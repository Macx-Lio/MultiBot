if(GetLocale() == "zhCN") then
MultiBot.data.classes.input = {
[1] = "死亡骑士",
[2] = "德鲁伊",
[3] = "猎人",
[4] = "法师",
[5] = "圣骑士",
[6] = "牧师",
[7] = "潜行者",
[8] = "萨满祭司",
[9] = "术士",
[10] = "战士"
}

-- GLYPHS
MultiBot.info.glyphssocketnotunlocked =
"该插槽尚未解锁。";

MultiBot.info.glyphswrongclass =
"该雕文不适用于该机器人职业。";

MultiBot.info.glyphsunknowglyph =
"无法识别该雕文。";

MultiBot.info.glyphsglyphtype =
"雕文类型 ";

MultiBot.info.glyphsglyphsocket =
"插槽错误。";

MultiBot.info.glyphsleveltoolow =
"等级过低，无法使用该雕文。";

MultiBot.info.glyphscustomglyphsfor =
"自定义雕文：";

MultiBot.info.glyphsglyphsfor =
"雕文：";

MultiBot.info.talentscustomtalentsfor =
"自定义天赋：";

-- Hunter
MultiBot.info.hunterpeteditentervalue =
"输入数值";

MultiBot.info.hunterpetcreaturelist =
"按名称列出宠物";

MultiBot.info.hunterpetnewname =
"新的宠物名称";

MultiBot.info.hunterpetid =
"宠物ID";

MultiBot.info.hunterpetentersomething =
"在此输入内容...";

MultiBot.info.hunterpetrandomfamily =
"按类型随机宠物";

-- INFO --

MultiBot.info.command =
"未找到命令。";

MultiBot.info.target =
"我没有目标。";

MultiBot.info.classes =
"职业不匹配。";

MultiBot.info.levels =
"等级不匹配。";

MultiBot.info.spell =
"我无法识别该法术。";

MultiBot.info.macro =
"我已经有了最大数量的私人宏。";

MultiBot.info.neither =
"我既没有目标，也不在团队或队伍中。";

MultiBot.info.group =
"我既不在团队中，也不在小队中。";

MultiBot.info.inviting =
"邀请 NAME 加入队伍。";

MultiBot.info.combat =
"向 NAME 询问战斗策略。";

MultiBot.info.teleport =
"将把你传送到'MAP - ZONE'。";

MultiBot.info.normal =
"向 NAME 询问非战斗策略。";

MultiBot.info.inventory =
"NAME 的物品栏。";

MultiBot.info.spellbook =
"NAME 的魔法书。";

MultiBot.info.player =
"我不会自动初始化玩家机器人名单中的'NAME'。";

MultiBot.info.member =
"我不会自动初始化公会名单中的'NAME'。";

MultiBot.info.players =
"我不会自动初始化玩家机器人名单中的任何人。";

MultiBot.info.members =
"我不会自动初始化公会名单中的任何人。";

MultiBot.info.wait =
"我正在邀请成员，请等待我完成。";

MultiBot.info.starting =
"我现在开始邀请成员。";

MultiBot.info.stats =
"自动状态统计适用于小队，不适用于团队。";

MultiBot.info.location =
"没有存储位置信息。";

MultiBot.info.itlocation =
"他没有存储位置信息。";

MultiBot.info.saving =
"我仍在保存我的位置。";

MultiBot.info.action =
"我必须选择一个行动。";

MultiBot.info.combination =
"没有适合这种组合的物品。";

--MultiBot.info.language =
--"我需要先激活语言选择器。";

MultiBot.info.rights =
"我没有GM权限。";

MultiBot.info.reward =
"选择奖励。";

MultiBot.info.shorts.bag =
"背包";

MultiBot.info.shorts.dur =
"耐久度";

MultiBot.info.shorts.xp =
"经验值";

MultiBot.info.shorts.mp =
"法力值";

-- 信息:天赋 --

MultiBot.info.talent.Level =
"他的等级低于 10 级。";

MultiBot.info.talent.OutOfRange =
"机器人超出范围。";

MultiBot.info.talent.Apply = 
"应用";

MultiBot.info.talent.Copy = 
"复制";

MultiBot.info.talent.Title =
"来自 NAME 的天赋";

MultiBot.info.talent.Points =
"|cffffcc00未使用的天赋点数: |r";

MultiBot.info.talent.DeathKnight1 =
"|cffffcc00鲜血|r";

MultiBot.info.talent.DeathKnight2 =
"|cffffcc00冰霜|r";

MultiBot.info.talent.DeathKnight3 =
"|cffffcc00邪恶|r";

MultiBot.info.talent.Druid1 =
"|cffffcc00平衡|r";

MultiBot.info.talent.Druid2 =
"|cffffcc00野性战斗|r";

MultiBot.info.talent.Druid3 =
"|cffffcc00恢复|r";

MultiBot.info.talent.Hunter1 =
"|cffffcc00野兽控制|r";

MultiBot.info.talent.Hunter2 =
"|cffffcc00射击|r";

MultiBot.info.talent.Hunter3 =
"|cffffcc00生存|r";

MultiBot.info.talent.Mage1 =
"|cffffcc00奥术|r";

MultiBot.info.talent.Mage2 =
"|cffffcc00火焰|r";

MultiBot.info.talent.Mage3 =
"|cffffcc00冰霜|r";

MultiBot.info.talent.Paladin1 =
"|cffffcc00神圣|r";

MultiBot.info.talent.Paladin2 =
"|cffffcc00防护|r";

MultiBot.info.talent.Paladin3 =
"|cffffcc00惩戒|r";

MultiBot.info.talent.Priest1 =
"|cffffcc00戒律|r";

MultiBot.info.talent.Priest2 =
"|cffffcc00神圣|r";

MultiBot.info.talent.Priest3 =
"|cffffcc00暗影|r";

MultiBot.info.talent.Rogue1 =
"|cffffcc00刺杀|r";

MultiBot.info.talent.Rogue2 =
"|cffffcc00战斗|r";

MultiBot.info.talent.Rogue3 =
"|cffffcc00敏锐|r";

MultiBot.info.talent.Shaman1 =
"|cffffcc00元素|r";

MultiBot.info.talent.Shaman2 =
"|cffffcc00增强|r";

MultiBot.info.talent.Shaman3 =
"|cffffcc00恢复|r";

MultiBot.info.talent.Warlock1 =
"|cffffcc00痛苦|r";

MultiBot.info.talent.Warlock2 =
"|cffffcc00恶魔|r";

MultiBot.info.talent.Warlock3 =
"|cffffcc00毁灭|r";

MultiBot.info.talent.Warrior1 =
"|cffffcc00武器|r";

MultiBot.info.talent.Warrior2 =
"|cffffcc00狂怒|r";

MultiBot.info.talent.Warrior3 =
"|cffffcc00狂怒|r";

-- 移动 --

MultiBot.tips.move.inventory =
"右键点击并按住以移动物品栏";

MultiBot.tips.move.stats =
"右键点击并按住以移动自动状态统计";

MultiBot.tips.move.itemus =
"右键点击并按住以移动物品统计";

MultiBot.tips.move.iconos = 
"右键点击并按住以移动图标";

MultiBot.tips.move.spellbook = 
"右键点击并按住以移动魔法书";

MultiBot.tips.move.reward =
"右键点击并按住以移动奖励选择器";

MultiBot.tips.move.talent =
"右键点击并拖动以移动天赋";

MultiBot.tips.move.raidus =
"右键单击以拖动并移动团队编排器";

-- 坦克 --

MultiBot.tips.tanker.master = 
"坦克攻击\n|cffffffff"..
"按此按钮坦克开始攻击你的目标。\n"..
"执行命令时显示命令的接收者。|r\n\n"..
"|cffff0000左键点击执行 坦克攻击|r\n"..
"|cff999999(执行命令: 团队, 小队)|r";

-- 攻击 --

MultiBot.tips.attack.master = 
"攻击控制\n|cffffffff"..
"使用此控制，您可以发出攻击命令。\n"..
"右键点击选项来定义新的默认动作。\n"..
"执行命令时显示命令的接收者。|r\n\n"..
"|cffff0000左键点击执行默认动作|r\n"..
"|cff999999(执行命令: 团队, 队伍)|r\n\n"..
"|cffff0000右键点击显示或隐藏选项|r\n"..
"|cff999999(执行命令: 系统)|r";

MultiBot.tips.attack.attack = 
"攻击\n|cffffffff".. 
"使用此命令，整个团队或小队将开始攻击你的目标。|r\n\n".. 
"|cffff0000左键点击执行攻击|r\n".. 
"|cff999999(执行命令: 团队, 小队)|r\n\n".. 
"|cffff0000右键点击设为默认动作|r\n".. 
"|cff999999(执行命令: 系统)|r";

MultiBot.tips.attack.ranged = 
"远程攻击\n|cffffffff".. 
"使用此命令，远程攻击者将开始攻击你的目标。|r\n\n".. 
"|cffff0000左键点击执行远程攻击|r\n".. 
"|cff999999(执行命令: 团队, 小队)|r\n\n".. 
"|cffff0000右键点击设为默认动作|r\n".. 
"|cff999999(执行命令: 系统)|r";

MultiBot.tips.attack.melee = 
"近战攻击\n|cffffffff".. 
"使用此命令，近战攻击者将开始攻击你的目标。|r\n\n".. 
"|cffff0000左键点击执行近战攻击|r\n".. 
"|cff999999(执行命令: 团队, 小队)|r\n\n".. 
"|cffff0000右键点击设为默认动作|r\n".. 
"|cff999999(执行命令: 系统)|r";

MultiBot.tips.attack.healer = 
"治疗攻击\n|cffffffff".. 
"使用此命令，治疗者将开始攻击你的目标。|r\n\n".. 
"|cffff0000左键点击执行治疗攻击|r\n".. 
"|cff999999(执行命令: 团队, 小队)|r\n\n".. 
"|cffff0000右键点击设为默认动作|r\n".. 
"|cff999999(执行命令: 系统)|r";

MultiBot.tips.attack.dps = 
"DPS攻击\n|cffffffff".. 
"使用此命令，DPS将开始攻击你的目标。|r\n\n".. 
"|cffff0000左键点击执行DPS攻击|r\n".. 
"|cff999999(执行命令: 团队, 小队)|r\n\n".. 
"|cffff0000右键点击设为默认动作|r\n".. 
"|cff999999(执行命令: 系统)|r";

MultiBot.tips.attack.tank = 
"坦克攻击\n|cffffffff".. 
"使用此命令，坦克将开始攻击你的目标。|r\n\n".. 
"|cffff0000左键点击执行坦克攻击|r\n".. 
"|cff999999(执行命令: 团队, 小队)|r\n\n".. 
"|cffff0000右键点击设为默认动作|r\n".. 
"|cff999999(执行命令: 系统)|r";

-- 模式 --

MultiBot.tips.mode.master = 
"模式控制\n|cffffffff".. 
"此控制允许你开启或关闭战斗模式。\n".. 
"左键点击选项可选择另一种战斗模式。\n".. 
"执行命令时显示命令的接收者。|r\n\n".. 
"|cffff0000左键点击切换战斗模式|r\n".. 
"|cff999999(执行命令: 团队, 小队)|r\n\n".. 
"|cffff0000右键点击显示或隐藏选项|r\n".. 
"|cff999999(执行命令: 系统)|r";

MultiBot.tips.mode.passive = 
"被动模式\n|cffffffff"..
"在被动模式下，你的机器人不会攻击任何对手。\n"..
"此模式在拉怪时防止坦克冲向敌人时非常有用。\n"..
"'停留'命令可取消被动模式，在组合使用时应先下达'停留'命令。\n"..
"'跟随'命令可取消被动模式，在组合使用时应先下达'跟随'命令。|r\n\n"..
"|cffff0000左键点击选择并激活被动模式|r\n".. 
"|cff999999(执行命令: 团队, 小队)|r";

MultiBot.tips.mode.grind = 
"打怪模式\n|cffffffff".. 
"在打怪模式下，机器人会自主攻击敌人。\n".. 
"此模式可让你的机器人独立升级。|r\n\n".. 
"|cffff0000左键点击选择并激活打怪模式|r\n".. 
"|cff999999(执行命令: 团队, 小队)|r";

-- 停留|跟随 --

MultiBot.tips.stallow.stay = 
"停留|跟随\n|cffffffff".. 
"使用此按钮，你可以立即发出停留命令。\n".. 
"此命令可取消被动模式，在组合使用时应先下达停留命令。\n"..
"执行命令时显示命令的接收者。|r\n\n".. 
"|cffff0000左键点击执行停留|r\n".. 
"|cff999999(执行命令: 团队, 小队)|r";

MultiBot.tips.stallow.follow = 
"停留|跟随\n|cffffffff".. 
"使用此按钮，你可以立即发出跟随命令。\n"..
"此命令可取消被动模式，在组合使用时应先下达跟随命令。\n"..
"执行命令时显示命令的接收者。|r\n\n".. 
"|cffff0000左键点击执行跟随|r\n".. 
"|cff999999(执行命令: 团队, 小队)|r";

MultiBot.tips.expand.stay = 
"停留\n|cffffffff".. 
"使用此按钮，你可以立即发出停留命令。\n".. 
"此命令可取消被动模式，在组合使用时应先下达停留命令。\n"..
"执行命令时显示命令的接收者。|r\n\n".. 
"|cffff0000左键点击执行停留|r\n".. 
"|cff999999(执行命令: 团队, 小队)|r";

MultiBot.tips.expand.follow = 
"跟随\n|cffffffff".. 
"使用此按钮，你可以立即发出跟随命令。\n"..
"此命令可取消被动模式，在组合使用时应先下达跟随命令。\n"..
"执行命令时显示命令的接收者。|r\n\n".. 
"|cffff0000左键点击执行跟随|r\n".. 
"|cff999999(执行命令: 团队, 小队)|r";

-- 逃跑 --

MultiBot.tips.flee.master = 
"逃跑控制\n|cffffffff".. 
"使用此控制，你可以发出逃跑命令。\n".. 
"右键点击选项以定义新的默认动作。\n".. 
"执行命令时显示命令的接收者。|r\n\n".. 
"|cffff0000左键点击执行默认动作|r\n".. 
"|cff999999(执行命令: '目标', 团队, 小队)|r\n\n".. 
"|cffff0000右键点击显示或隐藏选项|r\n".. 
"|cff999999(执行命令: 系统)|r";

MultiBot.tips.flee.flee = 
"逃跑\n|cffffffff".. 
"使用此命令，整个团队或小队将开始逃跑。|r\n\n".. 
"|cffff0000左键点击执行逃跑|r\n".. 
"|cff999999(执行命令: 团队, 小队)|r\n\n".. 
"|cffff0000右键点击设为默认动作|r\n".. 
"|cff999999(执行命令: 系统)|r";

MultiBot.tips.flee.ranged = 
"远程逃跑\n|cffffffff".. 
"使用此命令，远程战斗者将开始逃跑。|r\n\n".. 
"|cffff0000左键点击执行远程逃跑|r\n".. 
"|cff999999(执行命令: 团队, 小队)|r\n\n".. 
"|cffff0000右键点击设为默认动作|r\n".. 
"|cff999999(执行命令: 系统)|r";

MultiBot.tips.flee.melee = 
"近战逃跑\n|cffffffff".. 
"使用此命令，近战战斗者将开始逃跑。|r\n\n".. 
"|cffff0000左键点击执行近战逃跑|r\n".. 
"|cff999999(执行命令: 团队, 小队)|r\n\n".. 
"|cffff0000右键点击设为默认动作|r\n".. 
"|cff999999(执行命令: 系统)|r";

MultiBot.tips.flee.healer = 
"治疗逃跑\n|cffffffff".. 
"使用此命令，治疗者将开始逃跑。|r\n\n".. 
"|cffff0000左键点击执行治疗逃跑|r\n".. 
"|cff999999(执行命令: 团队, 小队)|r\n\n".. 
"|cffff0000右键点击设为默认动作|r\n".. 
"|cff999999(执行命令: 系统)|r";

MultiBot.tips.flee.dps = 
"DPS逃跑\n|cffffffff".. 
"使用此命令，DPS将开始逃跑。|r\n\n".. 
"|cffff0000左键点击执行DPS逃跑|r\n".. 
"|cff999999(执行命令: 团队, 小队)|r\n\n".. 
"|cffff0000右键点击设为默认动作|r\n".. 
"|cff999999(执行命令: 系统)|r";

MultiBot.tips.flee.tank = 
"坦克逃跑\n|cffffffff".. 
"使用此命令，坦克将开始逃跑。|r\n\n".. 
"|cffff0000左键点击执行坦克逃跑|r\n".. 
"|cff999999(执行命令: 团队, 小队)|r\n\n".. 
"|cffff0000右键点击设为默认动作|r\n".. 
"|cff999999(执行命令: 系统)|r";

MultiBot.tips.flee.target = 
"目标逃跑\n|cffffffff".. 
"使用此命令，目标将开始逃跑。|r\n\n".. 
"|cffff0000左键点击执行目标逃跑|r\n".. 
"|cff999999(执行命令: 目标)|r\n\n".. 
"|cffff0000右键点击设为默认动作|r\n".. 
"|cff999999(执行命令: 系统)|r";

-- 阵型 --

MultiBot.tips.format.master = 
"阵型控制\n|cffffffff".. 
"此控制允许你改变机器人阵型。\n".. 
"执行命令时显示命令的接收者。|r\n\n".. 
"|cffff0000左键点击显示或隐藏选项|r\n".. 
"|cff999999(执行命令: 系统)|r\n\n".. 
"|cffff0000右键点击询问当前阵型|r\n".. 
"|cff999999(执行命令: 团队, 小队)|r";

MultiBot.tips.format.arrow = 
"箭头阵型\n|cffffffff".. 
"机器人排列成箭头阵型。\n".. 
"机器人的视线方向朝向你。\n\n".. 
"1. 前排为坦克\n".. 
"2. 第二排为近战战斗者\n".. 
"3. 第三排为远程战斗者\n".. 
"4. 最后一排为治疗者|r\n\n".. 
"|cffff0000左键点击选择箭头阵型|r\n".. 
"|cff999999(执行命令: 团队, 小队)|r";

MultiBot.tips.format.queue = 
"队列阵型\n|cffffffff".. 
"机器人排列成防御阵型。\n".. 
"机器人的视线方向朝向你。|r\n\n".. 
"|cffff0000左键点击选择队列阵型|r\n".. 
"|cff999999(执行命令: 团队, 小队)|r";

MultiBot.tips.format.near = 
"近距离阵型\n|cffffffff".. 
"机器人在你附近排列。\n".. 
"机器人的视线方向朝向你。|r\n\n".. 
"|cffff0000左键点击选择近距离阵型|r\n".. 
"|cff999999(执行命令: 团队, 小队)|r";

MultiBot.tips.format.melee = 
"近战阵型\n|cffffffff".. 
"机器人为近战战斗排列。\n".. 
"机器人的视线方向朝向你。|r\n\n".. 
"|cffff0000左键点击选择近战阵型|r\n".. 
"|cff999999(执行命令: 团队, 小队)|r";

MultiBot.tips.format.line = 
"直线阵型\n|cffffffff".. 
"机器人在左侧和右侧排列成平行的直线。\n".. 
"机器人的视线方向朝向你。|r\n\n".. 
"|cffff0000左键点击选择直线阵型|r\n".. 
"|cff999999(执行命令: 团队, 小队)|r";

