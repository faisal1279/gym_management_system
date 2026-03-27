INSERT INTO USER_TABLE (
    ACTIVE,
    CREATED_AT,
    ID,
    ADDRESS,
    EMAIL,
    FIRST_NAME,
    GENDER,
    LAST_NAME,
    PASSWORD,
    PHONE,
    PROFILE_IMAGE,
    ROLE
)
VALUES
    (
        TRUE,
        '2026-02-03 22:52:51.628886',
        '07ca14fd-ef02-469e-8cc7-d791ce6364d2',
        'Dhaka',
        'faisal22205101279@diu.edu.bd',
        'Mohammad',
        'Male',
        'Faisal',
        '$2a$10$EZ8xFmOVa68UQU3Ee6UzmOmczdk2jDfrtsPXhsIMFZHS.cN58r7ke',
        '01608949908',
        NULL,
        'ROLE_ADMIN'
    ),
    (
        TRUE,
        '2026-02-03 22:53:11.327467',
        'df28677f-6b41-4fd4-8640-9fa347cf76a3',
        'Dhaka',
        'faisal@gmail.com',
        'Mohammad',
        'Male',
        'Faisal',
        '$2a$10$NyCG6vAsCQ/f9YwdRts5yOs7RtvkvfuhGAEguN/HEBG69Pz8q/5RW',
        '01608949908',
        NULL,
        'ROLE_MEMBER'
    ),
    (
        TRUE,
        '2026-02-03 22:53:36.64161',
        '29f6fc2f-fe92-4cbd-911e-0289387c3353',
        'Dhaka',
        'user@gmail.com',
        'Mohammad',
        'Male',
        'Faisal',
        '$2a$10$c1vBVHysOuys1GYzVqrGzejL8awlOc4eLkLqWbwga0/Gyd4lH9GYu',
        '01608949908',
        NULL,
        'ROLE_USER'
    ),
    (
        TRUE,
        '2026-02-04 17:32:42.865116',
        '535a2636-2d60-49e0-ada0-08705b2fec77',
        'Dhaka',
        'user1@gmail.com',
        'Mohammad',
        'Male',
        'Faisal',
        '$2a$10$OWZKODaZKOuGz9Wk.q.tle7OK4Pjf2RK8o.tFkQ9nqaSnEo9jPGFy',
        '01608949908',
        NULL,
        'ROLE_TRAINER'
    ),
    (
        TRUE,
        '2026-02-04 17:33:19.110466',
        '2a8988c0-8d0f-4a18-af56-3ba0762afb51',
        'Cox''s Bazar',
        'user12@gmail.com',
        'Mohammad',
        'Male',
        'Faisal',
        '$2a$10$Edv8RzWhWJAKuDJ1k9jhH.xoidI7ytLBbjNwNxB82LMizH5C6eRNK',
        '01608949908',
        NULL,
        'ROLE_TRAINER'
    ),
    (
        TRUE,
        '2026-02-04 17:34:03.752396',
        '3992c6d2-0773-4ef0-ad2b-2e7f9df497c8',
        'Chittagong',
        'user123@gmail.com',
        'Mrs',
        'Female',
        'Fatima',
        '$2a$10$yaBd8.aZaDVrVG2w/OAWBedQaYKjeiZdFMIsk8iABsTAUZvkWKR7C',
        '01608949908',
        NULL,
        'ROLE_USER'
    ),
    (
        TRUE,
        '2026-02-08 23:09:16.674239',
        '7ed12be7-dbe1-49bd-8617-6bb97673dfdc',
        'Chowfaldondi,Cox''s bazar,Chittagong',
        'arif@gmail.com',
        'Md',
        'Male',
        'Arif',
        '$2a$10$ZfjAQeltjjoWmp4xSO.PC.pN1qAPjdKrWeXX1perOoekPbB8MXqh6',
        '01608949908',
        'd5a6ac84-876c-4ca3-8931-acffdcf3adfa_WhatsApp Image 2025-09-11 at 17.06.28_f81c59c2.jpg',
        'ROLE_MEMBER'
    );

-- INSERT INTO trainers
-- (trainer_id, user_id, experience_years, specialization, bio, salary, active, rating, total_reviews, join_date)
-- VALUES
--     (
--         'fe41ea2a-bfaa-43bf-9e33-a022f55d9033',
--         '535a2636-2d60-49e0-ada0-08705b2fec77',
--         5,
--         'Yoga, Fitness',
--         'Professional yoga and fitness trainer with 5 years experience.',
--         120000,
--         TRUE,
--         4.5,
--         10,
--         '2026-02-04 17:36:33.787937'
--     ),
--     (
--         'bc3415f1-3d0a-4a14-8929-457bee0908c4',
--         '2a8988c0-8d0f-4a18-af56-3ba0762afb51',
--         4,
--         'Cardio, Weight Training',
--         'Expert in cardio and weight training with strong client results.',
--         100000,
--         TRUE,
--         4.2,
--         7,
--         '2026-02-04 17:36:51.365497'
--     );


-- Insert the two rows
INSERT INTO TRAINERS (
    TRAINER_ID, USER_ID, ACTIVE, EXPERIENCE_YEARS, RATING, SALARY, TOTAL_REVIEWS, JOIN_DATE, BIO, SPECIALIZATION
) VALUES
      (
          'fe41ea2a-bfaa-43bf-9e33-a022f55d9033',
          '535a2636-2d60-49e0-ada0-08705b2fec77',
          TRUE,
          5,
          4.5,
          120000,
          10,
          '2026-02-04 17:36:33.787937',
          'Halbert Bourn is very professional and expert trainer. In his career, he done great job. He never compromise about his work to maintain our health luptas sit fugit, sed cuuntur magni dolores eos qui rat ione volupta pleasure rationally encounter onsequences that are extremely very professional',
          'Cardio, Weight Training'
      ),
      (
          'bc3415f1-3d0a-4a14-8929-457bee0908c4',
          '2a8988c0-8d0f-4a18-af56-3ba0762afb51',
          TRUE,
          4,
          4.2,
          25000,
          7,
          '2026-02-04 17:36:51.365497',
          'Halbert Bourn is very professional and expert trainer. In his career, he done great job. He never compromise about his work to maintain our health luptas sit fugit, sed cuuntur magni dolores eos qui rat ione volupta pleasure rationally encounter onsequences that are extremely very professional',
          'Cardio, Weight Training'
      );


