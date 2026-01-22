
create table user (
    id integer primary key autoincrement,
    first_name text,
    last_name text,
    username TEXT,
    location text
)

create table post (
    id integer primary key autoincrement,
    created_at text,
    content text,
    user_id integer,
    image url
)

create table like (
    id integer primary key autoincrement,
    post_id integer,
    user_id integer,
)

create table comment(
    id integer primary key autoincrement,
    post_id integer,
    user_id integer,
    words text
)

create table follow(
    id integer primary key autoincrement,
    user_id integer,
    user_id integer
)