MultiBot.tips.format.circle = 
"圆形阵型\n|cffffffff".. 
"机器人围绕你排列成圆形。\n".. 
"机器人的视线朝向外部。|r\n\n".. 
"|cffff0000左键点击选择圆形阵型|r\n".. 
"|cff999999(执行命令: 团队, 小队)|r";

MultiBot.tips.format.chaos = 
"混乱阵型\n|cffffffff".. 
"每个机器人各自跟随你。\n".. 
"他们会随意排列，视线可以朝向任意方向。|r\n\n".. 
"|cffff0000左键点击选择混乱阵型|r\n".. 
"|cff999999(执行命令: 团队, 小队)|r";

MultiBot.tips.format.shield = 
"盾牌阵型\n|cffffffff".. 
"机器人在前方、左侧和右侧排列。\n".. 
"机器人的视线方向朝向你。|r\n\n".. 
"|cffff0000左键点击选择盾牌阵型|r\n".. 
"|cff999999(执行命令: 团队, 小队)|r";

-- 兽王猎人 --

MultiBot.tips.beast.master = 
"兽王控制\n|cffffffff".. 
"此控制用于 Azerothcore 的 Mod-兽王。\n".. 
"Mod-兽王允许每个角色像猎人一样拥有宠物。\n".. 
"你的角色可以从白牙那里学习必要的法术。\n".. 
"白牙必须由游戏管理员放置在世界中。\n".. 
"执行命令时显示命令的接收者。|r\n\n".. 
"|cffff0000左键点击显示或隐藏选项|r\n".. 
"|cff999999(执行命令: 系统)|r";

MultiBot.tips.beast.release =
"释放野兽\n|cffffffff".. 
"此命令将释放野兽。|r\n\n".. 
"|cffff0000左键点击释放野兽|r\n".. 
"|cff999999(执行命令: 目标, 团队, 小队)|r";

MultiBot.tips.beast.revive =
"复活野兽\n|cffffffff".. 
"此命令将复活野兽。|r\n\n".. 
"|cffff0000左键点击复活野兽|r\n".. 
"|cff999999(执行命令: 目标, 团队, 小队)|r";

MultiBot.tips.beast.heal =
"治疗野兽\n|cffffffff".. 
"此命令将治疗野兽。|r\n\n".. 
"|cffff0000左键点击治疗野兽|r\n".. 
"|cff999999(执行命令: 目标, 团队, 小队)|r";

MultiBot.tips.beast.feed =
"喂养野兽\n|cffffffff".. 
"此命令将喂养野兽。|r\n\n".. 
"|cffff0000左键点击喂养野兽|r\n".. 
"|cff999999(执行命令: 目标, 团队, 小队)|r";

MultiBot.tips.beast.call =
"召唤野兽\n|cffffffff".. 
"此命令将召唤野兽。|r\n\n".. 
"|cffff0000左键点击召唤野兽|r\n".. 
"|cff999999(执行命令: 目标, 团队, 小队)|r";

-- 创建机器人 --

MultiBot.tips.creator.master = 
"创建控制台\n|cffffffff"..
"这个控制器允许你按职业创建机器人。\n"..
"每个账号默认最多可创建40个机器人。\n"..
"创建后无法通过指令删除。\n"..
"建议将它们添加为好友以便重复使用。\n"..
"执行顺序将显示命令的接收者。|r\n\n"..
"|cffff0000左键点击以展开或收起选项|r\n"..
"|cff999999（执行顺序：系统）|r";

MultiBot.tips.creator.warrior =
"创建-战士\n|cffffffff"..
"这个按钮会创建一个战士机器人。|r\n\n"..
"|cffff0000左键点击选择战士的性别。|r\n"..
"|cff999999（执行顺序：系统）|r";

MultiBot.tips.creator.warlock =
"创建-术士\n|cffffffff"..
"这个按钮会创建一个术士机器人。|r\n\n"..
"|cffff0000左键点击选择术士的性别。|r\n"..
"|cff999999（执行顺序：系统）|r";

MultiBot.tips.creator.shaman =
"创建-萨满\n|cffffffff"..
"这个按钮会创建一个萨满机器人。|r\n\n"..
"|cffff0000左键点击选择萨满的性别。|r\n"..
"|cff999999（执行顺序：系统）|r";

MultiBot.tips.creator.rogue =
"创建-潜行者\n|cffffffff"..
"这个按钮会创建一个潜行者机器人。|r\n\n"..
"|cffff0000左键点击选择潜行者的性别。|r\n"..
"|cff999999（执行顺序：系统）|r";

MultiBot.tips.creator.priest =
"创建-牧师\n|cffffffff"..
"这个按钮会创建一个牧师机器人。|r\n\n"..
"|cffff0000左键点击选择牧师的性别。|r\n"..
"|cff999999（执行顺序：系统）|r";

MultiBot.tips.creator.paladin =
"创建-圣骑士\n|cffffffff"..
"这个按钮会创建一个圣骑士机器人。|r\n\n"..
"|cffff0000左键点击选择圣骑士的性别|r\n"..
"|cff999999（执行顺序：系统）|r";

MultiBot.tips.creator.mage =
"创建-法师\n|cffffffff"..
"这个按钮会创建一个法师机器人。|r\n\n"..
"|cffff0000左键点击选择法师的性别。|r\n"..
"|cff999999（执行顺序：系统）|r";

MultiBot.tips.creator.hunter =
"创建-猎人\n|cffffffff"..
"这个按钮会创建一个猎人机器人。|r\n\n"..
"|cffff0000左键点击选择猎人的性别。|r\n"..
"|cff999999（执行顺序：系统）|r";

MultiBot.tips.creator.druid =
"创建-德鲁伊\n|cffffffff"..
"这个按钮会创建一个德鲁伊机器人。|r\n\n"..
"|cffff0000左键点击选择德鲁伊的性别。|r\n"..
"|cff999999（执行顺序：系统）|r";

MultiBot.tips.creator.deathknight =
"创建-死亡骑士\n|cffffffff"..
"这个按钮会创建一个死亡骑士机器人。|r\n\n"..
"|cffff0000左键点击选择死亡骑士的性别。|r\n"..
"|cff999999（执行顺序：系统）|r";

MultiBot.tips.creator.notarget = 
"你没有目标。";

MultiBot.tips.creator.gendermale = 
"创建一位男性伙伴。\n|cffffffff"..
"强壮、果断，总是准备战斗……或者喝酒。|r\n\n"..
"|cffff0000左键点击以创建|r\n"..
"|cff999999（执行顺序：系统）|r";

MultiBot.tips.creator.genderfemale = 
"创建一位女性伙伴。\n|cffffffff"..
"优雅、致命，绝不可低估。|r\n\n"..
"|cffff0000左键点击以创建|r\n"..
"|cff999999（执行顺序：系统）|r";

MultiBot.tips.creator.genderrandom = 
"创建一个随机性别的机器人。\n|cffffffff"..
"命运将做出选择！|r\n\n"..
"|cffff0000左键点击以创建|r\n"..
"|cff999999（执行顺序：系统）|r";

MultiBot.tips.creator.inspect =
"检查目标\n|cffffffff"..
"此按钮将打开目标的检查窗口。|r\n\n"..
"|cffff0000左键点击打开检查窗口|r\n"..
"|cff999999(执行命令：目标)|r";

MultiBot.tips.creator.init =
"自动初始化\n|cffffffff"..
"使用此按钮自动初始化你的目标、团队或小队。\n"..
"由于装备将被覆盖，因此有两个限制：\n"..
"- 它不适用于玩家机器人名单中的任何人。\n"..
"- 它不适用于公会名单中的任何人。|r\n\n"..
"|cffff0000左键点击自动初始化|r\n"..
"|cff999999(执行命令：目标)|r\n\n"..
"|cffff0000右键点击自动初始化你的队伍|r\n"..
"|cff999999(执行命令：团队、小队)|r";

-- 单位 --

MultiBot.tips.unit.selfbot =
"自我机器人 |cffffffff\n"..
"此按钮开关自我机器人模式。|r\n\n"..
"|cffff0000左键单击执行自我机器人|r\n"..
"|cff999999(执行命令: 系统)|r";

MultiBot.tips.unit.button =
"|cffffffff\n"..
"此按钮将 NAME 添加到或从你的队伍中移除。\n"..
"MultiBot 将询问机器人关于战斗和非战斗策略。\n"..
"策略可以通过左右侧的按钮栏进行配置。\n"..
"添加机器人后按钮栏将会出现。|r\n\n"..
"|cffff0000左键单击添加 NAME|r\n"..
"|cff999999(执行命令: 系统)|r\n\n"..
"|cffff0000右键单击移除 NAME|r\n"..
"|cff999999(执行命令: 系统)|r";

-- 单位 --

MultiBot.tips.units.master =
"单位控制\n|cffffffff"..
"在这个控制中，你会找到你的玩家机器人。\n"..
"每个按钮代表你的一个角色、公会成员或好友。\n"..
"执行命令时显示命令的接收者。|r\n\n"..
"|cffff0000左键单击显示或隐藏单位|r\n"..
"|cff999999(执行命令: 系统)|r\n\n"..
"|cffff0000右击刷新名单|r\n"..
"|cff999999(执行命令: 系统)|r";

-- 职业筛选器 --

MultiBot.tips.units.filter =
"职业筛选器\n|cffffffff"..
"通过职业筛选器你可以根据职业来过滤单位。|r\n\n"..
"|cffff0000左键单击显示或隐藏选项|r\n"..
"|cff999999(执行命令: 系统)|r\n\n"..
"|cffff0000右键单击重置筛选器|r\n"..
"|cff999999(执行命令: 系统)|r";

MultiBot.tips.units.deathknight =
"职业筛选器\n|cffffffff"..
"将单位筛选为死亡骑士。|r\n\n"..
"|cffff0000左键单击筛选死亡骑士|r\n"..
"|cff999999(执行命令: 系统)|r";

MultiBot.tips.units.druid =
"职业筛选器\n|cffffffff"..
"将单位筛选为德鲁伊。|r\n\n"..
"|cffff0000左键单击筛选德鲁伊|r\n"..
"|cff999999(执行命令: 系统)|r";

MultiBot.tips.units.hunter =
"职业筛选器\n|cffffffff"..
"将单位筛选为猎人。|r\n\n"..
"|cffff0000左键单击筛选猎人|r\n"..
"|cff999999(执行命令: 系统)|r";

MultiBot.tips.units.mage =
"职业筛选器\n|cffffffff"..
"将单位筛选为法师。|r\n\n"..
"|cffff0000左键单击筛选法师|r\n"..
"|cff999999(执行命令: 系统)|r";

MultiBot.tips.units.paladin =
"职业筛选器\n|cffffffff"..
"将单位筛选为圣骑士。|r\n\n"..
"|cffff0000左键单击筛选圣骑士|r\n"..
"|cff999999(执行命令: 系统)|r";

MultiBot.tips.units.priest =
"职业筛选器\n|cffffffff"..
"将单位筛选为牧师。|r\n\n"..
"|cffff0000左键单击筛选牧师|r\n"..
"|cff999999(执行命令: 系统)|r";

MultiBot.tips.units.rogue =
"职业筛选器\n|cffffffff"..
"将单位筛选为潜行者。|r\n\n"..
"|cffff0000左键单击筛选潜行者|r\n"..
"|cff999999(执行命令: 系统)|r";

MultiBot.tips.units.shaman =
"职业筛选器\n|cffffffff"..
"将单位筛选为萨满祭司。|r\n\n"..
"|cffff0000左键单击筛选萨满祭司|r\n"..
"|cff999999(执行命令: 系统)|r";

MultiBot.tips.units.warlock =
"职业筛选器\n|cffffffff"..
"将单位筛选为术士。|r\n\n"..
"|cffff0000左键单击筛选术士|r\n"..
"|cff999999(执行命令: 系统)|r";

MultiBot.tips.units.warrior =
"职业筛选器\n|cffffffff"..
"将单位筛选为战士。|r\n\n"..
"|cffff0000左键单击筛选战士|r\n"..
"|cff999999(执行命令: 系统)|r";

MultiBot.tips.units.none =
"职业筛选器\n|cffffffff"..
"移除单位的职业筛选器。|r\n\n"..
"|cffff0000左键单击移除筛选器|r\n"..
"|cff999999(执行命令: 系统)|r";

-- 团队筛选器 --

MultiBot.tips.units.roster =
"团队筛选器\n|cffffffff"..
"通过团队筛选器，你可以切换不同的团队。|r\n\n"..
"|cffff0000左键单击显示或隐藏选项|r\n"..
"|cff999999(执行命令: 系统)|r\n\n"..
"|cffff0000右键单击重置筛选器|r\n"..
"|cff999999(执行命令: 系统)|r";

MultiBot.tips.units.actives =
"团队筛选器\n|cffffffff"..
"显示活动团队。|r\n\n"..
"|cffff0000左键单击选择活动团队|r\n"..
"|cff999999(执行命令: 系统)|r";

MultiBot.tips.units.players =
"团队筛选器\n|cffffffff"..
"显示玩家机器人团队。\n"..
"通常是你的角色和其他留在队伍中的人。|r\n\n"..
"|cffff0000左键单击选择玩家机器人团队|r\n"..
"|cff999999(执行命令: 系统)|r";

MultiBot.tips.units.members =
"团队筛选器\n|cffffffff"..
"显示公会团队。\n"..
"公会团队不会显示你的角色。|r\n\n"..
"|cffff0000左键单击选择公会团队|r\n"..
"|cff999999(执行命令: 系统)|r";

MultiBot.tips.units.friends =
"团队筛选器\n|cffffffff"..
"显示好友团队。\n"..
"好友团队不会显示你的角色或公会成员。|r\n\n"..
"|cffff0000左键单击选择好友团队|r\n"..
"|cff999999(执行命令: 系统)|r";

-- 团队：浏览 --

MultiBot.tips.units.browse =
"浏览团队\n|cffffffff"..
"使用此按钮可以浏览团队列表。\n"..
"如果团队单位少于 10 个，则此按钮将隐藏。|r\n\n"..
"|cffff0000左键单击浏览团队|r\n"..
"|cff999999(执行命令: 系统)|r";


MultiBot.tips.units.invite =
"邀请控制\n|cffffffff"..
"使用此控制可以自动填充你的队伍。\n"..
"左侧按钮用于 '组队邀请'，右侧按钮用于 '团队邀请'。\n"..
"此外，右键点击此按钮将一次性移除所有机器人。\n"..
"意思是，如果你不在队伍中，所有机器人将会被添加，否则它们将被移除。|r\n\n".. 
"|cffff0000左键单击显示或隐藏控制|r\n"..
"|cff999999(执行命令: 系统)|r\n\n"..
"|cffff0000右键点击移除所有机器人|r\n"..
"|cff999999(执行命令: 系统)|r";

MultiBot.tips.units.inviteParty5 =
"五人组\n|cffffffff"..
"使用此按钮可以填充你的队伍。\n"..
"此功能会从选定的团队列表中获取单位，忽略职业筛选器。\n"..
"它会在团队列表结束处或队伍达到 5 名成员时停止。|r\n\n"..
"|cffff0000左键单击邀请组队成员|r\n"..
"|cff999999(执行命令: 系统)|r";

MultiBot.tips.units.inviteRaid10 =
"十人团队\n|cffffffff"..
"使用此按钮可以填充你的团队。\n"..
"此功能会从选定的团队列表中获取单位，忽略职业筛选器。\n"..
"它会在团队列表结束处或队伍达到 10 名成员时停止。|r\n\n"..
"|cffff0000左键单击邀请团队成员|r\n"..
"|cff999999(执行命令: 系统)|r";

MultiBot.tips.units.inviteRaid25 =
"二十五人团队\n|cffffffff"..
"使用此按钮可以填充你的团队。\n"..
"此功能会从选定的团队列表中获取单位，忽略职业筛选器。\n"..
"它会在团队列表结束处或队伍达到 25 名成员时停止。|r\n\n"..
"|cffff0000左键单击邀请团队成员|r\n"..
"|cff999999(执行命令: 系统)|r";

MultiBot.tips.units.inviteRaid40 =
"四十人团队\n|cffffffff"..
"使用此按钮可以填充你的团队。\n"..
"此功能会从选定的团队列表中获取单位，忽略职业筛选器。\n"..
"它会在团队列表结束处或队伍达到 40 名成员时停止。|r\n\n"..
"|cffff0000左键单击邀请团队成员|r\n"..
"|cff999999(执行命令: 系统)|r";

-- UNITS:ALL --

MultiBot.tips.units.alliance = 
"Alliance\n|cffffffff"..
"With this Button you can bring all you Group-Members online or offline.\n"..
"Maybe MultiBot wont be able to react fast enough and will not show all Botbars.\n\n"..
"|cffff0000Left-Click to bring all Group-Members online|r\n"..
"|cff999999(Execution-Order: System)|r\n\n"..
"|cffff0000Right-Click to bring all Group-Members offline|r\n"..
"|cff999999(Execution-Order: System)|r";

-- 主菜单 --

MultiBot.tips.main.master =
"主控制面板\n|cffffffff"..
"此控制面板包含自动切换、特殊策略和重置命令。\n"..
"执行命令时会显示命令的接收者。|r\n\n"..
"|cffff0000左键单击显示或隐藏选项|r\n"..
"|cff999999(执行命令: 系统)|r\n\n"..
"|cffff0000右键单击拖动和移动 MultiBot|r\n"..
"|cff999999(执行命令: 系统)|r";

MultiBot.tips.main.coords =
"重置坐标\n|cffffffff"..
"重置以下功能的坐标：\n"..
"多功能栏、背包、技能书、物品栏、图标和奖励选择器|r\n\n"..
"|cffff0000左键单击重置坐标|r\n"..
"|cff999999(执行命令: 系统)|r";

MultiBot.tips.main.masters =
"GM功能切换 \n|cffffffff"..
"这个切换开关将启用或禁用GM控制功能。\n"..
"你需要拥有GM权限才能启用GM控制功能|r\n\n"..
"|cffff0000左键点击以启用或禁用GM控制功能|r\n"..
"|cff999999(执行命令: 系统)|r";

MultiBot.tips.main.rtsc =
"RTSC 开关\n|cffffffff"..
"此开关用于启用或禁用 RTSC 控制。|r\n\n"..
"|cffff0000左键单击以启用或禁用 RTSC 控制|r\n"..
"|cff999999(执行命令: 系统)|r";

MultiBot.tips.main.raidus =
"团队编排器开关\n|cffffffff"..
"此开关可打开或关闭团队编排器。|r\n\n"..
"|cffff0000左键单击可打开或关闭团队编排器|r\n"..
"|cff999999(执行命令: 系统)|r";

MultiBot.tips.main.creator =
"创造者切换\n|cffffffff"..
"这个切换开关将启用或禁用创造者控制功能。|r\n\n"..
"|cffff0000左键点击以启用或禁用创造者控制功能|r\n"..
"|cff999999(执行命令: 系统)|r";

MultiBot.tips.main.beast =
"兽王控制切换\n|cffffffff"..
"这个切换开关将启用或禁用兽王控制功能。\n"..
"兽王控制功能是针对艾泽拉斯核心（Azerothcore）的模组 NPC 驯兽师的。\n"..
"模组 NPC 驯兽师允许每个角色像猎人一样拥有宠物。\n"..
"你的角色可以从 “白牙” 那里学习必要的法术。\n"..
"白牙” 必须由游戏管理员放置到游戏世界中。|r\n\n"..
"|cffff0000左键点击以启用或禁用兽王控制功能|r\n"..
"|cff999999(执行命令: 系统)|r";

