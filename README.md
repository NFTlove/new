# AllergyCheck

An iOS allergen-detection helper. Users pick their allergens once, then:

- **Scan** a packaged food's barcode to cross-check its ingredient list
  (via the Open Food Facts API) against their allergen profile.
- **Photograph** a plated dish to get a heads-up on allergens commonly
  present in that kind of dish (via the Anthropic API / Claude vision).

Results report **detection confidence** (e.g. "Peanuts detected — high
confidence"), never a safety score, and every result carries a disclaimer:
**always verify with the ingredient label or restaurant staff.**

## Requirements

- Xcode 16 or later
- iOS 17+ (simulator or device)

## Running

Open `AllergyCheck.xcodeproj` in Xcode, pick an iPhone simulator, and press
Cmd+R.

## Build progress

- [x] 1. Project + tab navigation (Scan / Profile)
- [ ] 2. Onboarding + allergen profile (SwiftData)
- [ ] 3. Barcode scanner + Open Food Facts lookup
- [ ] 4. Barcode results screen with confidence + disclaimer
- [ ] 5. Dish photo analysis via Claude vision
