@echo off
chcp 65001 >nul
rem GoldCage 金丝笼 · 作者 jidouqie（全网同名「吉豆茄」）· github.com/jidouqie/goldcage · 禁止去除署名，见 LICENSE-KEEP-ATTRIBUTION
rem 更新 Claude 桌面版和 Chrome（不用重启容器；更新后在桌面里重新打开 Claude 即可）
cd /d "%~dp0.."
docker compose exec -u root desktop /usr/local/bin/box-update
pause
