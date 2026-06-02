package com.eduhab.service.auth;

import com.eduhab.domain.Student;
import com.eduhab.domain.Teacher;
import com.eduhab.domain.User;
import com.eduhab.repository.StudentRepository;
import com.eduhab.repository.TeacherRepository;
import com.eduhab.repository.UserRepository;
import com.eduhab.rest.dto.auth.AuthRequest;
import com.eduhab.rest.dto.auth.AuthResponse;
import lombok.RequiredArgsConstructor;
import org.springframework.security.crypto.password.PasswordEncoder;
import org.springframework.stereotype.Service;
import org.springframework.transaction.annotation.Transactional;

@Service
@RequiredArgsConstructor
@Transactional(readOnly = true)
public class AuthService {
    private final UserRepository userRepository;
    private final StudentRepository studentRepository;
    private final TeacherRepository teacherRepository;
    private final PasswordEncoder passwordEncoder;

    public AuthResponse login(AuthRequest request) {
        User user = userRepository.findByEmail(request.getEmail());
        if (user == null || !passwordEncoder.matches(request.getPassword(), user.getPasswordHash())) {
            return null;
        }
        return buildAuthResponse(user);
    }

    public AuthResponse getUserById(int userId) {
        User user = userRepository.findById(userId).orElse(null);
        if (user == null) return null;
        return buildAuthResponse(user);
    }

    private AuthResponse buildAuthResponse(User user) {
        Integer studentId = null;
        Integer teacherId = null;
        Integer groupId = null;
        String groupName = null;
        String role = user.getRole();
        if (role == null) {
            role = "";
        }

        if ("STUDENT".equals(role)) {
            Student student = studentRepository.findByUserId(user.getId());
            if (student != null) {
                studentId = student.getId();
                if (student.getGroup() != null) {
                    groupId = student.getGroup().getId();
                    groupName = student.getGroup().getName();
                }
            }
        }
        if ("TEACHER".equals(role)) {
            Teacher teacher = teacherRepository.findByUserId(user.getId());
            if (teacher != null) teacherId = teacher.getId();
        }

        return AuthResponse.builder()
                .userId(user.getId())
                .studentId(studentId)
                .teacherId(teacherId)
                .role(role)
                .firstName(user.getFirstName())
                .lastName(user.getLastName())
                .patronymic(user.getPatronymic())
                .groupId(groupId)
                .groupName(groupName)
                .email(user.getEmail())
                .phoneNumber(user.getPhoneNumber())
                .avatarUrl(user.getAvatarUrl())
                .isActive(user.getIsActive())
                .createdAt(user.getCreatedAt())
                .lastLoginAt(user.getLastLoginAt())
                .build();
    }
}