-- Insert the 12 rows
INSERT INTO TRAINER_SKILL (ID, TRAINER_ID, SKILL_NAME, PERCENTAGE) VALUES
                                                                       ('06b05426-2f64-456c-99b2-bfad1abd6d49', 'fe41ea2a-bfaa-43bf-9e33-a022f55d9033', 'Bodybuilding Training', 95),
                                                                       ('ca62b54a-9625-4077-831e-98832f5d8a71', 'fe41ea2a-bfaa-43bf-9e33-a022f55d9033', 'Cardio Training', 80),
                                                                       ('a88df966-f794-4551-9413-8ff36b7a5c2d', 'fe41ea2a-bfaa-43bf-9e33-a022f55d9033', 'Fitness Training', 90),
                                                                       ('d3d4a924-e8e3-4bdb-8156-c2e1fd19fdb3', 'fe41ea2a-bfaa-43bf-9e33-a022f55d9033', 'Aerobics Training', 65),
                                                                       ('9009cf4a-f13a-47ea-8345-079085244ba2', 'fe41ea2a-bfaa-43bf-9e33-a022f55d9033', 'Bodybuilding Training', 95),
                                                                       ('838b5da7-4be0-4367-8d83-3eb5c9b9d823', 'fe41ea2a-bfaa-43bf-9e33-a022f55d9033', 'Cardio Training', 80),
                                                                       ('8aa4c700-10d1-414e-a85d-9ad21a7d8836', 'fe41ea2a-bfaa-43bf-9e33-a022f55d9033', 'Fitness Training', 90),
                                                                       ('a0c676a3-16d4-4d4c-a733-9fc277d3897f', 'fe41ea2a-bfaa-43bf-9e33-a022f55d9033', 'Aerobics Training', 65),
                                                                       ('33da0df7-3876-48b1-bb13-3cb2064a8980', 'bc3415f1-3d0a-4a14-8929-457bee0908c4', 'Bodybuilding Training', 90),
                                                                       ('fba9d01e-4e52-40cb-96cb-03e41b063e52', 'bc3415f1-3d0a-4a14-8929-457bee0908c4', 'Cardio Training', 80),
                                                                       ('f8e58f16-a259-4b4c-a19c-de63b410ed10', 'bc3415f1-3d0a-4a14-8929-457bee0908c4', 'Fitness Training', 90),
                                                                       ('307bb871-718e-409c-9759-753f04e2bc04', 'bc3415f1-3d0a-4a14-8929-457bee0908c4', 'Aerobics Training', 65);
-- Insert the
INSERT INTO TRAINER_ACHIEVEMENT (ID, TRAINER_ID, TITLE) VALUES
                                                            ('45134feb-ebc9-45b5-bcb5-a0909bd30fb5', 'fe41ea2a-bfaa-43bf-9e33-a022f55d9033', 'Two times National Champion of Bodibuilding - 2017 & 2018'),
                                                            ('cc015d8b-786f-41b1-9c25-54d71e6af24a', 'fe41ea2a-bfaa-43bf-9e33-a022f55d9033', 'Best Bodybuilding Trainer - 2019'),
                                                            ('a6dee937-2fe8-4215-8c4e-22f5e6e5594b', 'fe41ea2a-bfaa-43bf-9e33-a022f55d9033', 'Best National Trainer - 2019'),
                                                            ('706ea523-4537-4326-b450-903a6cd0306e', 'fe41ea2a-bfaa-43bf-9e33-a022f55d9033', 'Two times National Champion of Bodibuilding - 2017 & 2018'),
                                                            ('20373f7b-7e6f-446b-9258-95583594eff8', 'fe41ea2a-bfaa-43bf-9e33-a022f55d9033', 'Best Bodybuilding Trainer - 2019'),
                                                            ('381ccabe-973c-4ae2-8b65-d12154dc4e45', 'fe41ea2a-bfaa-43bf-9e33-a022f55d9033', 'Best National Trainer - 2019'),
                                                            ('14f71057-5992-4bd9-af06-28f62e005686', 'bc3415f1-3d0a-4a14-8929-457bee0908c4', 'National Yoga Champion 2022'),
                                                            ('d0ffccdf-b4b8-4fb3-b7c3-34aae4b38281', 'bc3415f1-3d0a-4a14-8929-457bee0908c4', 'Two times National Champion of Bodibuilding - 2017 & 2018'),
                                                            ('47801372-654c-43fd-ada1-3645ba472afd', 'bc3415f1-3d0a-4a14-8929-457bee0908c4', 'Best National Trainer - 2019');
INSERT INTO memberships (
    membership_id,
    name,
    duration_in_days,
    price,
    active
) VALUES
      (
          '4d81c365-18d3-4dbd-8d9d-e1f513e74c4f',
          'Golden',
          180,
          2000.0,
          TRUE
      ),
      (
          '86d5d62e-57ad-4683-affb-8975c12abad0',
          'Bronze',
          120,
          1700.0,
          TRUE
      ),
      (
          '180b9553-8436-41a2-8f30-c763af4dabd5',
          'Premium',
          365,
          3600.0,
          TRUE
      );
INSERT INTO MEMBERS (
    ACTIVE,
    END_DATE,
    HEIGHT,
    START_DATE,
    INITIALWEIGHT,
    CREATED_AT,
    MEMBER_ID,
    MEMBERSHIP_ID,
    TRAINER_ID,
    USER_ID,
    DUE_AMOUNT
)
VALUES (
           TRUE,
           '2026-06-08',
           6.0,
           '2026-02-08',
           56.0,
           '2026-02-08 14:47:45.613253',
           '6f814274-610e-450d-ab35-9cea4bf04083',
           '86d5d62e-57ad-4683-affb-8975c12abad0',
           'bc3415f1-3d0a-4a14-8929-457bee0908c4',
           'df28677f-6b41-4fd4-8640-9fa347cf76a3',
           0.0
       );

INSERT INTO MEMBERS (
    ACTIVE,
    END_DATE,
    HEIGHT,
    START_DATE,
    INITIALWEIGHT,
    CREATED_AT,
    MEMBER_ID,
    MEMBERSHIP_ID,
    TRAINER_ID,
    USER_ID,
    DUE_AMOUNT
)
VALUES (
           TRUE,
           '2027-02-08',
           6.0,
           '2026-02-08',
           59.0,
           '2026-02-08 23:11:22.108035',
           'bb35327a-49ef-41c9-9e75-7b1ac169f49d',
           '180b9553-8436-41a2-8f30-c763af4dabd5',
           'bc3415f1-3d0a-4a14-8929-457bee0908c4',
           '7ed12be7-dbe1-49bd-8617-6bb97673dfdc',
           0.0
       );
-- INSERT INTO MEMBERS
-- (ACTIVE, DUE_AMOUNT, END_DATE, HEIGHT, INITIALWEIGHT, START_DATE, CREATED_AT, MEMBER_ID, MEMBERSHIP_ID, ROUTINE_TEMPLATE_ID, TRAINER_ID, USER_ID)
-- VALUES
--     (TRUE, 0.0, '2026-06-08', 6.0, 56.0, '2026-02-08', '2026-02-08 14:47:45.613253', '6f814274-610e-450d-ab35-9cea4bf04083', '86d5d62e-57ad-4683-affb-8975c12abad0', NULL, 'bc3415f1-3d0a-4a14-8929-457bee0908c4', 'df28677f-6b41-4fd4-8640-9fa347cf76a3'),
--
--     (TRUE, 0.0, '2027-02-08', 6.0, 59.0, '2026-02-08', '2026-02-08 23:11:22.108035', 'bb35327a-49ef-41c9-9e75-7b1ac169f49d', '180b9553-8436-41a2-8f30-c763af4dabd5', 'be076c82-42b2-4e6d-b358-487d24700c08', 'bc3415f1-3d0a-4a14-8929-457bee0908c4', '7ed12be7-dbe1-49bd-8617-6bb97673dfdc');

INSERT INTO PAYMENTS (
    AMOUNT,
    PAYMENT_DATE,
    SUCCESS,
    MEMBER_MEMBER_ID,
    PAYMENT_ID,
    FOR_MEMBERSHIP,
    METHOD
)
VALUES (
           6000.0,
           '2026-02-08',
           TRUE,
           '6f814274-610e-450d-ab35-9cea4bf04083',
           '71c24b89-9db9-4e08-b6fd-38c0a12993c4',
           NULL,
           'Cash'
       );
