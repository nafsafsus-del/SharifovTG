---
name: "Sharifov TG Design System"
description: "Premium, minimalist, tech-forward design system for Sharifov TG — Uzbekistan's digital platform for Telegram Stars, Premium, Gifts, and mobile game top-ups."
---

## Overview

Sharifov TG is a high-trust digital storefront for instant Telegram services (Stars, Premium, Gifts) and mobile game top-ups (PUBG Mobile UC, Free Fire, Mobile Legends) in Uzbekistan. The visual identity balances **Corporate / Modern** reliability with **Minimalist** clarity and **High-Contrast** fintech precision.

Dark Mode is the primary theme, built on deep obsidian-navy surfaces (`#0F131E` and `#0A0E19`) rather than pure black to prevent text halation, paired with electric royal blue (`#2563EB`) and deep violet (`#7C3AED`) accents. Light Mode is fully supported via semantic `light:` and `dark:` token pairs on crisp cool-tinted surfaces (`#FAF8FF`).

## Colors

The palette pairs deep navy-obsidian surfaces with royal blue (`primary`) and vibrant violet (`secondary`) to convey speed, security, and digital prestige. Status colors (`success`, `warning`) are reserved strictly for order states, delivery badges, and trust indicators.

- **Primary:** Electric royal blue for primary CTAs, active navigation states, and key highlights.
- **Secondary:** Deep violet for Telegram Premium tiers, bonus rewards, and secondary accents.
- **Surfaces:** Tonal elevation steps outward from `surface-container-lowest` to `surface-container-highest` to separate cards and panels without heavy borders.

```yaml
colors:
  success: "#16A34A"
  on-success: "#272727"
  warning: "#D97706"
  on-warning: "#2A2A2A"
  light:
    primary: "#004AC6"
    on-primary: "#FFFFFF"
    primary-container: "#2563EB"
    on-primary-container: "#EEEFFF"
    secondary: "#712AE2"
    on-secondary: "#FFFFFF"
    secondary-container: "#8A4CFC"
    on-secondary-container: "#FFFBFF"
    tertiary: "#943700"
    on-tertiary: "#FFFFFF"
    tertiary-container: "#BC4800"
    on-tertiary-container: "#FFEDE6"
    error: "#BA1A1A"
    on-error: "#FFFFFF"
    error-container: "#FFDAD6"
    on-error-container: "#93000A"
    background: "#FAF8FF"
    on-background: "#171B27"
    surface: "#FAF8FF"
    surface-dim: "#D7D9E9"
    surface-bright: "#FAF8FF"
    surface-container-lowest: "#FFFFFF"
    surface-container-low: "#F2F3FF"
    surface-container: "#EBEDFE"
    surface-container-high: "#E5E7F8"
    surface-container-highest: "#DFE2F2"
    on-surface: "#171B27"
    surface-variant: "#DFE1F4"
    on-surface-variant: "#434655"
    outline: "#737686"
    outline-variant: "#C3C6D7"
    inverse-surface: "#2C303C"
    inverse-on-surface: "#EEF0FF"
    inverse-primary: "#B4C5FF"
  dark:
    primary: "#B4C5FF"
    on-primary: "#002A78"
    primary-container: "#2563EB"
    on-primary-container: "#EEEFFF"
    secondary: "#D2BBFF"
    on-secondary: "#3F008E"
    secondary-container: "#6001D1"
    on-secondary-container: "#C9AEFF"
    tertiary: "#FFB596"
    on-tertiary: "#581E00"
    tertiary-container: "#BC4800"
    on-tertiary-container: "#FFEDE6"
    error: "#FFB4AB"
    on-error: "#690005"
    error-container: "#93000A"
    on-error-container: "#FFDAD6"
    background: "#0F131E"
    on-background: "#DFE2F2"
    surface: "#0F131E"
    surface-dim: "#0A0E19"
    surface-bright: "#353945"
    surface-container-lowest: "#0A0E19"
    surface-container-low: "#171B27"
    surface-container: "#1B1F2B"
    surface-container-high: "#262A36"
    surface-container-highest: "#313441"
    on-surface: "#DFE2F2"
    surface-variant: "#434655"
    on-surface-variant: "#C3C6D7"
    outline: "#8D90A0"
    outline-variant: "#434655"
    inverse-surface: "#DFE2F2"
    inverse-on-surface: "#2C303C"
    inverse-primary: "#0053DB"
```

## Typography

Sharifov TG uses a three-font technical pairing hosted on Google Fonts: **Jost** (Geometric Sans) for authoritative headlines and hero statements, **Instrument Sans** (Neo Grotesque) for clean, legible Uzbek Latin body copy (`o‘`, `g‘`, `sh`, `ch`), and **Spline Sans Mono** for prices, order IDs, promo codes, and tabular metrics.

Every display level above `32px` defines a `-mobile` counterpart for compact phone viewports.

