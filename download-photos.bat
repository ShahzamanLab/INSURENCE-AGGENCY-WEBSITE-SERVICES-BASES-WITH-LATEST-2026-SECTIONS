@echo off
cd /d "%~dp0images"
curl -f -L -o "bento-auto.jpg.new" "https://www.wp-templatekit.codeinsolution.com/policora/wp-content/uploads/sites/42/2026/11/bento-auto.jpg" && move /y "bento-auto.jpg.new" "bento-auto.jpg"
curl -f -L -o "bento-home.jpg.new" "https://www.wp-templatekit.codeinsolution.com/policora/wp-content/uploads/sites/42/2026/11/bento-home.jpg" && move /y "bento-home.jpg.new" "bento-home.jpg"
curl -f -L -o "bento-life.jpg.new" "https://www.wp-templatekit.codeinsolution.com/policora/wp-content/uploads/sites/42/2026/11/bento-life.jpg" && move /y "bento-life.jpg.new" "bento-life.jpg"
curl -f -L -o "business-cafe.jpg.new" "https://www.wp-templatekit.codeinsolution.com/policora/wp-content/uploads/sites/42/2026/11/business-cafe.jpg" && move /y "business-cafe.jpg.new" "business-cafe.jpg"
curl -f -L -o "quote-advisor.jpg.new" "https://www.wp-templatekit.codeinsolution.com/policora/wp-content/uploads/sites/42/2026/11/quote-advisor.jpg" && move /y "quote-advisor.jpg.new" "quote-advisor.jpg"
pause
