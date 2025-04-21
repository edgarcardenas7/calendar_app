# calendar_app

## Overview
`calendar_app` is an API-only Rails application that provides an iCalendar (.ics) export of all events stored in its database.

This project implements the “Building a system to export iCalendar feeds for calendar events” pattern in a simple, pragmatic, and “vanilla Rails” way, in line with 37signals’ principles of clean code and minimal complexity.

## Technologies
- Ruby on Rails (API-only mode)
- PostgreSQL
- Minitest (built‑in) for testing
- `icalendar` gem for generating standard .ics files

## Installation

```bash
# Clone the repository
git clone https://github.com/your-username/calendar_app.git
cd calendar_app

# Install dependencies
bundle install

# Set up the database
rails db:setup
rails db:migrate