--[[
MultiBot.tips.main.lang.master =
"语言选择器|cffffffff\n"..
"这个控制单元允许你为 MultiBot 选择语言。\n"..
"当这个控制单元处于激活状态时，MultiBot 可以使用与客户端不同的语言。\n"..
"执行命令显示命令的接收者。|r\n\n"..
"|cffff0000左键点击以显示或隐藏选项|r\n"..
"|cff999999(执行命令: 系统)|r\n\n"..
"|cffff0000右键点击以开启或关闭语言选择器|r\n"..
"|cff999999(执行命令: 系统)|r";
]]--

MultiBot.tips.main.expand =
"展开 - 开关\n|cffffffff"..
"此开关将展开或缩小‘保持跟随控制’。\n"..
"|cffff0000左键单击以展开或缩小‘保持跟随控制’|r\n"..
"|cff999999(执行命令: 系统)|r";

MultiBot.tips.main.release =
"自动释放\n|cffffffff"..
"此功能可以检测机器人的死亡。\n"..
"死亡的机器人将自动释放并召唤。|r\n\n"..
"这样可以在几秒钟内使机器人复活。\n"..
"|cffff0000左键单击启用或禁用自动释放|r\n"..
"|cff999999(执行命令: 系统)|r";

MultiBot.tips.main.stats =
"自动状态数据\n|cffffffff"..
"此功能可视化目标状态数据。\n"..
"统计数据每45秒更新一次。|r\n\n"..
"|cffff0000左键单击启用或禁用自动状态数据|r\n"..
"|cff999999(执行命令: 系统)|r";

MultiBot.tips.main.reward =
"奖励选择器\n|cffffffff"..
"此功能可视化奖励的选择。\n"..
"我的建议是先为你的角色选择奖励。\n"..
"这样在使用检查按钮时就不会有任何问题。|r\n\n"..
"重要提示：\n"..
"一旦你的角色完成了任务，机器人也必须完成任务。\n"..
"所以在你的角色获得奖励后，不要取消奖励选择器。\n\n"..
"|cffffffff玩家机器人配置：\n"..
"- (必须) AiPlayerbot.AutoPickReward = no\n"..
"- (推荐) AiPlayerbot.SyncQuestWithPlayer = 1|r\n\n"..
"|cffff0000左键点击以启用或禁用奖励选择器|r\n"..
"|cff999999(执行命令: 系统)|r\n\n"..
"|cffff0000右键点击可打开奖励选择器|r\n"..
"|cff999999(执行命令: 系统)|r";

MultiBot.tips.main.reset =
"重置机器人\n|cffffffff"..
"此按钮将重置你机器人的人工智能。|r\n\n"..
"|cffff0000左键单击重置人工智能|r\n"..
"|cff999999(执行命令: 目标、团队、队伍)|r";

MultiBot.tips.main.action =
"重置动作\n|cffffffff"..
"此按钮将重置你机器人的当前动作。|r\n\n"..
"|cffff0000左键单击重置动作|r\n"..
"|cff999999(执行命令: 目标、团队、队伍)|r";

-- 管理员选项 --

MultiBot.tips.game.master =
"游戏管理员控制面板\n|cffffffff"..
"此控制面板包含一些实用的游戏管理员命令。\n"..
"执行命令时显示命令的接收者。|r\n\n"..
"|cffff0000左键单击显示或隐藏选项|r\n"..
"|cff999999(执行命令: 系统)|r\n\n"..
"|cffff0000右键单击关闭 MultiBot|r\n"..
"|cff999999(执行命令: 系统)|r";

MultiBot.tips.game.necronet =
"亡灵帝国\n|cffffffff"..
"此按钮启用或禁用亡灵帝国。\n"..
"如果亡灵帝国络处于激活状态，你将在世界地图上找到墓地按钮。\n"..
"每个墓地按钮都可以让你传送至对应的墓地。\n"..
"您需要游戏管理员权限才能使用这些按钮。|r\n\n"..
"|cffff0000左键单击启用或禁用亡灵帝国|r\n"..
"|cff999999(执行命令: 系统)|r";

MultiBot.tips.game.portal =
"记忆传送门\n|cffffffff"..
"此框中包含记忆宝石。\n"..
"使用记忆宝石储存你的当前位置。\n"..
"你可以通过使用记忆宝石传送到储存的位置。\n"..
"执行命令时显示命令的接收者。|r\n\n"..
"|cffff0000左键单击显示或隐藏灵魂宝石|r\n"..
"|cff999999(执行命令: 系统)|r";

MultiBot.tips.game.memory =
"记忆宝石\n|cffffffff"..
"This Memory-Gem ABOUT.\n"..
"您需要游戏管理员权限才能使用此按钮。|r\n\n"..
"|cffff0000左键单击存储或传送到该位置|r\n"..
"|cff999999(执行命令: 目标)|r\n\n"..
"|cffff0000右键单击忘记该位置|r\n"..
"|cff999999(执行命令: 目标)|r";

MultiBot.tips.game.itemus = 
"物品生成器\n|cffffffff"..
"游戏管理员工具箱中包含所有物品。\n"..
"只需选择玩家或机器人，然后左键单击物品，愿望即可成真。\n"..
"重要提示，并非所有物品都可以生成，因此您需要尝试找出可生成的物品。\n"..
"执行命令显示了指令的接收者。|r\n\n"..
"|cffff0000左键单击打开或关闭物品生成器|r\n"..
"|cff999999(执行命令: 系统)|r";

MultiBot.tips.game.iconos = 
"图标生成器\n|cffffffff"..
"此工具中包含所有图标及其路径。\n"..
"执行命令时显示命令的接收者。|r\n\n"..
"|cffff0000左键单击打开或关闭图标生成器|r\n"..
"|cff999999(执行命令: 系统)|r";

MultiBot.tips.game.summon =
"召唤\n|cffffffff"..
"将你的目标召唤到你的位置。\n"..
"您需要游戏管理员权限才能使用此按钮。|r\n\n"..
"|cffff0000左键单击召唤你的目标|r\n"..
"|cff999999(执行命令: 目标)|r";

MultiBot.tips.game.appear =
"传送\n|cffffffff"..
"你将出现在你的目标位置。\n"..
"您需要游戏管理员权限才能使用此按钮。|r\n\n"..
"|cffff0000左键单击传送到你的目标|r\n"..
"|cff999999(执行命令: 目标)|r";

MultiBot.tips.game.delsvwarning =
"|cffff4444警告|r：您即将删除所有 MultiBot 的保存变量。\n此操作不可逆。\n\n您确定要继续吗？";

MultiBot.tips.game.delsv =
"删除保存变量\n|cffffffff"..
"此按钮将永久删除 MultiBot 的保存变量文件（MultiBot.lua）中的所有数据。\n"..
"此操作无法撤销，请谨慎操作！|r\n\n"..
"|cffff0000左键点击以删除|r\n"..
"|cff999999（系统级执行）|r";

-- QUESTS --

MultiBot.tips.quests.master =
"任务控制\n|cffffffff"..
"此控件显示当前任务列表。\n"..
"左键点击页面可以将任务共享给你的机器人。\n"..
"右键点击页面可以让你和你的机器人放弃任务。\n"..
"执行顺序显示命令接收者。|r\n\n"..
"|cffff0000左键点击显示或隐藏选项|r\n"..
"|cff999999（执行顺序：系统）|r\n\n"..
"|cffff0000右键点击刷新选项|r\n"..
"|cff999999（执行顺序：系统）|r";

MultiBot.tips.quests.accept =
"接受任务\n|cffffffff"..
"该按钮让机器人接受目标NPC的所有任务。\n\n"..
"|cffff0000左键点击全部接受|r\n"..
"|cff999999（执行顺序：团队、副本）|r";

MultiBot.tips.quests.main =
"打开任务菜单\n|cffffffff"..
"该按钮打开任务菜单。\n\n"..
"|cffff0000左键点击打开|r\n"..
"|cff999999（执行顺序：系统）|r";

MultiBot.tips.quests.talk =
"与NPC对话\n|cffffffff"..
"该按钮让机器人与选中的NPC对话以领取或交付任务。\n\n"..
"|cffff0000左键点击执行|r\n"..
"|cff999999（执行顺序：团队、副本）|r";

MultiBot.tips.quests.talkerror =
"请选择一个要对话的NPC。";

MultiBot.tips.quests.questcomperror = 
"请选择一个机器人以查询其任务。";

MultiBot.tips.quests.sendwhisp =
"向机器人询问";

MultiBot.tips.quests.sendpartyraid = 
"向队伍或团队询问。";

MultiBot.tips.quests.completed = 
"已完成任务\n|cffffffff"..
"此按钮可让你向单个或所有机器人请求已完成任务列表。\n\n"..
"|cffff0000左键点击打开子菜单|r\n"..
"|cff999999（执行顺序：团队、副本、机器人）|r";

MultiBot.tips.quests.incompleted = 
"未完成任务\n|cffffffff"..
"此按钮可让你向单个或所有机器人请求未完成任务列表。\n\n"..
"|cffff0000左键点击打开子菜单|r\n"..
"|cff999999（执行顺序：团队、副本、机器人）|r";

MultiBot.tips.quests.allcompleted = 
"所有任务\n|cffffffff"..
"此按钮可让你向单个或所有机器人请求所有任务的列表。\n\n"..
"|cffff0000左键点击打开子菜单|r\n"..
"|cff999999（执行顺序：团队、副本、机器人）|r";

MultiBot.tips.quests.incomplist = 
"当前机器人任务列表";

MultiBot.tips.quests.complist = 
"机器人已完成任务列表";

MultiBot.tips.quests.alllist = 
"机器人所有任务";

MultiBot.tips.quests.compheader = 
"** 已完成任务 **";

MultiBot.tips.quests.incompheader = 
"** 未完成任务 **";

MultiBot.tips.quests.botsword = 
"机器人：";

-- 使用GOBs --
MultiBot.tips.quests.gobsmaster =
"使用游戏对象菜单\n|cffffffff"..
"此按钮打开使用游戏对象的菜单。|r\n\n"..
"|cffff0000左键点击打开|r\n"..
"|cff999999（执行顺序：系统）|r";

MultiBot.tips.quests.gobenter = 
"使用游戏对象\n|cffffffff"..
"此按钮弹出窗口输入游戏对象名称。\n\n"..
"|cffff0000左键点击打开输入窗口|r\n"..
"|cff999999（执行顺序：机器人）|r";

MultiBot.tips.quests.gobsearch = 
"搜索游戏对象\n|cffffffff"..
"此按钮打开窗口，显示机器人可用的游戏对象。\n\n"..
"|cffff0000左键点击打开窗口|r\n"..
"|cff999999（执行顺序：系统）|r";

MultiBot.tips.quests.goberrorname = 
"请输入有效的游戏对象名称。";

MultiBot.tips.quests.gobselectboterror = 
"请选择一个机器人来发送指令。";

MultiBot.tips.quests.gobsnameerror =
"请输入名称。";

MultiBot.tips.quests.gobctrlctocopy =
"CTRL + C 复制";

MultiBot.tips.quests.gobselectall = 
"全选";

MultiBot.tips.quests.gobsfound = 
"找到的游戏对象";

MultiBot.tips.quests.gobpromptname = 
"游戏对象名称";

-- 饮用 --

MultiBot.tips.drink.group = 
"团队饮水\n|cffffffff"..
"使用此按钮命令团队饮水。\n"..
"执行命令时显示命令的接收者。|r\n\n"..
"|cffff0000左键单击执行团队饮水|r\n"..
"|cff999999(执行命令: 团队, 队伍)|r";

-- 释放 --

MultiBot.tips.release.group = 
"团队释放\n|cffffffff"..
"使用此按钮，死亡的机器人将释放其灵魂到下一个墓地。\n"..
"执行命令时显示命令的接收者。|r\n\n"..
"|cffff0000左键单击执行团队释放|r\n"..
"|cff999999(执行命令: 团队, 队伍)|r";

-- 复活 --

MultiBot.tips.revive.group = 
"团队复活\n|cffffffff"..
"使用此按钮，灵魂状态的机器人将在下一个墓地复活。\n"..
"执行命令时显示命令的接收者。|r\n\n"..
"|cffff0000左键单击执行团队复活|r\n"..
"|cff999999(执行命令: 团队, 队伍)|r";

-- 召唤 --

MultiBot.tips.summon.group = 
"团队召唤\n|cffffffff"..
"使用此按钮将团队召唤到你的位置。\n"..
"执行命令时显示命令的接收者。|r\n\n"..
"|cffff0000左键单击执行团队召唤|r\n"..
"|cff999999(执行命令: 团队, 队伍)|r";

-- 物品 --

MultiBot.tips.inventory.sell =
"出售物品 |cffffffff\n"..
"此功能启用背包的出售模式。\n"..
"你必须将商人设置为目标。\n"..
"出于安全原因，你的机器人不会出售：\n"..
" - 名称中包含 '钥匙' 的任何物品\n"..
" - 炉石 |r\n\n"..
"|cffff0000左键单击出售物品|r\n"..
"|cff999999(执行命令: 机器人)|r";

MultiBot.tips.inventory.equip =
"装备物品 |cffffffff\n"..
"此功能启用背包的装备模式。|r\n\n"..
"|cffff0000左键单击装备物品|r\n"..
"|cff999999(执行命令: 机器人)|r";

MultiBot.tips.inventory.use =
"使用物品 |cffffffff\n"..
"此功能启用背包的使用模式。|r\n\n"..
"|cffff0000左键单击使用物品|r\n"..
"|cff999999(执行命令: 机器人)|r";

MultiBot.tips.inventory.trade =
"交易物品|cffffffff\n"..
"它能开启物品栏的交易模式。\n"..
"查看窗口必须手动关闭。\n"..
"没有针对此功能的LUA命令。|r\n\n"..
"|cffff0000左键点击以交易一件物品|r\n"..
"|cff999999(执行命令: 机器人)|r";

MultiBot.tips.inventory.drop =
"丢弃物品 |cffffffff\n"..
"此功能启用背包的丢弃模式。\n"..
"出于安全原因，你的机器人不会丢弃：\n"..
" - 稀有品质或更高品质的任何物品\n"..
" - 名称中包含 '钥匙' 的任何物品\n"..
" - 炉石 |r\n\n"..
"|cffff0000左键单击丢弃物品|r\n"..
"|cff999999(执行命令: 机器人)|r";

MultiBot.tips.inventory.open =
"打开物品|cffffffff\n"..
"此按钮将打开你物品栏中第一个能找到的拾取袋。\n"..
"物品内容将自动放入物品栏中|r\n\n"..
"|cffff0000左键点击打开一个拾取袋|r\n"..
"|cff999999(执行命令: 机器人)|r";

-- 等级过滤器 --

MultiBot.tips.itemus.level.master =
"等级过滤器 |cffffffff\n"..
"以 10 级为间隔过滤物品。|r\n\n"..
"|cffff0000左键单击显示或隐藏选项|r\n"..
"|cff999999(执行命令: 系统)|r";

MultiBot.tips.itemus.level.L10 =
"0 级到 10 级 |cffffffff\n"..
"显示需要等级介于 0 到 10 之间的物品。|r\n\n"..
"|cffff0000左键单击设置过滤器|r\n"..
"|cff999999(执行命令: 系统)|r";

MultiBot.tips.itemus.level.L20 =
"11 级到 20 级 |cffffffff\n"..
"显示需要等级介于 11 到 20 之间的物品。|r\n\n"..
"|cffff0000左键单击设置过滤器|r\n"..
"|cff999999(执行命令: 系统)|r";

MultiBot.tips.itemus.level.L30 =
"21 级到 30 级 |cffffffff\n"..
"显示需要等级介于 21 到 30 之间的物品。|r\n\n"..
"|cffff0000左键单击设置过滤器|r\n"..
"|cff999999(执行命令: 系统)|r";

MultiBot.tips.itemus.level.L40 =
"31 级到 40 级 |cffffffff\n"..
"显示需要等级介于 31 到 40 之间的物品。|r\n\n"..
"|cffff0000左键单击设置过滤器|r\n"..
"|cff999999(执行命令: 系统)|r";

MultiBot.tips.itemus.level.L50 =
"41 级到 50 级 |cffffffff\n"..
"显示需要等级介于 41 到 50 之间的物品。|r\n\n"..
"|cffff0000左键单击设置过滤器|r\n"..
"|cff999999(执行命令: 系统)|r";

MultiBot.tips.itemus.level.L60 =
"51 级到 60 级 |cffffffff\n"..
"显示需要等级介于 51 到 60 之间的物品。|r\n\n"..
"|cffff0000左键单击设置过滤器|r\n"..
"|cff999999(执行命令: 系统)|r";

MultiBot.tips.itemus.level.L70 =
"61 级到 70 级 |cffffffff\n"..
"显示需要等级介于 61 到 70 之间的物品。|r\n\n"..
"|cffff0000左键单击设置过滤器|r\n"..
"|cff999999(执行命令: 系统)|r";

MultiBot.tips.itemus.level.L80 =
"71 级到 80 级 |cffffffff\n"..
"显示需要等级介于 71 到 80 之间的物品。|r\n\n"..
"|cffff0000左键单击设置过滤器|r\n"..
"|cff999999(执行命令: 系统)|r";

-- 品质过滤器 --

MultiBot.tips.itemus.rare.master =
"品质过滤器 |cffffffff\n"..
"根据物品品质进行过滤。\n"..
"此过滤器可以叠加在等级过滤器之上。|r\n\n"..
"|cffff0000左键单击显示或隐藏选项|r\n"..
"|cff999999(执行命令: 系统)|r";

MultiBot.tips.itemus.rare.R00 =
"普通品质 |cffffffff\n"..
"显示普通品质的物品。|r\n\n"..
"|cffff0000左键单击设置过滤器|r\n"..
"|cff999999(执行命令: 系统)|r";

MultiBot.tips.itemus.rare.R01 =
"一般品质 |cffffffff\n"..
"显示一般品质的物品。|r\n\n"..
"|cffff0000左键单击设置过滤器|r\n"..
"|cff999999(执行命令: 系统)|r";

MultiBot.tips.itemus.rare.R02 =
"非一般品质 |cffffffff\n"..
"显示非一般品质的物品。|r\n\n"..
"|cffff0000左键单击设置过滤器|r\n"..
"|cff999999(执行命令: 系统)|r";

MultiBot.tips.itemus.rare.R03 =
"稀有品质 |cffffffff\n"..
"显示稀有品质的物品。|r\n\n"..
"|cffff0000左键单击设置过滤器|r\n"..
"|cff999999(执行命令: 系统)|r";

MultiBot.tips.itemus.rare.R04 =
"史诗品质 |cffffffff\n"..
"显示史诗品质的物品。|r\n\n"..
"|cffff0000左键单击设置过滤器|r\n"..
"|cff999999(执行命令: 系统)|r";

MultiBot.tips.itemus.rare.R05 =
"传说品质 |cffffffff\n"..
"显示传说品质的物品。|r\n\n"..
"|cffff0000左键单击设置过滤器|r\n"..
"|cff999999(Execution-Order: System)|r";

MultiBot.tips.itemus.rare.R06 =
"神器品质 |cffffffff\n"..
"显示神器品质的物品。|r\n\n"..
"|cffff0000左键单击设置过滤器|r\n"..
"|cff999999(执行命令: 系统)|r";

MultiBot.tips.itemus.rare.R07 =
"传家宝品质 |cffffffff\n"..
"显示传家宝品质的物品。|r\n\n"..
"|cffff0000左键单击设置过滤器|r\n"..
"|cff999999(执行命令: 系统)|r";

-- 槽位过滤器 --

