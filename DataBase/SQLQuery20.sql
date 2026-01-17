-- Insert data into the Comments table for Posts 6 to 13 (3 comments per post)
INSERT INTO Comments (UserName, CommentDate, Content, PostId)
VALUES 
    -- PostId = 6
    ('Alice', '2025-01-01 10:00:00', 'This is a sample comment for post 6.', 6),
    ('John', '2025-01-01 11:00:00', 'Great insights on this topic for post 6!', 6),
    ('Sophia', '2025-01-01 12:00:00', 'I completely agree with this post 6.', 6),

    -- PostId = 7
    ('Bob', '2025-01-02 10:00:00', 'Great post! Thanks for sharing.', 7),
    ('Olivia', '2025-01-02 11:00:00', 'Very informative, learned a lot.', 7),
    ('Ethan', '2025-01-02 12:00:00', 'I have a slightly different perspective.', 7),

    -- PostId = 8
    ('Charlie', '2025-01-03 10:00:00', 'I found this very insightful.', 8),
    ('Mia', '2025-01-03 11:00:00', 'Could you explain more about this point?', 8),
    ('Noah', '2025-01-03 12:00:00', 'I appreciate the effort you put into this.', 8),

    -- PostId = 9
    ('David', '2025-01-04 10:00:00', 'Looking forward to more content like this.', 9),
    ('Ava', '2025-01-04 11:00:00', 'This was really helpful!', 9),
    ('Liam', '2025-01-04 12:00:00', 'I will share this with my colleagues.', 9),

    -- PostId = 10
    ('Emma', '2025-01-05 10:00:00', 'Interesting perspective!', 10),
    ('Lucas', '2025-01-05 11:00:00', 'This made me rethink my opinion.', 10),
    ('Isabella', '2025-01-05 12:00:00', 'Well-written and very clear.', 10),

    -- PostId = 11
    ('Frank', '2025-01-06 10:00:00', 'Could you elaborate on this topic?', 11),
    ('Mason', '2025-01-06 11:00:00', 'I have a few questions about this.', 11),
    ('Harper', '2025-01-06 12:00:00', 'Thanks for sharing your thoughts!', 11),

    -- PostId = 12
    ('Grace', '2025-01-07 10:00:00', 'Nice explanation, very helpful.', 12),
    ('Ella', '2025-01-07 11:00:00', 'I really enjoyed this article.', 12),
    ('James', '2025-01-07 12:00:00', 'I will reference this in my work.', 12),

    -- PostId = 13
    ('Hannah', '2025-01-08 10:00:00', 'Thanks for the detailed write-up!', 13),
    ('Alexander', '2025-01-08 11:00:00', 'This is exactly what I was looking for.', 13),
    ('Amelia', '2025-01-08 12:00:00', 'Great breakdown of the topic!', 13);
