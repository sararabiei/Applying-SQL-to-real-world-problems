# Applying SQL to Real-World Problems

This repository contains SQL exercises and The goal of these projects
is to practice solving realistic data analysis tasks using SQL while
working with a relational database that models a movie rental business.

The exercises demonstrate how SQL can be used to explore relationships
between tables, analyze rental activity, and modify data based on
specific conditions.


# Database Overview

The database used in this project represents a movie rental store
system. It stores information about movies, actors, available copies of
films, and rental transactions.

Instead of storing all information in a single table, the database
follows relational database design, where data is separated into
multiple tables that are connected using keys. This design helps
organize information efficiently and allows complex queries across
related data.

This structure helps to:

-   Reduce duplicated data
-   Maintain data consistency
-   Improve data organization
-   Support complex data analysis

Each table in the database focuses on a specific type of information and
connects to other tables through relationships.


# Tables Used in the Database

## Film Table

The film table contains the main information about each movie in the
database. It includes attributes such as the movie title, film length,
and rental rate.

Each film has a unique identifier called film_id, which allows the film
to be linked with other tables in the database.

This table acts as a central table because many other tables reference
it.


## Inventory Table

The inventory table stores information about the physical copies of
films that the store owns.

A single movie can have multiple copies available for rent. Each copy is
stored as a separate record in the inventory table.

The inventory table references the film table using film_id, creating a
one-to-many relationship between films and inventory records.


## Rental Table

The rental table records every rental transaction made by customers.

Each record represents a single event where a specific copy of a movie
was rented.

The rental table references the inventory table using inventory_id,
allowing the database to track how many times each copy of a film has
been rented.


## Actor Table

The actor table contains information about actors who appear in films.
It stores details such as the actor's first name and last name along
with a unique identifier called actor_id.

Actors are not connected directly to films in this table. Instead, a
separate table manages this relationship.


## Film_Actor Table

The film_actor table connects films and actors together.

This table exists because the relationship between films and actors is
many-to-many:

-   One film can feature many actors
-   One actor can appear in multiple films

The film_actor table stores pairs of film IDs and actor IDs to represent
these relationships.


## Category Table

The category table stores information about film genres such as Action,
Comedy, or Drama.

Associating films with categories makes it easier to analyze movie data
by genre and understand patterns in film characteristics.


# How the Database Works

The database functions by linking tables together through primary keys
and foreign keys. These relationships allow queries to combine
information from multiple tables.

For example:

-   The film table identifies each movie.
-   The inventory table identifies the physical copies of those movies.
-   The rental table records every time a copy of a movie is rented.

Similarly, actor information is connected to films using the film_actor
table.

By following these relationships, SQL queries can answer questions such
as:

-   Which films are rented the most
-   Which actors appear in certain films
-   How film characteristics differ across categories
-   How pricing or film attributes can be updated based on conditions


# Project Objectives

The queries in this repository were designed to simulate real-world data
tasks that might occur in a movie rental business environment.

These tasks include:

-   Identifying popular films based on rental activity
-   Analyzing film characteristics such as average length by category
-   Updating rental rates for films featuring specific actors
-   Combining multiple tables to analyze related data
-   Filtering and grouping information to extract meaningful insights

Through these exercises, the project demonstrates how SQL can be used to
analyze, organize, and modify data within a relational database system.


# Skills Demonstrated

This project demonstrates several important SQL concepts used in
real-world data work:

-   Working with relational database structures
-   Joining multiple tables to retrieve related information
-   Aggregating data to produce summaries and insights
-   Filtering data using conditions
-   Updating records in a database

These skills are commonly used in fields such as data analysis, data
engineering, and backend development.