MultiBot.tips.itemus.slot.master =
"槽位过滤器 |cffffffff\n"..
"根据物品槽位进行过滤。\n"..
"此过滤器可以叠加在等级和品质过滤器之上。|r\n\n"..
"|cffff0000左键单击显示或隐藏选项|r\n"..
"|cff999999(执行命令: 系统)|r";

MultiBot.tips.itemus.slot.S00 =
"不可装备 |cffffffff\n"..
"显示不可装备的物品。|r\n\n"..
"|cffff0000左键单击设置过滤器|r\n"..
"|cff999999(执行命令: 系统)|r";

MultiBot.tips.itemus.slot.S01 =
"头部 |cffffffff\n"..
"显示头部装备的物品。|r\n\n"..
"|cffff0000左键单击设置过滤器|r\n"..
"|cff999999(执行命令: 系统)|r";

MultiBot.tips.itemus.slot.S02 =
"颈部 |cffffffff\n"..
"显示颈部装备的物品。|r\n\n"..
"|cffff0000左键单击设置过滤器|r\n"..
"|cff999999(执行命令: 系统)|r";

MultiBot.tips.itemus.slot.S03 =
"肩部 |cffffffff\n"..
"显示肩部装备的物品。|r\n\n"..
"|cffff0000左键单击设置过滤器|r\n"..
"|cff999999(执行命令: 系统)|r";

MultiBot.tips.itemus.slot.S04 =
"衬衫槽位 |cffffffff\n"..
"显示衬衫槽位的物品。|r\n\n"..
"|cffff0000左键单击设置过滤器|r\n"..
"|cff999999(执行命令: 系统)|r";

MultiBot.tips.itemus.slot.S05 =
"胸部 |cffffffff\n"..
"显示胸部装备的物品。|r\n\n"..
"|cffff0000左键单击设置过滤器|r\n"..
"|cff999999(执行命令: 系统)|r";

MultiBot.tips.itemus.slot.S06 =
"腰部 |cffffffff\n"..
"显示腰部装备的物品。|r\n\n"..
"|cffff0000左键单击设置过滤器|r\n"..
"|cff999999(执行命令: 系统)|r";

MultiBot.tips.itemus.slot.S07 =
"腿部 |cffffffff\n"..
"显示腿部装备的物品。|r\n\n"..
"|cffff0000左键单击设置过滤器|r\n"..
"|cff999999(执行命令: 系统)|r";

MultiBot.tips.itemus.slot.S08 =
"脚部 |cffffffff\n"..
"显示脚部装备的物品。|r\n\n"..
"|cffff0000左键单击设置过滤器|r\n"..
"|cff999999(执行命令: 系统)|r";

MultiBot.tips.itemus.slot.S09 =
"手腕槽位 |cffffffff\n"..
"显示手腕装备的物品。|r\n\n"..
"|cffff0000左键单击设置过滤器|r\n"..
"|cff999999(执行命令: 系统)|r";

MultiBot.tips.itemus.slot.S10 =
"手部 |cffffffff\n"..
"显示手部装备的物品。|r\n\n"..
"|cffff0000左键单击设置过滤器|r\n"..
"|cff999999(执行命令: 系统)|r";

MultiBot.tips.itemus.slot.S11 =
"手指 |cffffffff\n"..
"显示手指装备的物品。|r\n\n"..
"|cffff0000左键单击设置过滤器|r\n"..
"|cff999999(执行命令: 系统)|r";

MultiBot.tips.itemus.slot.S12 =
"饰品槽位 |cffffffff\n"..
"显示饰品槽位的物品。|r\n\n"..
"|cffff0000左键单击设置过滤器|r\n"..
"|cff999999(执行命令: 系统)|r";

MultiBot.tips.itemus.slot.S13 =
"单手武器槽位 |cffffffff\n"..
"显示单手武器槽位的物品。\n"..
"注意：此物品可以作为主手或副手武器使用。|r\n\n"..
"|cffff0000左键单击设置过滤器|r\n"..
"|cff999999(执行命令: 系统)|r";

MultiBot.tips.itemus.slot.S14 =
"盾牌槽位 |cffffffff\n"..
"显示盾牌槽位的物品。|r\n"..
"注意：此槽位与副手武器槽位相同。|r\n\n"..
"|cffff0000左键单击设置过滤器|r\n"..
"|cff999999(执行命令: 系统)|r";

MultiBot.tips.itemus.slot.S15 =
"远程武器槽位 |cffffffff\n"..
"显示远程武器槽位的物品。|r\n\n"..
"|cffff0000左键单击设置过滤器|r\n"..
"|cff999999(执行命令: 系统)|r";

MultiBot.tips.itemus.slot.S16 =
"背部槽位 |cffffffff\n"..
"显示背部装备的物品。|r\n\n"..
"|cffff0000左键单击设置过滤器|r\n"..
"|cff999999(执行命令: 系统)|r";

MultiBot.tips.itemus.slot.S17 =
"双手武器槽位 |cffffffff\n"..
"显示双手武器槽位的物品。|r\n"..
"注意：此槽位与主手武器槽位相同。|r\n\n"..
"|cffff0000左键单击设置过滤器|r\n"..
"|cff999999(执行命令: 系统)|r";

MultiBot.tips.itemus.slot.S18 =
"背包槽位 |cffffffff\n"..
"显示背包槽位的物品。|r\n\n"..
"|cffff0000左键单击设置过滤器|r\n"..
"|cff999999(执行命令: 系统)|r";

MultiBot.tips.itemus.slot.S19 =
"披风槽位 |cffffffff\n"..
"显示披风槽位的物品。|r\n\n"..
"|cffff0000左键单击设置过滤器|r\n"..
"|cff999999(执行命令: 系统)|r";

MultiBot.tips.itemus.slot.S20 =
"长袍槽位 |cffffffff\n"..
"显示长袍槽位的物品。|r\n"..
"注意：此槽位与胸部相同。|r\n\n"..
"|cffff0000左键单击设置过滤器|r\n"..
"|cff999999(执行命令: 系统)|r";

MultiBot.tips.itemus.slot.S21 =
"主手武器槽位 |cffffffff\n"..
"显示主手武器槽位的物品。|r\n\n"..
"|cffff0000左键单击设置过滤器|r\n"..
"|cff999999(执行命令: 系统)|r";

MultiBot.tips.itemus.slot.S22 =
"副手武器槽位 |cffffffff\n"..
"显示副手武器槽位的物品。|r\n\n"..
"|cffff0000左键单击设置过滤器|r\n"..
"|cff999999(执行命令: 系统)|r";

MultiBot.tips.itemus.slot.S23 =
"副手物品槽位 |cffffffff\n"..
"显示副手物品槽位的物品。|r\n"..
"|cffff0000左键单击设置过滤器|r\n"..
"|cff999999(执行命令: 系统)|r";

MultiBot.tips.itemus.slot.S24 =
"弹药槽位 |cffffffff\n"..
"显示弹药槽位的物品。|r\n"..
"注意：此槽位与远程-右手相同。|r\n\n"..
"|cffff0000左键单击设置过滤器|r\n"..
"|cff999999(执行命令: 系统)|r";

MultiBot.tips.itemus.slot.S25 =
"投掷物槽位 |cffffffff\n"..
"显示投掷物槽位的物品。|r\n"..
"注意：此槽位与远程相同。|r\n\n"..
"|cffff0000左键单击设置过滤器|r\n"..
"|cff999999(Execution-Order: System)|r";

MultiBot.tips.itemus.slot.S26 =
"远程-右手槽位 |cffffffff\n"..
"显示远程-右手槽位的物品。|r\n\n"..
"|cffff0000左键单击设置过滤器|r\n"..
"|cff999999(执行命令: 系统)|r";

MultiBot.tips.itemus.slot.S27 =
"箭筒槽位 |cffffffff\n"..
"显示箭筒槽位的物品。|r\n\n"..
"|cffff0000左键单击设置过滤器|r\n"..
"|cff999999(执行命令: 系统)|r";

MultiBot.tips.itemus.slot.S28 =
"圣物槽位 |cffffffff\n"..
"显示圣物槽位的物品。|r\n\n"..
"|cffff0000左键单击设置过滤器|r\n"..
"|cff999999(执行命令: 系统)|r";

-- 类型过滤器 --

MultiBot.tips.itemus.type =
"类型过滤器 |cffffffff\n"..
"使用此过滤器可以在玩家角色物品和非玩家角色物品之间切换。\n"..
"此过滤器可以叠加在等级、品质和槽位过滤器之上。|r\n\n"..
"|cffff0000左键单击启用或禁用NPC物品|r\n"..
"|cff999999(执行命令: 系统)|r";

-- 死亡骑士 --

MultiBot.tips.deathknight.presence.master =
"状态控制|cffffffff\n"..
"此控制允许您选择、启用或禁用默认状态。|r\n\n"..
"|cffff0000左键单击以显示或隐藏选项|r\n"..
"|cff999999(执行命令: 系统)|r\n\n"..
"|cffff0000右键单击以启用或禁用默认状态。|r\n"..
"|cff999999(执行命令: 机器人)|r";

MultiBot.tips.deathknight.presence.unholy =
"邪恶状态|cffffffff\n"..
"它启用了邪恶状态。|r\n\n"..
"|cffff0000左键单击以启用邪恶状态|r\n"..
"|cff999999(执行命令: 机器人)|r";

MultiBot.tips.deathknight.presence.frost =
"冰霜状态|cffffffff\n"..
"它启用了冰霜状态。|r\n\n"..
"|cffff0000左键单击以启用冰霜状态|r\n"..
"|cff999999(执行命令: 机器人)|r";

MultiBot.tips.deathknight.presence.blood =
"鲜血状态|cffffffff\n"..
"它启用了鲜血状态。|r\n\n"..
"|cffff0000左键单击以启用鲜血状态|r\n"..
"|cff999999(执行命令: 机器人)|r";

MultiBot.tips.deathknight.dps.master =
"DPS控制|cffffffff\n"..
"使用此控制单元可以设置通用的DPS策略。|r\n\n"..
"|cffff0000左键点击显示或隐藏DPS控制|r\n"..
"|cf9999999(执行命令: 机器人)|r";

MultiBot.tips.deathknight.dps.dpsAssist =
"DPS辅助|cffffffff\n"..
"启用DPS辅助策略。\n"..
"DPS范围攻击、DPS辅助和坦克辅助相互排斥。\n"..
"同一时间只能激活这些策略中的一种。|r\n\n"..
"|cffff0000左键点击启用或禁用DPS辅助|r\n"..
"|cf9999999(执行命令: 机器人)|r";

MultiBot.tips.deathknight.dps.dpsAoe =
"DPS范围攻击|cffffffff\n"..
"启用DPS范围攻击策略。\n"..
"DPS范围攻击、DPS辅助和坦克辅助相互排斥。\n"..
"同一时间只能激活这些策略中的一种。|r\n\n"..
"|cffff0000左键点击启用或禁用DPS范围攻击|r\n"..
"|cf9999999(执行命令: 机器人)|r";

MultiBot.tips.deathknight.tankAssist =
"坦克辅助|cffffffff\n"..
"启用坦克辅助策略。\n"..
"DPS范围攻击、DPS辅助和坦克辅助相互排斥。\n"..
"同一时间只能激活这些策略中的一种。|r\n\n"..
"|cffff0000左键点击启用或禁用坦克辅助|r\n"..
"|cf9999999(执行命令: 机器人)|r";

-- 德鲁伊 --

MultiBot.tips.druid.heal =
"治疗|cffffffff\n"..
"它使德鲁伊成为团队的治疗者。\n"..
"熊、猫、施法者和治疗是互斥的。\n"..
"同一时间只能激活这些策略中的一个。|r\n\n"..
"|cffff0000左键单击以启用或禁用治疗|r\n"..
"|cf9999999(执行命令: 机器人)|r";

MultiBot.tips.druid.buff =
"增益|cffffffff\n"..
"它允许德鲁伊为团队施加增益效果。|r\n\n"..
"|cffff0000左键单击以启用或禁用增益|r\n"..
"|cf9999999(执行命令: 机器人)|r";

MultiBot.tips.druid.playbook.master =
"策略手册|cffffffff\n"..
"在策略手册中你会找到该职业典型的策略。|r\n\n"..
"|cffff0000左键点击显示或隐藏策略手册|r\n"..
"|cf9999999(执行命令: 系统)|r";

MultiBot.tips.druid.playbook.casterDebuff =
"施法者-减益|cffffffff\n"..
"允许施法者在战斗中使用减益法术。|r\n\n"..
"|cffff0000左键单击以启用或禁用施法者-减益|r\n"..
"|cf9999999(执行命令: 机器人)|r";

MultiBot.tips.druid.playbook.casterAoe =
"施法者-范围伤害|cffffffff\n"..
"允许施法者在战斗中使用范围伤害法术。|r\n\n"..
"|cffff0000左键单击以启用或禁用施法者-范围伤害|r\n"..
"|cf9999999(执行命令: 机器人)|r";

MultiBot.tips.druid.playbook.caster =
"施法者|cffffffff\n"..
"施法者相当于远程战士。\n"..
"熊、猫、施法者和治疗是互斥的。\n"..
"同一时间只能激活这些策略中的一个。|r\n\n"..
"|cffff0000左键单击以启用或禁用施法者|r\n"..
"|cf9999999(执行命令: 机器人)|r";

MultiBot.tips.druid.playbook.catAoe =
"猫-范围伤害|cffffffff\n"..
"允许猫形态在战斗中使用范围伤害攻击。|r\n\n"..
"|cffff0000左键单击以启用或禁用猫-范围伤害|r\n"..
"|cf9999999(执行命令: 机器人)|r";

MultiBot.tips.druid.playbook.cat =
"猫|cffffffff\n"..
"猫形态相当于近战战士。\n"..
"熊、猫、施法者和治疗是互斥的。\n"..
"同一时间只能激活这些策略中的一个。|r\n\n"..
"|cffff0000左键单击以启用或禁用猫|r\n"..
"|cf9999999(执行命令: 机器人)|r";

MultiBot.tips.druid.playbook.bear =
"熊|cffffffff\n"..
"熊形态相当于坦克。\n"..
"熊、猫、施法者和治疗是互斥的。\n"..
"同一时间只能激活这些策略中的一个。|r\n\n"..
"|cffff0000左键单击以启用或禁用熊|r\n"..
"|cf9999999(执行命令: 机器人)|r";

MultiBot.tips.druid.dps.master =
"DPS控制|cffffffff\n"..
"使用此控制单元可以设置通用的DPS策略。|r\n\n"..
"|cffff0000左键点击显示或隐藏DPS控制|r\n"..
"|cf9999999(执行命令: 机器人)|r";

MultiBot.tips.druid.dps.dpsAssist =
"伤害输出辅助|cffffffff\n"..
"启用伤害输出辅助策略。\n"..
"伤害输出范围攻击、伤害输出辅助和坦克辅助相互排斥。\n"..
"同一时间只能激活这些策略中的一种。|r\n\n"..
"|cffff0000左键点击启用或禁用伤害输出辅助|r\n"..
"|cf9999999(执行命令: 机器人)|r";

MultiBot.tips.druid.dps.dpsDebuff =
"DPS减益|cffffffff\n"..
"启用DPS减益。\n"..
"德鲁伊只能在施法者形态下施加减益效果。|r\n\n"..
"熊、猫、施法者和治疗是互斥的。\n"..
"同一时间只能激活这些策略中的一种。|r\n\n"..
"|cffff0000左键单击以启用或禁用DPS减益|r\n"..
"|cf9999999(执行命令: 机器人)|r";

MultiBot.tips.druid.dps.dpsAoe =
"DPS范围攻击|cffffffff\n"..
"启用DPS范围攻击策略。\n"..
"德鲁伊只能在猫或施法者形态下进行范围伤害。\n"..
"DPS范围攻击、DPS辅助和坦克辅助相互排斥。\n"..
"熊、猫、施法者和治疗是互斥的。\n"..
"同一时间只能激活这些策略中的一个。|r\n\n"..
"|cffff0000左键点击启用或禁用DPS范围攻击|r\n"..
"|cf9999999(执行命令: 机器人)|r";

MultiBot.tips.druid.dps.dps = 
"DPS|cffffffff\n"..
"启用DPS策略。\n"..
"德鲁伊只能在猫形态下使用伤害输出策略。\n"..
"DPS范围攻击、DPS辅助和坦克辅助相互排斥。\n"..
"熊、猫、施法者和治疗是互斥的。\n"..
"同一时间只能激活这些策略中的一个。|r\n\n"..
"|cffff0000左键单击以启用或禁用DPS策略|r\n"..
"|cf9999999(执行命令: 机器人)|r";

MultiBot.tips.druid.dps.offheal =
"辅助治疗|cffffffff\n"..
"禁用输出模式并启用辅助治疗模式，\n"..
"机器人将以造成伤害为主，但在必要时进行治疗。\n"..
"仅适用于野性形态德鲁伊。|r\n\n"..
"|cffff0000左键点击以启用或禁用辅助治疗|r\n"..
"|cff999999（执行顺序：Bot）|r";

MultiBot.tips.druid.tankAssist = 
"坦克辅助|cffffffff\n"..
"启用坦克辅助策略。\n"..
"DPS范围攻击、DPS辅助和坦克辅助相互排斥。\n"..
"同一时间只能激活这些策略中的一个。|r\n\n"..
"|cffff0000左键单击以启用或禁用坦克辅助|r\n"..
"|cf9999999(执行命令: 机器人)|r";

MultiBot.tips.druid.tank = 
"坦克|cffffffff\n"..
"它启用了坦克策略。\n"..
"德鲁伊只能在熊形态下充当坦克。\n"..
"熊、猫、施法者和治疗是互斥的。\n"..
"同一时间只能激活这些策略中的一个。|r\n\n"..
"|cffff0000左键单击以启用或禁用坦克|r\n"..
"|cf9999999(执行命令: 机器人)|r";

-- HUNTER --

MultiBot.tips.hunter.pet.master = 
"宠物指令|cffffffff\n"..
"打开一个包含多个召唤宠物选项的工具栏。|r\n\n"..
"|cffff0000左键点击显示选项|r\n"..
"|cff999999（执行顺序：系统）|r";

MultiBot.tips.hunter.pet.name = 
"通过 |cff00ff00名字|r 召唤宠物\n"..
"|cffffffff打开可用宠物列表，点击名字进行召唤。|r\n\n"..
"|cffff0000左键点击打开列表|r\n"..
"|cff999999（执行顺序：Bot）|r";

MultiBot.tips.hunter.pet.id = 
"通过 |cff00ff00数据库ID|r 召唤宠物\n"..
"|cffffffff使用生物的数据库ID直接召唤。|r\n\n"..
"|cffff0000左键点击输入ID|r\n"..
"|cff999999（执行顺序：Bot）|r";

MultiBot.tips.hunter.pet.family = 
"通过 |cff00ff00类型|r 随机召唤宠物\n"..
"|cffffffff选择一个宠物类型，随机召唤该类型的宠物。|r\n\n"..
"|cffff0000左键点击选择类型|r\n"..
"|cff999999（执行顺序：Bot）|r";

MultiBot.tips.hunter.pet.rename = 
"重命名当前宠物\n"..
"|cffffffff打开输入框为当前宠物设置新名字。|r\n\n"..
"|cffff0000左键点击重命名|r\n"..
"|cff999999（执行顺序：Bot）|r";

MultiBot.tips.hunter.naspect.master =
"非战斗增益|cffffffff\n"..
"此控制允许您选择、启用或禁用默认的非战斗增益。|r\n\n"..
"|cffff0000左键单击以显示或隐藏选项|r\n"..
"|cff999999(执行命令: 系统)|r\n\n"..
"|cffff0000右键单击以启用或禁用默认增益。|r\n"..
"|cff999999(执行命令: 机器人)|r";

