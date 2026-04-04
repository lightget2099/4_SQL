CREATE TABLE worker(
    ID int PRIMARY KEY,
    NAME varchar(1000) not null CHECK (LENGTH(name) BETWEEN 2 AND 1000),
    BIRTHDAY DATE CHECK (YEAR(birthday) > 1900),
    LEVEL varchar(20) not null CHECK (level IN ('Trainee', 'Junior', 'Middle', 'Senior')),
    SALARY int CHECK (salary BETWEEN 100 AND 100000)
);


CREATE TABLE client(
    ID int primary key,
    NAME varchar(1000) not null CHECK (LENGTH(name) BETWEEN 2 AND 1000)
);

CREATE TABLE project(
    ID int primary key ,
    CLIENT_ID int not null,
    FOREIGN KEY (CLIENT_ID) REFERENCES client(ID),
    START_DATE DATE,
    FINISH_DATE DATE
);

CREATE TABLE project_worker (
    PROJECT_ID INT NOT NULL,
    WORKER_ID INT NOT NULL,
    PRIMARY KEY (PROJECT_ID, WORKER_ID),
    FOREIGN KEY (PROJECT_ID) REFERENCES project(ID),
    FOREIGN KEY (WORKER_ID) REFERENCES worker(ID)
);