INSERT INTO PAYMENTS (
    AMOUNT,
    PAYMENT_DATE,
    SUCCESS,
    MEMBER_MEMBER_ID,
    PAYMENT_ID,
    FOR_MEMBERSHIP,
    METHOD
)
VALUES (
           50000.0,
           '2026-02-08',
           TRUE,
           'bb35327a-49ef-41c9-9e75-7b1ac169f49d',
           'b73dd04a-9631-46bd-a986-8f18c04cd93c',
           NULL,
           'Nagad'
       );

INSERT INTO ATTENDANCE (
    DATE,
    PRESENT,
    ATTENDANCE_ID,
    MEMBER_ID
)
VALUES
    (
        '2026-02-08',
        TRUE,
        '6bf2536a-7904-47f5-9fcd-4d60a3719f59',
        'bb35327a-49ef-41c9-9e75-7b1ac169f49d'
    ),
    (
        '2026-02-08',
        TRUE,
        'd07ccade-c75b-45b9-bea7-007c47ec5a52',
        '6f814274-610e-450d-ab35-9cea4bf04083'
    ),
    (
        '2026-02-06',
        TRUE,
        'e92ade21-848c-403e-9304-42b3215d69ae',
        'bb35327a-49ef-41c9-9e75-7b1ac169f49d'
    ),
    (
        '2026-02-06',
        TRUE,
        'd433af55-7948-4dd7-bec2-01669941aa63',
        '6f814274-610e-450d-ab35-9cea4bf04083'
    );




-- exercise
INSERT INTO EXERCISE
(ACTIVE, EXERCISE_ID, WARNING, DESCRIPTION, DIFFICULTY, NAME, TARGET_MUSCLE)
VALUES
    (TRUE,'70c10804-9fdf-4ed8-9348-790362402925',
     'Avoid if you have shoulder or wrist injuries.',
     'Start in a plank position with your hands slightly wider than shoulder width.

     Lower your body until your chest nearly touches the floor.

     Keep your body straight and core tight.

     Push back up to the starting position.',
     NULL,'Push Up',NULL),

    (TRUE,'e1a3167e-79f3-49a1-8906-d9a54c3b18d5',
     'Do not perform if you have severe knee pain.',
     'Stand with your feet shoulder-width apart.

     Lower your body by bending your knees and pushing your hips back.

     Keep your chest up and back straight.

     Return to standing position.',
     NULL,'Bodyweight Squat',NULL),

    (TRUE,'c83118a1-8c2f-4fa4-a0d5-0575cc31fb72',
     'Stop if you feel pain in your lower back.',
     'Start in a forearm plank position with elbows directly under shoulders.

     Keep your body in a straight line from head to heels.

     Engage your core and hold the position.',
     NULL,'Plank Hold',NULL),

    (TRUE,'863f9b01-182c-4f6d-8788-20be39d57674',
     'Avoid if you have knee ligament injuries.',
     'Stand upright with feet together.

     Step forward with one leg and lower your hips until both knees are bent at about 90 degrees.

     Push back to the starting position and switch legs.',
     NULL,'Forward Lunges',NULL),

    (TRUE,'aa8d4010-e3e0-40cb-89f5-b0b5f7fd3176',
     NULL,
     NULL,
     NULL,'Mountain Climbers',NULL),

    (TRUE,'e8127c67-bff6-4612-9a7c-819c921c2fae',
     'Not recommended for people with wrist or shoulder pain.',
     'Start in a push-up position.

     Bring one knee toward your chest, then quickly switch legs.

     Continue alternating legs in a running motion.',
     NULL,'Mountain Climbers',NULL),

    (TRUE,'375a860f-2ced-45c3-8977-c4504a6f9fdb',
     NULL,
     NULL,
     NULL,'Jumping Jacks',NULL),

    (TRUE,'f4b6adca-5204-4ec1-862b-d3cce611f17c',
     'Avoid if you have ankle or knee injuries.',
     'Stand upright with your feet together and arms at your sides.

     Jump while spreading your legs and raising your arms overhead.

     Return to the starting position.',
     NULL,'Jumping Jacks',NULL),

    (TRUE,'b2962988-5004-4820-92f7-c2ed5d3e6ca8',
     'Avoid if you have heart or joint problems.',
     'Start standing, drop into a squat, kick feet back to a plank, perform a push-up, jump forward and jump up.',
     NULL,'Burpees',NULL),

    (TRUE,'8a0d33e9-fd57-4dbe-96c7-aa31b0e01a67',
     'Avoid if you have lower back issues.',
     'Lie on your back with knees bent and lift your upper body toward your knees.',
     NULL,'Sit Ups',NULL),

    (TRUE,'40555ad6-e98b-4c0f-a9f3-b0d248978679',
     'Avoid if you have neck strain.',
     'Lie on your back and alternate touching elbows to opposite knees in a cycling motion.',
     NULL,'Bicycle Crunch',NULL),

    (TRUE,'61cc52b1-0eaf-4da4-8f39-d903419a39ce',
     'Avoid if you have lower back pain.',
     'Lie flat and raise your legs straight up while keeping your core engaged.',
     NULL,'Leg Raises',NULL),

    (TRUE,'edb5cee1-f8a1-4abb-82a4-2f2f66603baf',
     'Avoid if you have shoulder or chest injuries. Always use a spotter for heavy weights.',
     'Lie flat on a bench and grip the barbell slightly wider than shoulder width. Lower the bar to your chest and press it back up until your arms are fully extended.',
     NULL,'Bench Press',NULL),

    (TRUE,'43a22396-61a5-4752-9c6b-c28761d20b83',
     'Do not lean too far back and avoid jerking the weight.',
     'Sit at the lat pulldown machine and grip the bar wide. Pull the bar down toward your chest while squeezing your back muscles.',
     NULL,'Lat Pulldown',NULL),

    (TRUE,'a6c27daa-bd9c-4955-8596-8ed34c868a93',
     'Do not lock your knees at the top.',
     'Sit on the leg press machine and place your feet shoulder-width apart on the platform. Push the platform away by extending your legs.',
     NULL,'Leg Press',NULL),

    (TRUE,'32396b90-69f6-4f2e-b104-5b908afd2ebc',
     'Keep your elbows close to your body to avoid injury.',
     'Stand at a cable machine holding the rope or bar attachment. Push the handle down by extending your arms.',
     NULL,'Cable Tricep Pushdown',NULL),

    (TRUE,'b671b290-95c5-4cec-9785-4cc3a65c6bc6',
     'Avoid rounding your back while pulling.',
     'Sit at the cable row machine and pull the handle toward your waist while squeezing your shoulder blades.',
     NULL,'Seated Row',NULL);