MultiBot.tips.hunter.naspect.rnature =
"自然抗性增益|cffffffff\n"..
"启用自然抗性增益作为非战斗增益。|r\n\n"..
"|cffff0000左键单击以启用自然抗性增益|r\n"..
"|cff999999(执行命令: 机器人)|r";

MultiBot.tips.hunter.naspect.bspeed =
"速度增益|cffffffff\n"..
"此控制允许您在战斗外激活速度增益。|r\n\n"..
"|cffff0000左键点击以激活速度增益 |r\n"..
"|cff999999(执行命令: 机器人)|r";

MultiBot.tips.hunter.naspect.bmana =
"法力增益|cffffffff\n"..
"启用法力增益作为非战斗增益。|r\n\n"..
"|cffff0000左键单击以启用法力增益|r\n"..
"|cff999999(执行命令: 机器人)|r";

MultiBot.tips.hunter.naspect.bdps =
"DPS增益|cffffffff\n"..
"启用DPS增益作为非战斗增益。|r\n\n"..
"|cffff0000左键单击以启用DPS增益|r\n"..
"|cff999999(执行命令: 机器人)|r";

MultiBot.tips.hunter.caspect.master =
"战斗增益|cffffffff\n"..
"此控制允许您选择、启用或禁用默认的战斗增益。|r\n\n"..
"|cffff0000左键单击以显示或隐藏选项|r\n"..
"|cff999999(执行命令: 系统)|r\n\n"..
"|cffff0000右键单击以启用或禁用默认增益。|r\n"..
"|cff999999(行命令: 机器人)|r";

MultiBot.tips.hunter.caspect.rnature =
"自然抗性增益|cffffffff\n"..
"启用自然抗性增益作为战斗增益。|r\n\n"..
"|cffff0000左键单击以启用自然抗性增益|r\n"..
"|cff999999(执行命令: 机器人)|r";

MultiBot.tips.hunter.caspect.bspeed =
"速度增益|cffffffff\n"..
"此控制允许您在战斗中激活速度增益。|r\n\n"..
"|cffff0000左键点击以激活速度增益 |r\n"..
"|cff999999(执行命令: 机器人)|r";

MultiBot.tips.hunter.caspect.bmana =
"法力增益|cffffffff\n"..
"此控制允许您在战斗中激活法力增益。|r\n\n"..
"|cffff0000左键单击以启用法力增益|r\n"..
"|cff999999(执行命令: 机器人)|r";

MultiBot.tips.hunter.caspect.bdps =
"DPS增益|cffffffff\n"..
"此控制允许您在战斗中激活DPS增益。|r\n\n"..
"|cffff0000左键单击以启用DPS增益|r\n"..
"|cff999999(执行命令: 机器人)|r";

MultiBot.tips.hunter.dps.master =
"DPS控制|cffffffff\n"..
"使用此控制单元可以设置通用的DPS策略。|r\n\n"..
"|cffff0000左键点击显示或隐藏DPS控制|r\n"..
"|cf9999999(执行命令: 机器人)|r";

MultiBot.tips.hunter.dps.dpsAssist =
"DPS辅助|cffffffff\n"..
"启用DPS辅助策略。\n"..
"DPS范围攻击、DPS辅助和坦克辅助相互排斥。\n"..
"同一时间只能激活这些策略中的一种。|r\n\n"..
"|cffff0000左键点击启用或禁用DPS辅助|r\n"..
"|cf9999999(执行命令: 机器人)|r";

MultiBot.tips.hunter.dps.dpsDebuff =
"DPS减益|cffffffff\n"..
"启用DPS减益策略。\n"..
"|cffff0000左键单击以启用或禁用DPS减益|r\n"..
"|cf9999999(执行命令: 机器人)|r";

MultiBot.tips.hunter.dps.dpsAoe =
"DPS范围攻击|cffffffff\n"..
"启用DPS范围攻击策略。\n"..
"DPS范围攻击、DPS辅助和坦克辅助相互排斥。\n"..
"同一时间只能激活这些策略中的一个。|r\n\n"..
"|cffff0000左键点击启用或禁用DPS范围攻击|r\n"..
"|cf9999999(执行命令: 机器人)|r";

MultiBot.tips.hunter.dps.dps =
"DPS|cffffffff\n"..
"启用DPS策略。\n"..
"|cffff0000左键单击以启用或禁用DPS策略|r\n"..
"|cf9999999(执行命令: 机器人)|r";

MultiBot.tips.hunter.tankAssist =
"坦克辅助|cffffffff\n"..
"启用坦克辅助策略。\n"..
"DPS范围攻击、DPS辅助和坦克辅助相互排斥。\n"..
"同一时间只能激活这些策略中的一个。|r\n\n"..
"|cffff0000左键单击以启用或禁用坦克辅助|r\n"..
"|cf9999999(执行命令: 机器人)|r";

-- 法师 --

MultiBot.tips.mage.buff.master =
"增益控制|cffffffff\n"..
"此控制允许你选择、启用或禁用默认增益。|r\n\n"..
"|cffff0000左键点击以显示或隐藏选项|r\n"..
"|cff999999(执行命令: 系统)|r\n\n"..
"|cffff0000右键点击启用或禁用默认增益。|r\n"..
"|cff999999(执行命令: 机器人)|r";

MultiBot.tips.mage.buff.bmana =
"法力增益|cffffffff\n"..
"启用法力增益。|r\n\n"..
"|cffff0000左键点击以启用法力增益|r\n"..
"|cff999999(执行命令: 机器人)|r";

MultiBot.tips.mage.buff.bdps =
"DPS增益|cffffffff\n"..
"启用DPS增益。|r\n\n"..
"|cffff0000左键单击以启用DPS增益|r\n"..
"|cff999999(执行命令: 机器人)|r";

MultiBot.tips.mage.playbook.master =
"策略手册|cffffffff\n"..
"在策略手册中你会找到该职业典型的策略。|r\n\n"..
"|cffff0000左键点击显示或隐藏策略手册|r\n"..
"|cf9999999(执行命令: 系统)|r";

MultiBot.tips.mage.playbook.arcaneAoe =
"奥术范围攻击|cffffffff\n"..
"允许法师在战斗中使用奥术范围攻击法术。|r\n\n"..
"|cffff0000左键点击启用或禁用奥术范围攻击|r\n"..
"|cf9999999(执行命令: 机器人)|r";

MultiBot.tips.mage.playbook.arcane =
"奥术魔法|cffffffff\n"..
"允许法师在战斗中使用奥术魔法。\n"..
"奥术、冰霜和火焰魔法相互排斥。\n"..
"只能激活这些策略中的一种。|r\n\n"..
"|cffff0000左键点击启用或禁用奥术魔法|r\n"..
"|cf9999999(执行命令: 机器人)|r";

MultiBot.tips.mage.playbook.frostAoe =
"冰霜范围攻击|cffffffff\n"..
"允许法师在战斗中使用冰霜范围攻击法术。|r\n\n"..
"|cffff0000左键点击启用或禁用奥术范围攻击|r\n"..
"|cf9999999(执行命令: 机器人)|r";

MultiBot.tips.mage.playbook.frost =
"冰霜魔法|cffffffff\n"..
"允许法师在战斗中使用冰霜魔法\n"..
"奥术、冰霜和火焰魔法相互排斥。\n"..
"只能激活这些策略中的一种。|r\n\n"..
"|cffff0000左键点击启用或禁用冰霜魔法|r\n"..
"|cf9999999(执行命令: 机器人)|r";

MultiBot.tips.mage.playbook.fireAoe =
"火焰范围攻击|cffffffff\n"..
"允许法师在战斗中使用火焰范围攻击法术。|r\n\n"..
"|cffff0000左键点击启用或禁用火焰范围攻击|r\n"..
"|cf9999999(执行命令: 机器人)|r";

MultiBot.tips.mage.playbook.fire =
"火焰魔法|cffffffff\n"..
"允许法师在战斗中使用火焰魔法。\n"..
"奥术、冰霜和火焰魔法相互排斥。\n"..
"只能激活这些策略中的一种。|r\n\n"..
"|cffff0000左键点击启用或禁用火焰魔法|r\n"..
"|cf9999999(执行命令: 机器人)|r";

MultiBot.tips.mage.dps.master =
"DPS控制|cffffffff\n"..
"使用此控制单元可以设置通用的DPS策略。|r\n\n"..
"|cffff0000左键点击显示或隐藏DPS控制|r\n"..
"|cf9999999(执行命令: 机器人)|r";

MultiBot.tips.mage.dps.dpsAssist =
"DPS辅助|cffffffff\n"..
"启用DPS辅助策略。\n"..
"DPS范围攻击、DPS辅助和坦克辅助相互排斥。\n"..
"同一时间只能激活这些策略中的一种。|r\n\n"..
"|cffff0000左键点击启用或禁用DPS辅助|r\n"..
"|cf9999999(执行命令: 机器人)|r";

MultiBot.tips.mage.dps.dpsAoe =
"DPS范围攻击|cffffffff\n"..
"启用DPS范围攻击策略。\n"..
"DPS范围攻击、DPS辅助和坦克辅助相互排斥。\n"..
"同一时间只能激活这些策略中的一种。|r\n\n"..
"|cffff0000左键点击启用或禁用DPS范围攻击|r\n"..
"|cf9999999(执行命令: 机器人)|r";

MultiBot.tips.mage.tankAssist =
"坦克辅助|cffffffff\n"..
"启用坦克辅助策略。\n"..
"DPS范围攻击、DPS辅助和坦克辅助相互排斥。\n"..
"同一时间只能激活这些策略中的一种。|r\n\n"..
"|cffff0000左键点击启用或禁用坦克辅助|r\n"..
"|cf9999999(执行命令: 机器人)|r";

-- 圣骑士 --

MultiBot.tips.paladin.heal =
"治疗|cffffffff\n"..
"它允许圣骑士使用治疗法术。\n"..
"坦克、伤害输出和治疗相互排斥。\n"..
"只能激活这些策略中的一种。|r\n\n"..
"|cffff0000左键点击启用或禁用治疗|r\n"..
"|cf9999999(执行命令: 机器人)|r";

MultiBot.tips.paladin.seal.master =
"圣印控制|cffffffff\n"..
"此控制允许你选择、启用或禁用默认圣印。|r\n\n"..
"|cffff0000左键点击显示或隐藏选项|r\n"..
"|cff999999(执行命令: 系统)|r\n\n"..
"|cffff0000右键点击启用或禁用默认圣印。|r\n"..
"|cff999999(执行命令: 机器人)|r";

MultiBot.tips.paladin.seal.bhealth =
"生命圣印|cffffffff\n"..
"“启用生命圣印。|r\n\n"..
"|cffff0000左键点击启用生命圣印|r\n"..
"|cff999999(执行命令: 机器人)|r";

MultiBot.tips.paladin.seal.bmana =
"法力圣印|cffffffff\n"..
"启用法力圣印。|r\n\n"..
"|cffff0000左键点击启用法力圣印 |r\n"..
"|cff999999(执行命令: 机器人)|r";

MultiBot.tips.paladin.seal.bstats =
"属性圣印|cffffffff\n"..
"启用属性圣印。|r\n\n"..
"|cffff0000左键点击启用属性圣印|r\n"..
"|cff999999(执行命令: 机器人)|r";

MultiBot.tips.paladin.seal.bdps =
"DPS圣印|cffffffff\n"..
"启用DPS圣印。|r\n\n"..
"|cffff0000左键点击启用DPS圣印|r\n"..
"|cff999999(执行命令: 机器人)|r";

MultiBot.tips.paladin.naura.master =
"非战斗光环|cffffffff\n"..
"此控制允许你选择、启用或禁用默认非战斗光环|r\n\n"..
"|cffff0000左键点击显示或隐藏选项|r\n"..
"|cff999999(执行命令: 系统)|r\n\n"..
"|cffff0000右键点击启用或禁用默认光环。|r\n"..
"|cff999999(执行命令: 机器人)|r";

MultiBot.tips.paladin.naura.bspeed =
"速度光环|cffffffff\n"..
"将速度光环作为非战斗光环启用。|r\n\n"..
"|cffff0000左键点击启用速度光环|r\n"..
"|cff999999(执行命令: 机器人)|r";

MultiBot.tips.paladin.naura.rfire =
"火焰抗性光环|cffffffff\n"..
"将火焰抗性光环作为非战斗光环启用。|r\n\n"..
"|cffff0000左键点击启用火焰抗性光环|r\n"..
"|cff999999(执行命令: 机器人)|r";

MultiBot.tips.paladin.naura.rfrost =
"冰霜抗性光环 |cffffffff\n"..
"将冰霜抗性光环作为非战斗光环启用。|r\n\n"..
"|cffff0000左键点击启用冰霜抗性光环 |r\n"..
"|cff999999(执行命令: 机器人)|r";

MultiBot.tips.paladin.naura.rshadow =
"暗影抗性光环|cffffffff\n"..
"将暗影抗性光环作为非战斗光环启用。|r\n\n"..
"|cffff0000左键点击启用暗影抗性光环|r\n"..
"|cff999999(执行命令: 机器人)|r";

MultiBot.tips.paladin.naura.baoe =
"伤害光环|cffffffff\n"..
"它将伤害光环作为非战斗光环启用。|r\n\n"..
"|cffff0000左键点击以启用伤害光环|r\n"..
"|cff999999(执行命令: 机器人)|r";

MultiBot.tips.paladin.naura.barmor =
"护甲光环 |cffffffff\n"..
"将护甲光环作为非战斗光环启用。|r\n\n"..
"|cffff0000左键点击启用护甲光环|r\n"..
"|cff999999(执行命令: 机器人)|r";

MultiBot.tips.paladin.naura.bcast =
"专注光环|cffffffff\n"..
"该功能将专注光环设置为非战斗状态常驻光环。|r\n\n"..
"|cffff0000左键点击启用护甲光环|r\n"..
"|cff999999(执行命令: 机器人)|r";

MultiBot.tips.paladin.caura.master =
"战斗光环|cffffffff\n"..
"此控制允许你选择、启用或禁用默认战斗光环。|r\n\n"..
"|cffff0000左键点击显示或隐藏选项|r\n"..
"|cff999999(执行命令: 系统)|r\n\n"..
"|cffff0000右键点击启用或禁用默认光环。|r\n"..
"|cff999999(执行命令: 机器人)|r";

MultiBot.tips.paladin.caura.bspeed =
"速度光环|cffffffff\n"..
"将速度光环作为战斗光环启用。|r\n\n"..
"|cffff0000左键点击启用速度光环|r\n"..
"|cff999999(执行命令: 机器人)|r";

MultiBot.tips.paladin.caura.rfire =
"火焰抗性光环|cffffffff\n"..
"将火焰抗性光环作为战斗光环启用。|r\n\n"..
"|cffff0000左键点击启用火焰抗性光环|r\n"..
"|cff999999(执行命令: 机器人)|r";

MultiBot.tips.paladin.caura.rfrost =
"冰霜抗性光环|cffffffff\n"..
"将冰霜抗性光环作为战斗光环启用。|r\n\n"..
"|cffff0000左键点击启用冰霜抗性光环|r\n"..
"|cff999999(执行命令: 机器人)|r";

MultiBot.tips.paladin.caura.rshadow =
"暗影抗性光环|cffffffff\n"..
"将暗影抗性光环作为战斗光环启用。|r\n\n"..
"|cffff0000左键点击启用暗影抗性光环|r\n"..
"|cff999999(执行命令: 机器人)|r";

MultiBot.tips.paladin.caura.baoe =
"伤害光环|cffffffff\n"..
"它将伤害光环作为战斗光环启用。|r\n\n"..
"|cffff0000左键点击以启用伤害光环|r\n"..
"|cff999999(执行命令: 机器人)|r";

MultiBot.tips.paladin.caura.barmor =
"护甲光环|cffffffff\n"..
"将护甲光环作为战斗光环启用。|r\n\n"..
"|cffff0000左键点击启用护甲光环|r\n"..
"|cff999999(执行命令: 机器人)|r";

MultiBot.tips.paladin.caura.bcast =
"专注光环|cffffffff\n"..
"该功能将专注光环设置为战斗状态光环。|r\n\n"..
"|cffff0000左键单击以启用专注光环|r\n"..
"|cff999999(执行命令: 机器人)|r";

MultiBot.tips.paladin.dps.master =
"DPS控制|cffffffff\n"..
"使用此控制单元可以设置通用的DPS策略。|r\n\n"..
"|cffff0000左键点击显示或隐藏DPS控制|r\n"..
"|cf9999999(执行命令: 机器人)|r";

MultiBot.tips.paladin.dps.dpsAssist =
"DPS辅助|cffffffff\n"..
"启用DPS辅助策略。\n"..
"DPS范围攻击、DPS辅助和坦克辅助相互排斥。\n"..
"同一时间只能激活这些策略中的一种。|r\n\n"..
"|cffff0000左键点击启用或禁用DPS辅助|r\n"..
"|cf9999999(执行命令: 机器人)|r";

MultiBot.tips.paladin.dps.dpsAoe = 
"DPS范围攻击|cffffffff\n"..
"启用DPS范围攻击策略。\n"..
"DPS范围攻击、DPS辅助和坦克辅助相互排斥。\n"..
"同一时间只能激活这些策略中的一种。|r\n\n"..
"|cffff0000左键点击启用或禁用DPS范围攻击|r\n"..
"|cf9999999(执行命令: 机器人)|r";

MultiBot.tips.paladin.dps.dps = 
"DPS|cffffffff\n"..
"启用DPS策略。\n"..
"DPS范围攻击、DPS辅助和坦克辅助相互排斥。\n"..
"同一时间只能激活这些策略中的一个。|r\n\n"..
"|cffff0000左键单击以启用或禁用DPS策略|r\n"..
"|cf9999999(执行命令: 机器人)|r";

MultiBot.tips.paladin.dps.offheal =
"辅助治疗|cffffffff\n"..
"禁用输出模式并启用辅助治疗模式，\n"..
"机器人将以造成伤害为主，但在必要时进行治疗。\n"..
"仅适用于圣骑士。|r\n\n"..
"|cffff0000左键点击以启用或禁用辅助治疗|r\n"..
"|cff999999（执行顺序：Bot）|r";

MultiBot.tips.paladin.tankAssist = 
"坦克辅助|cffffffff\n"..
"启用坦克辅助策略。\n"..
"DPS范围攻击、DPS辅助和坦克辅助相互排斥。\n"..
"同一时间只能激活这些策略中的一个。|r\n\n"..
"|cffff0000左键单击以启用或禁用坦克辅助|r\n"..
"|cf9999999(执行命令: 机器人)|r";

MultiBot.tips.paladin.tank = 
"坦克|cffffffff\n"..
"启用坦克策略。\n"..
"坦克、DPS和治疗相互排斥。\n"..
"同一时间只能激活这些策略中的一种。|r\n\n"..
"|cffff0000左键点击启用或禁用坦克辅助|r\n"..
"|cf9999999(执行命令: 机器人)|r";

-- 牧师 --

MultiBot.tips.priest.heal =
"治疗|cffffffff\n"..
"它使牧师成为团队的治疗者。\n"..
"暗影和治疗相互排斥。\n"..
"只能激活这些策略中的一种。|r\n\n"..
"|cffff0000左键点击启用或禁用治疗|r\n"..
"|cf9999999(执行命令: 机器人)|r";

