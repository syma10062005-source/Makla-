# Makla+ - Food Service Management

Simple meals. Real hunger.

## About

Makla+ is a full-stack food service web application built with React, Node.js, Express, and SQLite. It includes:

- **Public Website**: Menu display, ordering, contact
- **Admin Dashboard**: Menu management, orders, financials, inventory tracking

## Tech Stack

- Frontend: React + Vite + Framer Motion + Recharts
- Backend: Node.js + Express
- Database: SQLite (better-sqlite3)
- Auth: JWT + bcryptjs

## Quick Start (Local)

```bash
# Install dependencies
npm install

# Run both servers
npm run dev
```

Then open:
- Website: http://localhost:5173
- Admin: http://localhost:5173/login
- API: http://localhost:3001

**Admin Login:**
- Username: `admin`
- Password: `makla2026`

## Deployment to Vercel (Free)

### Option 1: Vercel CLI

```bash
npm i -g vercel
vercel login
vercel --prod
```

### Option 2: GitHub + Vercel

1. Push code to GitHub
2. Import project in Vercel dashboard
3. Deploy with one click

## Deployment to Netlify (Static Only)

```bash
npm run build
# Upload dist folder to Netlify
```

Note: Admin features require the backend to work.

## Features

### Public Website
- Home page with hero section
- Full menu (Main Meals, Drinks, Supplements)
- About page with brand story
- Contact with Instagram link
- Cart & checkout

### Admin Dashboard
- Dashboard: Stats, pending orders, low stock alerts
- Menu: Add/edit/delete meals, toggle visibility
- Orders: Create & manage orders, update status
- Financials: Revenue charts, order trends
- Stock: Inventory management, restock alerts

## Brand

- **Name**: MAKLA+
- **Tagline**: "Simple meals. Real hunger."
- **Colors**: Orange (#E8650A), Cream (#FAF5EE)
- **Location**: Tlemcen, Algeria

## Meal Names

- Simple+ (150 DA)
- Batata+ (130 DA)
- Bahri+ (200 DA)
- Djej+ (250 DA)
- Fruit Ice (20 DA)
- Juice (20 DA)

## License

All rights reserved © 2026 MAKLA+ Tlemcen