INSERT INTO question (category, difficulty_level, option1, option2, option3, option4, question_title, right_answer)
VALUES
('Java','Easy','class','interface','extends','implements','Which Java keyword is used to create a subclass?','extends')
ON CONFLICT DO NOTHING;

INSERT INTO question (category, difficulty_level, option1, option2, option3, option4, question_title, right_answer)
VALUES
('Java','Easy','4','5','6','7','What is the output of ...?','5')
ON CONFLICT DO NOTHING;

INSERT INTO question (category, difficulty_level, option1, option2, option3, option4, question_title, right_answer)
VALUES
('Python','Easy','len()','size()','length()','count()','Which function gives length of list?','len()')
ON CONFLICT DO NOTHING;

INSERT INTO question (category, difficulty_level, option1, option2, option3, option4, question_title, right_answer)
VALUES
('Java','Easy','class','interface','extends','implements',
 'Which Java keyword is used to create a subclass?','extends')
ON CONFLICT DO NOTHING;

INSERT INTO question (category, difficulty_level, option1, option2, option3, option4, question_title, right_answer)
VALUES
('Java','Easy','4','5','6','7',
 'What is the output of the following Java code snippet?','5')
ON CONFLICT DO NOTHING;

INSERT INTO question (category, difficulty_level, option1, option2, option3, option4, question_title, right_answer)
VALUES
('Java','Easy','true','false','0','null',
 'In Java, what is the default value of an uninitialized boolean variable?','false')
ON CONFLICT DO NOTHING;

INSERT INTO question (category, difficulty_level, option1, option2, option3, option4, question_title, right_answer)
VALUES
('Java','Easy','try','throw','catch','finally',
 'Which Java keyword is used to explicitly throw an exception?','throw')
ON CONFLICT DO NOTHING;

INSERT INTO question (category, difficulty_level, option1, option2, option3, option4, question_title, right_answer)
VALUES
('Java','Easy','It indicates that a variable is constant.',
 'It indicates that a method can be accessed without creating an instance of the class.',
 'It indicates that a class cannot be extended.',
 'It indicates that a variable is of primitive type.',
 'What does the static keyword mean in Java?','It indicates that a method can be accessed without creating an instance of the class.')
ON CONFLICT DO NOTHING;

INSERT INTO question (category, difficulty_level, option1, option2, option3, option4, question_title, right_answer)
VALUES
('Java','Easy','constant int x = 5;','final int x = 5;','static int x = 5;','readonly int x = 5;',
 'What is the correct way to declare a constant variable in Java?','final int x = 5;')
ON CONFLICT DO NOTHING;

INSERT INTO question (category, difficulty_level, option1, option2, option3, option4, question_title, right_answer)
VALUES
('Java','Easy','for loop','while loop','do-while loop','switch loop',
 'Which loop in Java allows the code to be executed at least once?','do-while loop')
ON CONFLICT DO NOTHING;