-- exercise image
INSERT INTO EXERCISE_IMAGE (EXERCISE_ID, ID, IMAGE_URL) VALUES
                                                            ('70c10804-9fdf-4ed8-9348-790362402925','10978461-d758-4849-8cf6-5cffa74e6040','b6a9c626-37a3-4b0e-98de-dcaa61463e5e_Push-Up-Exercises-1.jpg'),
                                                            ('70c10804-9fdf-4ed8-9348-790362402925','db4f4d91-d184-45f0-86b5-260bb57f453e','727dd3c5-e800-4adc-b120-06dc61815e93_Push_Up.webp'),
                                                            ('70c10804-9fdf-4ed8-9348-790362402925','2457b19f-6976-427e-8e94-e0bd133d41ce','2a84a1a2-b968-4983-a0fe-36a727978ba2_9BP4SsAx7aSmc6gE5FFiGC.jpg'),
                                                            ('70c10804-9fdf-4ed8-9348-790362402925','51da131e-d0c5-4efa-9835-baec0b493de6','417a3e9a-c596-412c-b037-505dee5610ff_Ryan-Push-Up.png'),
                                                            ('70c10804-9fdf-4ed8-9348-790362402925','7f1c9fe3-d509-402f-81ea-85268ad333d5','d8f36290-09b5-4664-81a0-ba59c15d5a12_Pushup-Mistakes-Body360-Fit.png'),

                                                            ('e1a3167e-79f3-49a1-8906-d9a54c3b18d5','09d50c49-99da-4511-855b-0f06f6c1b1ba','7af8baa6-f40d-4f5a-ace5-96519c5c83ba_66e8991460790ade1fac6d2a_maxresdefault (1).jpg'),
                                                            ('e1a3167e-79f3-49a1-8906-d9a54c3b18d5','59b93971-986f-4369-9a39-8e7998a76e8b','f87f4151-470b-45e3-b732-80a5b591aaec_5-Master-the-Squat-in-5-Easy-Steps.jpg'),
                                                            ('e1a3167e-79f3-49a1-8906-d9a54c3b18d5','4e3bb11c-dd6f-432e-b51d-2037a53972ee','365852d8-d60f-4662-9e1d-d906e91c1682_19-bodyweight-squat.avif'),

                                                            ('c83118a1-8c2f-4fa4-a0d5-0575cc31fb72','19bcb2d7-a335-4403-a74e-827d835656ae','8f6bbed1-29f9-4725-ad3e-a5efdc12ceaa_how-many-push-ups-should-you-do-a-day-to-see-results.jpeg'),
                                                            ('c83118a1-8c2f-4fa4-a0d5-0575cc31fb72','d221ee09-102f-4595-9de8-2a1e0ea26ac6','505f4193-ac06-4356-9949-686f3bdd84e7_Push-Up-Exercises-1.jpg'),
                                                            ('c83118a1-8c2f-4fa4-a0d5-0575cc31fb72','c71a1539-c284-4c3c-9e78-7ae0c3deefa5','2f27f27f-587c-4b03-95d7-a13674f2da36_how-to-do-a-push-up-plank-build-core-chest-and-triceps.jpeg'),

                                                            ('863f9b01-182c-4f6d-8788-20be39d57674','954fdbbc-74e7-453d-bf3a-6a0baf2b93d2','80674007-070d-4c6c-955d-f789a94ccede_black-guy-doing-forward-lunge-exercise-laptop-home-sporty-black-guy-doing-forward-lunge-exercise-training-front-laptop-219000134.webp'),
                                                            ('863f9b01-182c-4f6d-8788-20be39d57674','a39e47f7-d9b7-488a-b31e-97cd779a1ae5','ae789204-121c-48ce-b649-045fe42f4876_cheerful-athletic-black-man-doing-forward-lunge-exercising-near-laptop-watching-online-workout-tutorial-home-guy-training-428627411.webp'),

                                                            ('e8127c67-bff6-4612-9a7c-819c921c2fae','b35b0942-240a-4974-bdf1-8c10a9423eb8','20830875-2244-4a07-b50f-954e44b9acd4_mountain-climbers.png'),
                                                            ('e8127c67-bff6-4612-9a7c-819c921c2fae','fcc8a214-59bb-4d24-9775-0ef0134c9b43','a7962b4d-7c08-4012-912c-97d22a397d33_how-to-do-mountain-climbers.jpeg'),

                                                            ('f4b6adca-5204-4ec1-862b-d3cce611f17c','a73ce274-09cc-4e9f-bd9c-485420dad1d6','4d9ec68f-e2a3-437e-b454-c04032580116_GRT-two-people-jumping-jacks-1296x728-header.avif'),
                                                            ('f4b6adca-5204-4ec1-862b-d3cce611f17c','aad20ac3-12ff-400f-a042-b44420f5bed7','801a13ee-3a77-4787-aa49-ea5721e46d59_depositphotos_475663642-stock-illustration-guy-doing-jumping-jacks-home.jpg'),

                                                            ('b2962988-5004-4820-92f7-c2ed5d3e6ca8','48c366d2-5f86-40fc-b7ec-46dd8c017eab','b1ce7683-d421-46e8-a1bb-f47cae52ace3_A_diagram_of_a_woman_showing_the_change_in_position_to_perform_Burpees_52648db3-20b9-419c-8648-c58a9351ca34.webp'),
                                                            ('b2962988-5004-4820-92f7-c2ed5d3e6ca8','ff0361ba-f254-4321-ac8e-a272a549632d','dacb6b12-f12d-4419-81c1-d79c2011ae68_burpee-1109.webp'),

                                                            ('8a0d33e9-fd57-4dbe-96c7-aa31b0e01a67','43cf6f01-4a03-47c2-8cb6-79178d7ecec4','9152225b-54bf-4fe3-a1dc-906f6260783b_GzLeM2yKQGigqMF7Mtu8vh.jpg'),
                                                            ('8a0d33e9-fd57-4dbe-96c7-aa31b0e01a67','7b83627e-6393-4c39-98b5-6da106705ab3','fe7d8bfe-8cd6-411b-ad37-97369aa2b1d3_u732pcXisraDgMESrUvnNk.jpg'),

                                                            ('40555ad6-e98b-4c0f-a9f3-b0d248978679','e65805ab-6185-4257-8cc8-d0be3aa0c565','8571e914-0d27-4070-b0b5-75fdece1e561_bicycle-crunch.jpg'),
                                                            ('40555ad6-e98b-4c0f-a9f3-b0d248978679','7e9537e8-011c-44ff-94e5-6000daf85cc0','2b6c0fb0-b81f-4871-ad8d-7c451ac776c1_Bicycle_Exercise.webp'),

                                                            ('61cc52b1-0eaf-4da4-8f39-d903419a39ce','5cad5dcf-e981-40a0-a53a-f9a639258ec9','94ffd7ba-3468-4f94-956b-f8f5b2b481bf_Xw8VaDaXRAstbCW84vib6g.jpg'),
                                                            ('61cc52b1-0eaf-4da4-8f39-d903419a39ce','c2b3320a-c387-4457-9664-a7c339604c33','fc6f1bc8-7638-4003-9fa1-7f545f00ff9f_woman-doing-straight-leg-raise-on-yoga-mat.png'),

                                                            ('edb5cee1-f8a1-4abb-82a4-2f2f66603baf','d71299d5-5274-458d-8ac1-53cf3dbf7d32','b4a3b259-1693-4615-a92c-55637ad54af1_bench-press-form.jpg'),
                                                            ('edb5cee1-f8a1-4abb-82a4-2f2f66603baf','31beb5ec-9419-4875-afda-c901b152667e','80c7fa99-e45e-4b79-8c0e-7ff9585c475c_67f015f49341927eeca662f0_67e301fcab24c92d48cb372e_AF-HERO_BenchPress%20(1).jpeg'),

                                                            ('43a22396-61a5-4752-9c6b-c28761d20b83','4af89747-2d97-46e2-bd09-6db56a431116','de075147-3867-4100-aead-8b63b9e1b779_Lat-pulldown-on-Mirafit-Lat-Pulldown-Machine.webp'),
                                                            ('43a22396-61a5-4752-9c6b-c28761d20b83','3e5338bf-1295-4495-a4ca-3c307b73d87d','97f1d7df-a930-435e-9ae3-08f427b853c4_lat-pulldown-maschine.webp'),
                                                            ('43a22396-61a5-4752-9c6b-c28761d20b83','181783db-01d4-471c-a95a-a879ce0b33bd','02c40f4d-4c57-42cc-ae52-1c956a71b0d8_6786c870ee8717d31a82f0a4_677e6acd61197024154c1738_AF_Blog_HERO_HowToUseTheLatPulldownMachine.jpeg');

