
create table sql_agg.orders(
    id serial not null primary key,
    order_date date not null,
    customer_id int not null,
    product_name text not null,
    amount int not null,
    foreign key (customer_id) references sql_agg.customers(id)
);

insert into sql_agg.orders (order_date, customer_id, product_name, amount) values
('2026-04-22', 1, 'headphones', 2),
('2026-04-22', 1, 'laptop', 1),
('2026-04-23', 2, 'laptop', 1),
('2026-04-24', 4, 'mouse', 3);