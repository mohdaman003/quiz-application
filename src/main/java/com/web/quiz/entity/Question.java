package com.web.quiz.entity;
import jakarta.persistence.*;
import lombok.Data;

@Entity
@Table(name = "question")
@Data
public class Question {
    @Id
    @GeneratedValue(strategy = GenerationType.IDENTITY)
    private Long id;

    @Column(name="category")
    private String category;

    //@Column(name = "difficulty_level")
    private String difficultyLevel;

    private String option1;
    private String option2;
    private String option3;
    private String option4;

    //@Column(name = "question_title")
    private String questionTitle;

    //@Column(name = "right_answer")
    private String rightAnswer;
}
