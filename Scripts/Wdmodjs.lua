local ReFightSystem = GameMain:NewMod("_ModifierScript")
ReFightSystem.Events = ReFightSystem.Events or {}
local Events = ReFightSystem.Events

function ReFightSystem:OnBeforeInit()
end

function ReFightSystem:OnInit()
  
	if world:GetWorldFlag(6403) < 1 or world:GetWorldFlag(6403) == nil then
		world:SetWorldFlag(6403,1)
		world:ShowMsgBox("欢迎使用AA悟道Mod\r\n[color=#D2691E]各种丹药，新增特效环绕效果。\r\n[color=#D2691E]解锁全秘宝炼制\r\n[color=#D2691E]轮回重生丹带密卷功能让神修查阅能解锁神国建筑，\r\n[color=#FF0000]已经激活《色彩综合丹》在游戏里卸下熔炼相关所有丹药存档并删掉《色彩综合丹》再激活本MOD否则使用丹药会坏档\r\n[color=#D2691E]持续更新中。[color=#FFFF00FF]接定制Mod联系QQ528264168")
		world:SetWorldFlag(6400,11)
	end
  
end
function ReFightSystem:OnEnter() 
end