-- exercise video
INSERT INTO EXERCISE_VIDEO (EXERCISE_ID, ID, VIDEO_URL) VALUES
                                                            ('70c10804-9fdf-4ed8-9348-790362402925','f071d03f-2941-4c5b-8a34-888fbc1296e9','https://www.youtube.com/watch?v=IODxDxX7oi4'),

                                                            ('e1a3167e-79f3-49a1-8906-d9a54c3b18d5','088c22b7-3efd-4285-b383-fc6ef4b12fbf','https://youtu.be/8uoaYwS6iFM?si=Yu-1x2KxSNJR6Upj'),
                                                            ('e1a3167e-79f3-49a1-8906-d9a54c3b18d5','f9f00e10-65f6-4765-8147-55c7adc2290f','https://youtu.be/30PqX2zvK88?si=Mo0xrDthGBHVXVfM'),

                                                            ('c83118a1-8c2f-4fa4-a0d5-0575cc31fb72','5b386f4f-c5d7-4ca1-a207-ea3a98042fec','https://youtu.be/6LqqeBtFn9M?si=YTs99BeApsWDT9jW'),
                                                            ('c83118a1-8c2f-4fa4-a0d5-0575cc31fb72','46dfdab1-b275-47a5-af47-b1b8d9fe5a51','https://youtu.be/A2b2EmIg0dA?si=OrnSMlN6lmmOoeDi'),

                                                            ('863f9b01-182c-4f6d-8788-20be39d57674','a81580a0-d4d4-4b78-bc9c-8c0617eeebc5','https://youtu.be/g8-Ge9S0aUw?si=JaYiZMBSYu5CzzuS'),
                                                            ('863f9b01-182c-4f6d-8788-20be39d57674','9131bbb7-a2a2-4701-888e-a79334aad87d','https://youtu.be/3TM-vVWuLYE?si=_mJI1lrYMTZnx1Ry'),

                                                            ('aa8d4010-e3e0-40cb-89f5-b0b5f7fd3176','1c733c36-721c-4178-9d4a-f6bc4013cc49','https://youtu.be/ruQ4ZwncXBg?si=El5hX03FQk69smrM'),
                                                            ('aa8d4010-e3e0-40cb-89f5-b0b5f7fd3176','fd364f71-0e8e-4e4b-b98d-034a1789c878','https://youtu.be/ZhiCSdOVJp0?si=dvm6LH41tIlM5_5y'),
                                                            ('aa8d4010-e3e0-40cb-89f5-b0b5f7fd3176','cdb701e3-0666-48d3-bd2a-67f7e2e2fcd4','https://youtu.be/kLh-uczlPLg?si=_VVK_bQguZvD4Osr'),

                                                            ('e8127c67-bff6-4612-9a7c-819c921c2fae','cdd0a202-6f00-4ebb-b5ef-0fda4c0f1071','https://youtu.be/ruQ4ZwncXBg?si=9SQXdLX0WCTSDtVY'),
                                                            ('e8127c67-bff6-4612-9a7c-819c921c2fae','73d78ded-c80b-4b80-ba65-4fedf7870f09','https://youtu.be/ZhiCSdOVJp0?si=zPlHV2nsd9eIYrPm'),
                                                            ('e8127c67-bff6-4612-9a7c-819c921c2fae','aef02e29-db0f-4863-a11b-d5b89fe23354','https://youtu.be/ZhiCSdOVJp0?si=zPlHV2nsd9eIYrPm'),

                                                            ('375a860f-2ced-45c3-8977-c4504a6f9fdb','aec8891f-2f78-4733-9b10-0e626fe22e4e','https://youtu.be/CWpmIW6l-YA?si=bRY2-a6da9Hn_SVo'),
                                                            ('375a860f-2ced-45c3-8977-c4504a6f9fdb','f34784e7-29b3-450d-8dea-6205c6e57ca4','https://youtu.be/CWpmIW6l-YA?si=bRY2-a6da9Hn_SVo'),

                                                            ('f4b6adca-5204-4ec1-862b-d3cce611f17c','f71b64d7-b04e-4dc2-8dd3-a993c5206a1b','https://youtu.be/CWpmIW6l-YA?si=bRY2-a6da9Hn_SVo'),
                                                            ('f4b6adca-5204-4ec1-862b-d3cce611f17c','ba129311-dceb-4149-aa13-2218a058ed38','https://youtu.be/CWpmIW6l-YA?si=bRY2-a6da9Hn_SVo'),

                                                            ('b2962988-5004-4820-92f7-c2ed5d3e6ca8','1e18637e-1a97-409b-b89a-504d15ffa361','https://youtu.be/y9RBpnR04B0?si=Q2Fnt4ylHB7XHUiC'),
                                                            ('b2962988-5004-4820-92f7-c2ed5d3e6ca8','60c320b0-3965-422e-bb19-31f276489beb','https://youtu.be/qu1pqo-dbXM?si=L26RarOMPeK9w-A2'),

                                                            ('8a0d33e9-fd57-4dbe-96c7-aa31b0e01a67','3892450f-6e51-452d-b846-ed540e8f32c1','https://youtu.be/s3PPU_2z9qo?si=3QZZUrq6EVQHAxVw'),
                                                            ('8a0d33e9-fd57-4dbe-96c7-aa31b0e01a67','4d58113e-0c19-4917-94a2-ed24573998d3','https://youtu.be/5ER5Of4MOPI?si=Dwh6619gMFuZBCoW'),

                                                            ('40555ad6-e98b-4c0f-a9f3-b0d248978679','ec73a46b-1614-457d-a93e-fdf849597f07','https://youtu.be/eqg47ZuGZXQ?si=6XG0r8GqG3LroXMA'),
                                                            ('40555ad6-e98b-4c0f-a9f3-b0d248978679','2be8a82e-09fc-4c96-8c39-08323da4df34','https://youtu.be/wnuLak2onoA?si=ZMuCVrY5KDhfL01h'),

                                                            ('61cc52b1-0eaf-4da4-8f39-d903419a39ce','5ce79075-23d8-421e-b261-68a16f869f26','https://youtu.be/zHsPDsYwEWs?si=LiYRXMKGCidT0vhe'),
                                                            ('61cc52b1-0eaf-4da4-8f39-d903419a39ce','8e06cac8-e975-4432-b562-0825e7d4d981','https://youtu.be/RuIdJSVTKO4?si=Hoe9fdEZxPvnjYA2'),

                                                            ('edb5cee1-f8a1-4abb-82a4-2f2f66603baf','89c80e62-ed54-4571-9a5f-5024cab67ae0','https://youtu.be/gRVjAtPip0Y?si=NYqnxlWmH2zk-RFg'),
                                                            ('edb5cee1-f8a1-4abb-82a4-2f2f66603baf','c1a3fc63-7be9-4f98-9ad8-69acb6b0937a','https://youtu.be/vthMCtgVtFw?si=vtwK7n4hfg2FzHmR'),

                                                            ('43a22396-61a5-4752-9c6b-c28761d20b83','dcff4bae-e029-4fbb-bde1-5636e569968d','https://youtu.be/SALxEARiMkw?si=GBvygJYQT0Kzy6jn'),
                                                            ('43a22396-61a5-4752-9c6b-c28761d20b83','4b366929-c828-43c8-a859-571b958dc588','https://youtu.be/CAwf7n6Luuc?si=Tn-wPMlZKr_z94Sz'),

                                                            ('a6c27daa-bd9c-4955-8596-8ed34c868a93','0aed7aa1-c0bd-4053-a640-0b688d921f6a','https://youtu.be/n69-eVLtevc?si=2cmJUZbUoAl3f6-h'),
                                                            ('a6c27daa-bd9c-4955-8596-8ed34c868a93','4a042831-f2e7-42f2-9c2e-8495079af750','https://youtu.be/8EMbB0tCn7Q?si=vWtdePagJqefJm_X'),

                                                            ('32396b90-69f6-4f2e-b104-5b908afd2ebc','b6c8b224-8796-4f1f-ae92-05a2b0a8ad34','https://youtu.be/-zLyUAo1gMw?si=aCeWI5uwg_us5yZY'),
                                                            ('32396b90-69f6-4f2e-b104-5b908afd2ebc','fe159e67-c5a2-40ec-a0dc-994c963ec96a','https://youtu.be/_w-HpW70nSQ?si=LGPheWQ3lu84J2Z9'),

                                                            ('b671b290-95c5-4cec-9785-4cc3a65c6bc6','7ce43c16-00fc-4c03-b57d-74dcd31045de','https://youtu.be/vwHG9Jfu4sw?si=kMGUwg1oyLmVbg7g'),
                                                            ('b671b290-95c5-4cec-9785-4cc3a65c6bc6','86985770-8029-49d4-a371-cc92eb28cf94','https://youtu.be/CsROhQ1onAg?si=noRZZnBtemy1S5Z7');

