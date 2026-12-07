# ZZ - Portfolio & Blog Platform

ZZ is a Ruby on Rails web application built to serve as a portfolio and blog platform. It features user authentication, a blogging engine with rich text support, art portfolio management, and a robust admin dashboard.

## Features

* **Authentication:** User authentication powered by [Devise](https://github.com/heartcombo/devise).
* **Styling:** Styled with [Tailwind CSS](https://tailwindcss.com/).
* **Content Management:** 
  * Rich text editing and image uploads using Action Text and Active Storage.
  * Models for `Art`, `Post`, `Article`, and `List`.
  * Categorization using a `Tag` system.
* **Admin Dashboard:** Built-in backend admin interface using [Madmin](https://github.com/excid3/madmin).
* **Pagination:** Fast pagination with [Pagy](https://github.com/ddnexus/pagy).
* **Modern Rails Defaults:** Uses Turbo & Stimulus (Hotwire), Solid Cache, Solid Queue, and Solid Cable.

## Requirements

* Ruby (Check `.ruby-version`)
* Rails ~> 8.1.4
* Database (PostgreSQL / MySQL / SQLite depending on configuration)

## Setup Instructions

1. **Clone the repository:**
   ```bash
   git clone <repository-url>
   cd ZZ
   ```

2. **Install dependencies:**
   ```bash
   bundle install
   ```

3. **Setup the database:**
   ```bash
   bin/rails db:prepare
   ```

4. **Run the development server:**
   ```bash
   bin/dev
   ```
   The application will be available at `http://localhost:3000`.

## Testing

To run the test suite:
```bash
bin/rails test
```
