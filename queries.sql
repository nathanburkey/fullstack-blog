-- Get all posts with author names
SELECT posts.title, users.name AS author
FROM posts
JOIN users ON posts.user_id = users.id
ORDER BY posts.id DESC;
