import { test } from '@playwright/test';

test('Playwright Starter Test', async ({ page }) => {
  await page.goto('https://www.friendlysky.com/');
});