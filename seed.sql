
use skillnest;

INSERT INTO category (nom) VALUES
('developpement'),
('Marekting'),
('AI'),
('MobileAnalytics'),
('Science'),
('Architecture');



INSERT INTO courses (titre,description,formateur,prix,date_pub,category_id,niveau,heures,langue,etat) 
VALUES

('HTML & CSS Basics', 'Learn HTML and CSS from zero', 'Sara Ali', 0.0, '2026-02-15',1, 'Débutant', 15, 'publie'),


('JavaScript Advanced', 'Master JavaScript programming', 'Omar Amrani', 150.0, '2026-02-15', 1, 'Avancé', 25, 'publie'),

('Python Fundamentals', 'Introduction to Python programming', 'Fatima Karim', 0.0, '2026-03-10', 1, 'Débutant', 20, 'publie'),

('PHP and MySQL', 'Backend development with PHP and MySQL', 'Youssef Benali', 200.0, '2026-04-12', 1, 'Intermédiaire', 30, 'publie'),

('React JS', 'Build modern web applications with React', 'Sara Ali', 250.0, '2026-05-15', 1, 'Intermédiaire', 28, 'publie'),

('Introduction to AI', 'Discover artificial intelligence', 'Ahmed Said', 0.0, '2026-01-12', 3, 'Débutant', 12, 'publie'),

('Machine Learning', 'Learn machine learning algorithms', 'Fatima Karim', 300.0, '2026-02-20', 3, 'Avancé', 40, 'publie'),

('Deep Learning', 'Neural networks and deep learning', 'Omar Amrani', 350.0, '2026-03-18', 3, 'Avancé', 35, 'publie'),

('AI with Python', 'Build AI projects using Python', 'Nadia Saidi', 200.0, '2026-04-20', 3, 'Intermédiaire', 25, 'publie'),

('Data Analysis', 'Analyze data using Python', 'Ahmed Said', 180.0, '2026-01-20', 5, 'Intermédiaire', 22, 'publie'),

('Statistics Basics', 'Introduction to statistics', 'Nadia Saidi', 0.0, '2026-02-25', 5, 'Débutant', 15, 'publie'),

('Scientific Research', 'Methods of scientific research', 'Karim Bennis', 220.0, '2026-03-22', 5, 'Avancé', 30, 'publie'),

('Mobile App Development', 'Create mobile applications', 'Youssef Benali', 250.0, '2026-01-15', 4, 'Débutant', 25, 'publie'),

('Flutter Complete Course', 'Build apps using Flutter', 'Sara Ali', 300.0, '2026-02-18', 4, 'Intermédiaire', 35, 'publie'),

('Android Development', 'Develop Android applications', 'Omar Amrani', 280.0, '2026-03-25', 4, 'Avancé', 40, 'publie'),

('iOS Development', 'Create applications for iPhone', 'Nadia Saidi', 350.0, '2026-04-28', 4, 'Avancé', 38, 'publie'),

('Digital Marketing', 'Introduction to digital marketing', 'Karim Bennis', 0.0, '2026-01-22', 2, 'Débutant', 12, 'publie'),

('SEO Masterclass', 'Improve website search ranking', 'Fatima Karim', 150.0, '2026-02-28', 2, 'Intermédiaire', 18, 'publie'),

('Social Media Strategy', 'Manage social media campaigns', 'Ahmed Said', 180.0, '2026-03-30', 2, 'Avancé', 20, 'publie'),

('Content Marketing', 'Create effective marketing content', 'Karim Bennis', 200.0, '2026-04-30', 2, 'Intermédiaire', 16, 'publie'),

('Architecture Fundamentals', 'Introduction to architecture', 'Nadia Saidi', 190.0, '2026-01-25', 6, 'Débutant', 20, 'publie'),

('AutoCAD Professional', 'Learn professional AutoCAD', 'Youssef Benali', 250.0, '2026-02-26', 6, 'Intermédiaire', 30, 'publie'),

('3D Architecture Design', 'Create 3D architectural projects', 'Sara Ali', 320.0, '2026-03-28', 6, 'Avancé', 35, 'brouillon'),

('Advanced AI Projects', 'Build advanced AI applications', 'Ahmed Said', 400.0, '2026-04-15', 3, 'Avancé', 45, 'brouillon'),

('Mobile UX Design', 'Design mobile user experiences', 'Omar Amrani', 0.0, '2026-05-20', 4, 'Intermédiaire', 20, 'brouillon');