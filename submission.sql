 --code from assignment
 SELECT * FROM forum_posts;

 SELECT author FROM forum_posts WHERE date >= '2048-04-01' AND date < '2048-05-01' AND content ILIKE '%EmptyStack%';

 SELECT * FROM forum_accounts WHERE username = 'steep-mechanic-65' OR username = 'smart-money-44';

 SELECT * FROM forum_accounts WHERE last_name = 'Steele';

 SELECT * FROM emptystack_accounts WHERE last_name = 'Steele';

node mainframe 

username: triple-cart-38
password: password456

psql -d mainframe_override -f emptystack.sql

SELECT * FROM emptystack_messages WHERE body ILIKE '%taxi%';

SELECT * FROM emptystack_accounts WHERE username = 'your-boss-99';

SELECT * FROM emptystack_projects WHERE code = 'TAXI';

node mainframe -stop 

username: your-boss-99
password: notagaincarter

project id: DczE0v2b
