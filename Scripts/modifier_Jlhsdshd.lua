local tbTable = GameMain:GetMod("_ModifierScript");
local tbModifier = tbTable:GetModifier("modifier_Jlhsdshd");

local BASE_POP = 10000
local BASE_FAITH = 999999

function tbModifier:Enter(modifier, npc)
  npc.LuaHelper:AddGodPopulation(math.floor(BASE_POP * modifier.Scale))
  npc.LuaHelper:AddFaith(math.floor(BASE_FAITH * modifier.Scale))
end

--modifier step
function tbModifier:Step(modifier, npc, dt)

end

--层数更新
function tbModifier:UpdateStack(modifier, npc, add)
	
end

--离开modifier
function tbModifier:Leave(modifier, npc)
	
end

--获取存档数据
function tbModifier:OnGetSaveData()
	return nil;
end

--载入存档数据
function tbModifier:OnLoadData(modifier, npc, tbData)

end

