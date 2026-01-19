WebhookConfig = {
    URL = '你的Webhook地址'
}

-- 地点配置
Locations = {
    -- 区域1
    zone_1 = {
        -- 地图标记配置
        blip = { 
            useBlip = true,      -- 是否显示地图标记
            sprite = 108,        -- 标记图标ID
            scale = 0.8,         -- 标记大小
            color = 6,           -- 标记颜色
            useRadius = true,    -- 是否使用圆形区域
            label = '洗钱点'     -- 标记标签
        },  
        -- NPC配置
        ped = {
            loc = vec4(1135.7504, -987.6758, 45.1131, 209.5403),  -- NPC位置坐标
            model = 'a_m_m_eastsa_01',                            -- NPC模型
            scenario = 'WORLD_HUMAN_AA_SMOKE'                     -- NPC行为动画
        },  
        -- 钥匙门禁配置
        keys = { 
            useKeys = true,          -- 是否使用钥匙门禁
            keyItem = 'blue_key'     -- 需要的钥匙物品名称
        }, 
        -- 进度条配置
        progress = { 
            time = 5000,                 -- 进度条持续时间（毫秒）
            label = '正在清洗资金'         -- 进度条显示文字
        },  
        percent = 25,  -- 洗钱税率（收取25%的手续费）
        jobs = {'police', 'lspd'}  -- 禁止使用的职业（警察相关职业无法使用）
    },
    -- 区域2
    zone_2 = {
        blip = { 
            useBlip = false,     -- 不显示地图标记
            sprite = 24, 
            scale = 0.8, 
            color = 3, 
            useRadius = true, 
            label = '洗钱点' 
        },
        ped = {
            loc = vec4(1533.7788, 6332.2549, 24.2403, 26.8210), 
            model = 'a_m_m_eastsa_01', 
            scenario = 'WORLD_HUMAN_AA_SMOKE'
        }, 
        keys = { 
            useKeys = false,     -- 不需要钥匙门禁
            keyItem = 'blue_key'
        },
        progress = {
            time = 5000, 
            label = '正在清洗资金'
        },
        percent = 30,  -- 洗钱税率（收取30%的手续费）
        jobs = {'police', 'lspd'}  -- 禁止使用的职业
    }
}