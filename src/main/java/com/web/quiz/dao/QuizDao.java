package com.web.quiz.dao;

import com.web.quiz.entity.Question;
import com.web.quiz.entity.Quiz;
import org.springframework.data.jpa.repository.JpaRepository;
import org.springframework.data.jpa.repository.Query;
import org.springframework.data.repository.query.Param;

import java.util.List;

public interface QuizDao extends JpaRepository<Quiz,Integer> {

    //List<Question> findByCategory(String category);

    //@Query(value = "SELECT * FROM question q WHERE q.category = :category ORDER BY RANDOM() LIMIT :numQ", nativeQuery = true)
    //List<Question> findRandomQuestionsByCategory(@Param("category") String category, @Param("numQ") int numQ);

}