MultiBot.tips.priest.buff =
"增益|cffffffff\n"..
"它允许牧师为团队施加增益。|r\n\n"..
"|cffff0000左键点击启用或禁用增益|r\n"..
"|cf9999999(执行命令: 机器人)|r";

MultiBot.tips.priest.playbook.master =
"策略手册|cffffffff\n"..
"在策略手册中你会找到该职业典型的策略。|r\n\n"..
"|cffff0000左键点击显示或隐藏策略手册|r\n"..
"|cf9999999(执行命令: 系统)|r";

MultiBot.tips.priest.playbook.shadowDebuff =
"暗影减益|cffffffff\n"..
"允许牧师在战斗中使用暗影减益法术。|r\n\n"..
"|cffff0000左键点击启用或禁用暗影减益|r\n"..
"|cf9999999(执行命令: 机器人)|r";

MultiBot.tips.priest.playbook.shadowAoe =
"暗影范围攻击|cffffffff\n"..
"允许牧师在战斗中使用暗影范围攻击法术。|r\n\n"..
"|cffff0000左键点击启用或禁用暗影范围攻击减益|r\n"..
"|cf9999999(执行命令: 机器人)|r";

MultiBot.tips.priest.playbook.shadow =
"暗影|cffffffff\n"..
"允许牧师在战斗中使用暗影法术。\n"..
"暗影和治疗相互排斥。\n"..
"只能激活这些策略中的一种。|r\n\n"..
"|cffff0000左键点击启用或禁用暗影|r\n"..
"|cf9999999(执行命令: 机器人)|r";

MultiBot.tips.priest.dps.master =
"DPS控制|cffffffff\n"..
"使用此控制单元可以设置通用的DPS策略。|r\n\n"..
"|cffff0000左键点击显示或隐藏DPS控制|r\n"..
"|cf9999999(执行命令: 机器人)|r";

MultiBot.tips.priest.dps.dpsAssist =
"DPS辅助|cffffffff\n"..
"启用DPS辅助策略。\n"..
"DPS范围攻击、DPS辅助('治疗者输出')和坦克辅助相互排斥。\n"..
"同一时间只能激活这些策略中的一种。|r\n\n"..
"|cffff0000左键点击启用或禁用DPS辅助|r\n"..
"|cf9999999(执行命令: 机器人)|r";

MultiBot.tips.priest.dps.dpsDebuff =
"DPS减益|cffffffff\n"..
"启用DPS减益策略。\n"..
"|cffff0000左键单击以启用或禁用DPS减益|r\n"..
"|cf9999999(执行命令: 机器人)|r";

MultiBot.tips.priest.dps.dpsAoe = 
"DPS范围攻击|cffffffff\n"..
"启用DPS范围攻击策略。\n"..
"DPS范围攻击、DPS辅助('治疗者输出')和坦克辅助相互排斥。\n"..
"同一时间只能激活这些策略中的一种。|r\n\n"..
"|cffff0000左键点击启用或禁用DPS范围攻击|r\n"..
"|cf9999999(执行命令: 机器人)|r";

MultiBot.tips.priest.dps.dps = 
"DPS|cffffffff\n"..
"启用DPS策略。\n"..
"|cffff0000左键单击以启用或禁用DPS策略|r\n"..
"|cf9999999(执行命令: 机器人)|r";

MultiBot.tips.priest.tankAssist = 
"坦克辅助|cffffffff\n"..
"启用坦克辅助策略。\n"..
"DPS范围攻击、DPS辅助('治疗者输出')和坦克辅助相互排斥。\n"..
"同一时间只能激活这些策略中的一个。|r\n\n"..
"|cffff0000左键单击以启用或禁用坦克辅助|r\n"..
"|cf9999999(执行命令: 机器人)|r";

-- 潜行者 --

MultiBot.tips.rogue.dps.master =
"DPS控制|cffffffff\n"..
"在DPS控制中，您可以找到通用的DPS策略。|r\n\n"..
"|cffff0000左键单击以显示或隐藏DPS控制|r\n"..
"|cf9999999(执行命令: 机器人)|r";

MultiBot.tips.rogue.dps.dpsAssist =
"DPS辅助|cffffffff\n"..
"启用DPS辅助策略。\n"..
"DPS-AOE、DPS辅助和坦克辅助是互斥的。\n"..
"只能激活这些策略中的一个。|r\n\n"..
"|cffff0000左键单击以启用或禁用DPS辅助|r\n"..
"|cf9999999(执行命令: 机器人)|r";

MultiBot.tips.rogue.dps.dpsAoe = 
"DPS范围攻击|cffffffff\n"..
"启用DPS范围攻击策略。\n"..
"DPS范围攻击、DPS辅助和坦克辅助相互排斥。\n"..
"同一时间只能激活这些策略中的一个。|r\n\n"..
"|cffff0000左键点击启用或禁用DPS范围攻击|r\n"..
"|cf9999999(执行命令: 机器人)|r";

MultiBot.tips.rogue.dps.dps = 
"DPS|cffffffff\n"..
"启用DPS策略。|r\n\n"..
"|cffff0000左键单击以启用或禁用DPS|r\n"..
"|cf9999999(执行命令: 机器人)|r";

MultiBot.tips.rogue.tankAssist = 
"坦克辅助|cffffffff\n"..
"启用坦克辅助策略。\n"..
"DPS范围攻击、DPS辅助和坦克辅助相互排斥。\n"..
"只能激活这些策略中的一个。|r\n\n"..
"|cffff0000左键单击以启用或禁用坦克辅助|r\n"..
"|cf9999999(执行命令: 机器人)|r";

-- 萨满 --

MultiBot.tips.shaman.heal =
"治疗|cffffffff\n"..
"它使萨满成为团队的治疗者。\n"..
"施法者、近战和治疗相互排斥。\n"..
"只能激活这些策略中的一种。|r\n\n"..
"|cffff0000左键点击启用或禁用治疗|r\n"..
"|cf9999999(执行命令: 机器人)|r";

MultiBot.tips.shaman.ntotem.master =
"非战斗图腾|cffffffff\n"..
"此控制允许你选择、启用或禁用默认非战斗图腾。|r\n\n"..
"|cffff0000左键点击显示或隐藏选项 |r\n"..
"|cff999999(执行命令: 系统)|r\n\n"..
"|cffff0000右键点击启用或禁用默认图腾。|r\n"..
"|cff999999(执行命令: 机器人)|r";

MultiBot.tips.shaman.ntotem.bmana =
"法力图腾|cffffffff\n"..
"将法力图腾作为非战斗图腾启用。|r\n\n"..
"|cffff0000左键点击启用法力图腾|r\n"..
"|cff999999(执行命令: 机器人)|r";

MultiBot.tips.shaman.ntotem.bdps =
"DPS图腾|cffffffff\n"..
"将DPS图腾作为非战斗图腾启用。|r\n\n"..
"|cffff0000左键点击启用DPS图腾|r\n"..
"|cff999999(执行命令: 机器人)|r";

MultiBot.tips.shaman.ctotem.master =
"战斗图腾|cffffffff\n"..
"此控制允许你选择、启用或禁用默认战斗图腾。|r\n\n"..
"|cffff0000左键点击显示或隐藏选项|r\n"..
"|cff999999(执行命令: 系统)|r\n\n"..
"|cffff0000右键点击启用或禁用默认图腾。|r\n"..
"|cff999999(执行命令: 机器人)|r";

MultiBot.tips.shaman.ctotem.bmana =
"法力图腾|cffffffff\n"..
"将法力图腾作为战斗图腾启用。|r\n\n"..
"|cffff0000左键点击启用法力图腾|r\n"..
"|cff999999(执行命令: 机器人)|r";

MultiBot.tips.shaman.ctotem.bdps =
"DPS图腾|cffffffff\n"..
"将DPS图腾作为战斗图腾启用。|r\n\n"..
"|cffff0000左键点击启用DPS图腾|r\n"..
"|cff999999(执行命令: 机器人)|r";

MultiBot.tips.shaman.playbook.master =
"策略手册|cffffffff\n"..
"在策略手册中你会找到该职业典型的策略。|r\n\n"..
"|cffff0000左键点击显示或隐藏策略手册|r\n"..
"|cf9999999(执行命令: 系统)|r";

MultiBot.tips.shaman.playbook.totems =
"图腾|cffffffff\n"..
"允许萨满在战斗中使用图腾。|r\n\n"..
"|cffff0000左键点击启用或禁用图腾|r\n"..
"|cf9999999(执行命令: 机器人)|r";

MultiBot.tips.shaman.playbook.casterAoe =
"施法者范围攻击|cffffffff\n"..
"允许萨满在战斗中使用范围攻击法术。|r\n\n"..
"|cffff0000左键点击启用或禁用施法者范围攻击|r\n"..
"|cf9999999(执行命令: 机器人)|r";

MultiBot.tips.shaman.playbook.caster =
"施法者|cffffffff\n"..
"允许萨满在战斗中使用法术。\n"..
"施法者、近战和治疗相互排斥。\n"..
"只能激活这些策略中的一种。|r\n\n"..
"|cffff0000左键点击启用或禁用施法者|r\n"..
"|cf9999999(执行命令: 机器人)|r";

MultiBot.tips.shaman.playbook.meleeAoe =
"近战范围攻击|cffffffff\n"..
"允许萨满在战斗中使用近战范围攻击。|r\n\n"..
"|cffff0000左键点击启用或禁用近战范围攻击|r\n"..
"|cf9999999(执行命令: 机器人)|r";

MultiBot.tips.shaman.playbook.melee =
"近战|cffffffff\n"..
"允许萨满在战斗中使用近战攻击。\n"..
"施法者、近战和治疗相互排斥。\n"..
"只能激活这些策略中的一种。|r\n\n"..
"|cffff0000左键点击启用或禁用近战攻击|r\n"..
"|cf9999999(执行命令: 机器人)|r";

MultiBot.tips.shaman.dps.master =
"DPS控制|cffffffff\n"..
"使用此控制单元可以设置通用的DPS策略。|r\n\n"..
"|cffff0000左键点击显示或隐藏DPS控制|r\n"..
"|cf9999999(执行命令: 机器人)|r";

MultiBot.tips.shaman.dps.dpsAssist =
"DPS辅助|cffffffff\n"..
"启用DPS辅助策略。\n"..
"DPS范围攻击、DPS辅助和坦克辅助相互排斥。\n"..
"同一时间只能激活这些策略中的一种。|r\n\n"..
"|cffff0000左键点击启用或禁用DPS辅助|r\n"..
"|cf9999999(执行命令: 机器人)|r";

MultiBot.tips.shaman.dps.dpsAoe = 
"DPS范围攻击|cffffffff\n"..
"启用DPS范围攻击策略。\n"..
"DPS范围攻击、DPS辅助和坦克辅助相互排斥。\n"..
"同一时间只能激活这些策略中的一种。|r\n\n"..
"|cffff0000左键点击启用或禁用DPS范围攻击|r\n"..
"|cf9999999(执行命令: 机器人)|r";

MultiBot.tips.shaman.tankAssist = 
"坦克辅助|cffffffff\n"..
"启用坦克辅助策略。\n"..
"DPS范围攻击、DPS辅助和坦克辅助相互排斥。\n"..
"同一时间只能激活这些策略中的一种。|r\n\n"..
"|cffff0000左键点击启用或禁用坦克辅助|r\n"..
"|cf9999999(执行命令: 机器人)|r";

-- 术士 --

MultiBot.tips.warlock.buff.master =
"增益控制|cffffffff\n"..
"此控制允许你选择、启用或禁用默认增益。|r\n\n"..
"|cffff0000左键点击以显示或隐藏选项|r\n"..
"|cff999999(执行命令: 系统)|r\n\n"..
"|cffff0000右键点击启用或禁用默认增益。|r\n"..
"|cff999999(执行命令: 机器人)|r";

MultiBot.tips.warlock.buff.bhealth =
"生命增益|cffffffff\n"..
"启用生命增益。|r\n\n"..
"|cffff0000左键点击启生命增益 |r\n"..
"|cff999999(执行命令: 机器人)|r";

MultiBot.tips.warlock.buff.bmana =
"法力增益|cffffffff\n"..
"启用法力增益。|r\n\n"..
"|cffff0000左键点击启用法力增益|r\n"..
"|cff999999(执行命令: 机器人)|r";

MultiBot.tips.warlock.buff.bdps =
"DPS增益|cffffffff\n"..
"启用DPS增益。|r\n\n"..
"|cffff0000左键单击以启用DPS增益|r\n"..
"|cff999999(执行命令: 机器人)|r";

MultiBot.tips.warlock.dps.master =
"DPS控制|cffffffff\n"..
"使用此控制单元可以设置通用的DPS策略。|r\n\n"..
"|cffff0000左键点击显示或隐藏DPS控制|r\n"..
"|cf9999999(执行命令: 机器人)|r";

MultiBot.tips.warlock.dps.dpsAssist =
"DPS辅助|cffffffff\n"..
"启用DPS辅助策略。\n"..
"DPS范围攻击、DPS辅助和坦克辅助相互排斥。\n"..
"同一时间只能激活这些策略中的一种。|r\n\n"..
"|cffff0000左键点击启用或禁用DPS辅助|r\n"..
"|cf9999999(执行命令: 机器人)|r";

MultiBot.tips.warlock.dps.dpsDebuff =
"DPS减益|cffffffff\n"..
"启用DPS减益。\n"..
"|cffff0000左键单击以启用或禁用DPS减益|r\n"..
"|cf9999999(执行命令: 机器人)|r";

MultiBot.tips.warlock.dps.dpsAoe = 
"DPS范围攻击|cffffffff\n"..
"启用DPS范围攻击策略。\n"..
"DPS范围攻击、DPS辅助和坦克辅助相互排斥。\n"..
"同一时间只能激活这些策略中的一种。|r\n\n"..
"|cffff0000左键点击启用或禁用DPS范围攻击|r\n"..
"|cf9999999(执行命令: 机器人)|r";

MultiBot.tips.warlock.dps.dps = 
"DPS|cffffffff\n"..
"启用DPS策略。\n"..
"DPS范围攻击、DPS辅助和坦克辅助相互排斥。\n"..
"同一时间只能激活这些策略中的一个。|r\n\n"..
"|cffff0000左键单击以启用或禁用DPS策略|r\n"..
"|cf9999999(执行命令: 机器人)|r";

MultiBot.tips.warlock.tankAssist = 
"坦克辅助|cffffffff\n"..
"启用坦克辅助策略。\n"..
"DPS范围攻击、DPS辅助和坦克辅助相互排斥。\n"..
"同一时间只能激活这些策略中的一个。|r\n\n"..
"|cffff0000左键单击以启用或禁用坦克辅助|r\n"..
"|cf9999999(执行命令: 机器人)|r";

MultiBot.tips.warlock.tank = 
"坦克|cffffffff\n"..
"启用坦克策略。\n"..
"坦克、DPS和治疗相互排斥。\n"..
"同一时间只能激活这些策略中的一种。|r\n\n"..
"|cffff0000左键点击启用或禁用坦克辅助|r\n"..
"|cf9999999(执行命令: 机器人)|r";

-- 战士 --

MultiBot.tips.warrior.dps.master =
"DPS控制|cffffffff\n"..
"使用此控制单元可以设置通用的DPS策略。|r\n\n"..
"|cffff0000左键点击显示或隐藏DPS控制|r\n"..
"|cf9999999(执行命令: 机器人)|r";

MultiBot.tips.warrior.dps.dpsAssist =
"DPS辅助|cffffffff\n"..
"启用DPS辅助策略。\n"..
"DPS范围攻击、DPS辅助和坦克辅助相互排斥。\n"..
"同一时间只能激活这些策略中的一种。|r\n\n"..
"|cffff0000左键点击启用或禁用DPS辅助|r\n"..
"|cf9999999(执行命令: 机器人)|r";

MultiBot.tips.warrior.dps.dpsAoe = 
"DPS范围攻击|cffffffff\n"..
"启用DPS范围攻击策略。\n"..
"DPS范围攻击、DPS辅助和坦克辅助相互排斥。\n"..
"同一时间只能激活这些策略中的一种。|r\n\n"..
"|cffff0000左键点击启用或禁用DPS范围攻击|r\n"..
"|cf9999999(执行命令: 机器人)|r";

MultiBot.tips.warrior.tankAssist = 
"坦克辅助|cffffffff\n"..
"启用坦克辅助策略。\n"..
"DPS范围攻击、DPS辅助和坦克辅助相互排斥。\n"..
"同一时间只能激活这些策略中的一种。|r\n\n"..
"|cffff0000左键点击启用或禁用坦克辅助|r\n"..
"|cf9999999(执行命令: 机器人)|r";

MultiBot.tips.warrior.tank = 
"坦克|cffffffff\n"..
"启用坦克策略。\n"..
"|cffff0000左键点击启用或禁用坦克辅助|r\n"..
"|cf9999999(执行命令: 机器人)|r";


-- 所有的 --

MultiBot.tips.every.misc =
"杂项|cffffffff\n"..
"打开杂项操作菜单。\n"..
"包括：Wipe、Autogear 等。|r\n\n"..
"|cffff0000左键单击切换此菜单|r\n"..
"|cff999999(执行顺序：系统)|r"

MultiBot.tips.every.autogear =
"自动装备|cffffffff\n"..
"根据你的AutoGear设置（品质 / 装备评分）\n"..
"自动为该机器人装备物品。|r\n\n"..
"|cffff0000左键点击启动自动装备|r\n"..
"|cff999999（执行顺序：机器人）|r";

MultiBot.tips.every.maintenance =
"维护|cffffffff\n"..
"启用机器人以学习所有可用的法术和技能，\n"..
"补充消耗品，附魔装备并进行修理。|r\n\n"..
"|cffff0000左键点击开始维护|r\n"..
"|cff999999（执行顺序：Bot）|r";

MultiBot.tips.every.summon =
"召唤 |cffffffff\n"..
"将此机器人召唤到你的位置。|r\n\n"..
"|cffff0000左键单击召唤机器人|r\n"..
"|cff999999(执行命令: 机器人)|r";

MultiBot.tips.every.uninvite =
"踢出 |cffffffff\n"..
"将此机器人从你的队伍中移除。|r\n\n"..
"|cffff0000左键单击踢出机器人|r\n"..
"|cff999999(执行命令: 机器人)|r";

MultiBot.tips.every.invite =
"邀请 |cffffffff\n"..
"邀请此机器人加入你的队伍。|r\n\n"..
"|cffff0000左键单击邀请机器人|r\n"..
"|cff999999(执行命令: 机器人)|r";

MultiBot.tips.every.food =
"食物 |cffffffff\n"..
"启用或禁用进食策略。|r\n\n"..
"|cffff0000左键单击允许进食|r\n"..
"|cff999999(执行命令: 机器人)|r";

MultiBot.tips.every.loot =
"拾取 |cffffffff\n"..
"启用或禁用拾取策略。|r\n\n"..
"|cffff0000左键单击允许拾取|r\n"..
"|cff999999(执行命令: 机器人)|r";

MultiBot.tips.every.gather =
"采集 |cffffffff\n"..
"启用或禁用采集策略。|r\n\n"..
"|cffff0000左键单击允许采集|r\n"..
"|cff999999(执行命令: 机器人)|r";

MultiBot.tips.every.inventory =
"背包 |cffffffff\n"..
"打开或关闭此机器人的背包。|r\n\n"..
"|cffff0000左键单击打开或关闭背包|r\n"..
"|cff999999(执行命令: 机器人)|r";