-- routine template
INSERT INTO ROUTINE_TEMPLATE
(ACTIVE, ID, TRAINER_TRAINER_ID, LEVEL, NAME)
VALUES
    (TRUE,'fdce820d-bfd7-46ed-8474-43f797c8e637','bc3415f1-3d0a-4a14-8929-457bee0908c4','Beginner','Week-1'),

    (TRUE,'f9669966-5bdb-41fa-961e-808240a7ed07','bc3415f1-3d0a-4a14-8929-457bee0908c4','Intermediate','Week-2'),

    (TRUE,'be076c82-42b2-4e6d-b358-487d24700c08','bc3415f1-3d0a-4a14-8929-457bee0908c4','Advanced','week-3');

-- routine template day
INSERT INTO ROUTINE_TEMPLATE_DAY (ID, TEMPLATE_ID, DAY_OF_WEEK) VALUES
                                                                    ('ab1869f3-93cb-468a-afbf-9e394461a1c5','fdce820d-bfd7-46ed-8474-43f797c8e637','SATURDAY'),
                                                                    ('887d4e51-229d-4930-a5f4-d030f67efecb','fdce820d-bfd7-46ed-8474-43f797c8e637','SUNDAY'),
                                                                    ('04753afd-ac08-47fd-a1aa-d1c7f28fbda8','fdce820d-bfd7-46ed-8474-43f797c8e637','MONDAY'),
                                                                    ('fb3ec1ac-fb8c-421b-b5be-9f5f80b1d047','fdce820d-bfd7-46ed-8474-43f797c8e637','TUESDAY'),
                                                                    ('8d1386ed-4526-4e7b-b688-530ef1312907','fdce820d-bfd7-46ed-8474-43f797c8e637','WEDNESDAY'),
                                                                    ('d18bc5c0-27d8-43a3-a102-c942fac5c7fa','fdce820d-bfd7-46ed-8474-43f797c8e637','THURSDAY'),
                                                                    ('a377eadf-34da-4cff-a810-cfc8bc2a5575','fdce820d-bfd7-46ed-8474-43f797c8e637','FRIDAY'),

                                                                    ('e492bf6e-8d94-4752-8b10-1cd05350cfa1','f9669966-5bdb-41fa-961e-808240a7ed07','MONDAY'),
                                                                    ('e4086455-dd96-4112-86e8-b31a5ce13513','f9669966-5bdb-41fa-961e-808240a7ed07','SUNDAY'),
                                                                    ('d96abb75-0f02-4e60-9cfa-72e54d447dcd','f9669966-5bdb-41fa-961e-808240a7ed07','SATURDAY'),
                                                                    ('6aed5239-e033-4ea1-998b-a321a91c0f56','f9669966-5bdb-41fa-961e-808240a7ed07','THURSDAY'),
                                                                    ('c662d10f-8ee3-442a-8bce-aa93f8986aa8','f9669966-5bdb-41fa-961e-808240a7ed07','WEDNESDAY'),
                                                                    ('0cb6bbfe-bd21-4432-91d1-821289f4ad6d','f9669966-5bdb-41fa-961e-808240a7ed07','TUESDAY'),

                                                                    ('c1996b53-3b0a-428f-b4ec-969707405f42','be076c82-42b2-4e6d-b358-487d24700c08','MONDAY'),
                                                                    ('4c1deb9b-8bc3-4718-95bf-a033ac3806e3','be076c82-42b2-4e6d-b358-487d24700c08','TUESDAY'),
                                                                    ('b79f4afc-64f8-4691-912e-f505183f3ead','be076c82-42b2-4e6d-b358-487d24700c08','WEDNESDAY'),
                                                                    ('e1598c4d-97f4-4fde-ac7e-fc48ff73757d','be076c82-42b2-4e6d-b358-487d24700c08','THURSDAY'),
                                                                    ('c07c63b2-7b7a-4c65-b6c8-a9c77ea599ba','be076c82-42b2-4e6d-b358-487d24700c08','FRIDAY'),
                                                                    ('4026e125-caa7-4105-83ea-916afe667e69','be076c82-42b2-4e6d-b358-487d24700c08','SATURDAY'),
                                                                    ('ed565d32-edbd-4c80-ac80-8013b5b84b45','be076c82-42b2-4e6d-b358-487d24700c08','SUNDAY');

