import test from "node:test";
import assert from "node:assert/strict";
import { presets } from "./presets.js";

test("names", () => {
  assert.ok(presets.length >= 2);
  for (const name of presets) assert.equal(typeof name, "string");
});
// 5gub-3e39
# kvax3p