```yaml
typography:
  display-lg:
    fontFamily: "Jost"
    fontSize: 48px
    fontWeight: 700
    lineHeight: 56px
    letterSpacing: -0.5px
  display-lg-mobile:
    fontFamily: "Jost"
    fontSize: 32px
    fontWeight: 700
    lineHeight: 38px
    letterSpacing: -0.25px
  display-md:
    fontFamily: "Jost"
    fontSize: 36px
    fontWeight: 700
    lineHeight: 44px
    letterSpacing: -0.25px
  display-md-mobile:
    fontFamily: "Jost"
    fontSize: 28px
    fontWeight: 700
    lineHeight: 34px
    letterSpacing: -0.15px
  headline-lg:
    fontFamily: "Jost"
    fontSize: 28px
    fontWeight: 600
    lineHeight: 36px
    letterSpacing: -0.15px
  headline-md:
    fontFamily: "Jost"
    fontSize: 22px
    fontWeight: 600
    lineHeight: 28px
    letterSpacing: 0px
  title-lg:
    fontFamily: "Instrument Sans"
    fontSize: 18px
    fontWeight: 600
    lineHeight: 24px
    letterSpacing: 0px
  title-md:
    fontFamily: "Instrument Sans"
    fontSize: 16px
    fontWeight: 600
    lineHeight: 22px
    letterSpacing: 0px
  body-lg:
    fontFamily: "Instrument Sans"
    fontSize: 16px
    fontWeight: 400
    lineHeight: 24px
    letterSpacing: 0px
  body-md:
    fontFamily: "Instrument Sans"
    fontSize: 14px
    fontWeight: 400
    lineHeight: 20px
    letterSpacing: 0px
  body-sm:
    fontFamily: "Instrument Sans"
    fontSize: 12px
    fontWeight: 400
    lineHeight: 18px
    letterSpacing: 0.1px
  label-lg:
    fontFamily: "Instrument Sans"
    fontSize: 14px
    fontWeight: 600
    lineHeight: 20px
    letterSpacing: 0.1px
  label-md:
    fontFamily: "Instrument Sans"
    fontSize: 12px
    fontWeight: 600
    lineHeight: 16px
    letterSpacing: 0.2px
  label-sm:
    fontFamily: "Instrument Sans"
    fontSize: 12px
    fontWeight: 500
    lineHeight: 14px
    letterSpacing: 0.25px
  mono-md:
    fontFamily: "Spline Sans Mono"
    fontSize: 14px
    fontWeight: 500
    lineHeight: 20px
    letterSpacing: 0px
  mono-sm:
    fontFamily: "Spline Sans Mono"
    fontSize: 12px
    fontWeight: 500
    lineHeight: 16px
    letterSpacing: 0px
```

## Layout & Spacing

Desktop screens use a centered 12-column grid with a `1280px` max container width and `24px` gutters. Mobile screens use a fluid single-column or 2-column package grid with `16px` horizontal page margins and a persistent bottom navigation dock. All spacing follows a strict `4px` / `8px` scale.

```yaml
spacing:
  gutter-xs: 4px
  gutter-sm: 8px
  gutter-md: 16px
  gutter-lg: 24px
  gutter-xl: 32px
  section: 56px
  page-margin: 24px
```

## Elevation & Depth

Hierarchy relies on **tonal surface layering** (`surface` -> `surface-container-low` -> `surface-container` -> `surface-container-high`) paired with subtle `1px` `outline-variant` borders. Heavy drop shadows are avoided; only primary action buttons and featured hero cards use a soft, low-opacity ambient tint.

## Shapes

Interfaces use crisp, modern rounded corners that feel engineered yet approachable. Inner nested elements step down in radius relative to their parent container.

```yaml
rounded:
  sm: 6px
  DEFAULT: 10px
  md: 12px
  lg: 16px
  xl: 24px
  full: 9999px
```

## Motion & Micro-interaction

Interactions are immediate and tactile. Hover and active state changes complete in `120ms`, while drawers and modals decelerate smoothly in `220ms`. Only `transform`, `opacity`, and `color` properties are animated, respecting `prefers-reduced-motion`.

```yaml
motion:
  state-change:
    duration: 120ms
    delay: 0ms
    timingFunction: ease-out
  surface-enter:
    duration: 220ms
    delay: 0ms
    timingFunction: cubic-bezier(0.2, 0, 0, 1)
  surface-exit:
    duration: 150ms
    delay: 0ms
    timingFunction: cubic-bezier(0.3, 0, 1, 1)
```

## Voice & Content Strategy

- **Language:** All copy is written in clear, natural Uzbek using Latin script (`o‘`, `g‘`, `sh`, `ch`).
- **Tone:** Confident, concise, and trustworthy — focused on speed (10 soniyada yetkazish), local payment convenience (Uzcard, Humo, Click, Payme), and transparency.
- **Capitalisation:** Sentence case for headings, navigation links, and buttons (`Xarid qilish`, `Xizmatlarni ko‘rish`, `Kirish`, `Ro‘yxatdan o‘tish`).
- **Numbers & Currency:** Prices use space-separated thousands followed by `so‘m` (e.g., `12 700 so‘m`, `2 540 000 so‘m`) and carry `tabular-nums` for alignment.

## Components

Component implementations live as individual HTML sticker sheet files in
`components/`. Each file contains the canonical, styled HTML components with
`<!-- COMPONENT: name -->` comment markers. Read each file before use.

- **Badge** → `@components/badge.html` — `badge-numeric`, `badge-dot`
- **Button** → `@components/button.html` — `button-primary`, `button-icon`, `button-with-icon`
- **Card** → `@components/card.html` — `card-elevated`, `card-action`, `card-interactive`, `card-interactive-2`
- **Input Field** → `@components/input-field.html` — `input-field-text`, `input-field-icon`
- **Typography** → `@components/typography.html` — `typography-display`, `typography-body`, `typography-label`
