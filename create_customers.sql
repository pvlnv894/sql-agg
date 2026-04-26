create table sql_agg.customers(
    id serial not null primary key,
    name text not null,
    surname text not null,
    age smallint not null,
    phone_number text 
);

insert into sql_agg.customers (name, surname, age, phone_number) values
('alexey', 'petrov', 34, '89258363492'),
('andrey', 'ivanov', 24, '89253363442'),
('evgenii', 'zhdanov', 36, '89458362783'),
('sergey', 'mukhin', 47, '89258363493');