-- routine template exercise
INSERT INTO ROUTINE_TEMPLATE_EXERCISE
(DURATION, REPS, SETS, EXERCISE_EXERCISE_ID, ID, TEMPLATE_DAY_ID, NOTES)
VALUES
    (20,10,3,'70c10804-9fdf-4ed8-9348-790362402925','657577a5-f012-4b0b-ab31-17ae84bec4ba','ab1869f3-93cb-468a-afbf-9e394461a1c5','good'),
    (30,20,5,'e1a3167e-79f3-49a1-8906-d9a54c3b18d5','61c6adb7-89ae-4766-a67c-035e98fbc357','ab1869f3-93cb-468a-afbf-9e394461a1c5','good'),

    (30,20,5,'b671b290-95c5-4cec-9785-4cc3a65c6bc6','9af4b6e2-1e5f-4f4c-a162-f08f09bc590e','a377eadf-34da-4cff-a810-cfc8bc2a5575','good'),
    (30,20,7,'f4b6adca-5204-4ec1-862b-d3cce611f17c','aea4ff0e-74a3-4fb5-9d95-d911b7261026','a377eadf-34da-4cff-a810-cfc8bc2a5575','good'),
    (50,10,5,'32396b90-69f6-4f2e-b104-5b908afd2ebc','4076cb3d-35a1-4a3c-b880-78310e4f44b5','a377eadf-34da-4cff-a810-cfc8bc2a5575','good'),

    (40,10,5,'8a0d33e9-fd57-4dbe-96c7-aa31b0e01a67','a39615ed-9f68-4c29-b6aa-9d76a9229df3','d18bc5c0-27d8-43a3-a102-c942fac5c7fa','good'),

    (45,30,5,'edb5cee1-f8a1-4abb-82a4-2f2f66603baf','8c4b4c8c-de95-4c3e-a9a0-b82e2b5295ab','8d1386ed-4526-4e7b-b688-530ef1312907','good'),

    (30,10,4,'863f9b01-182c-4f6d-8788-20be39d57674','30cca60a-1662-427c-a4a8-7d4f7f01fc38','887d4e51-229d-4930-a5f4-d030f67efecb','good'),
    (25,10,5,'40555ad6-e98b-4c0f-a9f3-b0d248978679','bf6be98e-22f6-45de-be86-23b61e89eb10','887d4e51-229d-4930-a5f4-d030f67efecb','good'),

    (20,10,3,'c83118a1-8c2f-4fa4-a0d5-0575cc31fb72','d5dd3101-10f9-435c-a483-e9f953bab5d1','04753afd-ac08-47fd-a1aa-d1c7f28fbda8','good'),
    (45,12,4,'40555ad6-e98b-4c0f-a9f3-b0d248978679','10fd19bd-ca70-431b-a723-5c0955410cba','04753afd-ac08-47fd-a1aa-d1c7f28fbda8','good'),

    (35,15,4,'b2962988-5004-4820-92f7-c2ed5d3e6ca8','cd532f31-80c9-44ca-878f-31ebed4c2ecd','fb3ec1ac-fb8c-421b-b5be-9f5f80b1d047','good'),

    (50,15,7,'b671b290-95c5-4cec-9785-4cc3a65c6bc6','ca53f85b-15ad-4946-a6f9-90d4671ef4dd','c662d10f-8ee3-442a-8bce-aa93f8986aa8','good'),
    (45,15,7,'32396b90-69f6-4f2e-b104-5b908afd2ebc','2136500e-72f7-4bfe-9664-fb1e418d79bd','c662d10f-8ee3-442a-8bce-aa93f8986aa8',NULL),

    (60,15,8,'a6c27daa-bd9c-4955-8596-8ed34c868a93','171455e3-512b-43f7-a6eb-aa54fd47098b','6aed5239-e033-4ea1-998b-a321a91c0f56','good'),
    (50,15,8,'61cc52b1-0eaf-4da4-8f39-d903419a39ce','8b3009ac-3ecb-4c8e-9ca6-b94a9919d88c','6aed5239-e033-4ea1-998b-a321a91c0f56','good'),

    (70,20,10,'edb5cee1-f8a1-4abb-82a4-2f2f66603baf','3b31fc2e-d0d2-49b0-87cd-e5614a62edf3','d96abb75-0f02-4e60-9cfa-72e54d447dcd','good'),
    (35,20,8,'edb5cee1-f8a1-4abb-82a4-2f2f66603baf','479638bd-def1-4820-905b-051ba6097e54','d96abb75-0f02-4e60-9cfa-72e54d447dcd','good'),
    (70,25,10,'f4b6adca-5204-4ec1-862b-d3cce611f17c','770f7047-1ce0-4799-ae5a-9126653ccb92','d96abb75-0f02-4e60-9cfa-72e54d447dcd','good'),

    (60,30,12,'b2962988-5004-4820-92f7-c2ed5d3e6ca8','b419a978-b538-4eec-b767-0510b00e0ce5','e4086455-dd96-4112-86e8-b31a5ce13513','good'),

    (70,30,12,'c83118a1-8c2f-4fa4-a0d5-0575cc31fb72','b9b319d8-40b4-4dfc-81d1-a83523948ab8','e492bf6e-8d94-4752-8b10-1cd05350cfa1','good'),

    (30,30,12,'863f9b01-182c-4f6d-8788-20be39d57674','d4c73ff2-c290-4119-98ac-e8757f4081eb','0cb6bbfe-bd21-4432-91d1-821289f4ad6d','good'),

    (30,15,5,'70c10804-9fdf-4ed8-9348-790362402925','3b97ae18-f4d2-463d-8025-c8d07462e3eb','ed565d32-edbd-4c80-ac80-8013b5b84b45','good'),
    (40,20,10,'e1a3167e-79f3-49a1-8906-d9a54c3b18d5','6d335a0f-d3b2-4e1d-bc11-f9620ab52173','ed565d32-edbd-4c80-ac80-8013b5b84b45','good'),

    (30,30,8,'c83118a1-8c2f-4fa4-a0d5-0575cc31fb72','5b7cb05e-2840-4d01-8061-a4c231ed5bdf','4026e125-caa7-4105-83ea-916afe667e69','good'),

    (30,15,10,'8a0d33e9-fd57-4dbe-96c7-aa31b0e01a67','961d81b0-7640-4535-8ab9-d70885a95bab','4c1deb9b-8bc3-4718-95bf-a033ac3806e3','good day');

-- member routine
INSERT INTO MEMBER_ROUTINE
(ACTIVE, START_DATE, ID, MEMBER_MEMBER_ID, TEMPLATE_ID)
VALUES
    (TRUE,'2026-03-16','839f736a-9911-4a74-a399-479ad1ca4ca1','bb35327a-49ef-41c9-9e75-7b1ac169f49d','fdce820d-bfd7-46ed-8474-43f797c8e637'),

    (TRUE,'2026-03-16','758f473c-10c5-4192-bf39-b5881c761bc6','bb35327a-49ef-41c9-9e75-7b1ac169f49d','f9669966-5bdb-41fa-961e-808240a7ed07'),

    (TRUE,'2026-03-16','e8bc357e-91e0-405a-8515-43fbb0a2b4e9','bb35327a-49ef-41c9-9e75-7b1ac169f49d','be076c82-42b2-4e6d-b358-487d24700c08');