MultiBot.tips.every.spellbook =
"法术书 |cffffffff\n"..
"打开或关闭此机器人的法术书。\n"..
"左键单击法术立即施放。\n"..
"右键单击法术可以将宏添加到你的技能栏。|r\n\n"..
"|cffff0000左键单击打开或关闭法术书|r\n"..
"|cff999999(执行命令: 机器人)|r";

MultiBot.tips.every.talent =
"天赋|cffffffff\n"..
"打开或关闭此机器人的天赋。\n"..
"在系统加载天赋值时会有时间延迟地打开。|r\n\n"..
"|cffff0000鼠标左键单击打开或关闭天赋|r\n"..
"|cff999999(执行命令: 机器人)|r";

-- WIPE COMMAND --

MultiBot.tips.every.wipe = 
"Wipe|cffffffff\n"..
"通过击杀并复活来完全重置机器人，\n".. 
"有助于清除其状态（位置、生命值、法力值等）。|r\n\n"..
"|cffff0000左键单击：向所选机器人发送wipe命令|r\n"..
"|cff999999(执行顺序：Bot)|r";

-- SET TALENTS -- 

MultiBot.tips.every.settalent =
"天赋选择|cffffffff\n"..
"显示所选机器人可用的专业（PvE/PvP）菜单。\n"..
"次要专业在40级解锁。|r\n\n"..
"|cffff0000左键单击以显示/隐藏机器人天赋模板选择器|r\n"..
"|cff999999(执行顺序：机器人)|r"

MultiBot.tips.spec.dkbloodpve =
  "鲜血 – PvE|cffffffff\n"..
  "专注于自我治疗和在PvE环境中生存的专精。\n"..
  "副专精将在40级解锁。|r\n\n"..
  "|cffff0000左键点击：设置为主专精|r\n"..
  "|cffff0000右键点击：设置为副专精|r\n"..
  "|cff999999（执行顺序：机器人）|r";

MultiBot.tips.spec.dkbloodpvp =
  "鲜血 – PvP|cffffffff\n"..
  "适合控旗和PvP耐久的专精。\n"..
  "副专精将在40级解锁。|r\n\n"..
  "|cffff0000左键点击：设置为主专精|r\n"..
  "|cffff0000右键点击：设置为副专精|r\n"..
  "|cff999999（执行顺序：机器人）|r";

MultiBot.tips.spec.dkbfrostpve =
  "冰霜 – PvE|cffffffff\n"..
  "在PvE中优化爆发和减速能力。\n"..
  "副专精将在40级解锁。|r\n\n"..
  "|cffff0000左键点击：设置为主专精|r\n"..
  "|cffff0000右键点击：设置为副专精|r\n"..
  "|cff999999（执行顺序：机器人）|r";

MultiBot.tips.spec.dkbfrostpvp =
  "冰霜 – PvP|cffffffff\n"..
  "快速爆发和控制适用于PvP。\n"..
  "副专精将在40级解锁。|r\n\n"..
  "|cffff0000左键点击：设置为主专精|r\n"..
  "|cffff0000右键点击：设置为副专精|r\n"..
  "|cff999999（执行顺序：机器人）|r";

MultiBot.tips.spec.dkunhopve =
  "邪恶 – PvE|cffffffff\n"..
  "以范围伤害和宠物协同为主的PvE专精。\n"..
  "副专精将在40级解锁。|r\n\n"..
  "|cffff0000左键点击：设置为主专精|r\n"..
  "|cffff0000右键点击：设置为副专精|r\n"..
  "|cff999999（执行顺序：机器人）|r";

MultiBot.tips.spec.dkunhopvp =
  "邪恶 – PvP|cffffffff\n"..
  "持续伤害压制适用于PvP环境。\n"..
  "副专精将在40级解锁。|r\n\n"..
  "|cffff0000左键点击：设置为主专精|r\n"..
  "|cffff0000右键点击：设置为副专精|r\n"..
  "|cff999999（执行顺序：机器人）|r";

MultiBot.tips.spec.dkdoublepve =
  "双天赋模板 – PvE|cffffffff\n"..
  "允许快速测试两个PvE构建。\n"..
  "副专精将在40级解锁。|r\n\n"..
  "|cffff0000左键点击：设置为主专精|r\n"..
  "|cffff0000右键点击：设置为副专精|r\n"..
  "|cff999999（执行顺序：机器人）|r";

MultiBot.tips.spec.druidbalpve =
  "平衡 – PvE|cffffffff\n"..
  "以魔法爆发和日月蚀为核心的PvE专精。\n"..
  "副专精将在40级解锁。|r\n\n"..
  "|cffff0000左键点击：设置为主专精|r\n"..
  "|cffff0000右键点击：设置为副专精|r\n"..
  "|cff999999（执行顺序：机器人）|r";

MultiBot.tips.spec.druidbalpvp =
  "平衡 – PvP|cffffffff\n"..
  "PvP中通过星辰坠落和缠绕提供控制能力。\n"..
  "副专精将在40级解锁。|r\n\n"..
  "|cffff0000左键点击：设置为主专精|r\n"..
  "|cffff0000右键点击：设置为副专精|r\n"..
  "|cff999999（执行顺序：机器人）|r";

MultiBot.tips.spec.druidcatpve =
  "野性（猫）– PvE|cffffffff\n"..
  "适合团队战斗的近战混合输出。\n"..
  "副专精将在40级解锁。|r\n\n"..
  "|cffff0000左键点击：设置为主专精|r\n"..
  "|cffff0000右键点击：设置为副专精|r\n"..
  "|cff999999（执行顺序：机器人）|r";

MultiBot.tips.spec.druidcatpvp =
  "野性（猫）– PvP|cffffffff\n"..
  "流血和爆发伤害适用于PvP场景。\n"..
  "副专精将在40级解锁。|r\n\n"..
  "|cffff0000左键点击：设置为主专精|r\n"..
  "|cffff0000右键点击：设置为副专精|r\n"..
  "|cff999999（执行顺序：机器人）|r";

MultiBot.tips.spec.druidbearpve =
  "野性（熊）– PvE|cffffffff\n"..
  "可靠的坦克，适合团队作战和生存能力强。\n"..
  "副专精将在40级解锁。|r\n\n"..
  "|cffff0000左键点击：设置为主专精|r\n"..
  "|cffff0000右键点击：设置为副专精|r\n"..
  "|cff999999（执行顺序：机器人）|r";

MultiBot.tips.spec.druidrestopve =
  "恢复 – PvE|cffffffff\n"..
  "提供强大的持续治疗，适合团队。\n"..
  "副专精将在40级解锁。|r\n\n"..
  "|cffff0000左键点击：设置为主专精|r\n"..
  "|cffff0000右键点击：设置为副专精|r\n"..
  "|cff999999（执行顺序：机器人）|r";

MultiBot.tips.spec.druidrestopvp =
  "恢复 – PvP|cffffffff\n"..
  "依靠治疗与护盾在PvP中生存与控制。\n"..
  "副专精将在40级解锁。|r\n\n"..
  "|cffff0000左键点击：设置为主专精|r\n"..
  "|cffff0000右键点击：设置为副专精|r\n"..
  "|cff999999（执行顺序：机器人）|r";

MultiBot.tips.spec.huntbmpve =
  "野兽掌握 – PvE|cffffffff\n"..
  "以宠物为核心的输出与功能型专精。\n"..
  "副专精将在40级解锁。|r\n\n"..
  "|cffff0000左键点击：设置为主专精|r\n"..
  "|cffff0000右键点击：设置为副专精|r\n"..
  "|cff999999（执行顺序：机器人）|r";

MultiBot.tips.spec.huntbmpvp =
  "野兽掌握 – PvP|cffffffff\n"..
  "通过宠物提供爆发和免控能力。\n"..
  "副专精将在40级解锁。|r\n\n"..
  "|cffff0000左键点击：设置为主专精|r\n"..
  "|cffff0000右键点击：设置为副专精|r\n"..
  "|cff999999（执行顺序：机器人）|r";

MultiBot.tips.spec.huntmarkpve =
  "射击 – PvE|cffffffff\n"..
  "强大的单体爆发与远程伤害。\n"..
  "副专精将在40级解锁。|r\n\n"..
  "|cffff0000左键点击：设置为主专精|r\n"..
  "|cffff0000右键点击：设置为副专精|r\n"..
  "|cff999999（执行顺序：机器人）|r";

MultiBot.tips.spec.huntmarkpvp =
  "射击 – PvP|cffffffff\n"..
  "适合爆发快速和陷阱控制。\n"..
  "副专精将在40级解锁。|r\n\n"..
  "|cffff0000左键点击：设置为主专精|r\n"..
  "|cffff0000右键点击：设置为副专精|r\n"..
  "|cff999999（执行顺序：机器人）|r";

MultiBot.tips.spec.huntsurvpve =
  "生存 – PvE|cffffffff\n"..
  "以功能和持续伤害为主。\n"..
  "副专精将在40级解锁。|r\n\n"..
  "|cffff0000左键点击：设置为主专精|r\n"..
  "|cffff0000右键点击：设置为副专精|r\n"..
  "|cff999999（执行顺序：机器人）|r";

MultiBot.tips.spec.huntsurvpvp =
  "生存 – PvP|cffffffff\n"..
  "陷阱和控制手段优秀的PvP专精。\n"..
  "副专精将在40级解锁。|r\n\n"..
  "|cffff0000左键点击：设置为主专精|r\n"..
  "|cffff0000右键点击：设置为副专精|r\n"..
  "|cff999999（执行顺序：机器人）|r";

MultiBot.tips.spec.magearcapve =
  "奥术 – PvE|cffffffff\n"..
  "以魔法爆发与法力管理为核心。\n"..
  "副专精将在40级解锁。|r\n\n"..
  "|cffff0000左键点击：设置为主专精|r\n"..
  "|cffff0000右键点击：设置为副专精|r\n"..
  "|cff999999（执行顺序：机器人）|r";

MultiBot.tips.spec.magearcapvp =
  "奥术 – PvP|cffffffff\n"..
  "高机动性与护盾为主。\n"..
  "副专精将在40级解锁。|r\n\n"..
  "|cffff0000左键点击：设置为主专精|r\n"..
  "|cffff0000右键点击：设置为副专精|r\n"..
  "|cff999999（执行顺序：机器人）|r";

MultiBot.tips.spec.magefirepve =
  "火焰 – PvE|cffffffff\n"..
  "燃烧与范围伤害适合团队输出。\n"..
  "副专精将在40级解锁。|r\n\n"..
  "|cffff0000左键点击：设置为主专精|r\n"..
  "|cffff0000右键点击：设置为副专精|r\n"..
  "|cff999999（执行顺序：机器人）|r";

MultiBot.tips.spec.magefirepvp =
  "火焰 – PvP|cffffffff\n"..
  "灼烧和控场为主要特性。\n"..
  "副专精将在40级解锁。|r\n\n"..
  "|cffff0000左键点击：设置为主专精|r\n"..
  "|cffff0000右键点击：设置为副专精|r\n"..
  "|cff999999（执行顺序：机器人）|r";

MultiBot.tips.spec.magefrostfirepve =
  "霜火 – PvE|cffffffff\n"..
  "火与冰融合，形成独特爆发组合。\n"..
  "副专精将在40级解锁。|r\n\n"..
  "|cffff0000左键点击：设置为主专精|r\n"..
  "|cffff0000右键点击：设置为副专精|r\n"..
  "|cff999999（执行顺序：机器人）|r";

MultiBot.tips.spec.magefrostpve =
  "冰霜 – PvE|cffffffff\n"..
  "冰指与减速在PvE中表现出色。\n"..
  "副专精将在40级解锁。|r\n\n"..
  "|cffff0000左键点击：设置为主专精|r\n"..
  "|cffff0000右键点击：设置为副专精|r\n"..
  "|cff999999（执行顺序：机器人）|r";

MultiBot.tips.spec.magefrostpvp =
  "冰霜 – PvP|cffffffff\n"..
  "破碎效果和冰冻控制最为关键。\n"..
  "副专精将在40级解锁。|r\n\n"..
  "|cffff0000左键点击：设置为主专精|r\n"..
  "|cffff0000右键点击：设置为副专精|r\n"..
  "|cff999999（执行顺序：机器人）|r";

MultiBot.tips.spec.paladinholypve =
  "神圣 – PvE|cffffffff\n"..
  "强力的团队治疗专精。\n"..
  "副专精将在40级解锁。|r\n\n"..
  "|cffff0000左键点击：设置为主专精|r\n"..
  "|cffff0000右键点击：设置为副专精|r\n"..
  "|cff999999（执行顺序：机器人）|r";

MultiBot.tips.spec.paladinholypvp =
  "神圣 – PvP|cffffffff\n"..
  "气泡和驱散适用于PvP生存。\n"..
  "副专精将在40级解锁。|r\n\n"..
  "|cffff0000左键点击：设置为主专精|r\n"..
  "|cffff0000右键点击：设置为副专精|r\n"..
  "|cff999999（执行顺序：机器人）|r";

MultiBot.tips.spec.paladinprotpve =
  "防护 – PvE|cffffffff\n"..
  "团队主坦，强大的生存能力。\n"..
  "副专精将在40级解锁。|r\n\n"..
  "|cffff0000左键点击：设置为主专精|r\n"..
  "|cffff0000右键点击：设置为副专精|r\n"..
  "|cff999999（执行顺序：机器人）|r";

MultiBot.tips.spec.paladinprotpvp =
  "防护 – PvP|cffffffff\n"..
  "扛旗与生存导向。\n"..
  "副专精将在40级解锁。|r\n\n"..
  "|cffff0000左键点击：设置为主专精|r\n"..
  "|cffff0000右键点击：设置为副专精|r\n"..
  "|cff999999（执行顺序：机器人）|r";

MultiBot.tips.spec.paladinretpve =
  "惩戒 – PvE|cffffffff\n"..
  "爆发与攻击性支援。\n"..
  "副专精将在40级解锁。|r\n\n"..
  "|cffff0000左键点击：设置为主专精|r\n"..
  "|cffff0000右键点击：设置为副专精|r\n"..
  "|cff999999（执行顺序：机器人）|r";

MultiBot.tips.spec.paladinretpvp =
  "惩戒 – PvP|cffffffff\n"..
  "控制与爆发兼备。\n"..
  "副专精将在40级解锁。|r\n\n"..
  "|cffff0000左键点击：设置为主专精|r\n"..
  "|cffff0000右键点击：设置为副专精|r\n"..
  "|cff999999（执行顺序：机器人）|r";

MultiBot.tips.spec.priestdiscipve =
  "戒律 – PvE|cffffffff\n"..
  "护盾吸收为主的团队治疗。\n"..
  "副专精将在40级解锁。|r\n\n"..
  "|cffff0000左键点击：设置为主专精|r\n"..
  "|cffff0000右键点击：设置为副专精|r\n"..
  "|cff999999（执行顺序：机器人）|r";

MultiBot.tips.spec.priestdiscipvp =
  "戒律 – PvP|cffffffff\n"..
  "爆发治疗与惩戒之力。\n"..
  "副专精将在40级解锁。|r\n\n"..
  "|cffff0000左键点击：设置为主专精|r\n"..
  "|cffff0000右键点击：设置为副专精|r\n"..
  "|cff999999（执行顺序：机器人）|r";

MultiBot.tips.spec.priestholypve =
  "神圣 – PvE|cffffffff\n"..
  "团队治疗技能如圣言术与祈祷。\n"..
  "副专精将在40级解锁。|r\n\n"..
  "|cffff0000左键点击：设置为主专精|r\n"..
  "|cffff0000右键点击：设置为副专精|r\n"..
  "|cff999999（执行顺序：机器人）|r";

MultiBot.tips.spec.priestholypvp =
  "神圣 – PvP|cffffffff\n"..
  "守护之魂与快速治疗。\n"..
  "副专精将在40级解锁。|r\n\n"..
  "|cffff0000左键点击：设置为主专精|r\n"..
  "|cffff0000右键点击：设置为副专精|r\n"..
  "|cff999999（执行顺序：机器人）|r";

MultiBot.tips.spec.priestshadowpve =
  "暗影 – PvE|cffffffff\n"..
  "以伤害持续性和疯狂机制为主。\n"..
  "副专精将在40级解锁。|r\n\n"..
  "|cffff0000左键点击：设置为主专精|r\n"..
  "|cffff0000右键点击：设置为副专精|r\n"..
  "|cff999999（执行顺序：机器人）|r";

MultiBot.tips.spec.priestshadowpvp =
  "暗影 – PvP|cffffffff\n"..
  "沉默与持续压制。\n"..
  "副专精将在40级解锁。|r\n\n"..
  "|cffff0000左键点击：设置为主专精|r\n"..
  "|cffff0000右键点击：设置为副专精|r\n"..
  "|cff999999（执行顺序：机器人）|r";

MultiBot.tips.spec.rogassapve =
  "刺杀 – PvE|cffffffff\n"..
  "毒药与持续伤害输出。\n"..
  "副专精将在40级解锁。|r\n\n"..
  "|cffff0000左键点击：设置为主专精|r\n"..
  "|cffff0000右键点击：设置为副专精|r\n"..
  "|cff999999（执行顺序：机器人）|r";

MultiBot.tips.spec.rogassapvp =
  "刺杀 – PvP|cffffffff\n"..
  "迅猛爆发与暗杀风格。\n"..
  "副专精将在40级解锁。|r\n\n"..
  "|cffff0000左键点击：设置为主专精|r\n"..
  "|cffff0000右键点击：设置为副专精|r\n"..
  "|cff999999（执行顺序：机器人）|r";

MultiBot.tips.spec.rogcombatpve =
  "战斗 – PvE|cffffffff\n"..
  "顺劈与能量循环的持续输出。\n"..
  "副专精将在40级解锁。|r\n\n"..
  "|cffff0000左键点击：设置为主专精|r\n"..
  "|cffff0000右键点击：设置为副专精|r\n"..
  "|cff999999（执行顺序：机器人）|r";

MultiBot.tips.spec.rogcombatpvp =
  "战斗 – PvP|cffffffff\n"..
  "延长爆发，持续压力。\n"..
  "副专精将在40级解锁。|r\n\n"..
  "|cffff0000左键点击：设置为主专精|r\n"..
  "|cffff0000右键点击：设置为副专精|r\n"..
  "|cff999999（执行顺序：机器人）|r";

MultiBot.tips.spec.rogsubtipve =
  "敏锐 – PvE|cffffffff\n"..
  "背刺与高能量循环输出。\n"..
  "副专精将在40级解锁。|r\n\n"..
  "|cffff0000左键点击：设置为主专精|r\n"..
  "|cffff0000右键点击：设置为副专精|r\n"..
  "|cff999999（执行顺序：机器人）|r";

MultiBot.tips.spec.rogsubtipvp =
  "敏锐 – PvP|cffffffff\n"..
  "暗影之舞与控制手段。\n"..
  "副专精将在40级解锁。|r\n\n"..
  "|cffff0000左键点击：设置为主专精|r\n"..
  "|cffff0000右键点击：设置为副专精|r\n"..
  "|cff999999（执行顺序：机器人）|r";

-- Shaman
MultiBot.tips.spec.shamanelempve =
  "元素 – PvE|cffffffff\n"..
  "熔岩爆裂与漩涡武器为核心。\n"..
  "副专精将在40级解锁。|r\n\n"..
  "|cffff0000左键点击：设置为主专精|r\n"..
  "|cffff0000右键点击：设置为副专精|r\n"..
  "|cff999999（执行顺序：机器人）|r";

