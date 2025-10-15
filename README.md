# Notebook-api 

Project used to study about Ruby on Rails and other technologies.

## Gems used:
- faker (https://github.com/faker-ruby/faker)
- rails-i18n (github.com/svenfuchs/rails-i18n)

## Some commands:
- Create API project in Rails:
```
rails new PROJECT-NAME --api
```

- Create scaffold:
```
rails g scaffold Contact name:string email:string birthdate:date
```

- Create migration:
- Adding migrations:
```
rails g migration add_kind_to_contact kind:references (references is a foreign key)
```
- Running migrations:
```
rails db:migrate
```

- Creating a task:
```
rails g task TASK_NAME TYPE_TASK
rails g task dev setup
```

- Listing tasks:
```
rails -T
```

- Running the task:
```
rails TASK_NAME:TYPE_TASK
rails dev:setup
```