--blog
INSERT INTO BLOG (PUBLISHED, CREATED_AT, UPDATED_AT, AUTHOR_ID, ID, CONTENT, CATEGORY, TITLE) VALUES

                                                                                                  (TRUE, '2026-03-17 21:19:31.121804', NULL, '07ca14fd-ef02-469e-8cc7-d791ce6364d2',
                                                                                                   '755d4982-5106-4e79-bac0-9955d3012f36',
                                                                                                   'Gym is very important to maintain our health luptas sit fugit, sed quia cuuntur magni dolores eos qui rat ione volupta pleasure rationally encounter consequences that are extremely pleasure rationally encounter that are extremely painful. Nor again is there anyone who loves or pursues or desires to obtain pain of itself, because it is pain, but because occasionally circumstances occur in which some great pleasure s very important to a maintain our health luptas sit fugit, sed quia cuuntur magni dolores eos qui ione volupta pleasure rationally encounter consequences that are extremely pleasure rationally encounter

                                                                                                   Gym is very important to maintain our health luptas sit fugit, sed quia cuuntur magni dolores eos qui rat ione volupta pleasure rationally encounter consequences that are extremely pleasure rationally encounter

                                                                                                   Gym is very important to maintain our health luptas sit fugit, sed quia cuuntur magni dolores eos qui rat ione volupta pleasure rationally encounter consequences that are extremely pleasure rationally encounter that are extremely painful...',
                                                                                                   'Fitness',
                                                                                                   'PERFECT WORKOUT IS THE WAY TO SHAPE YOUR BODY AND MIND FOR FITNESS'),

                                                                                                  (TRUE, '2026-03-17 21:20:02.647705', NULL, '07ca14fd-ef02-469e-8cc7-d791ce6364d2',
                                                                                                   'ccd5df03-639e-4e2b-9bdb-20192472d4ef',
                                                                                                   'Gym is very important to maintain our health luptas sit fugit, sed quia cuuntur magni dolores eos qui rat ione volupta pleasure rationally encounter consequences that are extremely pleasure rationally encounter that are extremely painful...',
                                                                                                   'Fitness',
                                                                                                   'PERFECT WORKOUT IS THE WAY TO SHAPE YOUR BODY AND MIND FOR FITNESS'),

                                                                                                  (TRUE, '2026-03-17 21:20:36.710098', NULL, '07ca14fd-ef02-469e-8cc7-d791ce6364d2',
                                                                                                   '3d148fa9-e071-4483-a9cf-8a7ffe967f4b',
                                                                                                   'Gym is very important to maintain our health luptas sit fugit, sed quia cuuntur magni dolores eos qui rat ione volupta pleasure rationally encounter consequences...',
                                                                                                   'Fitness',
                                                                                                   'PERFECT WORKOUT IS THE WAY TO SHAPE YOUR BODY AND MIND FOR FITNESS'),

                                                                                                  (TRUE, '2026-03-17 21:21:12.393111', NULL, '07ca14fd-ef02-469e-8cc7-d791ce6364d2',
                                                                                                   'dbb5b2ce-fcd2-4525-aeaa-43b0329cf94b',
                                                                                                   'Gym is very important to maintain our health luptas sit fugit...',
                                                                                                   'Fitness',
                                                                                                   'PERFECT WORKOUT IS THE WAY TO SHAPE YOUR BODY AND MIND FOR FITNESS'),

                                                                                                  (TRUE, '2026-03-17 21:21:12.488923', NULL, '07ca14fd-ef02-469e-8cc7-d791ce6364d2',
                                                                                                   'd2ab25cf-e663-4a0c-b949-ec62ee310a36',
                                                                                                   'Gym is very important to maintain our health...',
                                                                                                   'Fitness',
                                                                                                   'PERFECT WORKOUT IS THE WAY TO SHAPE YOUR BODY AND MIND FOR FITNESS'),

                                                                                                  (TRUE, '2026-03-17 21:22:06.417218', NULL, '07ca14fd-ef02-469e-8cc7-d791ce6364d2',
                                                                                                   '0f79ae51-9763-4ef4-a595-06b49be01025',
                                                                                                   'Gym is very important to maintain our health...',
                                                                                                   'Fitness',
                                                                                                   'PERFECT WORKOUT IS THE WAY TO SHAPE YOUR BODY AND MIND FOR FITNESS'),

                                                                                                  (TRUE, '2026-03-17 21:22:06.510495', NULL, '07ca14fd-ef02-469e-8cc7-d791ce6364d2',
                                                                                                   '20709b00-7e34-4fd3-b923-f331d8f214e5',
                                                                                                   'Gym is very important to maintain our health...',
                                                                                                   'Fitness',
                                                                                                   'PERFECT WORKOUT IS THE WAY TO SHAPE YOUR BODY AND MIND FOR FITNESS');

-- blog image
INSERT INTO BLOG_IMAGE (BLOG_ID, ID, IMAGE_URL) VALUES

                                                    ('755d4982-5106-4e79-bac0-9955d3012f36','d79ed59f-9ede-4858-aa41-59be834fb72d','e968d6c1-d415-4ed4-ad5c-436b79decd5d_ds1.webp'),
                                                    ('755d4982-5106-4e79-bac0-9955d3012f36','2363b8e8-ded6-48ad-9f55-5f91bd77c0b7','412a3f3f-0239-40bb-9d05-2c5178617ba0_b1.webp'),

                                                    ('ccd5df03-639e-4e2b-9bdb-20192472d4ef','9684941b-2798-4497-ad16-e72981dfb21a','6f4a2ad9-78d0-4ea2-a68c-495438d6d08b_ds2.webp'),
                                                    ('ccd5df03-639e-4e2b-9bdb-20192472d4ef','673cd9bd-4be2-405d-bd1d-2003e5d9a972','2c07c8e8-e91f-476c-ab4e-426bea1fff39_ds1.webp'),

                                                    ('3d148fa9-e071-4483-a9cf-8a7ffe967f4b','f5a8e521-38f5-491f-b8cd-32c9f9221bdf','9bf487ee-8e82-4da8-98b3-29478de4a1b9_A_man_doing_seated_cable_row.webp'),
                                                    ('3d148fa9-e071-4483-a9cf-8a7ffe967f4b','a4b28b8b-b069-4193-b40e-754ad6fd9549','7c9e17d5-cfc2-47e5-9470-c0bcc3c1241b_istockphoto-1342504639-612x612.jpg'),

                                                    ('dbb5b2ce-fcd2-4525-aeaa-43b0329cf94b','49014c5f-154d-48ef-913a-82cdcf1967e8','86db412c-390e-4000-b547-c9af58e9b065_GzLeM2yKQGigqMF7Mtu8vh.jpg'),
                                                    ('dbb5b2ce-fcd2-4525-aeaa-43b0329cf94b','00b22136-3c3b-4301-b42c-b1cafede8f83','72d56060-6097-4346-aefd-45f1398a9ca5_how-to-do-mountain-climbers.jpeg'),

                                                    ('d2ab25cf-e663-4a0c-b949-ec62ee310a36','aa9dbffb-c272-4d93-bc8e-9ba7d9883a9c','c20355d9-98e8-4d57-86ac-7c76b21779eb_GzLeM2yKQGigqMF7Mtu8vh.jpg'),
                                                    ('d2ab25cf-e663-4a0c-b949-ec62ee310a36','7f9d602a-30fb-46a6-9521-909883aa3e58','84165c81-a92d-47da-a866-c88b80212c93_how-to-do-mountain-climbers.jpeg'),

                                                    ('0f79ae51-9763-4ef4-a595-06b49be01025','15a31e85-7e53-486c-82d7-4406d6ed1e4e','49e78854-0ee2-4fd2-b5e9-e5a850e60bd1_how-many-push-ups-should-you-do-a-day-to-see-results.jpeg'),
                                                    ('0f79ae51-9763-4ef4-a595-06b49be01025','f13e8f91-87b9-46b3-82b8-01d9a073f7f1','4aa72dc9-a2b7-4e12-9f77-fe507c9cb301_Push-Up-Exercises-1.jpg'),

                                                    ('20709b00-7e34-4fd3-b923-f331d8f214e5','22ee4827-a366-4d39-bd76-d1b9cf1b99aa','9648873d-176b-48f5-9cce-5eb09f0e7884_how-many-push-ups-should-you-do-a-day-to-see-results.jpeg'),
                                                    ('20709b00-7e34-4fd3-b923-f331d8f214e5','bd2a55fb-e927-4c36-a3cc-ef475eaa3aed','5107f581-7179-4a5b-9b58-ac0b9ca6d5ef_Push-Up-Exercises-1.jpg');