MultiBot.tips.spec.shamanelempvp =
  "元素 – PvP|cffffffff\n"..
  "爆发与击退效果适合PvP。\n"..
  "副专精将在40级解锁。|r\n\n"..
  "|cffff0000左键点击：设置为主专精|r\n"..
  "|cffff0000右键点击：设置为副专精|r\n"..
  "|cff999999（执行顺序：机器人）|r";

MultiBot.tips.spec.shamanenhpve =
  "增强 – PvE|cffffffff\n"..
  "双持与漩涡爆发适合PvE。\n"..
  "副专精将在40级解锁。|r\n\n"..
  "|cffff0000左键点击：设置为主专精|r\n"..
  "|cffff0000右键点击：设置为副专精|r\n"..
  "|cff999999（执行顺序：机器人）|r";

MultiBot.tips.spec.shamanenhpvp =
  "增强 – PvP|cffffffff\n"..
  "幽魂狼与爆发性伤害。\n"..
  "副专精将在40级解锁。|r\n\n"..
  "|cffff0000左键点击：设置为主专精|r\n"..
  "|cffff0000右键点击：设置为副专精|r\n"..
  "|cff999999（执行顺序：机器人）|r";

MultiBot.tips.spec.shamanrestopve =
  "恢复 – PvE|cffffffff\n"..
  "治疗链与团队支援。\n"..
  "副专精将在40级解锁。|r\n\n"..
  "|cffff0000左键点击：设置为主专精|r\n"..
  "|cffff0000右键点击：设置为副专精|r\n"..
  "|cff999999（执行顺序：机器人）|r";

MultiBot.tips.spec.shamanrestopvp =
  "恢复 – PvP|cffffffff\n"..
  "大地之盾与生存能力优异。\n"..
  "副专精将在40级解锁。|r\n\n"..
  "|cffff0000左键点击：设置为主专精|r\n"..
  "|cffff0000右键点击：设置为副专精|r\n"..
  "|cff999999（执行顺序：机器人）|r";

-- WARLOCK --

-- NEW
MultiBot.tips.warlock.curses = {}
MultiBot.tips.warlock.stones = {}
MultiBot.tips.warlock.pets = {}

MultiBot.tips.warlock.stones.master = 
"武器魔石选择|cffffffff\n"..
"选择机器人将使用哪种武器魔石。|r\n\n"..
"|cffff0000左键点击打开菜单|r\n"..
"|cff999999（执行顺序：机器人）|r";

MultiBot.tips.warlock.stones.spellstone = 
"法术石|cffffffff\n"..
"应用法术石（非战斗策略）|r\n\n"..
"|cffff0000左键点击以应用|r\n"..
"|cffff0000再次左键点击以移除|r\n"..
"|cff999999（执行顺序：机器人）|r";

MultiBot.tips.warlock.stones.firestone = 
"火焰石|cffffffff\n"..
"应用火焰石（非战斗策略）|r\n\n"..
"|cffff0000左键点击以应用|r\n"..
"|cffff0000再次左键点击以移除|r\n"..
"|cff999999（执行顺序：机器人）|r";

MultiBot.tips.warlock.soulstones.masterbutton = 
"灵魂石菜单（NC）|cffffffff\n"..
"选择哪个机器人施放灵魂石。|r\n\n"..
"|cffff0000左键点击打开菜单|r\n"..
"|cff999999（执行顺序：机器人）|r";

MultiBot.tips.warlock.soulstones.self = 
"自身|cffffffff\n"..
"机器人将在自己身上施放灵魂石（非战斗策略）|r\n\n"..
"|cffff0000左键点击启用|r\n"..
"|cffff0000再次点击关闭|r\n"..
"|cff999999（执行顺序：机器人）|r";

MultiBot.tips.warlock.soulstones.master = 
"主人|cffffffff\n"..
"机器人将在你身上施放灵魂石（非战斗策略）|r\n\n"..
"|cffff0000左键点击启用|r\n"..
"|cffff0000再次点击关闭|r\n"..
"|cff999999（执行顺序：机器人）|r";

MultiBot.tips.warlock.soulstones.tank = 
"坦克|cffffffff\n"..
"机器人将在坦克身上施放灵魂石（非战斗策略）|r\n\n"..
"|cffff0000左键点击启用|r\n"..
"|cffff0000再次点击关闭|r\n"..
"|cff999999（执行顺序：机器人）|r";

MultiBot.tips.warlock.soulstones.healer = 
"治疗|cffffffff\n"..
"机器人将在治疗者身上施放灵魂石（非战斗策略）|r\n\n"..
"|cffff0000左键点击启用|r\n"..
"|cffff0000再次点击关闭|r\n"..
"|cff999999（执行顺序：机器人）|r";

MultiBot.tips.warlock.pets.master = 
"宠物选择|cffffffff\n"..
"选择机器人应召唤的恶魔。|r\n\n"..
"|cffff0000左键点击应用|r\n"..
"|cffff0000右键点击移除|r\n"..
"|cff999999(执行顺序：机器人)|r";

MultiBot.tips.warlock.pets.imp = 
"小鬼|cffffffff\n"..
"召唤小鬼|r\n\n"..
"|cffff0000左键点击召唤|r\n"..
"|cff999999(执行顺序：机器人)|r";

MultiBot.tips.warlock.pets.voidwalker = 
"虚空行者|cffffffff\n"..
"召唤虚空行者|r\n\n"..
"|cffff0000左键点击召唤|r\n"..
"|cff999999(执行顺序：机器人)|r";

MultiBot.tips.warlock.pets.succubus = 
"魅魔|cffffffff\n"..
"召唤魅魔|r\n\n"..
"|cffff0000左键点击召唤|r\n"..
"|cff999999(执行顺序：机器人)|r";

MultiBot.tips.warlock.pets.felhunter = 
"地狱猎犬|cffffffff\n"..
"召唤地狱猎犬|r\n\n"..
"|cffff0000左键点击召唤|r\n"..
"|cff999999(执行顺序：机器人)|r";

MultiBot.tips.warlock.pets.felguard = 
"地狱守卫|cffffffff\n"..
"召唤地狱守卫|r\n\n"..
"|cffff0000左键点击召唤|r\n"..
"|cff999999(执行顺序：机器人)|r";

MultiBot.tips.warlock.curses.master =
"诅咒选择|cffffffff\n"..
"此控件用于选择要施放的诅咒。|r\n\n"..
"|cffff0000左键点击打开诅咒菜单\n"..
"并选择机器人将施放的诅咒。\n"..
"当前激活的诅咒以灰色显示。|r\n"..
"|cff999999(执行顺序：机器人)|r";

MultiBot.tips.warlock.curses.agony = 
"痛苦诅咒|cffffffff|r\n\n"..
"|cffff0000左键点击施放此诅咒。|r\n"..
"|cff999999(执行顺序：机器人)|r";

MultiBot.tips.warlock.curses.elements = 
"元素诅咒|cffffffff|r\n\n"..
"|cffff0000左键点击施放此诅咒。|r\n"..
"|cff999999(执行顺序：机器人)|r";

MultiBot.tips.warlock.curses.exhaustion = 
"疲劳诅咒|cffffffff|r\n\n"..
"|cffff0000左键点击施放此诅咒。|r\n"..
"|cff999999(执行顺序：机器人)|r";

MultiBot.tips.warlock.curses.doom = 
"末日诅咒|cffffffff|r\n\n"..
"|cffff0000左键点击施放此诅咒。|r\n"..
"|cff999999(执行顺序：机器人)|r";

MultiBot.tips.warlock.curses.weakness = 
"虚弱诅咒|cffffffff|r\n\n"..
"|cffff0000左键点击施放此诅咒。|r\n"..
"|cff999999(执行顺序：机器人)|r";

MultiBot.tips.warlock.curses.tongues = 
"语言诅咒|cffffffff|r\n\n"..
"|cffff0000左键点击施放此诅咒。|r\n"..
"|cff999999(执行顺序：机器人)|r";

MultiBot.tips.spec.warlockafflipve =
  "痛苦 – PvE|cffffffff\n"..
  "持续伤害为主的高效专精。\n"..
  "副专精将在40级解锁。|r\n\n"..
  "|cffff0000左键点击：设置为主专精|r\n"..
  "|cffff0000右键点击：设置为副专精|r\n"..
  "|cff999999（执行顺序：机器人）|r";

MultiBot.tips.spec.warlockafflipvp =
  "痛苦 – PvP|cffffffff\n"..
  "维持压力与持续Dot输出。\n"..
  "副专精将在40级解锁。|r\n\n"..
  "|cffff0000左键点击：设置为主专精|r\n"..
  "|cffff0000右键点击：设置为副专精|r\n"..
  "|cff999999（执行顺序：机器人）|r";

MultiBot.tips.spec.warlockdemonopve =
  "恶魔学识 – PvE|cffffffff\n"..
  "变形与宠物配合输出。\n"..
  "副专精将在40级解锁。|r\n\n"..
  "|cffff0000左键点击：设置为主专精|r\n"..
  "|cffff0000右键点击：设置为副专精|r\n"..
  "|cff999999（执行顺序：机器人）|r";

MultiBot.tips.spec.warlockdemonopvp =
  "恶魔学识 – PvP|cffffffff\n"..
  "恶魔卫士与爆发搭配控制。\n"..
  "副专精将在40级解锁。|r\n\n"..
  "|cffff0000左键点击：设置为主专精|r\n"..
  "|cffff0000右键点击：设置为副专精|r\n"..
  "|cff999999（执行顺序：机器人）|r";

MultiBot.tips.spec.warlockdestrupve =
  "毁灭 – PvE|cffffffff\n"..
  "混乱箭与强力爆发。\n"..
  "副专精将在40级解锁。|r\n\n"..
  "|cffff0000左键点击：设置为主专精|r\n"..
  "|cffff0000右键点击：设置为副专精|r\n"..
  "|cff999999（执行顺序：机器人）|r";

MultiBot.tips.spec.warlockdestrupvp =
  "毁灭 – PvP|cffffffff\n"..
  "爆发与恐惧控制。\n"..
  "副专精将在40级解锁。|r\n\n"..
  "|cffff0000左键点击：设置为主专精|r\n"..
  "|cffff0000右键点击：设置为副专精|r\n"..
  "|cff999999（执行顺序：机器人）|r";

-- Warrior
MultiBot.tips.spec.warriorarmspve =
  "武器 – PvE|cffffffff\n"..
  "斩杀与爆发输出强劲。\n"..
  "副专精将在40级解锁。|r\n\n"..
  "|cffff0000左键点击：设置为主专精|r\n"..
  "|cffff0000右键点击：设置为副专精|r\n"..
  "|cff999999（执行顺序：机器人）|r";

MultiBot.tips.spec.warriorarmspvp =
  "武器 – PvP|cffffffff\n"..
  "致死打击与控制组合。\n"..
  "副专精将在40级解锁。|r\n\n"..
  "|cffff0000左键点击：设置为主专精|r\n"..
  "|cffff0000右键点击：设置为副专精|r\n"..
  "|cff999999（执行顺序：机器人）|r";

MultiBot.tips.spec.warriorfurypve =
  "狂怒 – PvE|cffffffff\n"..
  "旋风斩与怒气驱动的爆发。\n"..
  "副专精将在40级解锁。|r\n\n"..
  "|cffff0000左键点击：设置为主专精|r\n"..
  "|cffff0000右键点击：设置为副专精|r\n"..
  "|cff999999（执行顺序：机器人）|r";

MultiBot.tips.spec.warriorfurypvp =
  "狂怒 – PvP|cffffffff\n"..
  "续航与自我治疗增强。\n"..
  "副专精将在40级解锁。|r\n\n"..
  "|cffff0000左键点击：设置为主专精|r\n"..
  "|cffff0000右键点击：设置为副专精|r\n"..
  "|cff999999（执行顺序：机器人）|r";

MultiBot.tips.spec.warriorprotecpve =
  "防护 – PvE|cffffffff\n"..
  "坦克和生存能力最强专精之一。\n"..
  "副专精将在40级解锁。|r\n\n"..
  "|cffff0000左键点击：设置为主专精|r\n"..
  "|cffff0000右键点击：设置为副专精|r\n"..
  "|cff999999（执行顺序：机器人）|r";

MultiBot.tips.spec.warriorprotecpvp =
  "防护 – PvP|cffffffff\n"..
  "控制与耐久的PvP坦克专精。\n"..
  "副专精将在40级解锁。|r\n\n"..
  "|cffff0000左键点击：设置为主专精|r\n"..
  "|cffff0000右键点击：设置为副专精|r\n"..
  "|cff999999（执行顺序：机器人）|r";

-- RTSC --

MultiBot.tips.rtsc.master = 
"RTSC 控制\n|cffffffff"..
"通过此控制，您可以定义位置并将机器人发送到那里。\n"..
"执行命令显示突击队的接收者。|r\n\n"..
"|cffff0000左键点击释放 AEDM 技能|r\n"..
"|cff999999(执行命令: 系统)|r\n\n"..
"|cffff0000右键点击启用 RTSC 策略|r\n"..
"|cff999999(执行命令: 系统)|r";

MultiBot.tips.rtsc.macro = 
"位置存储 \n|cffffffff"..
"此按钮允许你保存一个位置。\n"..
"左键点击，然后使用 AEDM 技能标记一个位置。|r\n\n"..
"|cffff0000左键点击保存一个位置|r\n"..
"|cff999999(执行命令：队伍，团队)|r";

MultiBot.tips.rtsc.spot =
"位置存储\n|cffffffff"..
"左键点击，将机器人发送到已保存的位置。\n"..
"右键点击，删除已保存的位置。|r\n\n"..
"|cffff0000左键点击发送机器人|r\n"..
"|cff999999(执行命令：队伍，团队)|r\n\n"..
"|cffff0000右键点击删除位置|r\n"..
"|cff999999(执行命令: 系统)|r";

MultiBot.tips.rtsc.group1 = 
"队伍选择器\n|cffffffff"..
"此按钮用于选择第一组队伍并将其派往指定位置\n"..
"左键点击，然后使用 AEDM 技能标记一个位置。|r\n\n"..
"|cffff0000左键点击可派遣第一组队伍|r\n"..
"|cff999999(执行命令：队伍，团队)|r\n\n"..
"|cffff0000右键点击可选择第一组队伍|r\n"..
"|cff999999(执行命令：队伍，团队)|r";

MultiBot.tips.rtsc.group2 = 
"队伍选择器\n|cffffffff"..
"此按钮用于选择第二组队伍并将其派往指定位置。\n"..
"左键点击，然后使用 AEDM 技能标记一个位置|r\n\n"..
"|cffff0000左键点击可派遣第二组队伍|r\n"..
"|cff999999(执行命令：队伍，团队)|r\n\n"..
"|cffff0000右键点击可选择第二组队伍|r\n"..
"|cff999999(执行命令：队伍，团队)|r";

MultiBot.tips.rtsc.group3 = 
"队伍选择器\n|cffffffff"..
"此按钮用于选择第三组队伍并将其派往指定位置。\n"..
"左键点击，然后使用 AEDM 技能标记一个位置。|r\n\n"..
"|cffff0000左键点击可派遣第三组队伍|r\n"..
"|cff999999(执行命令：队伍，团队)|r\n\n"..
"|cffff0000右键点击可选择第三组队伍|r\n"..
"|cff999999(执行命令：队伍，团队)|r";

MultiBot.tips.rtsc.group4 = 
"队伍选择器\n|cffffffff"..
"此按钮用于选择第四组队伍并将其派往指定位置。\n"..
"左键点击，然后使用 AEDM 技能标记一个位置。|r\n\n"..
"|cffff0000左键点击可派遣第四组队伍|r\n"..
"|cff999999(执行命令：队伍，团队)|r\n\n"..
"|cffff0000右键点击可选择第四组队伍|r\n"..
"|cff999999(执行命令：队伍，团队)|r";

MultiBot.tips.rtsc.group5 = 
"队伍选择器\n|cffffffff"..
"此按钮用于选择第五组队伍并将其派往指定位置。\n"..
"左键点击，然后使用 AEDM 技能标记一个位置。|r\n\n"..
"|cffff0000左键点击可派遣第五组队伍|r\n"..
"|cff999999(执行命令：队伍，团队)|r\n\n"..
"|cffff0000右键点击可选择第五组队伍|r\n"..
"|cff999999(执行命令：队伍，团队)|r";

MultiBot.tips.rtsc.tank = 
"坦克选择器\n|cffffffff"..
"此按钮用于选择坦克机器人并将它们发送到某个位置。\n"..
"左键点击，然后使用 AEDM 技能标记一个位置。|r\n\n"..
"|cffff0000左键点击发送坦克机器人|r\n"..
"|cff999999(执行命令：队伍，团队)|r\n\n"..
"|cffff0000右键点击选择坦克机器人|r\n"..
"|cff999999(执行命令: 系统)|r";

MultiBot.tips.rtsc.dps = 
"DPS 选择器\n|cffffffff"..
"此按钮用于选择 DPS 机器人并将它们发送到一个位置。\n"..
"左键点击，然后使用 AEDM 法术标记一个位置。|r\n\n"..
"|cffff0000左键点击发送 DPS 机器人|r\n"..
"|cff999999(执行命令：队伍，团队)|r\n\n"..
"|cffff0000右键点击选择 DPS 机器人。|r\n"..
"|cff999999(执行命令：队伍，团队)|r";

MultiBot.tips.rtsc.healer = 
"治疗者选择器\n|cffffffff"..
"此按钮用于选择治疗者机器人并将它们发送到一个位置。\n"..
"左键点击，然后使用 AEDM 技能标记一个位置。|r\n\n"..
"|cffff0000左键点击发送治疗者机器人|r\n"..
"|cff999999(执行命令：队伍，团队)|r\n\n"..
"|cffff0000右键点击选择治疗者机器人。|r\n"..
"|cff999999(执行命令：队伍，团队)|r";

MultiBot.tips.rtsc.melee = 
"近战选择器\n|cffffffff"..
"此按钮用于选择近战战士并将他们发送到一个位置。\n"..
"左键点击，然后使用 AEDM 法术标记一个位置。|r\n\n"..
"|cffff0000左键点击发送近战战士 |r\n"..
"|cff999999(执行命令：队伍，团队)|r\n\n"..
"|cffff0000右键点击选择近战战士。|r\n"..
"|cff999999(执行命令：队伍，团队)|r";

MultiBot.tips.rtsc.ranged = 
"远程选择器\n|cffffffff"..
"这个按钮用于选择远程战士并将他们发送到一个位置。\n"..
"左键点击，然后使用 AEDM 法术标记一个位置。|r\n\n"..
"|cffff0000左键点击发送远程战士|r\n"..
"|cff999999(执行命令：队伍，团队)|r\n\n"..
"|cffff0000右键点击选择远程战士。|r\n"..
"|cff999999(执行命令：队伍，团队)|r";

MultiBot.tips.rtsc.all = 
"全选器\n|cffffffff"..
"此按钮用于选择所有机器人并将它们发送到一个位置。\n"..
"左键点击，然后使用 AEDM 法术标记一个位置。|r\n\n"..
"|cffff0000左键点击发送所有机器人|r\n"..
"|cff999999(执行命令：队伍，团队)|r\n\n"..
"|cffff0000右键点击选择所有机器人。|r\n"..
"|cff999999(执行命令：队伍，团队)|r";

MultiBot.tips.rtsc.browse = 
"浏览选择器\n|cffffffff"..
"此按钮用于切换不同的选择栏。|r\n\n"..
"|cffff0000左键点击以切换选择栏|r\n"..
"|cff999999(执行命令：队伍，团队)|r\n\n"..
"|cffff0000右键点击取消选择|r\n"..
"|cff999999(执行命令：队伍，团队)|r";
end