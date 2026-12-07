
- 2026-12-07: Optimerade R8 (`strictFullModeForKeepRules=true`, `optimizedResourceShrinking=true`, snävare `proguard-rules.pro`); verifierat grönt med `assembleRelease`. Nästa: bygg ny `.aab` (höj `versionCode` till 46), lägg till svensk/turkisk butikstext i Play Console.
- 2026-12-07: Lade till Google Play In-App Updates (`InAppUpdateHelper.java` + `MainActivity.java` + `play:app-update:2.1.0`), byggde signerad AAB för `1.3.8 (46)` och skickade in till Produktion i Google Play Console (status: Ändringarna granskas, Hanterad publicering aktiv).
