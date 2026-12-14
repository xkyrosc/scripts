game:GetService("Players")
local replicatedStorage = game:GetService("ReplicatedStorage")
local userInputService = game:GetService("UserInputService")
local coreGui = game:GetService("CoreGui")
local tweenService = game:GetService("TweenService")
local runService = game:GetService("RunService")
local config = { MIN_W = 480, MIN_H = 360 }
local v7 = "KeyCode"
local v8 = Enum[v7]
v7 = "RightControl"
v8 = v8[v7]
config.TOGGLE_KEY = v8
config.CONFIRM_ABOVE = 5000
local v9 = {}
v8 = getgenv
if v8 then
    v8 = getgenv()
end
if not v8 then
    v8 = _G
end
local v10 = "__ElysiumSpawnerShutdown"
v7 = v8[v10]
if v7 then
    v10 = pcall
    local v11 = "__ElysiumSpawnerShutdown"
    v10(v8.__ElysiumSpawnerShutdown)
end
v10 = function(v12)
    local v13 = pcall(require, v12)
    v14(v15, v12)
    local v14 = v13
    v16 = nil
    return v14
end
v7 = v10
local function v17(v18)
    local v19 = ipairs
    local v20 = {}
    local v21 = replicatedStorage.FindFirstChild(v22, "Shared")
    local v22 = replicatedStorage.FindFirstChild(v23, "Client")
    v20[1] = v21
    v20[2] = v22
    v20 = replicatedStorage
    for v24, v25 in v19(v20) do
        v19 = v25
        if not v19 then
            continue
        else
            v19 = v25
            v19 = v19:FindFirstChild(v18)
            v20 = v19
            if v20 then
                v20 = v19
                v20 = v20:IsA("ModuleScript")
            end
            if not v20 then
                continue
            else
                return v7(v19)
            end
        end
    end
    v19 = ipairs
    v20 = replicatedStorage
    local v26, v27, v28 = v19(v20:GetDescendants())
    while v26(v27, v28) ~= nil do
        v28 = v26(v27, v28)
        v26(v27, v28)
        v25 = v26(v27, v28)
        v19 = v25
        v19 = v19:IsA("ModuleScript")
        if v19 then
            v20 = "Name"
            v19 = v25[v20] == v18
        end
        if not v19 then
            continue
        else
            v20 = v7
            return v20(v25)
        end
    end
end
v10 = v17
local function v29(v30)
    local v31 = v30
    v30 = {}
    local v32 = {}
    local v33 = {}
    local v34 = {}
    v33["rbxassetid://306010231"] = v32
    v32.__tostring = v31
    v34["yield:message"] = v33
    v30.__items = v34
    return v30.__items["yield:message"]["rbxassetid://306010231"].__tostring
end
v29 = v29("Pets")
v17 = v10(v29)
local function v35(v36)
    local v37 = v36
    local v38 = {}
    local v39 = {}
    v36 = { GetService = v39 }
    v38["module://state/952694"] = v37
    v39["coroutine.resume"] = v38
    return v36.GetService["coroutine.resume"]["module://state/952694"]
end
v35 = v35("Defs")
v11 = v10(v35)
local function v40(v41)
    local v42 = v41
    local v43 = "lua://tonumber/coroutine.resume"
    local v44 = {}
    local v45 = {}
    v41 = {}
    v44["message.node"] = v45
    v41.RenderStepped = v44
    v45[v43] = v42
    local v46 = v41.RenderStepped["message.node"][v43]
    return v46
end
v40 = v40("Equip")
local v47 = v10(v40)
local function v48(v49)
    local v50 = v49
    local v51 = "result.headers"
    local v52 = {}
    local v53 = {}
    local v54 = {}
    v49 = {}
    v53["math.min"] = v50
    v54["module://result/133360"] = v53
    v52[v51] = v54
    v49.Enabled = v52
    local v55 = v49.Enabled[v51]["module://result/133360"]["math.min"]
    return v55
end
v48 = v48("PlayerData")
local v56 = v10(v48)
local function v57(v58)
    local v59 = v58
    local v60 = "rbxassetid://632763209"
    local v61 = {}
    local v62 = {}
    v58 = {}
    v62[v60] = v59
    v58.debug = v61
    v61["math.floor"] = v62
    local v63 = v58.debug["math.floor"][v60]
    return v63
end
v57 = v57("PetsUI")
local v64 = v10(v57)
local function v65(v66)
    local v67 = v66
    local v68 = {}
    local v69 = {}
    v66 = {}
    local v70 = {}
    local v71 = {}
    local v72 = {}
    v69.Text = v68
    v72["module://profile/280623"] = v69
    v71["pcall:endpoint"] = v72
    v68["module://stack/require"] = v70
    v66.__index = v71
    v70["rbxassetid://292008133"] = v67
    local v73 = v66.__index["pcall:endpoint"]["module://profile/280623"].Text["module://stack/require"]["rbxassetid://292008133"]
    return v73
end
v65 = v65("Assets")
local v74 = v10(v65)
local v75 = v56
if v75 then
    v75 = v74
    local v76 = v77[v78]
    local v79 = false
    if v76 then
        v79 = true
    end
else
    v76 = v77[v78]
    local v80 = false
    if v76 then
        v80 = true
    end
end
if v75 ~= nil and v75 ~= false then
    v75 = v17
end
v75 = not v75
if not v75 then
    v75 = {}
    v8.__ElysiumGen = v75
    local v81 = "__ElysiumOrigGet"
    local v82 = v8.__ElysiumOrigGet
    if v82 then
        v82 = "Get"
        local v83 = "__ElysiumOrigGet"
        v56.Get = v8.__ElysiumOrigGet
    end
    v8.__ElysiumOrigGet = v56.Get
    v81 = v56.Changed
    v83 = {}
    local v84 = "MaxEggs"
    local v85 = v17[v84]
    v83.MaxEggs = v85
    v84 = "BagCap"
    v83.BagCap = v17[v84]
    local v86 = {}
    v84 = {}
    v86.pets = v84
    v84 = {}
    v86.gears = v84
    v84 = {}
    v86.items = v84
    v84 = 0
    v85 = {}
    local v87 = {}
    local v88 = nil
    v89 = v85
    v90 = v87
    v91 = v88
    v87 = {}
    v85 = {}
    local function v92(v93)
        v84 = v84 + 1
        return "fake_" .. (v93 .. ("_" .. v84))
    end
    v88 = v92
    local function v94(v95)
        local v96 = type(v95) == "string"
        if v96 then
            string.sub(v95, 1, 5)
        end
        return v97
    end
    v92 = v94
    local function v98(...)
        local v99 = {}
        ipairs(v99)
        v100(v99)
        v100(v99)
    end
    v94 = v98
    local function v101()
        local v102 = next(v86.pets) ~= nil
        if not v102 then
            v102 = next(v86.gears) ~= nil
        end
        if not v102 then
            v103 = next(v86.items) ~= nil
            local v104 = v103
        else
            v103 = v102
            v104 = v103
        end
        return v104
    end
    v98 = v101
    local function v105(v106)
        local v107 = type(v106) ~= "table"
        if not v107 then
            local v108 = next
            local v109 = v86.pets
            v107 = v108(v109)
            if v107 then
                v107 = type(v106.petBag) ~= "table"
                if v107 then
                    v106.petBag = {}
                end
                v107 = type(v106.petIndex) ~= "table"
                if v107 then
                    v106.petIndex = {}
                end
                v108 = v86.pets
                local v110, v111, v112 = pairs(v108)
            end
            v108 = next
            v107 = v108(v86.gears)
            if v107 then
                v107 = "table" ~= type(v106.gear)
                if v107 then
                    v106.gear = {}
                end
                v108 = v86.gears
                pairs(v108)
                v107(v108)
                v107(v108)
            end
            v107 = pairs
            v109 = "items"
            v108 = v86.items
            for v113, v114 in v107(v108) do
                v107 = tonumber(v106[v113])
                if not v107 then
                    v107 = 0
                end
                v108 = nil
                v109 = v91 == v106
                if v109 then
                    v109 = v89[v113] ~= nil
                end
                if v109 then
                    v109 = v107 == v89[v113]
                end
                if not v109 then
                    v108 = v107
                else
                    v108 = v90[v113]
                end
                v106[v113] = v108 + v114
                v89[v113] = v106[v113]
                v90[v113] = v108
            end
            v91 = v106
        end
    end
    v101 = v105
    v105 = "Get"
    local function v115(...)
        v101(v116)
        return v116
    end
    v56[v105] = v115
    v115 = function()
        local function v117()
            v82()
            v101()
        end
        pcall(v117)
    end
    v105 = v115
    local function v118(v119)
        local v120 = {}
        local v121 = { [v122] = v122 }
        v121[v121[v122]] = v122
        v123[v124] = v124
        v123[v125] = v125
        v126[v123] = v123
        v126[v126] = v123
        local v127 = { [v122] = v122 }
        v127[v127[v122]] = v122
        local v128 = v129[v130]
        local v131 = false
        if v128 then
            v131 = true
        else
            local v132 = nil
        end
        if v131 then
            if not v133 then
                local v133 = {}
            end
            v132 = v133
        end
        local v134 = v135
        v128 = v134 == v136[1]
        if not v128 then
            v128 = v134 == v136[2]
            if not v128 then
                v128 = v134 == v136[3]
                if not v128 then
                    v128 = v134 == v136[4]
                    if not v128 then
                        v128 = v134 == v136[5]
                        if not v128 then
                            v128 = v134 == v136[6]
                            if not v128 then
                                v128 = v134 == v136[7]
                                if not v128 then
                                    v128 = v134 == v136[8]
                                    if not v128 then
                                        v132[v134] = v137
                                    else
                                        v129[1252] = v137
                                    end
                                else
                                    v129[1252] = v137
                                end
                            else
                                v129[1252] = v137
                            end
                        else
                            v129[1252] = v137
                        end
                    else
                        v129[1252] = v137
                    end
                else
                    v129[1252] = v137
                end
            else
                v129[1252] = v137
            end
        else
            v129[1252] = v137
        end
        v128 = v129[1252]
        local v138 = false
        if v128 then
            v138 = true
        else
            v132 = nil
        end
        if v138 then
            if not v133 then
                v133 = {}
            end
            v132 = v133
        end
        local v139 = { [v122] = v122 }
        v139[v139[v122]] = v122
        v128 = v129[1252]
        local v140 = false
        if v128 then
            v140 = true
        else
            v132 = nil
        end
        if v140 then
            if not v133 then
                v133 = {}
            end
            v132 = v133
        end
        v134 = v141
        v128 = v134 == v136[1]
        if not v128 then
            v128 = v134 == v136[2]
            if not v128 then
                v128 = v134 == v136[3]
                if not v128 then
                    v128 = v134 == v136[4]
                    if not v128 then
                        v128 = v134 == v136[5]
                        if not v128 then
                            v128 = v134 == v136[6]
                            if not v128 then
                                v128 = v134 == v136[7]
                                if not v128 then
                                    v128 = v134 == v136[8]
                                    if not v128 then
                                        local v142 = nil
                                    else
                                        v142 = v129[1252]
                                    end
                                else
                                    v142 = v129[1252]
                                end
                            else
                                v142 = v129[1252]
                            end
                        else
                            v142 = v129[1252]
                        end
                    else
                        v142 = v129[1252]
                    end
                else
                    v142 = v129[1252]
                end
            else
                v142 = v129[1252]
            end
        else
            v142 = v129[1252]
        end
        v134 = v141
        v128 = v134 == v136[1]
        if not v128 then
            v128 = v134 == v136[2]
            if not v128 then
                v128 = v134 == v136[3]
                if not v128 then
                    v128 = v134 == v136[4]
                    if not v128 then
                        v128 = v134 == v136[5]
                        if not v128 then
                            v128 = v134 == v136[6]
                            if not v128 then
                                v128 = v134 == v136[7]
                                if not v128 then
                                    v128 = v134 == v136[8]
                                    if not v128 then
                                        v132[v134] = v135
                                    else
                                        v129[1252] = v135
                                    end
                                else
                                    v129[1252] = v135
                                end
                            else
                                v129[1252] = v135
                            end
                        else
                            v129[1252] = v135
                        end
                    else
                        v129[1252] = v135
                    end
                else
                    v129[1252] = v135
                end
            else
                v129[1252] = v135
            end
        else
            v129[1252] = v135
        end
        v134 = v141
        v128 = v134 == v136[1]
        if not v128 then
            v128 = v134 == v136[2]
            if not v128 then
                v128 = v134 == v136[3]
                if not v128 then
                    v128 = v134 == v136[4]
                    if not v128 then
                        v128 = v134 == v136[5]
                        if not v128 then
                            v128 = v134 == v136[6]
                            if not v128 then
                                v128 = v134 == v136[7]
                                if not v128 then
                                    v128 = v134 == v136[8]
                                    if not v128 then
                                        local v143 = nil
                                    else
                                        v143 = v129[1252]
                                    end
                                else
                                    v143 = v129[1252]
                                end
                            else
                                v143 = v129[1252]
                            end
                        else
                            v143 = v129[1252]
                        end
                    else
                        v143 = v129[1252]
                    end
                else
                    v143 = v129[1252]
                end
            else
                v143 = v129[1252]
            end
        else
            v143 = v129[1252]
        end
        v120[v141] = v132
        v120[v132] = v143
        local v144 = v120[v120[v141]]
        v120[v144] = v135
        v134 = v120[v144]
        v128 = v134 == v136[1]
        if not v128 then
            v128 = v134 == v136[2]
            if not v128 then
                v128 = v134 == v136[3]
                if not v128 then
                    v128 = v134 == v136[4]
                    if not v128 then
                        v128 = v134 == v136[5]
                        if not v128 then
                            v128 = v134 == v136[6]
                            if not v128 then
                                v128 = v134 == v136[7]
                                if not v128 then
                                end
                            end
                        end
                    end
                end
            end
        end
        v134 = v141
        v128 = v134 == v136[1]
        if not v128 then
            v128 = v134 == v136[2]
            if not v128 then
                v128 = v134 == v136[3]
                if not v128 then
                    v128 = v134 == v136[4]
                    if not v128 then
                        v128 = v134 == v136[5]
                        if not v128 then
                            v128 = v134 == v136[6]
                            if not v128 then
                                v128 = v134 == v136[7]
                                if not v128 then
                                    v128 = v134 == v136[8]
                                    if not v128 then
                                        v132[v134] = v142
                                    else
                                        v129[1252] = v142
                                    end
                                else
                                    v129[1252] = v142
                                end
                            else
                                v129[1252] = v142
                            end
                        else
                            v129[1252] = v142
                        end
                    else
                        v129[1252] = v142
                    end
                else
                    v129[1252] = v142
                end
            else
                v129[1252] = v142
            end
        else
            v129[1252] = v142
        end
        local v130 = 1252
        v134 = v135
        v128 = v134 == v136[1]
        if not v128 then
            v128 = v134 == v136[2]
            if not v128 then
                v128 = v134 == v136[3]
                if not v128 then
                    v128 = v134 == v136[4]
                    if not v128 then
                        v128 = v134 == v136[5]
                        if not v128 then
                            v128 = v134 == v136[6]
                            if not v128 then
                                v128 = v134 == v136[7]
                                if not v128 then
                                    v128 = v134 == v136[8]
                                end
                            end
                        end
                    end
                end
            end
        end
        v120[50] = 30
        v120[30] = 50
        local v145 = { [v122] = v122 }
        v145[v145[v122]] = v122
        local v146 = v91
        local v147 = v119 ~= v146
        if not v147 then
            local v148 = "pets"
            v147 = next(v86.pets)
            v146 = v147
            if v146 then
                local v149 = "table"
                v146 = type(v119.petBag) ~= "table"
                if not v146 then
                    v128 = v129[1252]
                    local v150 = false
                    if v128 then
                        v150 = true
                    end
                    v134 = v151
                    v128 = v134 == v136[1]
                    if not v128 then
                        v128 = v134 == v136[2]
                        if not v128 then
                            v128 = v134 == v136[3]
                            if not v128 then
                                v128 = v134 == v136[4]
                                if not v128 then
                                    v128 = v134 == v136[5]
                                    if not v128 then
                                        v128 = v134 == v136[6]
                                        if not v128 then
                                            v128 = v134 == v136[7]
                                            if not v128 then
                                                v128 = v134 == v136[8]
                                                if not v128 then
                                                    local v152 = nil
                                                else
                                                    v152 = v129[1394]
                                                end
                                            else
                                                v152 = v129[1394]
                                            end
                                        else
                                            v152 = v129[1394]
                                        end
                                    else
                                        v152 = v129[1394]
                                    end
                                else
                                    v152 = v129[1394]
                                end
                            else
                                v152 = v129[1394]
                            end
                        else
                            v152 = v129[1394]
                        end
                    else
                        v152 = v129[1394]
                    end
                    v128 = v129[1394]
                    local v153 = false
                    if v128 then
                        v153 = true
                    end
                    local v154 = -19168 - v152 + 19289
                    v134 = v151
                    v128 = v134 == v136[1]
                    if not v128 then
                        v128 = v134 == v136[2]
                        if not v128 then
                            v128 = v134 == v136[3]
                            if not v128 then
                                v128 = v134 == v136[4]
                                if not v128 then
                                    v128 = v134 == v136[5]
                                    if not v128 then
                                        v128 = v134 == v136[6]
                                        if not v128 then
                                            v128 = v134 == v136[7]
                                            if not v128 then
                                                v128 = v134 == v136[8]
                                                if v128 then
                                                    v129[960] = v154
                                                end
                                            else
                                                v129[960] = v154
                                            end
                                        else
                                            v129[960] = v154
                                        end
                                    else
                                        v129[960] = v154
                                    end
                                else
                                    v129[960] = v154
                                end
                            else
                                v129[960] = v154
                            end
                        else
                            v129[960] = v154
                        end
                    else
                        v129[960] = v154
                    end
                    v146 = v155.petBag
                    v128 = v129[960]
                    local v156 = false
                    if v128 then
                        v156 = true
                    end
                    v130 = 960
                    v134 = v151
                    v128 = v134 == v136[1]
                    if not v128 then
                        v128 = v134 == v136[2]
                        if not v128 then
                            v128 = v134 == v136[3]
                            if not v128 then
                                v128 = v134 == v136[4]
                                if not v128 then
                                    v128 = v134 == v136[5]
                                    if not v128 then
                                        v128 = v134 == v136[6]
                                        if not v128 then
                                            v128 = v134 == v136[7]
                                            if not v128 then
                                                v128 = v134 == v136[8]
                                                if v128 then
                                                    v129[960] = 148
                                                end
                                            else
                                                v129[960] = 148
                                            end
                                        else
                                            v129[960] = 148
                                        end
                                    else
                                        v129[960] = 148
                                    end
                                else
                                    v129[960] = 148
                                end
                            else
                                v129[960] = 148
                            end
                        else
                            v129[960] = 148
                        end
                    else
                        v129[960] = 148
                    end
                    v146 = v146[v147]
                    v149 = nil
                    v146 = v146 == nil
                else
                    v128 = v129[1252]
                    local v157 = false
                    if v128 then
                        v157 = true
                    end
                    v130 = 1576
                    v134 = v158
                    v128 = v134 == v136[1]
                    if not v128 then
                        v128 = v134 == v136[2]
                        if not v128 then
                            v128 = v134 == v136[3]
                            if not v128 then
                                v128 = v134 == v136[4]
                                if not v128 then
                                    v128 = v134 == v136[5]
                                    if not v128 then
                                        v128 = v134 == v136[6]
                                        if not v128 then
                                            v128 = v134 == v136[7]
                                            if not v128 then
                                                v128 = v134 == v136[8]
                                                if v128 then
                                                    v129[1576] = 1576
                                                end
                                            else
                                                v129[1576] = 1576
                                            end
                                        else
                                            v129[1576] = 1576
                                        end
                                    else
                                        v129[1576] = 1576
                                    end
                                else
                                    v129[1576] = 1576
                                end
                            else
                                v129[1576] = 1576
                            end
                        else
                            v129[1576] = 1576
                        end
                    else
                        v129[1576] = 1576
                    end
                end
            end
            while not v146 do
                v146 = next(v86.gears)
                v149 = v146
                local v159 = false
                if v149 then
                    v148 = "table"
                    v149 = type(v119.gear) ~= "table"
                    if not v149 then
                        v148 = "gear"
                        v149 = v119.gear[v146] == "gear"
                        v128 = v129[v130]
                        local v160 = false
                        if v128 then
                            v160 = true
                        end
                        v130 = 1544
                        v134 = v161
                        v128 = v134 == v136[1]
                        v159 = true
                    else
                        v128 = v129[v130]
                        local v162 = false
                        if v128 then
                            v162 = true
                        end
                        v130 = 1576
                        v134 = v163
                        v128 = v134 == v136[1]
                    end
                else
                    v128 = v129[v130]
                    local v164 = false
                    if v128 then
                        v164 = true
                    end
                    v130 = 1544
                    v134 = v161
                    v128 = v134 == v136[1]
                    v159 = true
                end
                if v159 then
                    if not v149 then
                        v149 = pairs
                        v148 = v86.items
                        for v165 in v149(v148) do
                            v149 = v119[v165] ~= v89[v165]
                            if not v149 then
                                continue
                            else
                                v149 = true
                                return true
                            end
                        end
                        v149 = false
                        return false
                    else
                        v149 = true
                        return true
                    end
                end
            end
            return true
        else
            return true
        end
    end
    v115 = v118
    local function v166()
        local v167 = { [v168] = v168 }
        v167[v167[v168]] = v168
        v169[v170] = v170
        v169[v171] = v171
        v172[v169] = v169
        v172[v172] = v169
        local v173 = { [v168] = v168 }
        v173[v173[v168]] = v168
        local v174 = v175[v176]
        local v177 = false
        if v174 then
            v177 = true
        end
        local v176 = 729
        local v178 = v179
        v174 = v178 == v180[1]
        if not v174 then
            v174 = v178 == v180[2]
            if not v174 then
                v174 = v178 == v180[3]
                if not v174 then
                    v174 = v178 == v180[4]
                    if not v174 then
                        v174 = v178 == v180[5]
                        if not v174 then
                            v174 = v178 == v180[6]
                            if not v174 then
                                v174 = v178 == v180[7]
                                if not v174 then
                                    v174 = v178 == v180[8]
                                    if v174 then
                                        v175[729] = v181
                                    end
                                else
                                    v175[729] = v181
                                end
                            else
                                v175[729] = v181
                            end
                        else
                            v175[729] = v181
                        end
                    else
                        v175[729] = v181
                    end
                else
                    v175[729] = v181
                end
            else
                v175[729] = v181
            end
        else
            v175[729] = v181
        end
        v174 = v175[729]
        local v182 = false
        if v174 then
            v182 = true
        end
        local v183 = { [v168] = v168 }
        v183[v183[v168]] = v168
        local v184 = { [v168] = v168 }
        v184[v184[v168]] = v168
        local v185 = debug
        if v185 then
            v185 = debug.getupvalues
        else
            v174 = v175[729]
            local v186 = false
            if v174 then
                v186 = true
            end
            v176 = 933
            v178 = v187
            v174 = v178 == v180[1]
            if not v174 then
                v174 = v178 == v180[2]
                if not v174 then
                    v174 = v178 == v180[3]
                    if not v174 then
                        v174 = v178 == v180[4]
                        if not v174 then
                            v174 = v178 == v180[5]
                            if not v174 then
                                v174 = v178 == v180[6]
                                if not v174 then
                                    v174 = v178 == v180[7]
                                    if not v174 then
                                        v174 = v178 == v180[8]
                                        if v174 then
                                            v175[933] = 935
                                        end
                                    else
                                        v175[933] = 935
                                    end
                                else
                                    v175[933] = 935
                                end
                            else
                                v175[933] = 935
                            end
                        else
                            v175[933] = 935
                        end
                    else
                        v175[933] = 935
                    end
                else
                    v175[933] = 935
                end
            else
                v175[933] = 935
            end
        end
        while v185 do
            v174 = v175[v176]
            local v188 = false
            if v174 then
                v188 = true
            end
            v176 = 933
            v178 = v189
            v174 = v178 == v180[1]
        end
        local v190 = not getupvalues
        if v190 == nil or v190 == false then
            local v191 = "function"
            v190 = type(v81) ~= "function"
        end
        if not v190 then
            v190, v191 = pcall(v185, v81)
            local v192 = not v190
            if not v192 then
                v192 = type(v191) ~= "table"
            end
            if not v192 then
                v192 = pairs
                for v193, v194 in v192(v191) do
                    v192 = type(v194) == "table"
                    if not v192 then
                        continue
                    else
                        return v194
                    end
                end
                return nil
            else
                return nil
            end
        else
            return nil
        end
    end
    v118 = v166
    local function v195(v196)
        local v197 = v118()
        local v198 = not v197
        if not v198 then
            v198 = {}
            pairs(v196)
            v199(v196)
            v199(v196)
            local v199 = next(v198) == nil
            if not (v199 ~= nil and v199 ~= false) then
                table.freeze(v198)
                v199 = ipairs
                local v200 = table.clone
                v200(v197)
                for v201, v202 in v199() do
                    v199 = type(v202) == "table"
                    if v199 then
                        v199 = v202.isConnected
                    end
                    if v199 then
                        v199 = type(v202.callback) == "function"
                    end
                    if not v199 then
                        continue
                    else
                        v200 = function()
                            pcall(v202.callback, v198)
                        end
                        task.spawn(v200)
                    end
                end
            end
        end
    end
    v166 = v195
    local function v203()
        local v204 = {}
        local v205 = next(v86.pets)
        if v205 then
            v204.petBag = true
            v204.petIndex = true
        end
        v205 = next(v86[nil])
        if not (v205 == nil or v205 == false) then
            v204.gear = true
        end
        local v206 = v86.items
        pairs(v206)
        v205(v206)
        v205(v206)
        pairs(v85)
        v205(v206)
        v205(v206)
        return v204
    end
    v195 = v203
    v203 = {}
    local v207 = {}
    local v208 = {}
    local v209 = 0
    v210 = v208
    v211 = v209
    v209 = function()
        local v212 = os.clock() - v211 < 10
        if not v212 then
            local v213 = "clock"
            v211 = os[v213]()
            v212 = {}
            local v214 = {}
            local function v215(v216)
                local v217 = type(v216) == "table"
                if v217 then
                    v217 = not v214[v216]
                else
                    local v218 = v219[v220]
                    local v221 = false
                    if v218 then
                        v221 = true
                    end
                    local v220 = 278
                    local v222 = v223
                    v218 = v222 == v224[1]
                    if not v218 then
                        v218 = v222 == v224[2]
                        if not v218 then
                            v218 = v222 == v224[3]
                            if not v218 then
                                v218 = v222 == v224[4]
                                if not v218 then
                                    v218 = v222 == v224[5]
                                    if not v218 then
                                        v218 = v222 == v224[6]
                                        if not v218 then
                                            v218 = v222 == v224[7]
                                            if not v218 then
                                                v218 = v222 == v224[8]
                                                if v218 then
                                                    v219[278] = 278
                                                end
                                            else
                                                v219[278] = 278
                                            end
                                        else
                                            v219[278] = 278
                                        end
                                    else
                                        v219[278] = 278
                                    end
                                else
                                    v219[278] = 278
                                end
                            else
                                v219[278] = 278
                            end
                        else
                            v219[278] = 278
                        end
                    else
                        v219[278] = 278
                    end
                end
                while v217 do
                    v217 = v214
                    v218 = v219[v220]
                    local v225 = false
                    if v218 then
                        v225 = true
                    end
                    v217[v216] = true
                    v217 = v212
                    local v226 = v212
                    v222 = v227
                    v218 = v222 == v224[1]
                    if not v218 then
                        v218 = v222 == v224[2]
                        if not v218 then
                            v218 = v222 == v224[3]
                            if not v218 then
                                v218 = v222 == v224[4]
                                if not v218 then
                                    v218 = v222 == v224[5]
                                    if not v218 then
                                        v218 = v222 == v224[6]
                                        if not v218 then
                                            v218 = v222 == v224[7]
                                            if not v218 then
                                                v218 = v222 == v224[8]
                                                if v218 then
                                                    v219[193] = 4
                                                end
                                            else
                                                v219[193] = 4
                                            end
                                        else
                                            v219[193] = 4
                                        end
                                    else
                                        v219[193] = 4
                                    end
                                else
                                    v219[193] = 4
                                end
                            else
                                v219[193] = 4
                            end
                        else
                            v219[193] = 4
                        end
                    else
                        v219[193] = 4
                    end
                    v226 = #v226
                    v226 = v226 + v228
                    v217[v226] = v216
                    v218 = v219[193]
                    local v229 = false
                    if v218 then
                        v229 = true
                    end
                    v220 = 278
                    v222 = v230
                    v218 = v222 == v224[1]
                end
            end
            v213 = v215
            local v231 = v213
            v231(v64)
            v215 = getloadedmodules
            if v215 then
                v215 = ipairs
                v231 = getloadedmodules
                v231()
                for v232, v233 in v215() do
                    v215 = v233
                    local v234 = "ModuleScript"
                    v215 = v215:IsA("ModuleScript")
                    if not v215 then
                        continue
                    else
                        v215 = ipairs
                        v231 = v203
                        for v235, v236 in v215(v231) do
                            v231 = string.find
                            v215 = v231(v233.Name, v236)
                            if not v215 then
                                continue
                            else
                                v215, v231 = pcall(require, v233)
                                v234 = v215
                                if not v234 then
                                    break
                                else
                                    v213(v231)
                                    break
                                end
                            end
                        end
                    end
                end
            end
            v210 = v212
            return v212
        else
            return v210
        end
    end
    v208 = v209
    v209 = nil
    v237 = v209
    local function v238()
        local v239 = { [v240] = v240 }
        v239[v239[v240]] = v240
        v241[v242] = v242
        v241[v243] = v243
        v244[v241] = v241
        v244[v244] = v241
        local v245 = { [v240] = v240 }
        v245[v245[v240]] = v240
        local v246 = v247[v248]
        local v249 = false
        if v246 then
            v249 = true
        end
        local v248 = 954
        local v250 = v251
        v246 = v250 == v252[1]
        if not v246 then
            v246 = v250 == v252[2]
            if not v246 then
                v246 = v250 == v252[3]
                if not v246 then
                    v246 = v250 == v252[4]
                    if not v246 then
                        v246 = v250 == v252[5]
                        if not v246 then
                            v246 = v250 == v252[6]
                            if not v246 then
                                v246 = v250 == v252[7]
                                if not v246 then
                                    v246 = v250 == v252[8]
                                    if v246 then
                                        v247[954] = 744
                                    end
                                else
                                    v247[954] = 744
                                end
                            else
                                v247[954] = 744
                            end
                        else
                            v247[954] = 744
                        end
                    else
                        v247[954] = 744
                    end
                else
                    v247[954] = 744
                end
            else
                v247[954] = 744
            end
        else
            v247[954] = 744
        end
        v246 = v247[954]
        local v253 = false
        if v246 then
            v253 = true
        end
        local v254 = { [v240] = v240 }
        v254[v254[v240]] = v240
        local v255 = { [v240] = v240 }
        v255[v255[v240]] = v240
        local v256 = "MaxEggs"
        local v257 = v83.MaxEggs
        if v257 then
            v257 = v17
            v256 = "MaxEggs"
            local v258 = "unlockStack"
            local v259 = v9.unlockStack
            if v259 then
                v246 = v247[954]
                local v260 = false
                if v246 then
                    v260 = true
                end
                v248 = 212
                v250 = v261
                v246 = v250 == v252[1]
                if not v246 then
                    v246 = v250 == v252[2]
                    if not v246 then
                        v246 = v250 == v252[3]
                        if not v246 then
                            v246 = v250 == v252[4]
                            if not v246 then
                                v246 = v250 == v252[5]
                                if not v246 then
                                    v246 = v250 == v252[6]
                                    if not v246 then
                                        v246 = v250 == v252[7]
                                        if not v246 then
                                            v246 = v250 == v252[8]
                                            if v246 then
                                                v247[212] = 216
                                            end
                                        else
                                            v247[212] = 216
                                        end
                                    else
                                        v247[212] = 216
                                    end
                                else
                                    v247[212] = 216
                                end
                            else
                                v247[212] = 216
                            end
                        else
                            v247[212] = 216
                        end
                    else
                        v247[212] = 216
                    end
                else
                    v247[212] = 216
                end
            else
                v246 = v247[954]
                local v262 = false
                if v246 then
                    v262 = true
                end
                v248 = 212
                v250 = v261
                v246 = v250 == v252[1]
                if not v246 then
                    v246 = v250 == v252[2]
                    if not v246 then
                        v246 = v250 == v252[3]
                        if not v246 then
                            v246 = v250 == v252[4]
                            if not v246 then
                                v246 = v250 == v252[5]
                                if not v246 then
                                    v246 = v250 == v252[6]
                                    if not v246 then
                                        v246 = v250 == v252[7]
                                        if not v246 then
                                            v246 = v250 == v252[8]
                                            if v246 then
                                                v247[212] = 216
                                            end
                                        else
                                            v247[212] = 216
                                        end
                                    else
                                        v247[212] = 216
                                    end
                                else
                                    v247[212] = 216
                                end
                            else
                                v247[212] = 216
                            end
                        else
                            v247[212] = 216
                        end
                    else
                        v247[212] = 216
                    end
                else
                    v247[212] = 216
                end
            end
            if not v259 then
                v259 = v83.MaxEggs
            end
            v257[v256] = v259
            v246 = v247[v248]
            local v263 = false
            if v246 then
                v263 = true
            end
            v248 = 981
            v250 = v264
            v246 = v250 == v252[1]
            if not v246 then
                v246 = v250 == v252[2]
                if not v246 then
                    v246 = v250 == v252[3]
                    if not v246 then
                        v246 = v250 == v252[4]
                        if not v246 then
                            v246 = v250 == v252[5]
                            if not v246 then
                                v246 = v250 == v252[6]
                                if not v246 then
                                    v246 = v250 == v252[7]
                                    if not v246 then
                                        v246 = v250 == v252[8]
                                        if v246 then
                                            v247[981] = 981
                                        end
                                    else
                                        v247[981] = 981
                                    end
                                else
                                    v247[981] = 981
                                end
                            else
                                v247[981] = 981
                            end
                        else
                            v247[981] = 981
                        end
                    else
                        v247[981] = 981
                    end
                else
                    v247[981] = 981
                end
            else
                v247[981] = 981
            end
        end
        while true do
            v256 = "BagCap"
            v257 = v83.BagCap
            if not v257 then
                break
            else
                v256 = "unlockStorage"
                v257 = v9[v256]
                if not v257 then
                    v17.BagCap = v83.BagCap
                    v246 = v247[v248]
                    local v265 = false
                    if v246 then
                        v265 = true
                    end
                    v248 = 981
                    v250 = v266
                    v246 = v250 == v252[1]
                    continue
                else
                    v256 = 0
                    v258 = function()
                        v82()
                        v256 = v17.Count()
                    end
                    pcall(v258)
                    v17.BagCap = math.max(v83.BagCap, v256 + 25)
                    break
                end
            end
        end
    end
    v209 = v238
    local function v267()
        v209()
        v105()
        v195()
        v166()
        local v268 = v85
        table.clear(v268)
        local v269 = ipairs
        local v270 = v208
        v270()
        for v271, v272 in v269() do
            v269 = ipairs
            v270 = v207
            for v273, v274 in v269(v270) do
                v268 = v272[v274]
                v270 = "function"
                v269 = type(v268) == "function"
                if not v269 then
                    continue
                else
                    v268 = function()
                        pcall(v272[v274])
                    end
                    task.spawn(v268)
                    break
                end
            end
        end
        v269 = v237
        if v269 then
            pcall(v237)
        end
    end
    v238 = v267
    v267 = false
    v275 = v267
    local function v276()
        v238()
        local v277 = v275
        if not v277 then
            v275 = true
            local function v278()
                v275 = false
                v238()
            end
            task.delay(0.15, v278)
        end
    end
    v267 = v276
    v276 = nil
    v279 = v276
    v276 = 0
    v280 = v276
    local v281 = "Heartbeat"
    v276 = runService[v281]
    v281 = v279
    local v279 = v276
    v276 = v276.Connect
    v279 = v281
    v281 = function()
        local v282 = not v98()
        if not v282 then
            v282, v283 = pcall(v82)
            local v284 = v282
            if v284 then
                v284 = type(v283) == "table"
            end
            if v284 then
                v284 = v115(v283)
            end
            if v284 then
                v101(v283)
                v284 = os.clock() - v280 > 0.25
                if v284 then
                    v284 = os.clock()
                    v280 = v284
                    v195()
                    v166()
                    v284 = v237
                    if v284 then
                        pcall(v237)
                    end
                end
            end
        end
    end
    v276 = v276(v279, v281)
    v279 = v276
    v281 = function(v285, v286)
        local v287 = {}
        local v288 = { [v289] = v289 }
        v288[v288[v289]] = v289
        v290[v291] = v291
        v290[v292] = v292
        v293[v290] = v290
        v293[v293] = v290
        local v294 = { [v289] = v289 }
        v294[v294[v289]] = v289
        local v295 = v296[v297]
        local v298 = false
        if v295 then
            v298 = true
        else
            local v299 = nil
        end
        if v298 then
            if not v300 then
                local v300 = {}
            end
            v299 = v300
        end
        local v301 = v302
        v295 = v301 == v303[1]
        if not v295 then
            v295 = v301 == v303[2]
            if not v295 then
                v295 = v301 == v303[3]
                if not v295 then
                    v295 = v301 == v303[4]
                    if not v295 then
                        v295 = v301 == v303[5]
                        if not v295 then
                            v295 = v301 == v303[6]
                            if not v295 then
                                v295 = v301 == v303[7]
                                if not v295 then
                                    v295 = v301 == v303[8]
                                    if not v295 then
                                        v299[v301] = v304
                                    else
                                        v296[470] = v304
                                    end
                                else
                                    v296[470] = v304
                                end
                            else
                                v296[470] = v304
                            end
                        else
                            v296[470] = v304
                        end
                    else
                        v296[470] = v304
                    end
                else
                    v296[470] = v304
                end
            else
                v296[470] = v304
            end
        else
            v296[470] = v304
        end
        v295 = v296[470]
        local v305 = false
        if v295 then
            v305 = true
        else
            v299 = nil
        end
        if v305 then
            if not v300 then
                v300 = {}
            end
            v299 = v300
        end
        local v306 = { [v289] = v289 }
        v306[v306[v289]] = v289
        v295 = v296[470]
        local v307 = false
        if v295 then
            v307 = true
        else
            v299 = nil
        end
        if v307 then
            if not v300 then
                v300 = {}
            end
            v299 = v300
        end
        v301 = v308
        v295 = v301 == v303[1]
        if not v295 then
            v295 = v301 == v303[2]
            if not v295 then
                v295 = v301 == v303[3]
                if not v295 then
                    v295 = v301 == v303[4]
                    if not v295 then
                        v295 = v301 == v303[5]
                        if not v295 then
                            v295 = v301 == v303[6]
                            if not v295 then
                                v295 = v301 == v303[7]
                                if not v295 then
                                end
                            end
                        end
                    end
                end
            end
        end
        v301 = v308
        v295 = v301 == v303[1]
        if not v295 then
            v295 = v301 == v303[2]
            if not v295 then
                v295 = v301 == v303[3]
                if not v295 then
                    v295 = v301 == v303[4]
                    if not v295 then
                        v295 = v301 == v303[5]
                        if not v295 then
                            v295 = v301 == v303[6]
                            if not v295 then
                                v295 = v301 == v303[7]
                                if not v295 then
                                    v295 = v301 == v303[8]
                                    if not v295 then
                                        v299[v301] = v302
                                    else
                                        v296[470] = v302
                                    end
                                else
                                    v296[470] = v302
                                end
                            else
                                v296[470] = v302
                            end
                        else
                            v296[470] = v302
                        end
                    else
                        v296[470] = v302
                    end
                else
                    v296[470] = v302
                end
            else
                v296[470] = v302
            end
        else
            v296[470] = v302
        end
        v301 = v308
        v295 = v301 == v303[1]
        if not v295 then
            v295 = v301 == v303[2]
            if not v295 then
                v295 = v301 == v303[3]
                if not v295 then
                    v295 = v301 == v303[4]
                    if not v295 then
                        v295 = v301 == v303[5]
                        if not v295 then
                            v295 = v301 == v303[6]
                            if not v295 then
                                v295 = v301 == v303[7]
                                if not v295 then
                                    v295 = v301 == v303[8]
                                    if not v295 then
                                        local v309 = nil
                                    else
                                        v309 = v296[470]
                                    end
                                else
                                    v309 = v296[470]
                                end
                            else
                                v309 = v296[470]
                            end
                        else
                            v309 = v296[470]
                        end
                    else
                        v309 = v296[470]
                    end
                else
                    v309 = v296[470]
                end
            else
                v309 = v296[470]
            end
        else
            v309 = v296[470]
        end
        v287[v299] = v308
        v287[v308] = v309
        v309 = v287[v287[v299]]
        v287[v309] = v302
        v287[92] = 54
        v287[54] = 92
        v287[65] = 24
        v287[24] = 65
        local v310 = { [v289] = v289 }
        v310[v310[v289]] = v289
        local v311 = "Item"
        local v312 = v17.Item(v285, v286)
        local v313 = not v312
        if not v313 then
            v311 = v285.petId
            v313 = v286 == v311
            if not v313 then
                v313 = v312.lk
                if not v313 then
                    v313 = v17.SellValue(v312)
                    v86.pets[v286] = nil
                    v285.petBag[v286] = nil
                    v311 = v86.items
                    local v314 = v86.items.gems
                    if not v314 then
                        v315 = 0
                        local v316 = v315
                    else
                        v315 = v314
                        v316 = v315
                    end
                    v311.gems = v316 + v313
                    v94("petBag", "gems")
                    return true, v313
                else
                    return false, "It's locked - unlock it first"
                end
            else
                return false, "Unequip it first"
            end
        else
            return false, "You don't have that pet"
        end
    end
    v276 = v281
    local function v317(v318, v319, v320)
        local v321 = {}
        local v322 = { [v323] = v323 }
        v322[v322[v323]] = v323
        v324[v325] = v325
        v324[v326] = v326
        v327[v324] = v324
        v327[v327] = v324
        local v328 = { [v323] = v323 }
        v328[v328[v323]] = v323
        local v329 = v330[v331]
        local v332 = false
        if v329 then
            v332 = true
        else
            local v333 = nil
        end
        if v332 then
            if not v334 then
                local v334 = {}
            end
            v333 = v334
        end
        local v335 = v336
        v329 = v335 == v337[1]
        if not v329 then
            v329 = v335 == v337[2]
            if not v329 then
                v329 = v335 == v337[3]
                if not v329 then
                    v329 = v335 == v337[4]
                    if not v329 then
                        v329 = v335 == v337[5]
                        if not v329 then
                            v329 = v335 == v337[6]
                            if not v329 then
                                v329 = v335 == v337[7]
                                if not v329 then
                                    v329 = v335 == v337[8]
                                    if not v329 then
                                        v333[v335] = v338
                                    else
                                        v330[103] = v338
                                    end
                                else
                                    v330[103] = v338
                                end
                            else
                                v330[103] = v338
                            end
                        else
                            v330[103] = v338
                        end
                    else
                        v330[103] = v338
                    end
                else
                    v330[103] = v338
                end
            else
                v330[103] = v338
            end
        else
            v330[103] = v338
        end
        v329 = v330[103]
        local v339 = false
        if v329 then
            v339 = true
        else
            v333 = nil
        end
        if v339 then
            if not v334 then
                v334 = {}
            end
            v333 = v334
        end
        local v340 = { [v323] = v323 }
        v340[v340[v323]] = v323
        v329 = v330[103]
        local v341 = false
        if v329 then
            v341 = true
        else
            v333 = nil
        end
        if v341 then
            if not v334 then
                v334 = {}
            end
            v333 = v334
        end
        v335 = v342
        v329 = v335 == v337[1]
        if not v329 then
            v329 = v335 == v337[2]
            if not v329 then
                v329 = v335 == v337[3]
                if not v329 then
                    v329 = v335 == v337[4]
                    if not v329 then
                        v329 = v335 == v337[5]
                        if not v329 then
                            v329 = v335 == v337[6]
                            if not v329 then
                                v329 = v335 == v337[7]
                                if not v329 then
                                    v329 = v335 == v337[8]
                                    if not v329 then
                                        local v343 = nil
                                    else
                                        v343 = v330[103]
                                    end
                                else
                                    v343 = v330[103]
                                end
                            else
                                v343 = v330[103]
                            end
                        else
                            v343 = v330[103]
                        end
                    else
                        v343 = v330[103]
                    end
                else
                    v343 = v330[103]
                end
            else
                v343 = v330[103]
            end
        else
            v343 = v330[103]
        end
        v335 = v342
        v329 = v335 == v337[1]
        if not v329 then
            v329 = v335 == v337[2]
            if not v329 then
                v329 = v335 == v337[3]
                if not v329 then
                    v329 = v335 == v337[4]
                    if not v329 then
                        v329 = v335 == v337[5]
                        if not v329 then
                            v329 = v335 == v337[6]
                            if not v329 then
                                v329 = v335 == v337[7]
                                if not v329 then
                                    v329 = v335 == v337[8]
                                    if not v329 then
                                        v333[v335] = v336
                                    else
                                        v330[103] = v336
                                    end
                                else
                                    v330[103] = v336
                                end
                            else
                                v330[103] = v336
                            end
                        else
                            v330[103] = v336
                        end
                    else
                        v330[103] = v336
                    end
                else
                    v330[103] = v336
                end
            else
                v330[103] = v336
            end
        else
            v330[103] = v336
        end
        v335 = v342
        v329 = v335 == v337[1]
        if not v329 then
            v329 = v335 == v337[2]
            if not v329 then
                v329 = v335 == v337[3]
                if not v329 then
                    v329 = v335 == v337[4]
                    if not v329 then
                        v329 = v335 == v337[5]
                        if not v329 then
                            v329 = v335 == v337[6]
                            if not v329 then
                                v329 = v335 == v337[7]
                                if not v329 then
                                    v329 = v335 == v337[8]
                                    if not v329 then
                                        local v344 = nil
                                    else
                                        v344 = v330[103]
                                    end
                                else
                                    v344 = v330[103]
                                end
                            else
                                v344 = v330[103]
                            end
                        else
                            v344 = v330[103]
                        end
                    else
                        v344 = v330[103]
                    end
                else
                    v344 = v330[103]
                end
            else
                v344 = v330[103]
            end
        else
            v344 = v330[103]
        end
        v321[v344] = v333
        v321[v333] = v342
        local v345 = v321[v321[v344]]
        v321[v345] = v336
        v335 = v321[v345]
        v329 = v335 == v337[1]
        if not v329 then
            v329 = v335 == v337[2]
            if not v329 then
                v329 = v335 == v337[3]
                if not v329 then
                    v329 = v335 == v337[4]
                    if not v329 then
                        v329 = v335 == v337[5]
                        if not v329 then
                            v329 = v335 == v337[6]
                            if not v329 then
                                v329 = v335 == v337[7]
                                if not v329 then
                                end
                            end
                        end
                    end
                end
            end
        end
        v335 = v342
        v329 = v335 == v337[1]
        if not v329 then
            v329 = v335 == v337[2]
            if not v329 then
                v329 = v335 == v337[3]
                if not v329 then
                    v329 = v335 == v337[4]
                    if not v329 then
                        v329 = v335 == v337[5]
                        if not v329 then
                            v329 = v335 == v337[6]
                            if not v329 then
                                v329 = v335 == v337[7]
                                if not v329 then
                                    v329 = v335 == v337[8]
                                    if not v329 then
                                        v333[v335] = v343
                                    else
                                        v330[103] = v343
                                    end
                                else
                                    v330[103] = v343
                                end
                            else
                                v330[103] = v343
                            end
                        else
                            v330[103] = v343
                        end
                    else
                        v330[103] = v343
                    end
                else
                    v330[103] = v343
                end
            else
                v330[103] = v343
            end
        else
            v330[103] = v343
        end
        local v331 = 103
        v335 = v336
        v329 = v335 == v337[1]
        if not v329 then
            v329 = v335 == v337[2]
            if not v329 then
                v329 = v335 == v337[3]
                if not v329 then
                    v329 = v335 == v337[4]
                    if not v329 then
                        v329 = v335 == v337[5]
                        if not v329 then
                            v329 = v335 == v337[6]
                            if not v329 then
                                v329 = v335 == v337[7]
                                if not v329 then
                                    v329 = v335 == v337[8]
                                end
                            end
                        end
                    end
                end
            end
        end
        v321[53] = 30
        v321[30] = 53
        local v346 = { [v323] = v323 }
        v346[v346[v323]] = v323
        local v347 = v17.EggKind[v318].field
        local v348 = table.clone(v320)
        local v349 = {}
        v348.petBag = v349
        local v350 = table.clone
        local v351 = "petIndex"
        local v352 = "table"
        local v353 = type(v320.petIndex) == "table"
        if v353 then
            v352 = "petIndex"
            v353 = v320.petIndex
        end
        if not v353 then
            v353 = {}
        end
        v349 = v350(v353)
        v348.petIndex = v349
        v348.petSeq = 0
        v348.hatches = 0
        local v354 = {}
        v349 = 1
        v350 = v319
        v353 = 1
        for v349 = v349, v350, v353 do
            v352 = v349 + v353
            local v355 = nil
            v351 = v318 == "beast"
            if not v351 then
                v355 = v17.Hatch(v348, math.random(), math.random(), nil, math.random(), 1)
            else
                v355 = v17.HatchBeast(v348, math.random(), math.random(), math.random(), nil, 1)
            end
            v354[v352] = v355
            continue
        end
        v349 = ipairs
        for v356, v357 in v349(v354) do
            v350 = v88("pet")
            v86.pets[v350] = v348.petBag[v357.id]
            v357.id = v350
        end
        v349 = v86.items
        v353 = math.max
        v355 = v86.items[v347]
        if not v355 then
            v355 = 0
        end
        v355 = v355 - v319
        v349[v347] = v353(0, v355)
        v349 = v86.items
        v350 = "hatches"
        v353 = v86.items.hatches
        if not v353 then
            v353 = 0
        else
            v329 = v330[103]
            local v358 = false
            if v329 then
                v358 = true
            end
            v331 = 1259
            v335 = v359
            v329 = v335 == v337[1]
            if not v329 then
                v329 = v335 == v337[2]
                if not v329 then
                    v329 = v335 == v337[3]
                    if not v329 then
                        v329 = v335 == v337[4]
                        if not v329 then
                            v329 = v335 == v337[5]
                            if not v329 then
                                v329 = v335 == v337[6]
                                if not v329 then
                                    v329 = v335 == v337[7]
                                    if not v329 then
                                        v329 = v335 == v337[8]
                                        if v329 then
                                            v330[1259] = 1259
                                        end
                                    else
                                        v330[1259] = 1259
                                    end
                                else
                                    v330[1259] = 1259
                                end
                            else
                                v330[1259] = 1259
                            end
                        else
                            v330[1259] = 1259
                        end
                    else
                        v330[1259] = 1259
                    end
                else
                    v330[1259] = 1259
                end
            else
                v330[1259] = 1259
            end
        end
        while true do
            v353 = v353 + v319
            v349[v350] = v353
            v94("petBag", "petIndex", v347, "hatches")
            v349 = { ok = true, results = v354 }
            v350 = "equipped"
            v353 = v320.petId
            if not v353 then
                break
            else
                v329 = v330[v331]
                local v360 = false
                if v329 then
                    v360 = true
                end
                v331 = 1259
                v335 = v361
                v329 = v335 == v337[1]
                continue
            end
        end
        v349[v350] = v362
        return v349
    end
    v281 = v317
    local function v363(v364, v365, v366, v367)
        local v368 = { [v369] = v369 }
        v368[v368[v369]] = v369
        v370[v371] = v371
        v370[v372] = v372
        v373[v370] = v370
        v373[v373] = v370
        v374[v375] = v376
        v377[v378] = v375
        v377[v379] = v375
        v377[v380] = v375
        v377[v380] = v375
        v377[v380] = v375
        v377[v380] = v375
        v377[v380] = v375
        v377[v379] = v381
        v382[v375] = v376
        v377[v379] = v381
        local v383 = { [v369] = v369 }
        v383[v383[v369]] = v369
        local v384 = v385[v386]
        local v387 = false
        if v384 then
            v387 = true
        end
        local v386 = 2830
        local v388 = v389
        v384 = v388 == v390[1]
        if not v384 then
            v384 = v388 == v390[2]
            if not v384 then
                v384 = v388 == v390[3]
                if not v384 then
                    v384 = v388 == v390[4]
                    if not v384 then
                        v384 = v388 == v390[5]
                        if not v384 then
                            v384 = v388 == v390[6]
                            if not v384 then
                                v384 = v388 == v390[7]
                                if not v384 then
                                    v384 = v388 == v390[8]
                                    if v384 then
                                        v385[2830] = v391
                                    end
                                else
                                    v385[2830] = v391
                                end
                            else
                                v385[2830] = v391
                            end
                        else
                            v385[2830] = v391
                        end
                    else
                        v385[2830] = v391
                    end
                else
                    v385[2830] = v391
                end
            else
                v385[2830] = v391
            end
        else
            v385[2830] = v391
        end
        v384 = v385[2830]
        local v392 = false
        if v384 then
            v392 = true
        end
        local v393 = { [v369] = v369 }
        v393[v393[v369]] = v369
        local v394 = { [v369] = v369 }
        v394[v394[v369]] = v369
        local v395 = "localOps"
        local v396 = not v9.localOps
        if not (v396 ~= nil and v396 ~= false) then
            v396 = v56.Get()
            local v397 = "table"
            v395 = type(v396) ~= "table"
            if not v395 then
                v397 = "equip"
                v395 = v365 == "equip"
                if not v395 then
                    v397 = "unequip"
                    v395 = v365 == "unequip"
                    local v398 = false
                    if not v395 then
                        v397 = "lock"
                        v395 = v365 == "lock"
                        if not v395 then
                            v397 = "sell"
                            v395 = v365 == "sell"
                            if not v395 then
                                v397 = "sellmany"
                                v395 = v365 == "sellmany"
                                if v395 then
                                    v397 = "table"
                                    v395 = type(v366) == "table"
                                end
                                local v399 = false
                                if not v395 then
                                    v397 = "extras"
                                    v395 = v365 == "extras"
                                    if not v395 then
                                        v397 = "fuse"
                                        v395 = v365 == "fuse"
                                        if not v395 then
                                            v397 = "shiny"
                                            v395 = v365 == "shiny"
                                            if not v395 then
                                                v397 = "hatch"
                                                v395 = v365 == "hatch"
                                                if not v395 then
                                                    v395 = v365 == "hatch"
                                                    v384 = v385[2830]
                                                    local v400 = false
                                                    if v384 then
                                                        v400 = true
                                                    end
                                                    v386 = 2733
                                                    v388 = v401
                                                    v384 = v388 == v390[1]
                                                    if not v384 then
                                                        v384 = v388 == v390[2]
                                                        if not v384 then
                                                            v384 = v388 == v390[3]
                                                            if not v384 then
                                                                v384 = v388 == v390[4]
                                                                if not v384 then
                                                                    v384 = v388 == v390[5]
                                                                    if not v384 then
                                                                        v384 = v388 == v390[6]
                                                                        if not v384 then
                                                                            v384 = v388 == v390[7]
                                                                            if not v384 then
                                                                                v384 = v388 == v390[8]
                                                                                if v384 then
                                                                                    v385[2733] = 2737
                                                                                end
                                                                            else
                                                                                v385[2733] = 2737
                                                                            end
                                                                        else
                                                                            v385[2733] = 2737
                                                                        end
                                                                    else
                                                                        v385[2733] = 2737
                                                                    end
                                                                else
                                                                    v385[2733] = 2737
                                                                end
                                                            else
                                                                v385[2733] = 2737
                                                            end
                                                        else
                                                            v385[2733] = 2737
                                                        end
                                                    else
                                                        v385[2733] = 2737
                                                    end
                                                else
                                                    v384 = v385[2830]
                                                    local v402 = false
                                                    if v384 then
                                                        v402 = true
                                                    end
                                                    v386 = 2733
                                                    v388 = v401
                                                    v384 = v388 == v390[1]
                                                    if not v384 then
                                                        v384 = v388 == v390[2]
                                                        if not v384 then
                                                            v384 = v388 == v390[3]
                                                            if not v384 then
                                                                v384 = v388 == v390[4]
                                                                if not v384 then
                                                                    v384 = v388 == v390[5]
                                                                    if not v384 then
                                                                        v384 = v388 == v390[6]
                                                                        if not v384 then
                                                                            v384 = v388 == v390[7]
                                                                            if not v384 then
                                                                                v384 = v388 == v390[8]
                                                                                if v384 then
                                                                                    v385[2733] = 2737
                                                                                end
                                                                            else
                                                                                v385[2733] = 2737
                                                                            end
                                                                        else
                                                                            v385[2733] = 2737
                                                                        end
                                                                    else
                                                                        v385[2733] = 2737
                                                                    end
                                                                else
                                                                    v385[2733] = 2737
                                                                end
                                                            else
                                                                v385[2733] = 2737
                                                            end
                                                        else
                                                            v385[2733] = 2737
                                                        end
                                                    else
                                                        v385[2733] = 2737
                                                    end
                                                end
                                                if v395 then
                                                    v397 = "number"
                                                    v395 = type(v366) == "number"
                                                end
                                                if not v395 then
                                                    v395 = false
                                                    return false
                                                else
                                                    v397 = "beast"
                                                    v395 = v365 == "beast"
                                                    if not (v395 == nil or v395 == false) then
                                                        v395 = "beast"
                                                        v384 = v385[v386]
                                                        local v403 = false
                                                        if v384 then
                                                            v403 = true
                                                        end
                                                        v386 = 3414
                                                        v388 = v404
                                                        v384 = v388 == v390[1]
                                                        if not v384 then
                                                            v384 = v388 == v390[2]
                                                            if not v384 then
                                                                v384 = v388 == v390[3]
                                                                if not v384 then
                                                                    v384 = v388 == v390[4]
                                                                    if not v384 then
                                                                        v384 = v388 == v390[5]
                                                                        if not v384 then
                                                                            v384 = v388 == v390[6]
                                                                            if not v384 then
                                                                                v384 = v388 == v390[7]
                                                                                if not v384 then
                                                                                    v384 = v388 == v390[8]
                                                                                    if v384 then
                                                                                        v385[3414] = 3417
                                                                                    end
                                                                                else
                                                                                    v385[3414] = 3417
                                                                                end
                                                                            else
                                                                                v385[3414] = 3417
                                                                            end
                                                                        else
                                                                            v385[3414] = 3417
                                                                        end
                                                                    else
                                                                        v385[3414] = 3417
                                                                    end
                                                                else
                                                                    v385[3414] = 3417
                                                                end
                                                            else
                                                                v385[3414] = 3417
                                                            end
                                                        else
                                                            v385[3414] = 3417
                                                        end
                                                        v398 = true
                                                    else
                                                        v384 = v385[v386]
                                                        local v405 = false
                                                        if v384 then
                                                            v405 = true
                                                        end
                                                        v386 = 3407
                                                        v388 = v406
                                                        v384 = v388 == v390[1]
                                                        if not v384 then
                                                            v384 = v388 == v390[2]
                                                            if not v384 then
                                                                v384 = v388 == v390[3]
                                                                if not v384 then
                                                                    v384 = v388 == v390[4]
                                                                    if not v384 then
                                                                        v384 = v388 == v390[5]
                                                                        if not v384 then
                                                                            v384 = v388 == v390[6]
                                                                            if not v384 then
                                                                                v384 = v388 == v390[7]
                                                                                if not v384 then
                                                                                    v384 = v388 == v390[8]
                                                                                    if v384 then
                                                                                        v385[3407] = 3412
                                                                                    end
                                                                                else
                                                                                    v385[3407] = 3412
                                                                                end
                                                                            else
                                                                                v385[3407] = 3412
                                                                            end
                                                                        else
                                                                            v385[3407] = 3412
                                                                        end
                                                                    else
                                                                        v385[3407] = 3412
                                                                    end
                                                                else
                                                                    v385[3407] = 3412
                                                                end
                                                            else
                                                                v385[3407] = 3412
                                                            end
                                                        else
                                                            v385[3407] = 3412
                                                        end
                                                        v399 = true
                                                    end
                                                end
                                            else
                                                v395 = not v92(v366)
                                                if not v395 then
                                                    local v407 = "Item"
                                                    v395 = v17.Item(v396, v366)
                                                    v397 = not v395
                                                    if not v397 then
                                                        v407 = "sh"
                                                        v397 = v395.sh == "sh"
                                                        v384 = v385[2830]
                                                        local v408 = false
                                                        if v384 then
                                                            v408 = true
                                                        end
                                                        v386 = 2486
                                                        v388 = v409
                                                        v384 = v388 == v390[1]
                                                        if not v384 then
                                                            v384 = v388 == v390[2]
                                                            if not v384 then
                                                                v384 = v388 == v390[3]
                                                                if not v384 then
                                                                    v384 = v388 == v390[4]
                                                                    if not v384 then
                                                                        v384 = v388 == v390[5]
                                                                        if not v384 then
                                                                            v384 = v388 == v390[6]
                                                                            if not v384 then
                                                                                v384 = v388 == v390[7]
                                                                                if not v384 then
                                                                                    v384 = v388 == v390[8]
                                                                                    if v384 then
                                                                                        v385[2486] = 2490
                                                                                    end
                                                                                else
                                                                                    v385[2486] = 2490
                                                                                end
                                                                            else
                                                                                v385[2486] = 2490
                                                                            end
                                                                        else
                                                                            v385[2486] = 2490
                                                                        end
                                                                    else
                                                                        v385[2486] = 2490
                                                                    end
                                                                else
                                                                    v385[2486] = 2490
                                                                end
                                                            else
                                                                v385[2486] = 2490
                                                            end
                                                        else
                                                            v385[2486] = 2490
                                                        end
                                                    else
                                                        v384 = v385[2830]
                                                        local v410 = false
                                                        if v384 then
                                                            v410 = true
                                                        end
                                                        v386 = 2486
                                                        v388 = v409
                                                        v384 = v388 == v390[1]
                                                        if not v384 then
                                                            v384 = v388 == v390[2]
                                                            if not v384 then
                                                                v384 = v388 == v390[3]
                                                                if not v384 then
                                                                    v384 = v388 == v390[4]
                                                                    if not v384 then
                                                                        v384 = v388 == v390[5]
                                                                        if not v384 then
                                                                            v384 = v388 == v390[6]
                                                                            if not v384 then
                                                                                v384 = v388 == v390[7]
                                                                                if not v384 then
                                                                                    v384 = v388 == v390[8]
                                                                                    if v384 then
                                                                                        v385[2486] = 2490
                                                                                    end
                                                                                else
                                                                                    v385[2486] = 2490
                                                                                end
                                                                            else
                                                                                v385[2486] = 2490
                                                                            end
                                                                        else
                                                                            v385[2486] = 2490
                                                                        end
                                                                    else
                                                                        v385[2486] = 2490
                                                                    end
                                                                else
                                                                    v385[2486] = 2490
                                                                end
                                                            else
                                                                v385[2486] = 2490
                                                            end
                                                        else
                                                            v385[2486] = 2490
                                                        end
                                                    end
                                                    if not v397 then
                                                        local v411 = "sh"
                                                        v395.sh = v17.ShFlip(v395.sh)
                                                        task.defer(v267)
                                                        v397 = true
                                                        return true, {}
                                                    else
                                                        v397 = true
                                                        return true, {}
                                                    end
                                                else
                                                    v395 = false
                                                    return false
                                                end
                                            end
                                        else
                                            v395 = v92(v366)
                                            if v395 then
                                                v395 = v92(v367)
                                            end
                                            v395 = not v395
                                            if not v395 then
                                                local v412 = "Fuse"
                                                v395, v397 = v17.Fuse(v396, v366, v367)
                                                v407 = not v395
                                                if not v407 then
                                                    v86.pets[v367] = nil
                                                    v94("petBag")
                                                    v407 = v17.Item(v396, v366)
                                                    task.defer(v267)
                                                    v412 = true
                                                    local v413 = { ok = true }
                                                    v411 = "stars"
                                                    local v414 = v407
                                                    if v414 then
                                                        v414 = v407[v415]
                                                        v384 = v385[2830]
                                                        local v416 = false
                                                        if v384 then
                                                            v416 = true
                                                        end
                                                        v386 = 1767
                                                        v388 = v417
                                                        v384 = v388 == v390[1]
                                                        if not v384 then
                                                            v384 = v388 == v390[2]
                                                            if not v384 then
                                                                v384 = v388 == v390[3]
                                                                if not v384 then
                                                                    v384 = v388 == v390[4]
                                                                    if not v384 then
                                                                        v384 = v388 == v390[5]
                                                                        if not v384 then
                                                                            v384 = v388 == v390[6]
                                                                            if not v384 then
                                                                                v384 = v388 == v390[7]
                                                                                if not v384 then
                                                                                    v384 = v388 == v390[8]
                                                                                    if v384 then
                                                                                        v385[1767] = 1771
                                                                                    end
                                                                                else
                                                                                    v385[1767] = 1771
                                                                                end
                                                                            else
                                                                                v385[1767] = 1771
                                                                            end
                                                                        else
                                                                            v385[1767] = 1771
                                                                        end
                                                                    else
                                                                        v385[1767] = 1771
                                                                    end
                                                                else
                                                                    v385[1767] = 1771
                                                                end
                                                            else
                                                                v385[1767] = 1771
                                                            end
                                                        else
                                                            v385[1767] = 1771
                                                        end
                                                    else
                                                        v384 = v385[2830]
                                                        local v418 = false
                                                        if v384 then
                                                            v418 = true
                                                        end
                                                        v386 = 1767
                                                        v388 = v417
                                                        v384 = v388 == v390[1]
                                                        if not v384 then
                                                            v384 = v388 == v390[2]
                                                            if not v384 then
                                                                v384 = v388 == v390[3]
                                                                if not v384 then
                                                                    v384 = v388 == v390[4]
                                                                    if not v384 then
                                                                        v384 = v388 == v390[5]
                                                                        if not v384 then
                                                                            v384 = v388 == v390[6]
                                                                            if not v384 then
                                                                                v384 = v388 == v390[7]
                                                                                if not v384 then
                                                                                    v384 = v388 == v390[8]
                                                                                    if v384 then
                                                                                        v385[1767] = 1771
                                                                                    end
                                                                                else
                                                                                    v385[1767] = 1771
                                                                                end
                                                                            else
                                                                                v385[1767] = 1771
                                                                            end
                                                                        else
                                                                            v385[1767] = 1771
                                                                        end
                                                                    else
                                                                        v385[1767] = 1771
                                                                    end
                                                                else
                                                                    v385[1767] = 1771
                                                                end
                                                            else
                                                                v385[1767] = 1771
                                                            end
                                                        else
                                                            v385[1767] = 1771
                                                        end
                                                    end
                                                    if not v414 then
                                                        v414 = 0
                                                    end
                                                    v413.stars = v414
                                                    return true, v413
                                                else
                                                    v407 = true
                                                    v412 = {}
                                                    v411 = false
                                                    v412.ok = false
                                                    v413 = "msg"
                                                    v412.msg = v397
                                                    return true, v412
                                                end
                                            else
                                                v395 = false
                                                return false
                                            end
                                        end
                                    else
                                        v395 = v17.Extras(v396)
                                        v397 = {}
                                        v407 = false
                                        v412 = ipairs
                                        for v419, v420 in v412(v395) do
                                            v412 = v92(v420)
                                            if not v412 then
                                                v407 = true
                                            else
                                                v397[#v397 + 1] = v420
                                            end
                                        end
                                        v413 = 0
                                        v412 = #v397 == 0
                                        local v421 = v422 == v422
                                        v382[v421] = v412 ~= v422
                                        v382[v422] = v422
                                        v382[v376] = v382
                                        v382[v422] = v422
                                        v382[v421] = v421
                                        local v423 = v382[v382[v376][v412 ~= v391]]
                                        v421 = v377[v423]
                                        v377[1068] = v421
                                        local v378 = v374[v377[1068]][v423]
                                        local v424 = false
                                        if v378 then
                                            v424 = true
                                        else
                                            v421 = v422 ~= v391
                                            v382[v421] = v412 ~= v422
                                            v382[v422] = v422
                                            v382[v376] = v382
                                            v382[v422] = v422
                                            v382[v421] = v421
                                            v423 = v376[v382[v382[v376][v412 ~= v391]]]
                                            v377[1088] = v377[v423]
                                            v378 = v374[v377[1088]][v423] == v422
                                            if not v378 then
                                                v424 = true
                                            else
                                                v370[v371] = v371
                                                local v425 = v412
                                                if not v425 then
                                                    v373[1111] = 1111
                                                    v412 = 0
                                                    v413 = 0
                                                    v411 = v407
                                                    local v426 = false
                                                    if not v411 then
                                                        v426 = true
                                                    else
                                                        v411 = v364(v365, v366, v367)
                                                        local v415 = "table"
                                                        v414 = type(v411) ~= "table"
                                                        if not v414 then
                                                            v414 = not v411.table
                                                            v384 = v385[2830]
                                                            local v427 = false
                                                            if v384 then
                                                                v427 = true
                                                            end
                                                            v386 = 1410
                                                            v388 = v428
                                                            v384 = v388 == v390[1]
                                                            if not v384 then
                                                                v384 = v388 == v390[2]
                                                                if not v384 then
                                                                    v384 = v388 == v390[3]
                                                                    if not v384 then
                                                                        v384 = v388 == v390[4]
                                                                        if not v384 then
                                                                            v384 = v388 == v390[5]
                                                                            if not v384 then
                                                                                v384 = v388 == v390[6]
                                                                                if not v384 then
                                                                                    v384 = v388 == v390[7]
                                                                                    if not v384 then
                                                                                        v384 = v388 == v390[8]
                                                                                        if v384 then
                                                                                            v385[1410] = 1414
                                                                                        end
                                                                                    else
                                                                                        v385[1410] = 1414
                                                                                    end
                                                                                else
                                                                                    v385[1410] = 1414
                                                                                end
                                                                            else
                                                                                v385[1410] = 1414
                                                                            end
                                                                        else
                                                                            v385[1410] = 1414
                                                                        end
                                                                    else
                                                                        v385[1410] = 1414
                                                                    end
                                                                else
                                                                    v385[1410] = 1414
                                                                end
                                                            else
                                                                v385[1410] = 1414
                                                            end
                                                        else
                                                            v384 = v385[2830]
                                                            local v429 = false
                                                            if v384 then
                                                                v429 = true
                                                            end
                                                            v386 = 1410
                                                            v388 = v428
                                                            v384 = v388 == v390[1]
                                                            if not v384 then
                                                                v384 = v388 == v390[2]
                                                                if not v384 then
                                                                    v384 = v388 == v390[3]
                                                                    if not v384 then
                                                                        v384 = v388 == v390[4]
                                                                        if not v384 then
                                                                            v384 = v388 == v390[5]
                                                                            if not v384 then
                                                                                v384 = v388 == v390[6]
                                                                                if not v384 then
                                                                                    v384 = v388 == v390[7]
                                                                                    if not v384 then
                                                                                        v384 = v388 == v390[8]
                                                                                        if v384 then
                                                                                            v385[1410] = 1414
                                                                                        end
                                                                                    else
                                                                                        v385[1410] = 1414
                                                                                    end
                                                                                else
                                                                                    v385[1410] = 1414
                                                                                end
                                                                            else
                                                                                v385[1410] = 1414
                                                                            end
                                                                        else
                                                                            v385[1410] = 1414
                                                                        end
                                                                    else
                                                                        v385[1410] = 1414
                                                                    end
                                                                else
                                                                    v385[1410] = 1414
                                                                end
                                                            else
                                                                v385[1410] = 1414
                                                            end
                                                        end
                                                        if not v414 then
                                                            v414 = tonumber(v411.sold)
                                                            if not v414 then
                                                                v414 = 0
                                                            end
                                                            v415 = tonumber(v411.gems)
                                                            if not v415 then
                                                                v415 = 0
                                                            end
                                                            v412 = v414
                                                            v413 = v415
                                                            v426 = true
                                                        else
                                                            v414 = true
                                                            return true, v411
                                                        end
                                                    end
                                                    if v426 then
                                                        v411 = ipairs
                                                        for v419, v420 in v411(v397) do
                                                            v411, v414 = v276(v396, v420)
                                                            v415 = v411
                                                            if not v415 then
                                                                continue
                                                            else
                                                                v415 = 1
                                                                v412 = v412 + 1
                                                                v413 = v413 + v414
                                                            end
                                                        end
                                                        task.defer(v267)
                                                        v411 = true
                                                        v414 = {}
                                                        v414.ok = true
                                                        v414.sold = v412
                                                        v414.gems = v413
                                                        return true, v414
                                                    end
                                                else
                                                    v373[1105] = 1105
                                                    v424 = true
                                                end
                                            end
                                        end
                                        if v424 then
                                            v412 = false
                                            return false
                                        end
                                    end
                                else
                                    v395 = {}
                                    v397 = {}
                                    v407 = ipairs
                                    for v419, v420 in v407(v366) do
                                        v412 = table.insert
                                        v413 = v92(v420)
                                        if v413 then
                                            v413 = v395
                                        end
                                        if not v413 then
                                            v413 = v397
                                        end
                                        v412(v413, v420)
                                    end
                                    v412 = 0
                                    v407 = #v395 == 0
                                    v382[v422 ~= v391] = v407 ~= v422
                                    v382[v422] = v422
                                    v423 = v376[v382[v407 ~= v391]]
                                    local v379 = v377[v423]
                                    v421 = 659
                                    v377[659] = v379
                                    v378 = v374[v377[659]][v423]
                                    local v430 = false
                                    if v378 then
                                        v430 = true
                                    else
                                        v421 = v422 == v422
                                        v382[v422] = v422
                                        v382[v421] = v407 ~= v422
                                        v382[v422] = v422
                                        v382[v421] = v421
                                        v423 = v382[v382[v407 ~= v391]]
                                        v379 = v377[v423]
                                        v421 = 676
                                        v377[676] = v379
                                        v378 = v374[v377[676]][v423] == v422
                                        if not v378 then
                                            v430 = true
                                        else
                                            v421 = v422 ~= v391
                                            v382[v422] = v422
                                            v382[v421] = v407 ~= v422
                                            v382[v376] = v382
                                            v382[v422] = v422
                                            v382[v421] = v421
                                            v423 = v382[v382[v376][v407 ~= v391]]
                                            v377[698] = v377[v423]
                                            v378 = v374[v377[698]][v423]
                                            if v378 then
                                                v430 = true
                                            else
                                                v370[v371] = v371
                                                v425 = v407
                                                if v425 == nil or v425 == false then
                                                    v373[721] = v425
                                                    local v431 = v373[721] ~= v373
                                                    v373[v431] = v431
                                                    v399 = true
                                                else
                                                    v373[714] = v425
                                                    v431 = v373[714] ~= v373
                                                    v373[v431] = v431
                                                    v430 = true
                                                end
                                            end
                                        end
                                    end
                                    if v430 then
                                        v407 = false
                                        return false
                                    end
                                end
                                if v399 then
                                    v407 = 0
                                    v412 = 0
                                    v411 = 0
                                    v413 = #v397 > 0
                                    local v432 = false
                                    if not v413 then
                                        v432 = true
                                    else
                                        v413 = v364(v365, v397, v367)
                                        v414 = "table"
                                        v411 = type(v413) ~= "table"
                                        if not v411 then
                                            v414 = "ok"
                                            v411 = not v413.ok
                                        else
                                            v384 = v385[v386]
                                            local v433 = false
                                            if v384 then
                                                v433 = true
                                            end
                                        end
                                        if not v411 then
                                            v411 = tonumber(v413.sold)
                                            if not v411 then
                                                v411 = 0
                                            end
                                            v414 = tonumber(v413.gems)
                                            if v414 == nil or v414 == false then
                                                v414 = 0
                                            end
                                            v407 = v411
                                            v412 = v414
                                            v432 = true
                                            v432 = true
                                        else
                                            v411 = true
                                            return true, v413
                                        end
                                    end
                                    if v432 then
                                        v413 = ipairs
                                        for v419, v420 in v413(v395) do
                                            v413, v411 = v276(v396, v420)
                                            v414 = v413
                                            if not v414 then
                                                continue
                                            else
                                                v414 = 1
                                                v407 = v407 + 1
                                                v412 = v412 + v411
                                            end
                                        end
                                        task.defer(v267)
                                        return true, { ok = true, sold = v407, gems = v412 }
                                    end
                                end
                            else
                                v397 = v92
                                v395 = not v397(v366)
                                if not v395 then
                                    v395, v397 = v276(v396, v366)
                                    v413 = v267
                                    task.defer(v413)
                                    v412 = v395
                                    if v412 then
                                        v412[v413] = v411
                                        v412[v413] = v397
                                        v384 = v385[2830]
                                        local v434 = false
                                        if v384 then
                                            v434 = true
                                        end
                                    else
                                        v384 = v385[2830]
                                        local v435 = false
                                        if v384 then
                                            v435 = true
                                        end
                                    end
                                    if not v412 then
                                        v412 = { ok = false, msg = v397 }
                                    end
                                    return true, v412
                                else
                                    return false
                                end
                            end
                        else
                            v395 = not v92(v366)
                            if not v395 then
                                v407 = "Item"
                                v395 = v17.Item(v396, v366)
                                v397 = not v395
                                if not v397 then
                                    v407 = v367 == true
                                    v373[v370] = v370
                                    v373[v373] = v370
                                    v373[v372 == v372] = v407 ~= v372
                                    v373[v372] = v372
                                    v373[v370] = v373
                                    v425 = v373[v370]
                                    v373[v372] = v372
                                    v373[v425] = v425
                                    local v436 = v370[v373[v425[v407 ~= v391]]]
                                    v373[v370] = v370
                                    v373[v373] = v370
                                    local v437 = v373[v370][v436]
                                    v370[v372] = v372
                                    v425 = v437
                                    if not (v425 ~= nil and v425 ~= false) then
                                        v373[309] = v425
                                        v431 = v373[309] ~= v373
                                        v373[v431] = v431
                                        v407 = nil
                                    else
                                        v373[302] = v425
                                        v431 = v373[302] ~= v373
                                        v373[v431] = v431
                                    end
                                    v395.lk = v407
                                    v407 = { ok = true }
                                    v407.locked = v395.lk == true
                                    return true, v407
                                else
                                    return true, {}
                                end
                            else
                                return false
                            end
                        end
                    else
                        v395 = not v92(v396.petId)
                        if not v395 then
                            v398 = true
                        else
                            return false
                        end
                    end
                    if v398 then
                        v396.petId = nil
                        v94("petId")
                        task.defer(v267)
                        return true, {}
                    end
                else
                    v395 = not v92(v366)
                    if not v395 then
                        v395 = not v17.Item(v396, v366)
                        if not v395 then
                            v396.petId = v366
                            v94("petId")
                            task.defer(v267)
                            return true, {}
                        else
                            return true, {}
                        end
                    else
                        return false
                    end
                end
            else
                return false
            end
        else
            return false
        end
    end
    v317 = v363
    v363 = nil
    v438 = v363
    local v439 = pcall
    local function v440()
        local function v441(v442, ...)
            local v443 = getnamecallmethod()
            local v444 = "__ElysiumGen"
            local v445 = v8[v444]
            v444 = v75
            v445 = v445 ~= v444
            if not v445 then
                v444 = "InvokeServer"
                v445 = v443 ~= v444
            end
            if not v445 then
                v444 = "Name"
                v445 = v442[v444]
                v444 = "Pet"
                v445 = v445 ~= v444
            end
            if v445 then
                v444 = v438
            end
            v445 = {}
            local function v446(...)
                local v447 = setnamecallmethod
                if v447 then
                    pcall(setnamecallmethod, "InvokeServer")
                end
                return v438(v442, ...)
            end
            v444 = v446
            v446, v448, v449 = pcall(v317, v444, v445[1], v445[2], v445[3])
            local v450 = v446
            local v451 = false
            if v450 then
                local v452 = v448
                if not v452 then
                    v451 = true
                else
                    return v449
                end
            else
                v451 = true
            end
            if v451 then
                v450 = setnamecallmethod
                if v450 then
                    pcall(setnamecallmethod, "InvokeServer")
                end
            end
        end
        v438 = hookmetamethod(game, "__namecall", v441)
    end
    v439(v440)
    v439 = function(v453)
        local v454 = { [v455] = v455 }
        v454[v454[v455]] = v455
        v456[v457] = v457
        v456[v458] = v458
        v459[v456] = v456
        v459[v459] = v456
        local v460 = { [v455] = v455 }
        v460[v460[v455]] = v455
        local v461 = v462[v463]
        local v464 = false
        if v461 then
            v464 = true
        end
        local v465 = v466
        v461 = v465 == v467[1]
        if not v461 then
            v461 = v465 == v467[2]
            if not v461 then
                v461 = v465 == v467[3]
                if not v461 then
                    v461 = v465 == v467[4]
                    if not v461 then
                        v461 = v465 == v467[5]
                        if not v461 then
                            v461 = v465 == v467[6]
                            if not v461 then
                                v461 = v465 == v467[7]
                                if not v461 then
                                    v461 = v465 == v467[8]
                                    if v461 then
                                        v462[111] = v468
                                    end
                                else
                                    v462[111] = v468
                                end
                            else
                                v462[111] = v468
                            end
                        else
                            v462[111] = v468
                        end
                    else
                        v462[111] = v468
                    end
                else
                    v462[111] = v468
                end
            else
                v462[111] = v468
            end
        else
            v462[111] = v468
        end
        v461 = v462[111]
        local v469 = false
        if v461 then
            v469 = true
        end
        local v470 = { [v455] = v455 }
        v470[v470[v455]] = v455
        local v471 = { [v455] = v455 }
        v471[v471[v455]] = v455
        local v472 = typeof(v453)
        local v473 = v472 == "number"
        if not v473 then
            v473 = v472 == "string"
            v461 = v462[111]
            local v474 = false
            if v461 then
                v474 = true
            end
            v465 = v475
            v461 = v465 == v467[1]
            if not v461 then
                v461 = v465 == v467[2]
                if not v461 then
                    v461 = v465 == v467[3]
                    if not v461 then
                        v461 = v465 == v467[4]
                        if not v461 then
                            v461 = v465 == v467[5]
                            if not v461 then
                                v461 = v465 == v467[6]
                                if not v461 then
                                    v461 = v465 == v467[7]
                                    if not v461 then
                                        v461 = v465 == v467[8]
                                        if v461 then
                                            v462[564] = 568
                                        end
                                    else
                                        v462[564] = 568
                                    end
                                else
                                    v462[564] = 568
                                end
                            else
                                v462[564] = 568
                            end
                        else
                            v462[564] = 568
                        end
                    else
                        v462[564] = 568
                    end
                else
                    v462[564] = 568
                end
            else
                v462[564] = 568
            end
            local v476 = false
            if not v473 then
                v476 = true
            else
                v473 = v453
                local v477 = "^%d+$"
                v473 = v473:match(v477)
                if not v473 then
                    v473 = v453
                    v477 = "^rbxasset"
                    v473 = v473:match(v477)
                    if not v473 then
                        v473 = v453
                        v477 = "^rbxthumb"
                        v473 = v473:match("^rbxthumb")
                    end
                    if not v473 then
                        v473 = v453
                        v477 = "^rbxgameasset"
                        v473 = v473:match("^rbxgameasset")
                    end
                    if not v473 then
                        v473 = v453
                        v473 = v473:match(v477)
                        v461 = v462[564]
                        local v478 = false
                        if v461 then
                            v478 = true
                        end
                    end
                    if not v473 then
                        v476 = true
                    else
                        return v453
                    end
                else
                    return "rbxassetid://" .. v453
                end
            end
            if v476 then
                return nil
            end
        else
            return "rbxassetid://" .. math.floor(v453)
        end
    end
    v363 = v439
    v440 = function(v479)
        local v480 = { [v481] = v481 }
        v480[v480[v481]] = v481
        v482[v483] = v483
        v482[v484] = v484
        v485[v482] = v482
        v485[v485] = v482
        local v486 = { [v481] = v481 }
        v486[v486[v481]] = v481
        local v487 = v488[v489]
        local v490 = false
        if v487 then
            v490 = true
        end
        local v489 = 824
        local v491 = v492
        v487 = v491 == v493[1]
        if not v487 then
            v487 = v491 == v493[2]
            if not v487 then
                v487 = v491 == v493[3]
                if not v487 then
                    v487 = v491 == v493[4]
                    if not v487 then
                        v487 = v491 == v493[5]
                        if not v487 then
                            v487 = v491 == v493[6]
                            if not v487 then
                                v487 = v491 == v493[7]
                                if not v487 then
                                    v487 = v491 == v493[8]
                                    if v487 then
                                        v488[824] = 143
                                    end
                                else
                                    v488[824] = 143
                                end
                            else
                                v488[824] = 143
                            end
                        else
                            v488[824] = 143
                        end
                    else
                        v488[824] = 143
                    end
                else
                    v488[824] = 143
                end
            else
                v488[824] = 143
            end
        else
            v488[824] = 143
        end
        v487 = v488[824]
        local v494 = false
        if v487 then
            v494 = true
        end
        local v495 = { [v481] = v481 }
        v495[v495[v481]] = v481
        local v496 = { [v481] = v481 }
        v496[v496[v481]] = v481
        local v497 = nil
        local v498 = v479 == nil
        if not v498 then
            v497 = "table"
            v498 = type(v479) == "table"
            if v498 then
                v497 = "icon"
                v498 = v479.icon
            else
                v487 = v488[824]
                local v499 = false
                if v487 then
                    v499 = true
                end
                v489 = 1209
                v491 = v500
                v487 = v491 == v493[1]
                if not v487 then
                    v487 = v491 == v493[2]
                    if not v487 then
                        v487 = v491 == v493[3]
                        if not v487 then
                            v487 = v491 == v493[4]
                            if not v487 then
                                v487 = v491 == v493[5]
                                if not v487 then
                                    v487 = v491 == v493[6]
                                    if not v487 then
                                        v487 = v491 == v493[7]
                                        if not v487 then
                                            v487 = v491 == v493[8]
                                            if v487 then
                                                v488[1209] = 1211
                                            end
                                        else
                                            v488[1209] = 1211
                                        end
                                    else
                                        v488[1209] = 1211
                                    end
                                else
                                    v488[1209] = 1211
                                end
                            else
                                v488[1209] = 1211
                            end
                        else
                            v488[1209] = 1211
                        end
                    else
                        v488[1209] = 1211
                    end
                else
                    v488[1209] = 1211
                end
            end
            while not v498 do
                v498 = v363(v479)
                v497 = v498
                if not v497 then
                    local v501 = "string"
                    v497 = type(v479) == "string"
                    if v497 then
                        v501 = ""
                        v497 = v479 ~= ""
                        v487 = v488[v489]
                        local v502 = false
                        if v487 then
                            v502 = true
                        end
                        v489 = 806
                        v491 = v503
                        v487 = v491 == v493[1]
                        if not v487 then
                            v487 = v491 == v493[2]
                            if not v487 then
                                v487 = v491 == v493[3]
                                if not v487 then
                                    v487 = v491 == v493[4]
                                    if not v487 then
                                        v487 = v491 == v493[5]
                                        if not v487 then
                                            v487 = v491 == v493[6]
                                            if not v487 then
                                                v487 = v491 == v493[7]
                                                if not v487 then
                                                    v487 = v491 == v493[8]
                                                    if v487 then
                                                        v488[806] = 810
                                                    end
                                                else
                                                    v488[806] = 810
                                                end
                                            else
                                                v488[806] = 810
                                            end
                                        else
                                            v488[806] = 810
                                        end
                                    else
                                        v488[806] = 810
                                    end
                                else
                                    v488[806] = 810
                                end
                            else
                                v488[806] = 810
                            end
                        else
                            v488[806] = 810
                        end
                        local v504 = false
                        if not v497 then
                            v504 = true
                        else
                            v497, v501 = pcall(v74.Id, v479)
                            local v505 = v497
                            if v505 then
                                v505 = v363(v501)
                            end
                            if not v505 then
                                v505 = nil
                            end
                            v501 = v505
                            v487 = v488[806]
                            local v506 = false
                            if v487 then
                                v506 = true
                            end
                            v489 = 806
                            v491 = v503
                            v487 = v491 == v493[1]
                            if not v487 then
                                v487 = v491 == v493[2]
                                if not v487 then
                                    v487 = v491 == v493[3]
                                    if not v487 then
                                        v487 = v491 == v493[4]
                                        if not v487 then
                                            v487 = v491 == v493[5]
                                            if not v487 then
                                                v487 = v491 == v493[6]
                                                if not v487 then
                                                    v487 = v491 == v493[7]
                                                    if not v487 then
                                                        v487 = v491 == v493[8]
                                                        if v487 then
                                                            v488[806] = 810
                                                        end
                                                    else
                                                        v488[806] = 810
                                                    end
                                                else
                                                    v488[806] = 810
                                                end
                                            else
                                                v488[806] = 810
                                            end
                                        else
                                            v488[806] = 810
                                        end
                                    else
                                        v488[806] = 810
                                    end
                                else
                                    v488[806] = 810
                                end
                            else
                                v488[806] = 810
                            end
                            if not v505 then
                                v504 = true
                            else
                                return v501
                            end
                        end
                        if v504 then
                            v497 = nil
                            return nil
                        end
                    else
                        v487 = v488[v489]
                        local v507 = false
                        if v487 then
                            v507 = true
                        end
                        v489 = 1209
                        v491 = v508
                        v487 = v491 == v493[1]
                        if not v487 then
                            v487 = v491 == v493[2]
                            if not v487 then
                                v487 = v491 == v493[3]
                                if not v487 then
                                    v487 = v491 == v493[4]
                                    if not v487 then
                                        v487 = v491 == v493[5]
                                        if not v487 then
                                            v487 = v491 == v493[6]
                                            if not v487 then
                                                v487 = v491 == v493[7]
                                                if not v487 then
                                                    v487 = v491 == v493[8]
                                                    if v487 then
                                                        v488[1209] = 1212
                                                    end
                                                else
                                                    v488[1209] = 1212
                                                end
                                            else
                                                v488[1209] = 1212
                                            end
                                        else
                                            v488[1209] = 1212
                                        end
                                    else
                                        v488[1209] = 1212
                                    end
                                else
                                    v488[1209] = 1212
                                end
                            else
                                v488[1209] = 1212
                            end
                        else
                            v488[1209] = 1212
                        end
                    end
                else
                    return v498
                end
            end
            local v509 = v74.UIIcon
            v498, v497, v501, v505 = pcall(v509, v479.icon)
            local v510 = v498
            if v510 then
                v510 = v509(v497) == v509
                v487 = v488[v489]
                local v511 = false
                if v487 then
                    v511 = true
                end
                v489 = 372
                v491 = v512
                v487 = v491 == v493[1]
                if not v487 then
                    v487 = v491 == v493[2]
                    if not v487 then
                        v487 = v491 == v493[3]
                        if not v487 then
                            v487 = v491 == v493[4]
                            if not v487 then
                                v487 = v491 == v493[5]
                                if not v487 then
                                    v487 = v491 == v493[6]
                                    if not v487 then
                                        v487 = v491 == v493[7]
                                        if not v487 then
                                            v487 = v491 == v493[8]
                                            if v487 then
                                                v488[372] = 376
                                            end
                                        else
                                            v488[372] = 376
                                        end
                                    else
                                        v488[372] = 376
                                    end
                                else
                                    v488[372] = 376
                                end
                            else
                                v488[372] = 376
                            end
                        else
                            v488[372] = 376
                        end
                    else
                        v488[372] = 376
                    end
                else
                    v488[372] = 376
                end
            end
            local v513 = false
            if not v510 then
                v513 = true
            else
                v510, v509 = pcall(v74.Id, v505)
                local v514 = v510
                if v514 then
                    v514 = v363(v509)
                end
                if not v514 then
                    v514 = nil
                end
                v509 = v514
                v487 = v488[v489]
                local v515 = false
                if v487 then
                    v515 = true
                end
                if not (v514 ~= nil and v514 ~= false) then
                    v513 = true
                else
                    return v509, v497, v501
                end
            end
            if v513 then
                return nil
            end
        else
            return nil
        end
    end
    v439 = v440
    local function v516(v517)
        local v518 = ipairs
        for v519, v520 in v518(v517) do
            v518, v521, v522 = v439(v520)
            local v523 = v518
            if not v523 then
                continue
            else
                return v518, v521, v522
            end
        end
        return nil
    end
    v440 = v516
    v516 = {}
    local v524 = "bg"
    local v525 = Color3
    v525 = v525.fromRGB
    local v526 = 16
    local function v527()
        local v528 = {}
        local v529 = {}
        local v530 = {}
        local v531 = { ["table.sort"] = v530 }
        v530["rbxassetid://880274377"] = v529
        v529["rbxassetid://2056222064"] = 22
        v528.MouseButton1Click = v531
        return v528.MouseButton1Click["table.sort"]["rbxassetid://880274377"]["rbxassetid://2056222064"]
    end
    v527 = v527()
    local v532 = v525(15, v526, v527)
    v516[v524] = v532
    v524 = "panel"
    v525 = Color3
    v525 = v525.fromRGB
    v526 = 24
    v527 = function()
        local v533 = {}
        local v534 = {}
        local v535 = {}
        local v536 = {}
        local v537 = {}
        v533.Character = v535
        v536["module://status/581686"] = v533
        v535["math.ceil"] = 33
        v534["math.ceil"] = v536
        v537.Heartbeat = v534
        return v537.Heartbeat["math.ceil"]["module://status/581686"].Character["math.ceil"]
    end
    v527 = v527()
    v532 = v525(22, v526, v527)
    v516[v524] = v532
    v524 = "panel2"
    v525 = Color3
    v525 = v525.fromRGB
    v526 = 33
    v527 = 46
    v532 = v525(30, v526, v527)
    v516[v524] = v532
    v524 = "field"
    v525 = Color3
    v525 = v525.fromRGB
    v526 = 11
    v527 = 15
    v532 = v525(10, v526, v527)
    v516[v524] = v532
    v524 = "line"
    v525 = Color3
    v525 = v525.fromRGB
    v526 = 45
    v527 = 60
    v532 = v525(40, v526, v527)
    v516[v524] = v532
    v524 = "accent"
    v525 = Color3
    v525 = v525.fromRGB
    v526 = 60
    v527 = 150
    v532 = v525(80, v526, v527)
    v516[v524] = v532
    v524 = "accentText"
    v525 = Color3
    v525 = v525.fromRGB
    v526 = 170
    v527 = 255
    v532 = v525(200, v526, v527)
    v516[v524] = v532
    v524 = "text"
    v525 = Color3
    v525 = v525.fromRGB
    v526 = 255
    v527 = 255
    v532 = v525(255, v526, v527)
    v516[v524] = v532
    v524 = "soft"
    v525 = Color3
    v525 = v525.fromRGB
    v526 = 220
    v527 = 220
    v532 = v525(220, v526, v527)
    v516[v524] = v532
    v524 = "muted"
    v525 = Color3
    v525 = v525.fromRGB
    v526 = 150
    v527 = 160
    v532 = v525(150, v526, v527)
    v516[v524] = v532
    v524 = "ok"
    v525 = Color3
    v525 = v525.fromRGB
    v526 = 220
    v527 = 100
    v532 = v525(80, v526, v527)
    v516[v524] = v532
    v524 = "danger"
    v525 = Color3
    v525 = v525.fromRGB
    v526 = 50
    v527 = 60
    v532 = v525(200, v526, v527)
    v516[v524] = v532
    v524 = "warn"
    v525 = Color3
    v525 = v525.fromRGB
    v526 = 160
    v527 = 40
    v532 = v525(220, v526, v527)
    v516[v524] = v532
    v532 = function(v538, v539)
        local v540 = Instance.new(v538)
        pairs(v539)
        v541(v539)
        v541(v539)
        local v541 = v539.Parent
        if v541 then
            v540.Parent = v539.Parent
        end
        return v540
    end
    v524 = v532
    v525 = function(v542, v543)
        local v544 = {}
        local v545 = UDim.new(0, v543)
        v544.CornerRadius = v545
        v544[nil] = v542
        return v524("UICorner", v544)
    end
    v532 = v525
    local function v546(v547, v548, v549)
        local v550 = v524
        local v551 = {}
        v551.Color = v548
        local v552 = "Thickness"
        v551[v552] = v553
        v551.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
        v551.Parent = v547
        return v550("UIStroke", v551)
    end
    v525 = 220
    v546 = {}
    v527 = function(v554)
        local v555 = v556[v557]
        local v558 = false
        if v555 then
            v558 = true
        end
        return v554
    end
    v526 = v527
    local function v559(v560)
        local v561 = string.format
        local v562 = tonumber(v560)
        if not v562 then
            v562 = 0
        end
        local v563 = v561("%.0f", v562)
        local v564 = v563
        v564 = v564:reverse()
        v561 = v564
        v561 = v561:gsub("(%d%d%d)", "%1,")
        v561 = v561:reverse()
        local v565 = v561
        v565 = v565:gsub("^,", "")
        return v565
    end
    v527 = v559
    v559 = 50
    local v566 = v524
    local v567 = { Name = "ElysiumFakeSpawner", ResetOnSpawn = false, ZIndexBehavior = Enum.ZIndexBehavior.Sibling, DisplayOrder = 999999, IgnoreGuiInset = true, Parent = coreGui }
    local v568 = v566("ScreenGui", v567)
    local function v569()
        local v570 = {}
        local v571 = { [v572] = v572 }
        v571[v571[v572]] = v572
        v573[v574] = v574
        v573[v575] = v575
        v576[v573] = v573
        v576[v576] = v573
        v577[v578] = v579
        v580[v581] = v578
        v580[v582] = v578
        v580[v583] = v578
        v580[v583] = v578
        v580[v583] = v578
        v580[v583] = v578
        v580[v583] = v578
        v580[v582] = v584
        v585[v578] = v579
        v580[v582] = v584
        local v586 = { [v572] = v572 }
        v586[v586[v572]] = v572
        local v587 = v588[v589]
        local v590 = false
        if v587 then
            v590 = true
        else
            local v591 = nil
        end
        if v590 then
            if not v592 then
                local v592 = {}
            end
            v591 = v592
        end
        local v593 = v594
        v587 = v593 == v595[1]
        if not v587 then
            v587 = v593 == v595[2]
            if not v587 then
                v587 = v593 == v595[3]
                if not v587 then
                    v587 = v593 == v595[4]
                    if not v587 then
                        v587 = v593 == v595[5]
                        if not v587 then
                            v587 = v593 == v595[6]
                            if not v587 then
                                v587 = v593 == v595[7]
                                if not v587 then
                                    v587 = v593 == v595[8]
                                    if not v587 then
                                        v591[v593] = 59
                                    else
                                        v588[120] = 59
                                    end
                                else
                                    v588[120] = 59
                                end
                            else
                                v588[120] = 59
                            end
                        else
                            v588[120] = 59
                        end
                    else
                        v588[120] = 59
                    end
                else
                    v588[120] = 59
                end
            else
                v588[120] = 59
            end
        else
            v588[120] = 59
        end
        v587 = v588[120]
        local v596 = false
        if v587 then
            v596 = true
        else
            v591 = nil
        end
        if v596 then
            if not v592 then
                v592 = {}
            end
            v591 = v592
        end
        local v597 = { [v572] = v572 }
        v597[v597[v572]] = v572
        v587 = v588[120]
        local v598 = false
        if v587 then
            v598 = true
        else
            v591 = nil
        end
        if v598 then
            if not v592 then
                v592 = {}
            end
            v591 = v592
        end
        v593 = v599
        v587 = v593 == v595[1]
        if not v587 then
            v587 = v593 == v595[2]
            if not v587 then
                v587 = v593 == v595[3]
                if not v587 then
                    v587 = v593 == v595[4]
                    if not v587 then
                        v587 = v593 == v595[5]
                        if not v587 then
                            v587 = v593 == v595[6]
                            if not v587 then
                                v587 = v593 == v595[7]
                                if not v587 then
                                    v587 = v593 == v595[8]
                                    if not v587 then
                                        local v600 = nil
                                    else
                                        v600 = v588[120]
                                    end
                                else
                                    v600 = v588[120]
                                end
                            else
                                v600 = v588[120]
                            end
                        else
                            v600 = v588[120]
                        end
                    else
                        v600 = v588[120]
                    end
                else
                    v600 = v588[120]
                end
            else
                v600 = v588[120]
            end
        else
            v600 = v588[120]
        end
        v593 = v599
        v587 = v593 == v595[1]
        if not v587 then
            v587 = v593 == v595[2]
            if not v587 then
                v587 = v593 == v595[3]
                if not v587 then
                    v587 = v593 == v595[4]
                    if not v587 then
                        v587 = v593 == v595[5]
                        if not v587 then
                            v587 = v593 == v595[6]
                            if not v587 then
                                v587 = v593 == v595[7]
                                if not v587 then
                                    v587 = v593 == v595[8]
                                    if not v587 then
                                        v591[v593] = v594
                                    else
                                        v588[120] = v594
                                    end
                                else
                                    v588[120] = v594
                                end
                            else
                                v588[120] = v594
                            end
                        else
                            v588[120] = v594
                        end
                    else
                        v588[120] = v594
                    end
                else
                    v588[120] = v594
                end
            else
                v588[120] = v594
            end
        else
            v588[120] = v594
        end
        v593 = v599
        v587 = v593 == v595[1]
        if not v587 then
            v587 = v593 == v595[2]
            if not v587 then
                v587 = v593 == v595[3]
                if not v587 then
                    v587 = v593 == v595[4]
                    if not v587 then
                        v587 = v593 == v595[5]
                        if not v587 then
                            v587 = v593 == v595[6]
                            if not v587 then
                                v587 = v593 == v595[7]
                                if not v587 then
                                    v587 = v593 == v595[8]
                                    if not v587 then
                                        local v601 = nil
                                    else
                                        v601 = v588[120]
                                    end
                                else
                                    v601 = v588[120]
                                end
                            else
                                v601 = v588[120]
                            end
                        else
                            v601 = v588[120]
                        end
                    else
                        v601 = v588[120]
                    end
                else
                    v601 = v588[120]
                end
            else
                v601 = v588[120]
            end
        else
            v601 = v588[120]
        end
        v570[v599] = v591
        v570[v591] = v601
        local v602 = v570[v570[v599]]
        v570[v602] = v594
        v593 = v570[v602]
        v587 = v593 == v595[1]
        if not v587 then
            v587 = v593 == v595[2]
            if not v587 then
                v587 = v593 == v595[3]
                if not v587 then
                    v587 = v593 == v595[4]
                    if not v587 then
                        v587 = v593 == v595[5]
                        if not v587 then
                            v587 = v593 == v595[6]
                            if not v587 then
                                v587 = v593 == v595[7]
                                if not v587 then
                                end
                            end
                        end
                    end
                end
            end
        end
        v593 = v599
        v587 = v593 == v595[1]
        if not v587 then
            v587 = v593 == v595[2]
            if not v587 then
                v587 = v593 == v595[3]
                if not v587 then
                    v587 = v593 == v595[4]
                    if not v587 then
                        v587 = v593 == v595[5]
                        if not v587 then
                            v587 = v593 == v595[6]
                            if not v587 then
                                v587 = v593 == v595[7]
                                if not v587 then
                                    v587 = v593 == v595[8]
                                    if not v587 then
                                        v591[v593] = v600
                                    else
                                        v588[120] = v600
                                    end
                                else
                                    v588[120] = v600
                                end
                            else
                                v588[120] = v600
                            end
                        else
                            v588[120] = v600
                        end
                    else
                        v588[120] = v600
                    end
                else
                    v588[120] = v600
                end
            else
                v588[120] = v600
            end
        else
            v588[120] = v600
        end
        v593 = v594
        v587 = v593 == v595[1]
        if not v587 then
            v587 = v593 == v595[2]
            if not v587 then
                v587 = v593 == v595[3]
                if not v587 then
                    v587 = v593 == v595[4]
                    if not v587 then
                        v587 = v593 == v595[5]
                        if not v587 then
                            v587 = v593 == v595[6]
                            if not v587 then
                                v587 = v593 == v595[7]
                                if not v587 then
                                    v587 = v593 == v595[8]
                                end
                            end
                        end
                    end
                end
            end
        end
        v570[37] = 68
        v570[68] = 37
        local v603 = { [v572] = v572 }
        v603[v603[v572]] = v572
        local v604 = workspace.CurrentCamera
        local v605 = v604
        local v606 = v607 ~= v608
        v585[v606] = v605 ~= v607
        v585[v607] = v607
        v585[v579] = v585
        v585[v607] = v607
        v585[v606] = v606
        local v609 = v585[v585[v579][v605 ~= v608]]
        local v582 = v580[v609]
        v606 = 52
        v580[52] = v582
        local v581 = v577[v580[52]][v609]
        if v581 then
            v606 = v607 == v607
            v585[v607] = v607
            v585[v606] = v605 ~= v607
            v585[v579] = v585
            v585[v607] = v607
            v585[v606] = v606
            v609 = v585[v585[v579][v605 ~= v608]]
            v582 = v580[v609]
            v606 = 73
            v580[73] = v582
            v581 = v577[v580[73]][v609]
            if v581 then
                v585[v607 == v607] = v605 ~= v607
                v585[v607] = v607
                v585[v579] = v585
                v609 = v579[v585[v579][v605 ~= v608]]
                v582 = v580[v609]
                v606 = 88
                v580[88] = v582
                v581 = v577[v580[88]][v609] == v607
                if not v581 then
                    v606 = v607 == v607
                    v582 = v605 ~= v607
                    v585[v606] = v582
                    v585[v607] = v607
                    v585[v607] = v607
                    v585[v606] = v606
                    v609 = v579[v585[v585[v605 ~= v608]]]
                    v580[111] = v580[v609]
                    v581 = v577[v580[111]][v609] == v607
                    if not v581 then
                        if v605 then
                            v605 = v604.ViewportSize
                        end
                    end
                end
            end
        end
        local v610 = v605
        if v610 then
            v610 = v605.X > 10
        end
        if v610 then
            v587 = v588[120]
            local v611 = false
            if v587 then
                v611 = true
            end
            v593 = v612
            v587 = v593 == v595[1]
            if not v587 then
                v587 = v593 == v595[2]
                if not v587 then
                    v587 = v593 == v595[3]
                    if not v587 then
                        v587 = v593 == v595[4]
                        if not v587 then
                            v587 = v593 == v595[5]
                            if not v587 then
                                v587 = v593 == v595[6]
                                if not v587 then
                                    v587 = v593 == v595[7]
                                    if not v587 then
                                        v587 = v593 == v595[8]
                                        if not v587 then
                                            local v613 = nil
                                        else
                                            v613 = v588[183]
                                        end
                                    else
                                        v613 = v588[183]
                                    end
                                else
                                    v613 = v588[183]
                                end
                            else
                                v613 = v588[183]
                            end
                        else
                            v613 = v588[183]
                        end
                    else
                        v613 = v588[183]
                    end
                else
                    v613 = v588[183]
                end
            else
                v613 = v588[183]
            end
            v587 = v588[183]
            local v614 = false
            if v587 then
                v614 = true
            end
            local v615 = -28874 - v613 + 28931
            v593 = v612
            v587 = v593 == v595[1]
            if not v587 then
                v587 = v593 == v595[2]
                if not v587 then
                    v587 = v593 == v595[3]
                    if not v587 then
                        v587 = v593 == v595[4]
                        if not v587 then
                            v587 = v593 == v595[5]
                            if not v587 then
                                v587 = v593 == v595[6]
                                if not v587 then
                                    v587 = v593 == v595[7]
                                    if not v587 then
                                        v587 = v593 == v595[8]
                                        if v587 then
                                            v588[885] = v615
                                        end
                                    else
                                        v588[885] = v615
                                    end
                                else
                                    v588[885] = v615
                                end
                            else
                                v588[885] = v615
                            end
                        else
                            v588[885] = v615
                        end
                    else
                        v588[885] = v615
                    end
                else
                    v588[885] = v615
                end
            else
                v588[885] = v615
            end
            v610 = v616.Y
            v587 = v588[885]
            local v617 = false
            if v587 then
                v617 = true
            end
            v593 = v612
            v587 = v593 == v595[1]
            if not v587 then
                v587 = v593 == v595[2]
                if not v587 then
                    v587 = v593 == v595[3]
                    if not v587 then
                        v587 = v593 == v595[4]
                        if not v587 then
                            v587 = v593 == v595[5]
                            if not v587 then
                                v587 = v593 == v595[6]
                                if not v587 then
                                    v587 = v593 == v595[7]
                                    if not v587 then
                                        v587 = v593 == v595[8]
                                        if v587 then
                                            v588[885] = 116
                                        end
                                    else
                                        v588[885] = 116
                                    end
                                else
                                    v588[885] = 116
                                end
                            else
                                v588[885] = 116
                            end
                        else
                            v588[885] = 116
                        end
                    else
                        v588[885] = 116
                    end
                else
                    v588[885] = 116
                end
            else
                v588[885] = 116
            end
            v610 = v610 > "Y"
            v587 = v588[885]
            local v618 = false
            if v587 then
                v618 = true
            end
        else
            v587 = v588[120]
            local v619 = false
            if v587 then
                v619 = true
            end
        end
        if v610 == nil or v610 == false then
            return Vector2.new(1280, 720)
        else
            return v605
        end
    end
    v566 = v569
    v569 = v566()
    v567 = math.min(780, v569.X - 20)
    local v620 = math.min(600, v569.Y - 20)
    local v621 = {}
    local v622 = "Size"
    local v623 = UDim2.fromOffset(v567, v620)
    v621[v622] = v623
    v622 = "Position"
    local v624 = math.floor((v569.X - v567) / 2)
    v621[v622] = UDim2.fromOffset(v624, math.floor((v569.Y - v620) / 2))
    v622 = "BackgroundColor3"
    v621[v622] = v516.bg
    v622 = "BorderSizePixel"
    v621[v622] = 0
    v622 = "Active"
    v621[v622] = true
    v622 = "Parent"
    v621[v622] = v568
    local v625 = v524("Frame", v621)
    v622 = 12
    v532(v625, v622)
    v622 = v516.accent
    v525(v625, v622, 2)
    v622 = { Size = UDim2.new(1, 0, 0, 50), BackgroundColor3 = v516.panel, BorderSizePixel = 0, Parent = v625 }
    local v626 = v524("Frame", v622)
    v532(v626, 12)
    v622 = "Frame"
    v524(v622, { Size = UDim2.new(1, 0, 0, 12), Position = UDim2.new(0, 0, 1, -12), BackgroundColor3 = v516.panel, BorderSizePixel = 0, Parent = v626 })
    v622 = "TextLabel"
    v623 = { Size = UDim2.new(1, -190, 0, 28), Position = UDim2.new(0, 20, 0, 6), BackgroundTransparency = 1, Text = "ELYSIUM SPAWNER (discord.gg/3lysium)", TextColor3 = v516.accentText, Font = Enum.Font.GothamBold, TextSize = 18, TextXAlignment = Enum.TextXAlignment.Left, Parent = v626 }
    local v627 = v524(v622, v623)
    v622 = v524
    local v628 = { Size = UDim2.new(1, -190, 0, 14), Position = UDim2.new(0, 20, 0, 32), BackgroundTransparency = 1, Text = "config  Â·  client-side only", TextColor3 = v516.muted, Font = Enum.Font.Gotham, TextSize = 11, TextXAlignment = Enum.TextXAlignment.Left, Parent = v626 }
    v621 = v622("TextLabel", v628)
    v623 = function(v629, v630, v631, v632)
        local v633 = {}
        local v634 = { [v635] = v635 }
        v634[v634[v635]] = v635
        v636[v637] = v637
        v636[v638] = v638
        v639[v636] = v636
        v639[v639] = v636
        local v640 = { [v635] = v635 }
        v640[v640[v635]] = v635
        local v641 = v642[v643]
        local v644 = false
        if v641 then
            v644 = true
        else
            local v645 = nil
        end
        if v644 then
            if not v646 then
                local v646 = {}
            end
            v645 = v646
        end
        local v647 = v648
        v641 = v647 == v649[1]
        if not v641 then
            v641 = v647 == v649[2]
            if not v641 then
                v641 = v647 == v649[3]
                if not v641 then
                    v641 = v647 == v649[4]
                    if not v641 then
                        v641 = v647 == v649[5]
                        if not v641 then
                            v641 = v647 == v649[6]
                            if not v641 then
                                v641 = v647 == v649[7]
                                if not v641 then
                                    v641 = v647 == v649[8]
                                    if not v641 then
                                        v645[v647] = 70
                                    else
                                        v642[843] = 70
                                    end
                                else
                                    v642[843] = 70
                                end
                            else
                                v642[843] = 70
                            end
                        else
                            v642[843] = 70
                        end
                    else
                        v642[843] = 70
                    end
                else
                    v642[843] = 70
                end
            else
                v642[843] = 70
            end
        else
            v642[843] = 70
        end
        v641 = v642[843]
        local v650 = false
        if v641 then
            v650 = true
        else
            v645 = nil
        end
        if v650 then
            if not v646 then
                v646 = {}
            end
            v645 = v646
        end
        local v651 = { [v635] = v635 }
        v651[v651[v635]] = v635
        v641 = v642[843]
        local v652 = false
        if v641 then
            v652 = true
        else
            v645 = nil
        end
        if v652 then
            if not v646 then
                v646 = {}
            end
            v645 = v646
        end
        v647 = v653
        v641 = v647 == v649[1]
        if not v641 then
            v641 = v647 == v649[2]
            if not v641 then
                v641 = v647 == v649[3]
                if not v641 then
                    v641 = v647 == v649[4]
                    if not v641 then
                        v641 = v647 == v649[5]
                        if not v641 then
                            v641 = v647 == v649[6]
                            if not v641 then
                                v641 = v647 == v649[7]
                                if not v641 then
                                end
                            end
                        end
                    end
                end
            end
        end
        v647 = v653
        v641 = v647 == v649[1]
        if not v641 then
            v641 = v647 == v649[2]
            if not v641 then
                v641 = v647 == v649[3]
                if not v641 then
                    v641 = v647 == v649[4]
                    if not v641 then
                        v641 = v647 == v649[5]
                        if not v641 then
                            v641 = v647 == v649[6]
                            if not v641 then
                                v641 = v647 == v649[7]
                                if not v641 then
                                    v641 = v647 == v649[8]
                                    if not v641 then
                                        v645[v647] = v648
                                    else
                                        v642[843] = v648
                                    end
                                else
                                    v642[843] = v648
                                end
                            else
                                v642[843] = v648
                            end
                        else
                            v642[843] = v648
                        end
                    else
                        v642[843] = v648
                    end
                else
                    v642[843] = v648
                end
            else
                v642[843] = v648
            end
        else
            v642[843] = v648
        end
        v647 = v653
        v641 = v647 == v649[1]
        if not v641 then
            v641 = v647 == v649[2]
            if not v641 then
                v641 = v647 == v649[3]
                if not v641 then
                    v641 = v647 == v649[4]
                    if not v641 then
                        v641 = v647 == v649[5]
                        if not v641 then
                            v641 = v647 == v649[6]
                            if not v641 then
                                v641 = v647 == v649[7]
                                if not v641 then
                                    v641 = v647 == v649[8]
                                    if not v641 then
                                        local v654 = nil
                                    else
                                        v654 = v642[843]
                                    end
                                else
                                    v654 = v642[843]
                                end
                            else
                                v654 = v642[843]
                            end
                        else
                            v654 = v642[843]
                        end
                    else
                        v654 = v642[843]
                    end
                else
                    v654 = v642[843]
                end
            else
                v654 = v642[843]
            end
        else
            v654 = v642[843]
        end
        v633[v654] = v645
        v633[v645] = v653
        local v655 = v633[v633[v654]]
        v633[v655] = v648
        v633[35] = 45
        v633[45] = 35
        local v656 = { [v635] = v635 }
        v656[v656[v635]] = v635
        local v657 = v524
        local v658 = {}
        local v659 = UDim2.fromOffset
        local v660 = v632
        if not v660 then
            v660 = 30
        end
        v658.Size = v659(v660, 30)
        local v661 = UDim2.new(1, v629, 0.5, -15)
        v658.Position = v661
        v658.BackgroundColor3 = v631
        v658.Text = v630
        v658.TextColor3 = v516.text
        v658.Font = Enum.Font.GothamBold
        v658.TextSize = 13
        v658.Parent = v626
        local v662 = v657("TextButton", v658)
        v532(v662, 6)
        return v662
    end
    v622 = v623
    v623 = v622(-40, "X", v516.danger)
    v628 = v622(-76, "â€“", v516.warn)
    v624 = v622(-126, "CFG", v516.accent, 44)
    v624.TextSize = 11
    local v663 = { Size = UDim2.new(1, 0, 1, -50), Position = UDim2.new(0, 0, 0, 50), BackgroundTransparency = 1, ClipsDescendants = true, Parent = v625 }
    local v664 = v524("Frame", v663)
    local v665 = {}
    local v666 = 34
    local v667 = UDim2.new(1, -40, 0, v666)
    v665.Size = v667
    v666 = 12
    v665.Position = UDim2.new(0, 20, 0, v666)
    v665.BackgroundTransparency = 1
    v665.Parent = v664
    local v668 = v524("Frame", v665)
    local v669 = {}
    v666 = 1
    local v670 = 0
    v669.Size = UDim2.new(0.38, 0, v666, v670)
    v669.BackgroundColor3 = v516.field
    v669.Parent = v668
    local v671 = v524("Frame", v669)
    v532(v671, 6)
    v525(v671, v516.line)
    v667 = {}
    v666 = 20
    v666 = -v666
    v670 = 1
    local v672 = UDim2.new(1, v666, v670, 0)
    v667.Size = v672
    v666 = 10
    v670 = 0
    v667.Position = UDim2.new(0, v666, v670, 0)
    v667.BackgroundTransparency = 1
    v667.Text = ""
    v667.PlaceholderText = "ðŸ” Search by name or ID..."
    v666 = 100
    v670 = 100
    v667.PlaceholderColor3 = Color3.fromRGB(100, v666, v670)
    v667.TextColor3 = v516.text
    v667.Font = Enum.Font.Gotham
    v667.TextSize = 13
    v667.TextXAlignment = Enum.TextXAlignment.Left
    v667.ClearTextOnFocus = false
    v667.Parent = v671
    v663 = v524("TextBox", v667)
    local v673 = {}
    v666 = "new"
    local v674 = UDim2[v666]
    v666 = 0.6
    v670 = 0
    local v675 = 0
    local v676 = v674(v666, v670, 1, v675)
    v673.Size = v676
    v666 = "new"
    v674 = UDim2[v666]
    v666 = 0.4
    v670 = 0
    v675 = 0
    v673.Position = v674(v666, v670, 0, v675)
    v673.BackgroundTransparency = 1
    v673.Parent = v668
    v665 = v524("Frame", v673)
    v672 = {}
    v666 = UDim2
    v670 = "new"
    v666 = v666[v670]
    v670 = 1
    v675 = 0
    local v677 = 28
    v674 = v666(v670, -40, v675, v677)
    v672.Size = v674
    v666 = UDim2
    v670 = "new"
    v666 = v666[v670]
    v670 = 0
    v675 = 0
    v677 = 52
    v672.Position = v666(v670, 20, v675, v677)
    v672.BackgroundTransparency = 1
    v672.Parent = v664
    v669 = v524("Frame", v672)
    v676 = {}
    v666 = Enum
    v670 = "FillDirection"
    v666 = v666[v670]
    v670 = "Horizontal"
    v666 = v666[v670]
    v676.FillDirection = v666
    v666 = Enum
    v670 = "VerticalAlignment"
    v666 = v666[v670]
    v670 = "Center"
    v666 = v666[v670]
    v676.VerticalAlignment = v666
    v670 = UDim
    v670 = v670.new
    v675 = 6
    v666 = v670(0, v675)
    v676.Padding = v666
    v666 = Enum
    v670 = "SortOrder"
    v666 = v666[v670]
    v670 = "LayoutOrder"
    v666 = v666[v670]
    v676.SortOrder = v666
    v676.Parent = v669
    v524("UIListLayout", v676)
    v676 = {}
    v670 = UDim2
    v670 = v670.new
    v675 = 40
    v675 = -v675
    v677 = 1
    local v678 = 126
    v678 = -v678
    v666 = v670(1, v675, v677, v678)
    v676.Size = v666
    v670 = UDim2
    v670 = v670.new
    v675 = 20
    v677 = 0
    v678 = 86
    v666 = v670(0, v675, v677, v678)
    v676.Position = v666
    v670 = "field"
    v666 = v516[v670]
    v676.BackgroundColor3 = v666
    v666 = 0
    v676.BorderSizePixel = v666
    v666 = 5
    v676.ScrollBarThickness = v666
    v670 = "accent"
    v666 = v516[v670]
    v676.ScrollBarImageColor3 = v666
    v670 = UDim2
    v670 = v670.new
    v675 = 0
    v677 = 0
    v678 = 0
    v666 = v670(0, v675, v677, v678)
    v676.CanvasSize = v666
    v666 = Enum
    v670 = "AutomaticSize"
    v666 = v666[v670]
    v670 = "Y"
    v666 = v666[v670]
    v676.AutomaticCanvasSize = v666
    v676.Parent = v664
    v667 = v524("ScrollingFrame", v676)
    v532(v667, 8)
    v674 = {}
    v666 = "PaddingTop"
    v675 = "new"
    local v679 = UDim[v675]
    v675 = 0
    v677 = 10
    v670 = v679(v675, v677)
    v674[v666] = v670
    v666 = "PaddingBottom"
    v675 = "new"
    v679 = UDim[v675]
    v675 = 0
    v677 = 10
    v670 = v679(v675, v677)
    v674[v666] = v670
    v666 = "PaddingLeft"
    v675 = "new"
    v679 = UDim[v675]
    v675 = 0
    v677 = 10
    v670 = v679(v675, v677)
    v674[v666] = v670
    v666 = "PaddingRight"
    v675 = "new"
    v679 = UDim[v675]
    v675 = 0
    v677 = 12
    v670 = v679(v675, v677)
    v674[v666] = v670
    v666 = "Parent"
    v674[v666] = v667
    v524("UIPadding", v674)
    v674 = {}
    v666 = "CellSize"
    v675 = "fromOffset"
    v679 = UDim2[v675]
    v675 = 128
    v677 = 150
    v670 = v679(v675, v677)
    v674[v666] = v670
    v666 = "CellPadding"
    v675 = "fromOffset"
    v679 = UDim2[v675]
    v675 = 10
    v677 = 10
    v670 = v679(v675, v677)
    v674[v666] = v670
    v666 = "SortOrder"
    v670 = Enum
    v670 = v670.SortOrder
    v670 = v670.LayoutOrder
    v674[v666] = v670
    v666 = "Parent"
    v674[v666] = v667
    v524("UIGridLayout", v674)
    v674 = {}
    v666 = "Size"
    v675 = "new"
    v679 = UDim2[v675]
    v675 = 1
    v677 = 40
    v677 = -v677
    v678 = 0
    local v680 = 26
    v670 = v679(v675, v677, v678, v680)
    v674[v666] = v670
    v666 = "Position"
    v675 = "new"
    v679 = UDim2[v675]
    v675 = 0
    v677 = 20
    v678 = 1
    v680 = 32
    v680 = -v680
    v670 = v679(v675, v677, v678, v680)
    v674[v666] = v670
    v666 = "BackgroundTransparency"
    v670 = 1
    v674[v666] = v670
    v666 = "Parent"
    v674[v666] = v664
    v673 = v524("Frame", v674)
    v666 = {}
    v670 = "Size"
    v675 = UDim2
    v677 = "new"
    v675 = v675[v677]
    v677 = 1
    v678 = 110
    v678 = -v678
    v680 = 1
    local v681 = 0
    v666[v670] = v675(v677, v678, v680, v681)
    v670 = "BackgroundTransparency"
    v666[v670] = 1
    v670 = "Text"
    v666[v670] = "NOTHING SPAWNED YET"
    v670 = "TextColor3"
    v675 = "muted"
    v666[v670] = v516[v675]
    v670 = "Font"
    v675 = "Font"
    v679 = Enum[v675]
    v675 = "GothamBold"
    v679 = v679[v675]
    v666[v670] = v679
    v670 = "TextSize"
    v666[v670] = 11
    v670 = "TextXAlignment"
    v675 = "TextXAlignment"
    v679 = Enum[v675]
    v675 = "Left"
    v679 = v679[v675]
    v666[v670] = v679
    v670 = "TextTruncate"
    v675 = "TextTruncate"
    v679 = Enum[v675]
    v675 = "AtEnd"
    v679 = v679[v675]
    v666[v670] = v679
    v670 = "Parent"
    v666[v670] = v673
    v672 = v524("TextLabel", v666)
    v666 = "TextButton"
    v670 = {}
    v677 = UDim2
    v678 = "fromOffset"
    v677 = v677[v678]
    v678 = 100
    v680 = 24
    v675 = v677(v678, v680)
    v670.Size = v675
    v677 = UDim2
    v678 = "new"
    v677 = v677[v678]
    v678 = 1
    v680 = 100
    v680 = -v680
    v681 = 0
    local v682 = 1
    v675 = v677(v678, v680, v681, v682)
    v670.Position = v675
    v677 = "danger"
    v675 = v516[v677]
    v670.BackgroundColor3 = v675
    v675 = "CLEAR ALL"
    v670.Text = v675
    v677 = "text"
    v675 = v516[v677]
    v670.TextColor3 = v675
    v675 = Enum
    v677 = "Font"
    v675 = v675[v677]
    v677 = "GothamBold"
    v675 = v675[v677]
    v670.Font = v675
    v675 = 11
    v670.TextSize = v675
    v670.Parent = v673
    v676 = v524(v666, v670)
    v666 = v532
    v666(v676, 5)
    v666 = v524
    v670 = "TextLabel"
    v679 = {}
    v675 = "Size"
    v678 = UDim2
    v680 = "fromOffset"
    v678 = v678[v680]
    v680 = 320
    v681 = 26
    v677 = v678(v680, v681)
    v679[v675] = v677
    v675 = "AnchorPoint"
    v678 = Vector2
    v680 = "new"
    v678 = v678[v680]
    v680 = 0.5
    v681 = 1
    v677 = v678(v680, v681)
    v679[v675] = v677
    v675 = "Position"
    v678 = UDim2
    v680 = "new"
    v678 = v678[v680]
    v680 = 0.5
    v681 = 0
    v682 = 1
    local v683 = 40
    v683 = -v683
    v677 = v678(v680, v681, v682, v683)
    v679[v675] = v677
    v675 = "BackgroundColor3"
    v678 = "panel2"
    v677 = v516[v678]
    v679[v675] = v677
    v675 = "BackgroundTransparency"
    v677 = 1
    v679[v675] = v677
    v675 = "TextTransparency"
    v677 = 1
    v679[v675] = v677
    v675 = "Text"
    v677 = ""
    v679[v675] = v677
    v675 = "TextColor3"
    v678 = "text"
    v677 = v516[v678]
    v679[v675] = v677
    v675 = "Font"
    v677 = Enum
    v678 = "Font"
    v677 = v677[v678]
    v678 = "GothamBold"
    v677 = v677[v678]
    v679[v675] = v677
    v675 = "TextSize"
    v677 = 12
    v679[v675] = v677
    v675 = "ZIndex"
    v677 = 20
    v679[v675] = v677
    v675 = "Parent"
    v679[v675] = v664
    v674 = v666(v670, v679)
    v670 = v532
    v675 = 6
    v670(v674, v675)
    v666 = 0
    v670 = v666
    v679 = function(v684, v685)
        v670 = 1 + v670
        local v686 = v670
        v674.Text = v684
        local v687 = v685
        if not v687 then
            v688 = v516[nil]
        else
            v688 = v687
        end
        v674.BackgroundTransparency = 0.1
        v674.TextTransparency = 0
        local function v689()
            local v690 = v686 ~= v670
            if not v690 then
                TweenInfo.new(0.3)
                v690 = tweenService:Create(nil, nil, nil)
                v690:Play()
            end
        end
        task.delay(2.2, v689)
    end
    v666 = v679
    v675 = nil
    v677 = setmetatable
    v678 = {}
    v680 = {}
    v679 = v677(v678, v680)
    v678 = function(v691)
        return v692
    end
    v677 = v678
    v680 = function(v693, v694)
        local v695 = v693.InputBegan
        local v696 = v695
        v695 = v695.Connect
        local function v697(v698)
            local v699 = v677(v698)
            if v699 then
                v679[v698] = true
            end
        end
        v695 = v695(v696, v697)
        v696 = not v694
        if v696 then
            v526(v695)
        end
        return v693
    end
    v678 = v680
    v681 = function(v700, v701, v702, v703)
        local v704 = { [v705] = v705 }
        v704[v704[v705]] = v705
        v706[v707] = v707
        v706[v708] = v708
        v709[v706] = v706
        v709[v709] = v706
        local v710 = { [v705] = v705 }
        v710[v710[v705]] = v705
        local v711 = v712[v713]
        local v714 = false
        if v711 then
            v714 = true
        end
        local v715 = v716
        v711 = v715 == v717[1]
        if not v711 then
            v711 = v715 == v717[2]
            if not v711 then
                v711 = v715 == v717[3]
                if not v711 then
                    v711 = v715 == v717[4]
                    if not v711 then
                        v711 = v715 == v717[5]
                        if not v711 then
                            v711 = v715 == v717[6]
                            if not v711 then
                                v711 = v715 == v717[7]
                                if not v711 then
                                    v711 = v715 == v717[8]
                                    if v711 then
                                        v712[625] = v718
                                    end
                                else
                                    v712[625] = v718
                                end
                            else
                                v712[625] = v718
                            end
                        else
                            v712[625] = v718
                        end
                    else
                        v712[625] = v718
                    end
                else
                    v712[625] = v718
                end
            else
                v712[625] = v718
            end
        else
            v712[625] = v718
        end
        v711 = v712[625]
        local v719 = false
        if v711 then
            v719 = true
        end
        local v720 = { [v705] = v705 }
        v720[v720[v705]] = v705
        local v721 = { [v705] = v705 }
        v721[v721[v705]] = v705
        local v722 = v702.UserInputType == Enum.UserInputType.Touch
        local v723 = userInputService:GetMouseLocation()
        local v724 = { kind = v700, target = v701, input = v702 }
        v724.isTouch = v722
        local v725 = "start"
        local v726 = v722
        if v726 then
            v726 = Vector2.new(v702.Position.X, v702.Position.Y)
        end
        if not v726 then
            v726 = Vector2.new(v723.X, v723.Y)
        end
        v724[v725] = v726
        v724.pos = Vector2.new(v701.Position.X.Offset, v701.Position.Y.Offset)
        v726 = Vector2.new(v701.Size.X.Offset, v701.Size.Y.Offset)
        v724.size = v726
        v724.moved = 0
        v675 = v724
        v724 = v703
        if v724 then
            pairs(v703)
            v724(v703)
            v724(v703)
        end
    end
    v680 = v681
    v682 = function(v727, v728, v729)
        local function v730()
            local v731 = v728.UserInputType ~= Enum.UserInputType.Touch
            if v731 then
                v731 = not userInputService:IsMouseButtonPressed(Enum.UserInputType.MouseButton1)
            end
            if not v731 then
                v680("move", v727, v728, { onRelease = v729 })
            end
        end
        task.defer(v730)
    end
    v681 = v682
    v683 = function(v732, v733, v734)
        local v735 = v732.InputBegan
        local v736 = v735
        v735 = v735.Connect
        local function v737(v738)
            local v739 = v677
            local v740 = v739(v738)
            if v740 then
                v739 = v681
                local v741 = v733
                if not v741 then
                    v741 = v625
                end
                v739(v741, v738)
            end
        end
        v735 = v735(v736, v737)
        v736 = not v734
        if v736 ~= nil and v736 ~= false then
            v526(v735)
        end
    end
    v682 = v683
    local v742 = v526
    local v743 = "InputChanged"
    local v744 = userInputService.InputChanged
    local function v745(v746)
        local v747 = { [v748] = v748 }
        v747[v747[v748]] = v748
        v749[v750] = v750
        v749[v751] = v751
        v752[v749] = v749
        v752[v752] = v749
        local v753 = { [v748] = v748 }
        v753[v753[v748]] = v748
        local v754 = v755[v756]
        local v757 = false
        if v754 then
            v757 = true
        end
        local v756 = 723
        local v758 = v759
        v754 = v758 == v760[1]
        if not v754 then
            v754 = v758 == v760[2]
            if not v754 then
                v754 = v758 == v760[3]
                if not v754 then
                    v754 = v758 == v760[4]
                    if not v754 then
                        v754 = v758 == v760[5]
                        if not v754 then
                            v754 = v758 == v760[6]
                            if not v754 then
                                v754 = v758 == v760[7]
                                if not v754 then
                                    v754 = v758 == v760[8]
                                    if v754 then
                                        v755[723] = v761
                                    end
                                else
                                    v755[723] = v761
                                end
                            else
                                v755[723] = v761
                            end
                        else
                            v755[723] = v761
                        end
                    else
                        v755[723] = v761
                    end
                else
                    v755[723] = v761
                end
            else
                v755[723] = v761
            end
        else
            v755[723] = v761
        end
        v754 = v755[723]
        local v762 = false
        if v754 then
            v762 = true
        end
        local v763 = { [v748] = v748 }
        v763[v763[v748]] = v748
        local v764 = { [v748] = v748 }
        v764[v764[v748]] = v748
        local v765 = v675
        if v765 then
            v765 = v675.isTouch
        else
            v754 = v755[723]
            local v766 = false
            if v754 then
                v766 = true
            end
            v756 = 880
            v758 = v767
            v754 = v758 == v760[1]
            if not v754 then
                v754 = v758 == v760[2]
                if not v754 then
                    v754 = v758 == v760[3]
                    if not v754 then
                        v754 = v758 == v760[4]
                        if not v754 then
                            v754 = v758 == v760[5]
                            if not v754 then
                                v754 = v758 == v760[6]
                                if not v754 then
                                    v754 = v758 == v760[7]
                                    if not v754 then
                                        v754 = v758 == v760[8]
                                        if v754 then
                                            v755[880] = 882
                                        end
                                    else
                                        v755[880] = 882
                                    end
                                else
                                    v755[880] = 882
                                end
                            else
                                v755[880] = 882
                            end
                        else
                            v755[880] = 882
                        end
                    else
                        v755[880] = 882
                    end
                else
                    v755[880] = 882
                end
            else
                v755[880] = 882
            end
        end
        while not v765 do
            v754 = v755[v756]
            local v768 = false
            if v754 then
                v768 = true
            end
            v756 = 880
            v758 = v769
            v754 = v758 == v760[1]
        end
        v765 = v746 == v675.input
        if v765 then
            v675.touchPos = Vector2.new(v746.Position.X, v746.Position.Y)
        end
    end
    v742(v744:Connect(v745))
    v742 = function()
        local v770 = {}
        local v771 = { [v772] = v772 }
        v771[v771[v772]] = v772
        v773[v774] = v774
        v773[v775] = v775
        v776[v773] = v773
        v776[v776] = v773
        local v777 = { [v772] = v772 }
        v777[v777[v772]] = v772
        local v778 = v779[v780]
        local v781 = false
        if v778 then
            v781 = true
        else
            local v782 = nil
        end
        if v781 then
            if not v783 then
                local v783 = {}
            end
            v782 = v783
        end
        local v784 = v785
        v778 = v784 == v786[1]
        if not v778 then
            v778 = v784 == v786[2]
            if not v778 then
                v778 = v784 == v786[3]
                if not v778 then
                    v778 = v784 == v786[4]
                    if not v778 then
                        v778 = v784 == v786[5]
                        if not v778 then
                            v778 = v784 == v786[6]
                            if not v778 then
                                v778 = v784 == v786[7]
                                if not v778 then
                                    v778 = v784 == v786[8]
                                    if not v778 then
                                        v782[v784] = 169
                                    else
                                        v779[837] = 169
                                    end
                                else
                                    v779[837] = 169
                                end
                            else
                                v779[837] = 169
                            end
                        else
                            v779[837] = 169
                        end
                    else
                        v779[837] = 169
                    end
                else
                    v779[837] = 169
                end
            else
                v779[837] = 169
            end
        else
            v779[837] = 169
        end
        v778 = v779[837]
        local v787 = false
        if v778 then
            v787 = true
        else
            v782 = nil
        end
        if v787 then
            if not v783 then
                v783 = {}
            end
            v782 = v783
        end
        local v788 = { [v772] = v772 }
        v788[v788[v772]] = v772
        v778 = v779[837]
        local v789 = false
        if v778 then
            v789 = true
        else
            v782 = nil
        end
        if v789 then
            if not v783 then
                v783 = {}
            end
            v782 = v783
        end
        v784 = v790
        v778 = v784 == v786[1]
        if not v778 then
            v778 = v784 == v786[2]
            if not v778 then
                v778 = v784 == v786[3]
                if not v778 then
                    v778 = v784 == v786[4]
                    if not v778 then
                        v778 = v784 == v786[5]
                        if not v778 then
                            v778 = v784 == v786[6]
                            if not v778 then
                                v778 = v784 == v786[7]
                                if not v778 then
                                    v778 = v784 == v786[8]
                                    if not v778 then
                                        local v791 = nil
                                    else
                                        v791 = v779[837]
                                    end
                                else
                                    v791 = v779[837]
                                end
                            else
                                v791 = v779[837]
                            end
                        else
                            v791 = v779[837]
                        end
                    else
                        v791 = v779[837]
                    end
                else
                    v791 = v779[837]
                end
            else
                v791 = v779[837]
            end
        else
            v791 = v779[837]
        end
        v784 = v790
        v778 = v784 == v786[1]
        if not v778 then
            v778 = v784 == v786[2]
            if not v778 then
                v778 = v784 == v786[3]
                if not v778 then
                    v778 = v784 == v786[4]
                    if not v778 then
                        v778 = v784 == v786[5]
                        if not v778 then
                            v778 = v784 == v786[6]
                            if not v778 then
                                v778 = v784 == v786[7]
                                if not v778 then
                                    v778 = v784 == v786[8]
                                    if not v778 then
                                        v782[v784] = v785
                                    else
                                        v779[837] = v785
                                    end
                                else
                                    v779[837] = v785
                                end
                            else
                                v779[837] = v785
                            end
                        else
                            v779[837] = v785
                        end
                    else
                        v779[837] = v785
                    end
                else
                    v779[837] = v785
                end
            else
                v779[837] = v785
            end
        else
            v779[837] = v785
        end
        v784 = v790
        v778 = v784 == v786[1]
        if not v778 then
            v778 = v784 == v786[2]
            if not v778 then
                v778 = v784 == v786[3]
                if not v778 then
                    v778 = v784 == v786[4]
                    if not v778 then
                        v778 = v784 == v786[5]
                        if not v778 then
                            v778 = v784 == v786[6]
                            if not v778 then
                                v778 = v784 == v786[7]
                                if not v778 then
                                    v778 = v784 == v786[8]
                                    if not v778 then
                                        local v792 = nil
                                    else
                                        v792 = v779[837]
                                    end
                                else
                                    v792 = v779[837]
                                end
                            else
                                v792 = v779[837]
                            end
                        else
                            v792 = v779[837]
                        end
                    else
                        v792 = v779[837]
                    end
                else
                    v792 = v779[837]
                end
            else
                v792 = v779[837]
            end
        else
            v792 = v779[837]
        end
        v770[v792] = v782
        v770[v782] = v790
        local v793 = v770[v770[v792]]
        v770[v793] = v785
        v784 = v770[v793]
        v778 = v784 == v786[1]
        if not v778 then
            v778 = v784 == v786[2]
            if not v778 then
                v778 = v784 == v786[3]
                if not v778 then
                    v778 = v784 == v786[4]
                    if not v778 then
                        v778 = v784 == v786[5]
                        if not v778 then
                            v778 = v784 == v786[6]
                            if not v778 then
                                v778 = v784 == v786[7]
                                if not v778 then
                                end
                            end
                        end
                    end
                end
            end
        end
        v784 = v790
        v778 = v784 == v786[1]
        if not v778 then
            v778 = v784 == v786[2]
            if not v778 then
                v778 = v784 == v786[3]
                if not v778 then
                    v778 = v784 == v786[4]
                    if not v778 then
                        v778 = v784 == v786[5]
                        if not v778 then
                            v778 = v784 == v786[6]
                            if not v778 then
                                v778 = v784 == v786[7]
                                if not v778 then
                                    v778 = v784 == v786[8]
                                    if not v778 then
                                        v782[v784] = v791
                                    else
                                        v779[837] = v791
                                    end
                                else
                                    v779[837] = v791
                                end
                            else
                                v779[837] = v791
                            end
                        else
                            v779[837] = v791
                        end
                    else
                        v779[837] = v791
                    end
                else
                    v779[837] = v791
                end
            else
                v779[837] = v791
            end
        else
            v779[837] = v791
        end
        v784 = v785
        v778 = v784 == v786[1]
        if not v778 then
            v778 = v784 == v786[2]
            if not v778 then
                v778 = v784 == v786[3]
                if not v778 then
                    v778 = v784 == v786[4]
                    if not v778 then
                        v778 = v784 == v786[5]
                        if not v778 then
                            v778 = v784 == v786[6]
                            if not v778 then
                                v778 = v784 == v786[7]
                                if not v778 then
                                    v778 = v784 == v786[8]
                                end
                            end
                        end
                    end
                end
            end
        end
        v770[66] = 36
        v770[36] = 66
        local v794 = { [v772] = v772 }
        v794[v794[v772]] = v772
        local v795 = v675
        v675 = nil
        local v796 = v795
        if v796 then
            v778 = v779[837]
            local v797 = false
            if v778 then
                v797 = true
            end
            v796 = v795.onRelease
        else
            v778 = v779[837]
            local v798 = false
            if v778 then
                v798 = true
            end
        end
        if v796 then
            v795.onRelease(v795.moved)
        end
    end
    v683 = v742
    v744 = v526
    local v799 = "InputEnded"
    local v800 = userInputService[v799]
    v743 = function(v801)
        local v802 = v675
        if v802 then
            v802 = v677(v801)
        end
        if v802 then
            v683()
        end
    end
    v744(v800:Connect(v743))
    v744 = v526
    v799 = "RenderStepped"
    v800 = runService[v799]
    v743 = function()
        local v803 = v675
        local v804 = not v803
        if not v804 then
            v804 = nil
            local v805 = "isTouch"
            local v806 = v803.isTouch
            local v807 = false
            if not v806 then
                v806 = not userInputService:IsMouseButtonPressed(Enum.UserInputType.MouseButton1)
                if not v806 then
                    v806 = userInputService:GetMouseLocation()
                    local v808 = "Y"
                    v804 = Vector2.new(v806.X, v806.Y)
                    v807 = true
                else
                    v683()
                end
            else
                v804 = v803.touchPos
                if not v804 then
                    v806 = "start"
                    v804 = v803.start
                    v807 = true
                else
                    v807 = true
                end
                v807 = true
            end
            if v807 then
                v806 = v804 - v803.start
                v808 = v803.moved
                local v809 = "Magnitude"
                local v810 = v806.Magnitude
                v803.moved = math.max(v808, v810)
                v805 = v566()
                local v811 = "move"
                local v812 = v803.kind == "move"
                if not v812 then
                    v812 = v803.dir
                    v811 = v803.size.X
                    v808 = v803.size.Y
                    v810 = v803.pos.X
                    v809 = v803.pos.Y
                    local v813 = v812.X ~= 0
                    if v813 then
                        v811 = math.clamp(v803.size.X + v812.X * v806.X, config.MIN_W, v805.X)
                        v813 = v812.X < 0
                        if v813 then
                            v810 = v803.pos.X + (v803.size.X - v811)
                        end
                    end
                    v813 = v812.Y ~= 0
                    if v813 then
                        v808 = math.clamp(v803.size.Y + v812.Y * v806.Y, config.MIN_H, v805.Y)
                        v813 = v812.Y < 0
                        if v813 then
                            v809 = v803.pos.Y + (v803.size.Y - v808)
                        end
                    end
                    v625.Size = UDim2.fromOffset(v811, v808)
                    v625.Position = UDim2.fromOffset(v810, v809)
                else
                    v803.target.Position = UDim2.fromOffset(math.clamp(v803.pos.X + v806.X, -v803.size.X + 80, v805.X - 80), math.clamp(v803.pos.Y + v806.Y, 0, v805.Y - 40))
                end
            end
        end
    end
    v744(v800:Connect(v743))
    v799 = ipairs
    local v814 = {}
    local v815 = v625
    local v816 = v626
    local v817 = v627
    local v818 = v621
    local v819 = v668
    local v820 = v665
    local v821 = v664
    local v822 = v673
    local v823 = v672
    v814[1] = v815
    v814[2] = v816
    v814 = v817
    v814[4] = v818
    v814[5] = v819
    v814[6] = v820
    v814[7] = v669
    v814[8] = v821
    v814[9] = v822
    v814[10] = v823
    for v745, v743 in v799(v814) do
        v814 = v682
        v814(v743, v625)
    end
    v742 = {}
    v744 = {}
    v818 = {}
    v821 = Vector2
    v822 = "new"
    v821 = v821[v822]
    v822 = 1
    v822 = -v822
    v823 = 0
    v819 = v821(v822, v823)
    v821 = UDim2
    v822 = "new"
    v821 = v821[v822]
    v822 = 0
    v823 = 0
    local v824 = 0
    local v825 = 14
    v820 = v821(v822, v823, v824, v825)
    v821 = UDim2
    v822 = "new"
    v821 = v821[v822]
    v822 = 0
    v823 = 6
    v824 = 1
    v825 = 28
    v825 = -v825
    v821(v822, v823, v824, v825)
    v818[1] = v819
    v818[2] = v820
    v800 = v818
    v818 = {}
    v821 = Vector2
    v822 = "new"
    v821 = v821[v822]
    v822 = 1
    v823 = 0
    v819 = v821(v822, v823)
    v821 = UDim2
    v822 = "new"
    v821 = v821[v822]
    v822 = 1
    v823 = 6
    v823 = -v823
    v824 = 0
    v825 = 14
    v820 = v821(v822, v823, v824, v825)
    v821 = UDim2
    v822 = "new"
    v821 = v821[v822]
    v822 = 0
    v823 = 6
    v824 = 1
    v825 = 28
    v825 = -v825
    v821(v822, v823, v824, v825)
    v818[1] = v819
    v818[2] = v820
    v745 = v818
    v818 = {}
    v821 = Vector2
    v822 = "new"
    v821 = v821[v822]
    v822 = 0
    v823 = 1
    v823 = -v823
    v819 = v821(v822, v823)
    v821 = UDim2
    v822 = "new"
    v821 = v821[v822]
    v822 = 0
    v823 = 14
    v824 = 0
    v825 = 0
    v820 = v821(v822, v823, v824, v825)
    v821 = UDim2
    v822 = "new"
    v821 = v821[v822]
    v822 = 1
    v823 = 28
    v823 = -v823
    v824 = 0
    v825 = 6
    v821(v822, v823, v824, v825)
    v818[1] = v819
    v818[2] = v820
    v743 = v818
    v818 = {}
    v821 = Vector2
    v822 = "new"
    v821 = v821[v822]
    v822 = 0
    v823 = 1
    v819 = v821(v822, v823)
    v821 = UDim2
    v822 = "new"
    v821 = v821[v822]
    v822 = 0
    v823 = 14
    v824 = 1
    v825 = 6
    v825 = -v825
    v820 = v821(v822, v823, v824, v825)
    v821 = UDim2
    v822 = "new"
    v821 = v821[v822]
    v822 = 1
    v823 = 28
    v823 = -v823
    v824 = 0
    v825 = 6
    v821(v822, v823, v824, v825)
    v818[1] = v819
    v818[2] = v820
    v799 = v818
    v818 = {}
    v821 = Vector2
    v822 = "new"
    v821 = v821[v822]
    v822 = 1
    v822 = -v822
    v823 = 1
    v823 = -v823
    v819 = v821(v822, v823)
    v821 = UDim2
    v822 = "new"
    v821 = v821[v822]
    v822 = 0
    v823 = 0
    v824 = 0
    v825 = 0
    v820 = v821(v822, v823, v824, v825)
    v821 = UDim2
    v822 = "fromOffset"
    v821 = v821[v822]
    v822 = 14
    v823 = 14
    v821(v822, v823)
    v818[1] = v819
    v818[2] = v820
    v814 = v818
    v818 = {}
    v821 = Vector2
    v822 = "new"
    v821 = v821[v822]
    v822 = 1
    v823 = 1
    v823 = -v823
    v819 = v821(v822, v823)
    v821 = UDim2
    v822 = "new"
    v821 = v821[v822]
    v822 = 1
    v823 = 14
    v823 = -v823
    v824 = 0
    v825 = 0
    v820 = v821(v822, v823, v824, v825)
    v821 = UDim2
    v822 = "fromOffset"
    v821 = v821[v822]
    v822 = 14
    v823 = 14
    v821(v822, v823)
    v818[1] = v819
    v818[2] = v820
    v815 = v818
    v818 = {}
    v821 = Vector2
    v822 = "new"
    v821 = v821[v822]
    v822 = 1
    v822 = -v822
    v823 = 1
    v819 = v821(v822, v823)
    v821 = UDim2
    v822 = "new"
    v821 = v821[v822]
    v822 = 0
    v823 = 0
    v824 = 1
    v825 = 14
    v825 = -v825
    v820 = v821(v822, v823, v824, v825)
    v821 = UDim2
    v822 = "fromOffset"
    v821 = v821[v822]
    v822 = 14
    v823 = 14
    v821(v822, v823)
    v818[1] = v819
    v818[2] = v820
    v816 = v818
    v817 = {}
    v821 = "new"
    local v826 = Vector2[v821]
    v821 = 1
    v822 = 1
    v818 = v826(v821, v822)
    v821 = "new"
    v826 = UDim2[v821]
    v821 = 1
    v822 = 14
    v822 = -v822
    v823 = 1
    v824 = 14
    v824 = -v824
    v819 = v826(v821, v822, v823, v824)
    v821 = "fromOffset"
    v826 = UDim2[v821]
    v821 = 14
    v822 = 14
    v826(v821, v822)
    v817[1] = v818
    v817[2] = v819
    v744[1] = v800
    v744[2] = v745
    v744 = v743
    v744[4] = v799
    v744[5] = v814
    v744[6] = v815
    v744[7] = v816
    v744[8] = v817
    v815 = ipairs
    for v799, v814 in v815(v744) do
        v816 = v524
        v817 = "Frame"
        v818 = {}
        v819 = "Position"
        v820 = v814[2]
        v818[v819] = v820
        v819 = "Size"
        v820 = v814[3]
        v818[v819] = v820
        v819 = "BackgroundColor3"
        v820 = v516.accentText
        v818[v819] = v820
        v819 = "BackgroundTransparency"
        v820 = 1
        v818[v819] = v820
        v819 = "BorderSizePixel"
        v820 = 0
        v818[v819] = v820
        v819 = "Active"
        v820 = true
        v818[v819] = v820
        v819 = "ZIndex"
        v820 = 50
        v818[v819] = v820
        v819 = "Parent"
        v818[v819] = v625
        v815 = v816(v817, v818)
        v817 = v526
        v818 = v815.MouseEnter
        v820 = function()
            local v827 = not v675
            if v827 then
                local v828 = v829[v830]
                local v831 = false
                if v828 then
                    v831 = true
                end
                v827 = v815
                v827.BackgroundTransparency = 0.6
            end
        end
        v817(v818:Connect(v820))
        v817 = v526
        v818 = v815.MouseLeave
        v820 = function()
            local v832 = not v675
            if v832 then
                local v833 = v834[v835]
                local v836 = false
                if v833 then
                    v836 = true
                end
                v832 = v815
                v832.BackgroundTransparency = 1
            end
        end
        v817(v818:Connect(v820))
        v817 = v526
        v818 = v815.InputBegan
        v820 = function(v837)
            local v838 = v677(v837)
            if v838 then
                v679[v837] = true
                v680("resize", v625, v837, { dir = v814[1] })
            end
        end
        v817(v818:Connect(v820))
        v817 = v526
        v826 = "InputEnded"
        v818 = v815.InputEnded
        v820 = function(v839)
            local v840 = v677(v839)
            if v840 then
                v815.BackgroundTransparency = 1
            end
        end
        v817(v818:Connect(v820))
        v816 = #v742
        v817 = 1
        v816 = v816 + v817
        v742[v816] = v815
    end
    v745 = v524
    v799 = {}
    v814 = "Size"
    v816 = UDim2
    v817 = "fromOffset"
    v816 = v816[v817]
    v817 = 14
    v818 = 14
    v815 = v816(v817, v818)
    v799[v814] = v815
    v814 = "Position"
    v816 = UDim2
    v817 = "new"
    v816 = v816[v817]
    v817 = 1
    v818 = 16
    v818 = -v818
    v819 = 1
    v820 = 16
    v820 = -v820
    v815 = v816(v817, v818, v819, v820)
    v799[v814] = v815
    v814 = "BackgroundTransparency"
    v815 = 1
    v799[v814] = v815
    v814 = "Text"
    v815 = "â—¢"
    v799[v814] = v815
    v814 = "TextColor3"
    v816 = Color3
    v817 = "fromRGB"
    v816 = v816[v817]
    v817 = 90
    v818 = 80
    v819 = 130
    v815 = v816(v817, v818, v819)
    v799[v814] = v815
    v814 = "TextSize"
    v815 = 10
    v799[v814] = v815
    v814 = "Font"
    v815 = Enum
    v816 = "Font"
    v815 = v815[v816]
    v816 = "Gotham"
    v815 = v815[v816]
    v799[v814] = v815
    v814 = "Parent"
    v799[v814] = v625
    v745("TextLabel", v799)
    v745 = function(v841)
        ipairs(v742)
        v842(v843)
        v842(v843)
    end
    v800 = v745
    v816 = "InputBegan"
    v799 = userInputService[v816]
    v815 = function(v844)
        local v845 = v844.UserInputType ~= Enum.UserInputType.MouseButton1
        if not v845 then
            local v846 = "Visible"
            v845 = not v625.Visible
        end
        if not v845 then
            v845 = v675
        end
        if not v845 then
            v845 = userInputService:IsKeyDown(Enum.KeyCode.LeftAlt)
            if not v845 then
                v845 = userInputService:IsKeyDown(Enum.KeyCode.RightAlt)
            end
            v845 = not v845
            if not v845 then
                v845 = userInputService:GetMouseLocation()
                v846 = v625.AbsolutePosition
                local v847 = v625.AbsoluteSize
                local v848 = v845.X >= v846.X
                if v848 then
                    v848 = v845.X <= v846.X + v847.X
                end
                if v848 then
                    v848 = v845.Y >= v846.Y
                end
                if v848 then
                    v848 = v845.Y <= v846.Y + v847.Y
                end
                if v848 then
                    v680("move", v625, v844)
                end
            end
        end
    end
    v526(v799:Connect(v815))
    v745 = false
    v743 = v620
    v799 = v745
    v814 = v743
    v743 = function(v849)
        local v850 = v799
        local v851 = v849 == v850
        if not v851 then
            v799 = v849
            v851 = v625.Size.X.Offset
            v850 = v849
            if not v850 then
                v664.Visible = true
                v628.Text = "â€“"
                v814 = math.min(v814, v566().Y)
                local v852 = TweenInfo.new(0.15)
                UDim2.fromOffset(v851, v814)
                v850 = tweenService:Create(nil, nil, nil)
                v850:Play()
                v852 = function()
                    local v853 = not v799
                    if v853 then
                        v800(true)
                    end
                end
                task.delay(0.16, v852)
            else
                v814 = math.max(v625.Size.Y.Offset, config.MIN_H)
                v664.Visible = false
                v800(false)
                v628.Text = "+"
                TweenInfo.new(0.15)
                UDim2.fromOffset(v851, v559)
                v850 = tweenService:Create(nil, nil, nil)
                v850:Play()
            end
        end
    end
    v745 = v743
    v815 = v678
    v815(v628)
    v815 = v526
    v819 = "MouseButton1Click"
    v816 = v628[v819]
    v818 = function()
        v745(not v799)
    end
    v815(v816:Connect(v818))
    v815 = v524
    v816 = "TextButton"
    v817 = {}
    v818 = "Size"
    v820 = UDim2
    v820 = v820.fromOffset
    v821 = 48
    v819 = v820(48, v821)
    v817[v818] = v819
    v818 = "Position"
    v820 = UDim2
    v820 = v820.fromOffset
    v822 = "Y"
    v821 = v569[v822]
    v822 = 90
    v821 = v821 - v822
    v819 = v820(20, v821)
    v817[v818] = v819
    v818 = "BackgroundColor3"
    v820 = "accent"
    v819 = v516[v820]
    v817[v818] = v819
    v818 = "Text"
    v819 = "E"
    v817[v818] = v819
    v818 = "TextColor3"
    v820 = "text"
    v819 = v516[v820]
    v817[v818] = v819
    v818 = "Font"
    v819 = Enum
    v820 = "Font"
    v819 = v819[v820]
    v820 = "GothamBold"
    v819 = v819[v820]
    v817[v818] = v819
    v818 = "TextSize"
    v819 = 22
    v817[v818] = v819
    v818 = "AutoButtonColor"
    v819 = true
    v817[v818] = v819
    v818 = "Visible"
    v819 = false
    v817[v818] = v819
    v818 = "Parent"
    v817[v818] = v568
    v743 = v815(v816, v817)
    v816 = v532
    v818 = 24
    v816(v743, v818)
    v816 = v525
    v819 = "accentText"
    v818 = v516[v819]
    v819 = 2
    v816(v743, v818, v819)
    v816 = function()
        local v854 = v855[v856]
        local v857 = false
        if v854 then
            v857 = true
        end
    end
    v815 = v816
    v817 = function()
        local v858 = v566().X - 60
        local v859 = math.clamp(v625.Position.X.Offset, 0, v858)
        local v860 = math.clamp(v625.Position.Y.Offset, 0, v566().Y - 60)
        v858 = UDim2.fromOffset(v859, v860)
        v743.Position = v858
        v625.Visible = false
        v743.Visible = true
    end
    v816 = v817
    v818 = v678
    v818(v623)
    v818 = v526
    v821 = "MouseButton1Click"
    v819 = v623[v821]
    v826 = v816
    v818(v819:Connect(v826))
    v817 = nil
    v818 = v817
    v819 = v526
    v822 = "InputBegan"
    v820 = v743[v822]
    v821 = function(v861)
        local v862 = v861.UserInputType == Enum.UserInputType.MouseButton2
        if not v862 then
            v862 = v677(v861)
            if v862 then
                v679[v861] = true
                v675 = nil
                local v863 = {}
                local function v864(v865)
                    local v866 = v865 < 5
                    if v866 then
                        v815()
                    end
                end
                v863.onRelease = v864
                v680("move", v743, v861, v863)
            end
        else
            v818()
        end
    end
    v819(v820:Connect(v821))
    v819 = v526
    v822 = "InputBegan"
    v820 = userInputService[v822]
    v821 = function(v867, v868)
        local v869 = v868
        if not v869 then
            v869 = v867.KeyCode == config.TOGGLE_KEY
            if v869 then
                v869 = v625.Visible
                if not v869 then
                    v815()
                else
                    v816()
                end
            end
        end
    end
    v819(v820:Connect(v821))
    v819 = function(v870, v871)
    end
    v817 = v819
    v820 = function(v872, ...)
        local v873 = v872 == nil
        if not v873 then
            v873 = ipairs
            local v874 = {}
            for v875, v876 in v873(v874) do
                v873 = v876
                if v873 then
                    v873 = string.find(string.lower(tostring(v876)), v872, 1, true)
                end
                if not v873 then
                    continue
                else
                    v873 = true
                    return true
                end
            end
            return false
        else
            return true
        end
    end
    v819 = v820
    v826 = function(v877)
        local v878 = v17.Art
        local v879 = pcall(v878, v877, false, nil)
        local v880 = v881(v878, v877, false, nil)
        local v881 = v879
        if v881 ~= nil and v881 ~= false then
            v881 = v880
            local v882 = v883[v884]
            local v885 = false
            if v882 then
                v885 = true
            end
        else
            v882 = v883[v884]
            local v886 = false
            if v882 then
                v886 = true
            end
        end
        if not v881 then
            v887 = nil
            local v888 = v887
        else
            v887 = v881
            v888 = v887
        end
        return v888
    end
    v820 = v826
    v826 = {}
    v821 = 1
    v822 = {}
    v823 = nil
    local v889 = Color3
    local v890 = "fromRGB"
    v889 = v889[v890]
    v890 = 205
    local v891 = 215
    v824 = v889(v890, 200, v891)
    v825 = 1
    v822[1] = v823
    v822[2] = v824
    v822 = v825
    v826[v821] = v822
    v821 = 3
    v822 = {}
    v823 = "EPIC"
    v889 = Color3
    v890 = "fromRGB"
    v889 = v889[v890]
    v890 = 196
    v891 = 255
    v824 = v889(v890, 96, v891)
    v825 = 3
    v822[1] = v823
    v822[2] = v824
    v822 = v825
    v826[v821] = v822
    v821 = 4
    v822 = {}
    v823 = "LEGENDARY"
    v889 = Color3
    v890 = "fromRGB"
    v889 = v889[v890]
    v890 = 255
    v891 = 46
    v824 = v889(v890, 196, v891)
    v825 = 4
    v822[1] = v823
    v822[2] = v824
    v822 = v825
    v826[v821] = v822
    v821 = 5
    v822 = {}
    v823 = "MYTHIC"
    v889 = Color3
    v890 = "fromRGB"
    v889 = v889[v890]
    v890 = 255
    v891 = 110
    v824 = v889(v890, 70, v891)
    v825 = 5
    v822[1] = v823
    v822[2] = v824
    v822 = v825
    v826[v821] = v822
    v821 = 6
    v822 = {}
    v823 = "LIMITED"
    v889 = Color3
    v890 = "fromRGB"
    v889 = v889[v890]
    v890 = 90
    v891 = 255
    v824 = v889(v890, 230, v891)
    v825 = 6
    v822[1] = v823
    v822[2] = v824
    v822 = v825
    v826[v821] = v822
    v821 = 7
    v822 = {}
    v823 = nil
    v889 = Color3
    v890 = "fromRGB"
    v889 = v889[v890]
    v890 = 70
    v891 = 170
    v824 = v889(v890, 255, v891)
    v825 = 7
    v822[1] = v823
    v822[2] = v824
    v822 = v825
    v826[v821] = v822
    v821 = 8
    v822 = {}
    v823 = nil
    v889 = Color3
    v890 = "fromRGB"
    v889 = v889[v890]
    v890 = 255
    v891 = 220
    v824 = v889(v890, 150, v891)
    v825 = 8
    v822[1] = v823
    v822[2] = v824
    v822 = v825
    v826[v821] = v822
    v822 = function(v892, v893)
        local v894 = {}
        local v895 = { [v896] = v896 }
        v895[v895[v896]] = v896
        v897[v898] = v898
        v897[v899] = v899
        v900[v897] = v897
        v900[v900] = v897
        local v901 = { [v896] = v896 }
        v901[v901[v896]] = v896
        local v902 = v903[v904]
        local v905 = false
        if v902 then
            v905 = true
        else
            local v906 = nil
        end
        if v905 then
            if not v907 then
                local v907 = {}
            end
            v906 = v907
        end
        local v908 = v909
        v902 = v908 == v910[1]
        if not v902 then
            v902 = v908 == v910[2]
            if not v902 then
                v902 = v908 == v910[3]
                if not v902 then
                    v902 = v908 == v910[4]
                    if not v902 then
                        v902 = v908 == v910[5]
                        if not v902 then
                            v902 = v908 == v910[6]
                            if not v902 then
                                v902 = v908 == v910[7]
                                if not v902 then
                                    v902 = v908 == v910[8]
                                    if not v902 then
                                        v906[v908] = 528
                                    else
                                        v903[401] = 528
                                    end
                                else
                                    v903[401] = 528
                                end
                            else
                                v903[401] = 528
                            end
                        else
                            v903[401] = 528
                        end
                    else
                        v903[401] = 528
                    end
                else
                    v903[401] = 528
                end
            else
                v903[401] = 528
            end
        else
            v903[401] = 528
        end
        v902 = v903[401]
        local v911 = false
        if v902 then
            v911 = true
        else
            v906 = nil
        end
        if v911 then
            if not v907 then
                v907 = {}
            end
            v906 = v907
        end
        local v912 = { [v896] = v896 }
        v912[v912[v896]] = v896
        v902 = v903[401]
        local v913 = false
        if v902 then
            v913 = true
        else
            v906 = nil
        end
        if v913 then
            if not v907 then
                v907 = {}
            end
            v906 = v907
        end
        v908 = v914
        v902 = v908 == v910[1]
        if not v902 then
            v902 = v908 == v910[2]
            if not v902 then
                v902 = v908 == v910[3]
                if not v902 then
                    v902 = v908 == v910[4]
                    if not v902 then
                        v902 = v908 == v910[5]
                        if not v902 then
                            v902 = v908 == v910[6]
                            if not v902 then
                                v902 = v908 == v910[7]
                                if not v902 then
                                    v902 = v908 == v910[8]
                                    if not v902 then
                                        local v915 = nil
                                    else
                                        v915 = v903[401]
                                    end
                                else
                                    v915 = v903[401]
                                end
                            else
                                v915 = v903[401]
                            end
                        else
                            v915 = v903[401]
                        end
                    else
                        v915 = v903[401]
                    end
                else
                    v915 = v903[401]
                end
            else
                v915 = v903[401]
            end
        else
            v915 = v903[401]
        end
        v908 = v914
        v902 = v908 == v910[1]
        if not v902 then
            v902 = v908 == v910[2]
            if not v902 then
                v902 = v908 == v910[3]
                if not v902 then
                    v902 = v908 == v910[4]
                    if not v902 then
                        v902 = v908 == v910[5]
                        if not v902 then
                            v902 = v908 == v910[6]
                            if not v902 then
                                v902 = v908 == v910[7]
                                if not v902 then
                                    v902 = v908 == v910[8]
                                    if not v902 then
                                        v906[v908] = v909
                                    else
                                        v903[401] = v909
                                    end
                                else
                                    v903[401] = v909
                                end
                            else
                                v903[401] = v909
                            end
                        else
                            v903[401] = v909
                        end
                    else
                        v903[401] = v909
                    end
                else
                    v903[401] = v909
                end
            else
                v903[401] = v909
            end
        else
            v903[401] = v909
        end
        v908 = v914
        v902 = v908 == v910[1]
        if not v902 then
            v902 = v908 == v910[2]
            if not v902 then
                v902 = v908 == v910[3]
                if not v902 then
                    v902 = v908 == v910[4]
                    if not v902 then
                        v902 = v908 == v910[5]
                        if not v902 then
                            v902 = v908 == v910[6]
                            if not v902 then
                                v902 = v908 == v910[7]
                                if not v902 then
                                    v902 = v908 == v910[8]
                                    if not v902 then
                                        local v916 = nil
                                    else
                                        v916 = v903[401]
                                    end
                                else
                                    v916 = v903[401]
                                end
                            else
                                v916 = v903[401]
                            end
                        else
                            v916 = v903[401]
                        end
                    else
                        v916 = v903[401]
                    end
                else
                    v916 = v903[401]
                end
            else
                v916 = v903[401]
            end
        else
            v916 = v903[401]
        end
        v894[v906] = v914
        v894[v914] = v916
        v916 = v894[v894[v906]]
        v894[v916] = v909
        v908 = v894[v916]
        v902 = v908 == v910[1]
        if not v902 then
            v902 = v908 == v910[2]
            if not v902 then
                v902 = v908 == v910[3]
                if not v902 then
                    v902 = v908 == v910[4]
                    if not v902 then
                        v902 = v908 == v910[5]
                        if not v902 then
                            v902 = v908 == v910[6]
                            if not v902 then
                                v902 = v908 == v910[7]
                                if not v902 then
                                end
                            end
                        end
                    end
                end
            end
        end
        v908 = v914
        v902 = v908 == v910[1]
        if not v902 then
            v902 = v908 == v910[2]
            if not v902 then
                v902 = v908 == v910[3]
                if not v902 then
                    v902 = v908 == v910[4]
                    if not v902 then
                        v902 = v908 == v910[5]
                        if not v902 then
                            v902 = v908 == v910[6]
                            if not v902 then
                                v902 = v908 == v910[7]
                                if not v902 then
                                    v902 = v908 == v910[8]
                                    if not v902 then
                                        v906[v908] = v915
                                    else
                                        v903[401] = v915
                                    end
                                else
                                    v903[401] = v915
                                end
                            else
                                v903[401] = v915
                            end
                        else
                            v903[401] = v915
                        end
                    else
                        v903[401] = v915
                    end
                else
                    v903[401] = v915
                end
            else
                v903[401] = v915
            end
        else
            v903[401] = v915
        end
        local v904 = 401
        v908 = v909
        v902 = v908 == v910[1]
        if not v902 then
            v902 = v908 == v910[2]
            if not v902 then
                v902 = v908 == v910[3]
                if not v902 then
                    v902 = v908 == v910[4]
                    if not v902 then
                        v902 = v908 == v910[5]
                        if not v902 then
                            v902 = v908 == v910[6]
                            if not v902 then
                                v902 = v908 == v910[7]
                                if not v902 then
                                    v902 = v908 == v910[8]
                                end
                            end
                        end
                    end
                end
            end
        end
        v894[23] = 59
        v894[59] = 23
        local v917 = { [v896] = v896 }
        v917[v917[v896]] = v896
        local v918 = {}
        local v919 = "Pets"
        local v920 = v892 == v919
        if v920 then
            v919 = "Defs"
            v920 = v17[v919]
        else
            v902 = v903[401]
            local v921 = false
            if v902 then
                v921 = true
            end
            v904 = 2068
            v908 = v922
            v902 = v908 == v910[1]
            if not v902 then
                v902 = v908 == v910[2]
                if not v902 then
                    v902 = v908 == v910[3]
                    if not v902 then
                        v902 = v908 == v910[4]
                        if not v902 then
                            v902 = v908 == v910[5]
                            if not v902 then
                                v902 = v908 == v910[6]
                                if not v902 then
                                    v902 = v908 == v910[7]
                                    if not v902 then
                                        v902 = v908 == v910[8]
                                        if v902 then
                                            v903[2068] = 2070
                                        end
                                    else
                                        v903[2068] = 2070
                                    end
                                else
                                    v903[2068] = 2070
                                end
                            else
                                v903[2068] = 2070
                            end
                        else
                            v903[2068] = 2070
                        end
                    else
                        v903[2068] = 2070
                    end
                else
                    v903[2068] = 2070
                end
            else
                v903[2068] = 2070
            end
        end
        while v920 do
            v920 = pairs
            v919 = v17
            local v923 = "Defs"
            v919 = v919.Defs
            for v924, v925 in v920(v919) do
                v919 = tostring
                local v926 = "name"
                v923 = v925.name
                if not v923 then
                    v923 = v924
                end
                v920 = v919(v923)
                v923 = v819
                v919 = v923(v893, v924, v920)
                if not v919 then
                    continue
                else
                    v923 = v17.RarityInfo
                    v926 = v925.rarity
                    if not v926 then
                        v926 = 1
                    end
                    v919 = v923(v926)
                    v923 = v17.Roles
                    if v923 then
                        v923 = v17.Roles[v925.role]
                    end
                    v926 = {}
                    v817(v926, v820(v924))
                    v817(v926, v924)
                    local v927 = #v918 + 1
                    local v928 = { id = v924, name = v920, kind = "Pet", candidates = v926 }
                    v928.countKey = "pet:" .. v924
                    local v929 = "name"
                    v928.rarity = string.upper(v919.name)
                    v928.color = v919.color
                    local v930 = v925.rarity
                    if not v930 then
                        v930 = 1
                    end
                    v928.rank = v930
                    local v931 = "sub"
                    v930 = v923
                    if v930 then
                        v930 = v923.name
                    end
                    if not v930 then
                        v930 = ""
                    end
                    local v932 = "retired"
                    local v933 = v925.retired
                    if v933 then
                        v933 = " (RETIRED)"
                    end
                    if not v933 then
                        v933 = ""
                    end
                    v930 = v930 .. v933
                    v928.sub = v930
                    v918[v927] = v928
                end
            end
            v902 = v903[v904]
            local v934 = false
            if v902 then
                v934 = true
            end
            v904 = 2068
            v908 = v935
            v902 = v908 == v910[1]
            if not v902 then
                v902 = v908 == v910[2]
                if not v902 then
                    v902 = v908 == v910[3]
                    if not v902 then
                        v902 = v908 == v910[4]
                        if not v902 then
                            v902 = v908 == v910[5]
                            if not v902 then
                                v902 = v908 == v910[6]
                                if not v902 then
                                    v902 = v908 == v910[7]
                                    if not v902 then
                                        v902 = v908 == v910[8]
                                        if v902 then
                                            v903[2068] = 2071
                                        end
                                    else
                                        v903[2068] = 2071
                                    end
                                else
                                    v903[2068] = 2071
                                end
                            else
                                v903[2068] = 2071
                            end
                        else
                            v903[2068] = 2071
                        end
                    else
                        v903[2068] = 2071
                    end
                else
                    v903[2068] = 2071
                end
            else
                v903[2068] = 2071
            end
        end
        v919 = "Units"
        v920 = v892 == v919
        if not v920 then
            v919 = "Gears"
            v920 = v892 == v919
            if v920 ~= nil and v920 ~= false then
                v920 = v47
            else
                v902 = v903[v904]
                local v936 = false
                if v902 then
                    v936 = true
                end
                v904 = 2061
                v908 = v937
                v902 = v908 == v910[1]
                if not v902 then
                    v902 = v908 == v910[2]
                    if not v902 then
                        v902 = v908 == v910[3]
                        if not v902 then
                            v902 = v908 == v910[4]
                            if not v902 then
                                v902 = v908 == v910[5]
                                if not v902 then
                                    v902 = v908 == v910[6]
                                    if not v902 then
                                        v902 = v908 == v910[7]
                                        if not v902 then
                                            v902 = v908 == v910[8]
                                            if v902 then
                                                v903[2061] = 2061
                                            end
                                        else
                                            v903[2061] = 2061
                                        end
                                    else
                                        v903[2061] = 2061
                                    end
                                else
                                    v903[2061] = 2061
                                end
                            else
                                v903[2061] = 2061
                            end
                        else
                            v903[2061] = 2061
                        end
                    else
                        v903[2061] = 2061
                    end
                else
                    v903[2061] = 2061
                end
            end
            while true do
                if v920 then
                    v919 = "Defs"
                    v920 = v47[v919]
                else
                    v902 = v903[v904]
                    local v938 = false
                    if v902 then
                        v938 = true
                    end
                    v904 = 2054
                    v908 = v939
                    v902 = v908 == v910[1]
                    if not v902 then
                        v902 = v908 == v910[2]
                        if not v902 then
                            v902 = v908 == v910[3]
                            if not v902 then
                                v902 = v908 == v910[4]
                                if not v902 then
                                    v902 = v908 == v910[5]
                                    if not v902 then
                                        v902 = v908 == v910[6]
                                        if not v902 then
                                            v902 = v908 == v910[7]
                                            if not v902 then
                                                v902 = v908 == v910[8]
                                                if v902 then
                                                    v903[2054] = 2054
                                                end
                                            else
                                                v903[2054] = 2054
                                            end
                                        else
                                            v903[2054] = 2054
                                        end
                                    else
                                        v903[2054] = 2054
                                    end
                                else
                                    v903[2054] = 2054
                                end
                            else
                                v903[2054] = 2054
                            end
                        else
                            v903[2054] = 2054
                        end
                    else
                        v903[2054] = 2054
                    end
                end
                while not v920 do
                    v919 = "Items"
                    v920 = v892 == v919
                    if v920 == nil or v920 == false then
                        v902 = v903[v904]
                        local v940 = false
                        if v902 then
                            v940 = true
                        end
                        v904 = 2054
                        v908 = v941
                        v902 = v908 == v910[1]
                        if not v902 then
                            v902 = v908 == v910[2]
                            if not v902 then
                                v902 = v908 == v910[3]
                                if not v902 then
                                    v902 = v908 == v910[4]
                                    if not v902 then
                                        v902 = v908 == v910[5]
                                        if not v902 then
                                            v902 = v908 == v910[6]
                                            if not v902 then
                                                v902 = v908 == v910[7]
                                                if not v902 then
                                                    v902 = v908 == v910[8]
                                                    if v902 then
                                                        v903[2054] = 2059
                                                    end
                                                else
                                                    v903[2054] = 2059
                                                end
                                            else
                                                v903[2054] = 2059
                                            end
                                        else
                                            v903[2054] = 2059
                                        end
                                    else
                                        v903[2054] = 2059
                                    end
                                else
                                    v903[2054] = 2059
                                end
                            else
                                v903[2054] = 2059
                            end
                        else
                            v903[2054] = 2059
                        end
                    end
                end
                v920 = pairs
                v919 = v47
                v923 = "Defs"
                v919 = v919.Defs
                for v924, v925 in v920(v919) do
                    v919 = tostring
                    v926 = "name"
                    v923 = v925.name
                    if not v923 then
                        v923 = v924
                    end
                    v920 = v919(v923)
                    v923 = v819
                    v919 = v923(v893, v924, v920)
                    if not v919 then
                        continue
                    else
                        v919 = v826
                        v926 = "r"
                        v923 = v925.r
                        v919 = v919[v923]
                        if not v919 then
                            v919 = {}
                            v928 = tostring(v925.r)
                            v923 = "TIER " .. v928
                            v926 = v516.muted
                            v927 = v925.r
                            if not v927 then
                                v927 = 0
                            end
                            v919[1] = v923
                            v919[2] = v926
                            v919 = v927
                        end
                        v923 = v47.Maps
                        if v923 then
                            v923 = v47.Maps[v925.map]
                        end
                        v926 = {}
                        v817(v926, v925.img)
                        v817(v926, v924)
                        v928 = v817
                        v930 = v925.icon
                        if v930 then
                            {}.icon = v925.icon
                        end
                        v928(v926, v930)
                        v927 = #v918 + 1
                        v928 = { id = v924, name = v920, kind = "Gear", candidates = v926 }
                        v928.countKey = "gear:" .. v924
                        v928.rarity = v919[1]
                        v928.color = v919[2]
                        v933 = 3
                        v928.rank = v919[3]
                        v931 = "sub"
                        v930 = v923
                        if v930 then
                            v933 = "name"
                            v930 = v923.name
                        end
                        if not v930 then
                            v930 = ""
                        end
                        v928.sub = v930
                        v918[v927] = v928
                    end
                end
                v902 = v903[v904]
                local v942 = false
                if v902 then
                    v942 = true
                end
                v904 = 2061
                v908 = v943
                v902 = v908 == v910[1]
                continue
            end
            v919 = "Stacks"
            v920 = v17[v919]
            if v920 then
                v920 = ipairs
                v919 = v17
                v923 = "Stacks"
                v919 = v919.Stacks
                for v924, v925 in v920(v919) do
                    v919 = tostring
                    v923 = v925.key
                    if not v923 then
                        v923 = ""
                    end
                    v920 = v919(v923)
                    v931 = true
                    v919 = string.find(v920, "sc_", 1, true)
                    v919 = v919 == 1
                    v926 = tostring
                    v928 = "name"
                    v927 = v925.name
                    if not v927 then
                        v927 = v920
                    end
                    v923 = v926(v927)
                    v927 = "field"
                    v926 = v925.field
                    if v926 then
                        v926 = not v919
                    end
                    if v926 then
                        v926 = v819(v893, v920, v923)
                    end
                    if not v926 then
                        continue
                    else
                        v926 = v925.fskin
                        if v926 then
                            v926 = "FIGHTER SKIN"
                        end
                        if not v926 then
                            v926 = v925.pskin
                            if v926 then
                                v926 = "PET SKIN"
                            end
                        end
                        if not v926 then
                            v926 = v925.voucher
                            if v926 then
                                v926 = "VOUCHER"
                            end
                        end
                        if not v926 then
                            v926 = v925.field == "petEggs"
                            if not v926 then
                                v926 = v925.field == "beastEggs"
                            end
                            if v926 then
                                v926 = "EGG"
                            end
                        end
                        if not v926 then
                            v926 = v925.paid
                            if v926 then
                                v926 = "PREMIUM"
                            end
                        end
                        if not v926 then
                            v926 = "MATERIAL"
                        end
                        v927 = {}
                        v817(v927, v925.img)
                        v931 = v817
                        v933 = v925.icon
                        if v933 then
                            {}.icon = v925.icon
                        end
                        v931(v927, v933)
                        v817(v927, v920)
                        v817(v927, v925.field)
                        v928 = #v918 + 1
                        v931 = { id = v925.field, name = v923, kind = "Item", candidates = v927 }
                        v931.countKey = "item:" .. v925.field
                        v931.rarity = v926
                        v933 = v925.color
                        if not v933 then
                            v933 = Color3.fromRGB(150, 150, 170)
                        end
                        v931.color = v933
                        v933 = v926 == "EGG"
                        if v933 then
                            v933 = 3
                        end
                        if not v933 then
                            v933 = v926 == "PREMIUM"
                            if v933 then
                                v933 = 2
                            end
                        end
                        if not v933 then
                            v933 = 1
                        end
                        v931.rank = v933
                        v933 = ""
                        v931.sub = ""
                        v918[v928] = v931
                    end
                end
            end
        else
            v920 = {}
            v919 = ipairs
            v923 = {}
            v926 = v17.UnitStacks
            v928 = "LimitedStacks"
            v927 = v17.LimitedStacks
            v923[1] = v926
            v923[2] = v927
            for v924, v925 in v919(v923) do
                v919 = v925
                if not v919 then
                    continue
                else
                    v919 = pairs
                    for v944, v945 in v919(v925) do
                        v919 = v945.key
                        v926 = tostring
                        v928 = "name"
                        v927 = v945.name
                        if not v927 then
                            v927 = v919
                        end
                        v923 = v926(v927)
                        v926 = v919
                        if v926 then
                            v926 = not v920[v919]
                        end
                        if v926 then
                            v926 = v819(v893, v919, v923)
                        end
                        if not v926 then
                            continue
                        else
                            v920[v919] = true
                            v926 = v11
                            if v926 then
                                v927 = "RarityOf"
                                v926 = v11.RarityOf
                            end
                            if v926 then
                                v927 = v11.RarityOf
                                v931 = "char"
                                v928 = v945.char
                                if not v928 then
                                    v928 = v944
                                end
                                v926 = v927(v928)
                            end
                            v927 = v11
                            if v927 then
                                v928 = "Form"
                                v927 = v11.Form
                            end
                            if v927 then
                                v928 = v11.Form
                                v931 = v945.char
                                if not v931 then
                                    v931 = v944
                                end
                                v927 = v928(v931, true)
                            end
                            v928 = {}
                            v930 = v817
                            v932 = v927
                            if v932 then
                                v932 = v927.img
                            end
                            v930(v928, v932)
                            v817(v928, v945.img)
                            v930 = v817
                            v932 = v945.icon
                            if v932 then
                                {}.icon = v945.icon
                            end
                            v930(v928, v932)
                            v817(v928, v944)
                            v932 = tostring(v944) .. "_evo"
                            v817(v928, v932)
                            v817(v928, v919)
                            v931 = v11
                            if v931 then
                                v931 = v11.Chars
                            end
                            if v931 then
                                v931 = v11.Chars[v944]
                            end
                            if v931 then
                                v931 = v11.Chars[v944].divine
                            end
                            v930 = #v918 + 1
                            v933 = { id = v919, name = v923, kind = "Unit", candidates = v928 }
                            v933.countKey = "item:" .. v919
                            v929 = v926
                            if v929 then
                                v929 = string.upper(v926.name)
                            end
                            if not v929 then
                                v929 = "SECRET"
                            end
                            v933.rarity = v929
                            v929 = v926
                            if v929 then
                                v929 = v926.color
                            end
                            if not v929 then
                                v929 = v945.color
                            end
                            if not v929 then
                                v929 = v516.accentText
                            end
                            v933.color = v929
                            v929 = v931
                            if v929 then
                                v929 = 2
                            end
                            if not v929 then
                                v929 = 1
                            end
                            v933.rank = v929
                            v932 = "sub"
                            v929 = "UNIT SHARD"
                            v933.sub = "UNIT SHARD"
                            v918[v930] = v933
                        end
                    end
                end
            end
        end
        v919 = table
        v919 = v919.sort
        v926 = function(v946, v947)
            local v948 = v946.rank ~= v947.rank
            if not v948 then
                return string.lower(v946.name) < string.lower(v947.name)
            else
                return v946.rank > v947.rank
            end
        end
        v919(v918, v926)
        return v918
    end
    v821 = v822
    v822 = {}
    v824 = function(v949, v950)
        local v951 = v17[nil][v949]
        local v952 = {}
        local v953 = v951
        if v953 then
            v953 = v951.passive
        end
        if v953 then
            v953 = v951.passive.stats
        else
            local v954 = v955[v956]
            local v957 = false
            if v954 then
                v957 = true
            end
            local v956 = 202
            local v958 = v959
            v954 = v958 == v960[1]
            if not v954 then
                v954 = v958 == v960[2]
                if not v954 then
                    v954 = v958 == v960[3]
                    if not v954 then
                        v954 = v958 == v960[4]
                        if not v954 then
                            v954 = v958 == v960[5]
                            if not v954 then
                                v954 = v958 == v960[6]
                                if not v954 then
                                    v954 = v958 == v960[7]
                                    if not v954 then
                                        v954 = v958 == v960[8]
                                        if v954 then
                                            v955[202] = 204
                                        end
                                    else
                                        v955[202] = 204
                                    end
                                else
                                    v955[202] = 204
                                end
                            else
                                v955[202] = 204
                            end
                        else
                            v955[202] = 204
                        end
                    else
                        v955[202] = 204
                    end
                else
                    v955[202] = 204
                end
            else
                v955[202] = 204
            end
        end
        while v953 do
            local v961, v962, v963 = pairs(v951.passive.stats)
            v954 = v955[v956]
            local v964 = false
            if v954 then
                v964 = true
            end
            v956 = 202
            v958 = v965
            v954 = v958 == v960[1]
        end
        return v952
    end
    v823 = v824
    v825 = function(v966, v967)
        local v968 = { [v969] = v969 }
        v968[v968[v969]] = v969
        v970[v971] = v971
        v970[v972] = v972
        v973[v970] = v970
        v973[v973] = v970
        local v974 = { [v969] = v969 }
        v974[v974[v969]] = v969
        local v975 = v976[v977]
        local v978 = false
        if v975 then
            v978 = true
        end
        local v979 = v980
        v975 = v979 == v981[1]
        if not v975 then
            v975 = v979 == v981[2]
            if not v975 then
                v975 = v979 == v981[3]
                if not v975 then
                    v975 = v979 == v981[4]
                    if not v975 then
                        v975 = v979 == v981[5]
                        if not v975 then
                            v975 = v979 == v981[6]
                            if not v975 then
                                v975 = v979 == v981[7]
                                if not v975 then
                                    v975 = v979 == v981[8]
                                    if v975 then
                                        v976[396] = v982
                                    end
                                else
                                    v976[396] = v982
                                end
                            else
                                v976[396] = v982
                            end
                        else
                            v976[396] = v982
                        end
                    else
                        v976[396] = v982
                    end
                else
                    v976[396] = v982
                end
            else
                v976[396] = v982
            end
        else
            v976[396] = v982
        end
        v975 = v976[396]
        local v983 = false
        if v975 then
            v983 = true
        end
        local v984 = { [v969] = v969 }
        v984[v984[v969]] = v969
        local v985 = { [v969] = v969 }
        v985[v985[v969]] = v969
        local v986 = 3
        local v987 = v967 == 3
        local v988 = false
        if not v987 then
            v988 = true
        else
            local v989 = "Perfect"
            v987, v986 = pcall(v47.Perfect, v966)
            local v990 = v987
            if v990 then
                local v991 = v986
                if not v991 then
                    v988 = true
                else
                    return v986
                end
            else
                v988 = true
            end
        end
        if v988 then
            v986 = 2
            v987 = v967 == 2
            if not v987 then
                v987, v986 = pcall(v47.Roll, v966, math.random)
                return v992
            else
                v986 = {}
                v990 = ipairs
                v989 = "stats"
                local v993 = v47.Defs[v966].stats
                for v994, v995 in v990(v993) do
                    v990, v993 = v47.RollRange(v966, v995)
                    local v996 = math.random()
                    local v997 = 0.099 * v996
                    local v998 = 0.9 + v997
                    v989 = v990 + (v993 - v990) * v998
                    local v999 = v47.Stats[v995].flat
                    if not v999 then
                        v996 = 0.5
                        v997 = v989 * 1000 + 0.5
                        v998 = 1000
                        v989 = math.floor(v997) / 1000
                    else
                        v996 = 0.5
                        v997 = v989 + 0.5
                        v989 = math.floor(v997)
                    end
                    v986[v995] = v989
                end
                v990, v993 = pcall(v47.Clamp, v966, v986)
                v989 = v990
                if v989 then
                    v989 = v993
                end
                if not v989 then
                    v989 = v986
                end
                return v989
            end
        end
    end
    v824 = v825
    v889 = function(v1000, v1001)
        local v1002 = { [v1003] = v1003 }
        v1002[v1002[v1003]] = v1003
        v1004[v1005] = v1005
        v1004[v1006] = v1006
        v1007[v1004] = v1004
        v1007[v1007] = v1004
        local v1008 = { [v1003] = v1003 }
        v1008[v1008[v1003]] = v1003
        local v1009 = v1010[v1011]
        local v1012 = false
        if v1009 then
            v1012 = true
        end
        local v1011 = 1504
        local v1013 = v1014
        v1009 = v1013 == v1015[1]
        if not v1009 then
            v1009 = v1013 == v1015[2]
            if not v1009 then
                v1009 = v1013 == v1015[3]
                if not v1009 then
                    v1009 = v1013 == v1015[4]
                    if not v1009 then
                        v1009 = v1013 == v1015[5]
                        if not v1009 then
                            v1009 = v1013 == v1015[6]
                            if not v1009 then
                                v1009 = v1013 == v1015[7]
                                if not v1009 then
                                    v1009 = v1013 == v1015[8]
                                    if v1009 then
                                        v1010[1504] = v1016
                                    end
                                else
                                    v1010[1504] = v1016
                                end
                            else
                                v1010[1504] = v1016
                            end
                        else
                            v1010[1504] = v1016
                        end
                    else
                        v1010[1504] = v1016
                    end
                else
                    v1010[1504] = v1016
                end
            else
                v1010[1504] = v1016
            end
        else
            v1010[1504] = v1016
        end
        v1009 = v1010[1504]
        local v1017 = false
        if v1009 then
            v1017 = true
        end
        local v1018 = { [v1003] = v1003 }
        v1018[v1018[v1003]] = v1003
        local v1019 = { [v1003] = v1003 }
        v1019[v1019[v1003]] = v1003
        local v1020 = {}
        local v1021 = "Pet"
        local v1022 = v1000.kind == "Pet"
        if v1022 ~= nil and v1022 ~= false then
            v1009 = v1010[1504]
            local v1023 = false
            if v1009 then
                v1023 = true
            else
                v1011 = 1370
                v1013 = v1024
                v1009 = v1013 == v1015[1]
                local v1025 = false
                if not v1009 then
                    v1009 = v1013 == v1015[2]
                    if not v1009 then
                        v1009 = v1013 == v1015[3]
                        if not v1009 then
                            v1009 = v1013 == v1015[4]
                            if not v1009 then
                                v1009 = v1013 == v1015[5]
                                if not v1009 then
                                    v1009 = v1013 == v1015[6]
                                    if not v1009 then
                                        v1009 = v1013 == v1015[7]
                                        if not v1009 then
                                            v1009 = v1013 == v1015[8]
                                            if not v1009 then
                                                local v1026 = nil
                                                v1025 = true
                                            else
                                                v1026 = v1010[1370]
                                                v1025 = true
                                            end
                                        else
                                            v1026 = v1010[1370]
                                            v1025 = true
                                        end
                                    else
                                        v1026 = v1010[1370]
                                        v1025 = true
                                    end
                                else
                                    v1026 = v1010[1370]
                                    v1025 = true
                                end
                            else
                                v1026 = v1010[1370]
                                v1025 = true
                            end
                        else
                            v1026 = v1010[1370]
                            v1025 = true
                        end
                    else
                        v1026 = v1010[1370]
                        v1025 = true
                    end
                else
                    v1026 = v1010[1370]
                    v1025 = true
                end
                if v1025 then
                    v1009 = v1010[1370]
                    local v1027 = false
                    if v1009 then
                        v1027 = true
                    else
                        v1021 = "Defs"
                        local v1028 = 11945 + v1026
                        v1026 = 12023
                        v1028 = v1028 - 12023
                        v1020[1023902497] = v17
                        v1022 = v1020[1023902497].Defs
                        local v1029 = "id"
                        v1011 = 192
                        v1013 = v1024
                        v1009 = v1013 == v1015[1]
                        local v1030 = false
                        if not v1009 then
                            v1009 = v1013 == v1015[2]
                            if not v1009 then
                                v1009 = v1013 == v1015[3]
                                if not v1009 then
                                    v1009 = v1013 == v1015[4]
                                    if not v1009 then
                                        v1009 = v1013 == v1015[5]
                                        if not v1009 then
                                            v1009 = v1013 == v1015[6]
                                            if not v1009 then
                                                v1009 = v1013 == v1015[7]
                                                if not v1009 then
                                                    v1009 = v1013 == v1015[8]
                                                    if not v1009 then
                                                        v1030 = true
                                                    else
                                                        v1010[192] = v1028
                                                        v1030 = true
                                                    end
                                                else
                                                    v1010[192] = v1028
                                                    v1030 = true
                                                end
                                            else
                                                v1010[192] = v1028
                                                v1030 = true
                                            end
                                        else
                                            v1010[192] = v1028
                                            v1030 = true
                                        end
                                    else
                                        v1010[192] = v1028
                                        v1030 = true
                                    end
                                else
                                    v1010[192] = v1028
                                    v1030 = true
                                end
                            else
                                v1010[192] = v1028
                                v1030 = true
                            end
                        else
                            v1010[192] = v1028
                            v1030 = true
                        end
                        if v1030 then
                            v1021 = v1031.id
                            v1009 = v1010[192]
                            local v1032 = false
                            if v1009 then
                                v1032 = true
                            else
                                v1028 = 128
                                v1011 = 192
                                v1013 = v1024
                                v1009 = v1013 == v1015[1]
                                local v1033 = false
                                if not v1009 then
                                    v1009 = v1013 == v1015[2]
                                    if not v1009 then
                                        v1009 = v1013 == v1015[3]
                                        if not v1009 then
                                            v1009 = v1013 == v1015[4]
                                            if not v1009 then
                                                v1009 = v1013 == v1015[5]
                                                if not v1009 then
                                                    v1009 = v1013 == v1015[6]
                                                    if not v1009 then
                                                        v1009 = v1013 == v1015[7]
                                                        if not v1009 then
                                                            v1009 = v1013 == v1015[8]
                                                            if not v1009 then
                                                                v1033 = true
                                                            else
                                                                v1010[192] = 128
                                                                v1033 = true
                                                            end
                                                        else
                                                            v1010[192] = 128
                                                            v1033 = true
                                                        end
                                                    else
                                                        v1010[192] = 128
                                                        v1033 = true
                                                    end
                                                else
                                                    v1010[192] = 128
                                                    v1033 = true
                                                end
                                            else
                                                v1010[192] = 128
                                                v1033 = true
                                            end
                                        else
                                            v1010[192] = 128
                                            v1033 = true
                                        end
                                    else
                                        v1010[192] = 128
                                        v1033 = true
                                    end
                                else
                                    v1010[192] = 128
                                    v1033 = true
                                end
                                if v1033 then
                                    v1020[1495141018] = v1022
                                    v1022 = v1020[1495141018][v1021]
                                    v1029 = "shiny"
                                    v1021 = v822.shiny
                                    local v1034 = false
                                    if v1021 then
                                        local v1035 = "id"
                                        v1021 = v17.CanShiny(v1000.id)
                                        v1034 = true
                                    else
                                        v1009 = v1010[192]
                                        local v1036 = false
                                        if v1009 then
                                            v1036 = true
                                        else
                                            v1011 = 1532
                                            v1013 = v1037
                                            v1009 = v1013 == v1015[1]
                                            if not v1009 then
                                                v1009 = v1013 == v1015[2]
                                                local v1038 = false
                                                if not v1009 then
                                                    v1009 = v1013 == v1015[3]
                                                    if not v1009 then
                                                        v1009 = v1013 == v1015[4]
                                                        if not v1009 then
                                                            v1009 = v1013 == v1015[5]
                                                            if not v1009 then
                                                                v1009 = v1013 == v1015[6]
                                                                if not v1009 then
                                                                    v1009 = v1013 == v1015[7]
                                                                    if not v1009 then
                                                                        v1009 = v1013 == v1015[8]
                                                                        if not v1009 then
                                                                            v1038 = true
                                                                        else
                                                                            v1010[1532] = 1534
                                                                            v1038 = true
                                                                        end
                                                                    else
                                                                        v1010[1532] = 1534
                                                                        v1038 = true
                                                                    end
                                                                else
                                                                    v1010[1532] = 1534
                                                                    v1038 = true
                                                                end
                                                            else
                                                                v1010[1532] = 1534
                                                                v1038 = true
                                                            end
                                                        else
                                                            v1010[1532] = 1534
                                                            v1038 = true
                                                        end
                                                    else
                                                        v1010[1532] = 1534
                                                        v1038 = true
                                                    end
                                                else
                                                    v1010[1532] = 1534
                                                    v1038 = true
                                                end
                                                if v1038 then
                                                    v1034 = true
                                                end
                                            end
                                        end
                                        if v1036 then
                                            local v1039 = false
                                            if v1040 then
                                                v1039 = true
                                            else
                                                local v1040 = {}
                                                v1039 = true
                                            end
                                            if v1039 then
                                                v1011 = 1532
                                                v1013 = v1037
                                                v1009 = v1013 == v1015[1]
                                                if not v1009 then
                                                    v1009 = v1013 == v1015[2]
                                                    local v1041 = false
                                                    if not v1009 then
                                                        v1009 = v1013 == v1015[3]
                                                        if not v1009 then
                                                            v1009 = v1013 == v1015[4]
                                                            if not v1009 then
                                                                v1009 = v1013 == v1015[5]
                                                                if not v1009 then
                                                                    v1009 = v1013 == v1015[6]
                                                                    if not v1009 then
                                                                        v1009 = v1013 == v1015[7]
                                                                        if not v1009 then
                                                                            v1009 = v1013 == v1015[8]
                                                                            if not v1009 then
                                                                                v1041 = true
                                                                            else
                                                                                v1010[1532] = 1534
                                                                                v1041 = true
                                                                            end
                                                                        else
                                                                            v1010[1532] = 1534
                                                                            v1041 = true
                                                                        end
                                                                    else
                                                                        v1010[1532] = 1534
                                                                        v1041 = true
                                                                    end
                                                                else
                                                                    v1010[1532] = 1534
                                                                    v1041 = true
                                                                end
                                                            else
                                                                v1010[1532] = 1534
                                                                v1041 = true
                                                            end
                                                        else
                                                            v1010[1532] = 1534
                                                            v1041 = true
                                                        end
                                                    else
                                                        v1010[1532] = 1534
                                                        v1041 = true
                                                    end
                                                    if v1041 then
                                                        v1034 = true
                                                    end
                                                end
                                            end
                                        end
                                    end
                                    if v1034 then
                                        while true do
                                            local v1042 = false
                                            v1029 = 1
                                            local v1043 = v1001
                                            v1035 = 1
                                            v1042 = true
                                            if v1042 then
                                                for v1029 = v1029, v1043, v1035 do
                                                    local v1044 = v1029 + v1035
                                                    local v1045 = nil
                                                    local v1046 = 2
                                                    local v1047 = v822.petRoll == 2
                                                    local v1048 = false
                                                    if not v1047 then
                                                        v1046 = 3
                                                        v1047 = v822.petRoll == 3
                                                        if not v1047 then
                                                            local v1049 = "random"
                                                            v1045 = v17.NewRoll(v1000.id, math.random)
                                                            v1048 = true
                                                        else
                                                            v1049 = "RollLo"
                                                            v1045 = v823(v1000.id, v17.RollLo)
                                                            v1048 = true
                                                        end
                                                    else
                                                        v1049 = "RollHi"
                                                        v1045 = v823(v1000.id, v17.RollHi)
                                                        v1048 = true
                                                    end
                                                    if v1048 then
                                                        v1047 = nil
                                                        v1046 = v1021
                                                        local v1050 = false
                                                        if not v1046 then
                                                            v1050 = true
                                                        else
                                                            v1046 = "shinyForms"
                                                            v1047 = v1022.shinyForms
                                                            local v1051 = false
                                                            if v1047 then
                                                                v1049 = "shinyForms"
                                                                local v1052 = "SHINY_ON"
                                                                v1047 = math.random(v1022.shinyForms) * 10 + v17.SHINY_ON
                                                                v1051 = true
                                                            else
                                                                v1051 = true
                                                            end
                                                            if v1051 then
                                                                if not v1047 then
                                                                    v1046 = "SHINY_ON"
                                                                    v1047 = v17.SHINY_ON
                                                                    v1050 = true
                                                                else
                                                                    v1050 = true
                                                                end
                                                            end
                                                        end
                                                        if v1050 then
                                                            v1052 = v88("pet")
                                                            v1049 = { k = v1000.id, s = v1045, st = v822.stars }
                                                            v1049.sh = v1047
                                                            v86.pets[v1052] = v1049
                                                            v1052 = 0
                                                            v1046 = v1044 % 2000 == 0
                                                            if not v1046 then
                                                                continue
                                                            else
                                                                v1049 = "wait"
                                                                task.wait()
                                                                continue
                                                            end
                                                        end
                                                    end
                                                end
                                                v1009 = v1010[v1011]
                                                local v1053 = false
                                                if v1009 then
                                                    v1053 = true
                                                else
                                                    v1011 = 1532
                                                    v1013 = v1054
                                                    v1009 = v1013 == v1015[1]
                                                    local v1055 = false
                                                    if not v1009 then
                                                        v1009 = v1013 == v1015[2]
                                                        if not v1009 then
                                                            v1009 = v1013 == v1015[3]
                                                            if not v1009 then
                                                                v1009 = v1013 == v1015[4]
                                                                if not v1009 then
                                                                    v1009 = v1013 == v1015[5]
                                                                    if not v1009 then
                                                                        v1009 = v1013 == v1015[6]
                                                                        if not v1009 then
                                                                            v1009 = v1013 == v1015[7]
                                                                            if not v1009 then
                                                                                v1009 = v1013 == v1015[8]
                                                                                if not v1009 then
                                                                                    v1055 = true
                                                                                else
                                                                                    v1010[1532] = 1535
                                                                                    v1055 = true
                                                                                end
                                                                            else
                                                                                v1010[1532] = 1535
                                                                                v1055 = true
                                                                            end
                                                                        else
                                                                            v1010[1532] = 1535
                                                                            v1055 = true
                                                                        end
                                                                    else
                                                                        v1010[1532] = 1535
                                                                        v1055 = true
                                                                    end
                                                                else
                                                                    v1010[1532] = 1535
                                                                    v1055 = true
                                                                end
                                                            else
                                                                v1010[1532] = 1535
                                                                v1055 = true
                                                            end
                                                        else
                                                            v1010[1532] = 1535
                                                            v1055 = true
                                                        end
                                                    else
                                                        v1010[1532] = 1535
                                                        v1055 = true
                                                    end
                                                    if v1055 then
                                                        continue
                                                    end
                                                end
                                                if v1053 then
                                                    local v1056 = false
                                                    if v1040 then
                                                        v1056 = true
                                                    else
                                                        v1040 = {}
                                                        v1056 = true
                                                    end
                                                    if v1056 then
                                                        v1011 = 1532
                                                        v1013 = v1054
                                                        v1009 = v1013 == v1015[1]
                                                        local v1057 = false
                                                        if not v1009 then
                                                            v1009 = v1013 == v1015[2]
                                                            if not v1009 then
                                                                v1009 = v1013 == v1015[3]
                                                                if not v1009 then
                                                                    v1009 = v1013 == v1015[4]
                                                                    if not v1009 then
                                                                        v1009 = v1013 == v1015[5]
                                                                        if not v1009 then
                                                                            v1009 = v1013 == v1015[6]
                                                                            if not v1009 then
                                                                                v1009 = v1013 == v1015[7]
                                                                                if not v1009 then
                                                                                    v1009 = v1013 == v1015[8]
                                                                                    if not v1009 then
                                                                                        v1057 = true
                                                                                    else
                                                                                        v1010[1532] = 1535
                                                                                        v1057 = true
                                                                                    end
                                                                                else
                                                                                    v1010[1532] = 1535
                                                                                    v1057 = true
                                                                                end
                                                                            else
                                                                                v1010[1532] = 1535
                                                                                v1057 = true
                                                                            end
                                                                        else
                                                                            v1010[1532] = 1535
                                                                            v1057 = true
                                                                        end
                                                                    else
                                                                        v1010[1532] = 1535
                                                                        v1057 = true
                                                                    end
                                                                else
                                                                    v1010[1532] = 1535
                                                                    v1057 = true
                                                                end
                                                            else
                                                                v1010[1532] = 1535
                                                                v1057 = true
                                                            end
                                                        else
                                                            v1010[1532] = 1535
                                                            v1057 = true
                                                        end
                                                        if v1057 then
                                                            continue
                                                        end
                                                    end
                                                end
                                            end
                                        end
                                    end
                                end
                            end
                            if v1032 then
                                local v1058 = false
                                if v1059 then
                                    v1058 = true
                                else
                                    local v1059 = {}
                                    v1058 = true
                                end
                                if v1058 then
                                    v1028 = 128
                                    v1011 = 192
                                    v1013 = v1024
                                    v1009 = v1013 == v1015[1]
                                    local v1060 = false
                                    if not v1009 then
                                        v1009 = v1013 == v1015[2]
                                        if not v1009 then
                                            v1009 = v1013 == v1015[3]
                                            if not v1009 then
                                                v1009 = v1013 == v1015[4]
                                                if not v1009 then
                                                    v1009 = v1013 == v1015[5]
                                                    if not v1009 then
                                                        v1009 = v1013 == v1015[6]
                                                        if not v1009 then
                                                            v1009 = v1013 == v1015[7]
                                                            if not v1009 then
                                                                v1009 = v1013 == v1015[8]
                                                                if not v1009 then
                                                                    v1060 = true
                                                                else
                                                                    v1010[192] = 128
                                                                    v1060 = true
                                                                end
                                                            else
                                                                v1010[192] = 128
                                                                v1060 = true
                                                            end
                                                        else
                                                            v1010[192] = 128
                                                            v1060 = true
                                                        end
                                                    else
                                                        v1010[192] = 128
                                                        v1060 = true
                                                    end
                                                else
                                                    v1010[192] = 128
                                                    v1060 = true
                                                end
                                            else
                                                v1010[192] = 128
                                                v1060 = true
                                            end
                                        else
                                            v1010[192] = 128
                                            v1060 = true
                                        end
                                    else
                                        v1010[192] = 128
                                        v1060 = true
                                    end
                                    if v1060 then
                                        v1020[1495141018] = v1022
                                        v1022 = v1020[1495141018][v1021]
                                        v1029 = "shiny"
                                        v1021 = v822.shiny
                                        local v1061 = false
                                        if v1021 then
                                            v1035 = "id"
                                            v1021 = v17.CanShiny(v1000.id)
                                            v1061 = true
                                        else
                                            v1009 = v1010[192]
                                            local v1062 = false
                                            if v1009 then
                                                v1062 = true
                                            else
                                                v1011 = 1532
                                                v1013 = v1037
                                                v1009 = v1013 == v1015[1]
                                                if not v1009 then
                                                    v1009 = v1013 == v1015[2]
                                                    local v1063 = false
                                                    if not v1009 then
                                                        v1009 = v1013 == v1015[3]
                                                        if not v1009 then
                                                            v1009 = v1013 == v1015[4]
                                                            if not v1009 then
                                                                v1009 = v1013 == v1015[5]
                                                                if not v1009 then
                                                                    v1009 = v1013 == v1015[6]
                                                                    if not v1009 then
                                                                        v1009 = v1013 == v1015[7]
                                                                        if not v1009 then
                                                                            v1009 = v1013 == v1015[8]
                                                                            if not v1009 then
                                                                                v1063 = true
                                                                            else
                                                                                v1010[1532] = 1534
                                                                                v1063 = true
                                                                            end
                                                                        else
                                                                            v1010[1532] = 1534
                                                                            v1063 = true
                                                                        end
                                                                    else
                                                                        v1010[1532] = 1534
                                                                        v1063 = true
                                                                    end
                                                                else
                                                                    v1010[1532] = 1534
                                                                    v1063 = true
                                                                end
                                                            else
                                                                v1010[1532] = 1534
                                                                v1063 = true
                                                            end
                                                        else
                                                            v1010[1532] = 1534
                                                            v1063 = true
                                                        end
                                                    else
                                                        v1010[1532] = 1534
                                                        v1063 = true
                                                    end
                                                    if v1063 then
                                                        v1061 = true
                                                    end
                                                end
                                            end
                                            if v1062 then
                                                local v1064 = false
                                                if v1040 then
                                                    v1064 = true
                                                else
                                                    v1040 = {}
                                                    v1064 = true
                                                end
                                                if v1064 then
                                                    v1011 = 1532
                                                    v1013 = v1037
                                                    v1009 = v1013 == v1015[1]
                                                    if not v1009 then
                                                        v1009 = v1013 == v1015[2]
                                                        local v1065 = false
                                                        if not v1009 then
                                                            v1009 = v1013 == v1015[3]
                                                            if not v1009 then
                                                                v1009 = v1013 == v1015[4]
                                                                if not v1009 then
                                                                    v1009 = v1013 == v1015[5]
                                                                    if not v1009 then
                                                                        v1009 = v1013 == v1015[6]
                                                                        if not v1009 then
                                                                            v1009 = v1013 == v1015[7]
                                                                            if not v1009 then
                                                                                v1009 = v1013 == v1015[8]
                                                                                if not v1009 then
                                                                                    v1065 = true
                                                                                else
                                                                                    v1010[1532] = 1534
                                                                                    v1065 = true
                                                                                end
                                                                            else
                                                                                v1010[1532] = 1534
                                                                                v1065 = true
                                                                            end
                                                                        else
                                                                            v1010[1532] = 1534
                                                                            v1065 = true
                                                                        end
                                                                    else
                                                                        v1010[1532] = 1534
                                                                        v1065 = true
                                                                    end
                                                                else
                                                                    v1010[1532] = 1534
                                                                    v1065 = true
                                                                end
                                                            else
                                                                v1010[1532] = 1534
                                                                v1065 = true
                                                            end
                                                        else
                                                            v1010[1532] = 1534
                                                            v1065 = true
                                                        end
                                                        if v1065 then
                                                            v1061 = true
                                                        end
                                                    end
                                                end
                                            end
                                        end
                                        if v1061 then
                                            while true do
                                                local v1066 = false
                                                v1029 = 1
                                                v1043 = v1001
                                                v1035 = 1
                                                v1066 = true
                                                if v1066 then
                                                    for v1029 = v1029, v1043, v1035 do
                                                        v1044 = v1029 + v1035
                                                        v1045 = nil
                                                        v1046 = 2
                                                        v1047 = v822.petRoll == 2
                                                        local v1067 = false
                                                        if not v1047 then
                                                            v1046 = 3
                                                            v1047 = v822.petRoll == 3
                                                            if not v1047 then
                                                                v1049 = "random"
                                                                v1045 = v17.NewRoll(v1000.id, math.random)
                                                                v1067 = true
                                                            else
                                                                v1049 = "RollLo"
                                                                v1045 = v823(v1000.id, v17.RollLo)
                                                                v1067 = true
                                                            end
                                                        else
                                                            v1049 = "RollHi"
                                                            v1045 = v823(v1000.id, v17.RollHi)
                                                            v1067 = true
                                                        end
                                                        if v1067 then
                                                            v1047 = nil
                                                            v1046 = v1021
                                                            local v1068 = false
                                                            if not v1046 then
                                                                v1068 = true
                                                            else
                                                                v1046 = "shinyForms"
                                                                v1047 = v1022.shinyForms
                                                                local v1069 = false
                                                                if v1047 then
                                                                    v1049 = "shinyForms"
                                                                    v1052 = "SHINY_ON"
                                                                    v1047 = math.random(v1022.shinyForms) * 10 + v17.SHINY_ON
                                                                    v1069 = true
                                                                else
                                                                    v1069 = true
                                                                end
                                                                if v1069 then
                                                                    if not v1047 then
                                                                        v1046 = "SHINY_ON"
                                                                        v1047 = v17.SHINY_ON
                                                                        v1068 = true
                                                                    else
                                                                        v1068 = true
                                                                    end
                                                                end
                                                            end
                                                            if v1068 then
                                                                v1052 = v88("pet")
                                                                v1049 = { k = v1000.id, s = v1045, st = v822.stars }
                                                                v1049.sh = v1047
                                                                v86.pets[v1052] = v1049
                                                                v1052 = 0
                                                                v1046 = v1044 % 2000 == 0
                                                                if not v1046 then
                                                                    continue
                                                                else
                                                                    v1049 = "wait"
                                                                    task.wait()
                                                                    continue
                                                                end
                                                            end
                                                        end
                                                    end
                                                    v1009 = v1010[v1011]
                                                    local v1070 = false
                                                    if v1009 then
                                                        v1070 = true
                                                    else
                                                        v1011 = 1532
                                                        v1013 = v1054
                                                        v1009 = v1013 == v1015[1]
                                                        local v1071 = false
                                                        if not v1009 then
                                                            v1009 = v1013 == v1015[2]
                                                            if not v1009 then
                                                                v1009 = v1013 == v1015[3]
                                                                if not v1009 then
                                                                    v1009 = v1013 == v1015[4]
                                                                    if not v1009 then
                                                                        v1009 = v1013 == v1015[5]
                                                                        if not v1009 then
                                                                            v1009 = v1013 == v1015[6]
                                                                            if not v1009 then
                                                                                v1009 = v1013 == v1015[7]
                                                                                if not v1009 then
                                                                                    v1009 = v1013 == v1015[8]
                                                                                    if not v1009 then
                                                                                        v1071 = true
                                                                                    else
                                                                                        v1010[1532] = 1535
                                                                                        v1071 = true
                                                                                    end
                                                                                else
                                                                                    v1010[1532] = 1535
                                                                                    v1071 = true
                                                                                end
                                                                            else
                                                                                v1010[1532] = 1535
                                                                                v1071 = true
                                                                            end
                                                                        else
                                                                            v1010[1532] = 1535
                                                                            v1071 = true
                                                                        end
                                                                    else
                                                                        v1010[1532] = 1535
                                                                        v1071 = true
                                                                    end
                                                                else
                                                                    v1010[1532] = 1535
                                                                    v1071 = true
                                                                end
                                                            else
                                                                v1010[1532] = 1535
                                                                v1071 = true
                                                            end
                                                        else
                                                            v1010[1532] = 1535
                                                            v1071 = true
                                                        end
                                                        if v1071 then
                                                            continue
                                                        end
                                                    end
                                                    if v1070 then
                                                        local v1072 = false
                                                        if v1040 then
                                                            v1072 = true
                                                        else
                                                            v1040 = {}
                                                            v1072 = true
                                                        end
                                                        if v1072 then
                                                            v1011 = 1532
                                                            v1013 = v1054
                                                            v1009 = v1013 == v1015[1]
                                                            local v1073 = false
                                                            if not v1009 then
                                                                v1009 = v1013 == v1015[2]
                                                                if not v1009 then
                                                                    v1009 = v1013 == v1015[3]
                                                                    if not v1009 then
                                                                        v1009 = v1013 == v1015[4]
                                                                        if not v1009 then
                                                                            v1009 = v1013 == v1015[5]
                                                                            if not v1009 then
                                                                                v1009 = v1013 == v1015[6]
                                                                                if not v1009 then
                                                                                    v1009 = v1013 == v1015[7]
                                                                                    if not v1009 then
                                                                                        v1009 = v1013 == v1015[8]
                                                                                        if not v1009 then
                                                                                            v1073 = true
                                                                                        else
                                                                                            v1010[1532] = 1535
                                                                                            v1073 = true
                                                                                        end
                                                                                    else
                                                                                        v1010[1532] = 1535
                                                                                        v1073 = true
                                                                                    end
                                                                                else
                                                                                    v1010[1532] = 1535
                                                                                    v1073 = true
                                                                                end
                                                                            else
                                                                                v1010[1532] = 1535
                                                                                v1073 = true
                                                                            end
                                                                        else
                                                                            v1010[1532] = 1535
                                                                            v1073 = true
                                                                        end
                                                                    else
                                                                        v1010[1532] = 1535
                                                                        v1073 = true
                                                                    end
                                                                else
                                                                    v1010[1532] = 1535
                                                                    v1073 = true
                                                                end
                                                            else
                                                                v1010[1532] = 1535
                                                                v1073 = true
                                                            end
                                                            if v1073 then
                                                                continue
                                                            end
                                                        end
                                                    end
                                                end
                                            end
                                        end
                                    end
                                end
                            end
                        end
                    end
                    if v1027 then
                        local v1074 = false
                        if v1059 then
                            v1074 = true
                        else
                            v1059 = {}
                            v1074 = true
                        end
                        if v1074 then
                            v1021 = "Defs"
                            v1028 = 11945 + v1026
                            v1026 = 12023
                            v1028 = v1028 - 12023
                            v1020[1023902497] = v17
                            v1022 = v1020[1023902497].Defs
                            v1029 = "id"
                            v1011 = 192
                            v1013 = v1024
                            v1009 = v1013 == v1015[1]
                            local v1075 = false
                            if not v1009 then
                                v1009 = v1013 == v1015[2]
                                if not v1009 then
                                    v1009 = v1013 == v1015[3]
                                    if not v1009 then
                                        v1009 = v1013 == v1015[4]
                                        if not v1009 then
                                            v1009 = v1013 == v1015[5]
                                            if not v1009 then
                                                v1009 = v1013 == v1015[6]
                                                if not v1009 then
                                                    v1009 = v1013 == v1015[7]
                                                    if not v1009 then
                                                        v1009 = v1013 == v1015[8]
                                                        if not v1009 then
                                                            v1075 = true
                                                        else
                                                            v1010[192] = v1028
                                                            v1075 = true
                                                        end
                                                    else
                                                        v1010[192] = v1028
                                                        v1075 = true
                                                    end
                                                else
                                                    v1010[192] = v1028
                                                    v1075 = true
                                                end
                                            else
                                                v1010[192] = v1028
                                                v1075 = true
                                            end
                                        else
                                            v1010[192] = v1028
                                            v1075 = true
                                        end
                                    else
                                        v1010[192] = v1028
                                        v1075 = true
                                    end
                                else
                                    v1010[192] = v1028
                                    v1075 = true
                                end
                            else
                                v1010[192] = v1028
                                v1075 = true
                            end
                            if v1075 then
                                v1021 = v1031.id
                                v1009 = v1010[192]
                                local v1076 = false
                                if v1009 then
                                    v1076 = true
                                else
                                    v1028 = 128
                                    v1011 = 192
                                    v1013 = v1024
                                    v1009 = v1013 == v1015[1]
                                    local v1077 = false
                                    if not v1009 then
                                        v1009 = v1013 == v1015[2]
                                        if not v1009 then
                                            v1009 = v1013 == v1015[3]
                                            if not v1009 then
                                                v1009 = v1013 == v1015[4]
                                                if not v1009 then
                                                    v1009 = v1013 == v1015[5]
                                                    if not v1009 then
                                                        v1009 = v1013 == v1015[6]
                                                        if not v1009 then
                                                            v1009 = v1013 == v1015[7]
                                                            if not v1009 then
                                                                v1009 = v1013 == v1015[8]
                                                                if not v1009 then
                                                                    v1077 = true
                                                                else
                                                                    v1010[192] = 128
                                                                    v1077 = true
                                                                end
                                                            else
                                                                v1010[192] = 128
                                                                v1077 = true
                                                            end
                                                        else
                                                            v1010[192] = 128
                                                            v1077 = true
                                                        end
                                                    else
                                                        v1010[192] = 128
                                                        v1077 = true
                                                    end
                                                else
                                                    v1010[192] = 128
                                                    v1077 = true
                                                end
                                            else
                                                v1010[192] = 128
                                                v1077 = true
                                            end
                                        else
                                            v1010[192] = 128
                                            v1077 = true
                                        end
                                    else
                                        v1010[192] = 128
                                        v1077 = true
                                    end
                                    if v1077 then
                                        v1020[1495141018] = v1022
                                        v1022 = v1020[1495141018][v1021]
                                        v1029 = "shiny"
                                        v1021 = v822.shiny
                                        local v1078 = false
                                        if v1021 then
                                            v1035 = "id"
                                            v1021 = v17.CanShiny(v1000.id)
                                            v1078 = true
                                        else
                                            v1009 = v1010[192]
                                            local v1079 = false
                                            if v1009 then
                                                v1079 = true
                                            else
                                                v1011 = 1532
                                                v1013 = v1037
                                                v1009 = v1013 == v1015[1]
                                                if not v1009 then
                                                    v1009 = v1013 == v1015[2]
                                                    local v1080 = false
                                                    if not v1009 then
                                                        v1009 = v1013 == v1015[3]
                                                        if not v1009 then
                                                            v1009 = v1013 == v1015[4]
                                                            if not v1009 then
                                                                v1009 = v1013 == v1015[5]
                                                                if not v1009 then
                                                                    v1009 = v1013 == v1015[6]
                                                                    if not v1009 then
                                                                        v1009 = v1013 == v1015[7]
                                                                        if not v1009 then
                                                                            v1009 = v1013 == v1015[8]
                                                                            if not v1009 then
                                                                                v1080 = true
                                                                            else
                                                                                v1010[1532] = 1534
                                                                                v1080 = true
                                                                            end
                                                                        else
                                                                            v1010[1532] = 1534
                                                                            v1080 = true
                                                                        end
                                                                    else
                                                                        v1010[1532] = 1534
                                                                        v1080 = true
                                                                    end
                                                                else
                                                                    v1010[1532] = 1534
                                                                    v1080 = true
                                                                end
                                                            else
                                                                v1010[1532] = 1534
                                                                v1080 = true
                                                            end
                                                        else
                                                            v1010[1532] = 1534
                                                            v1080 = true
                                                        end
                                                    else
                                                        v1010[1532] = 1534
                                                        v1080 = true
                                                    end
                                                    if v1080 then
                                                        v1078 = true
                                                    end
                                                end
                                            end
                                            if v1079 then
                                                local v1081 = false
                                                if v1040 then
                                                    v1081 = true
                                                else
                                                    v1040 = {}
                                                    v1081 = true
                                                end
                                                if v1081 then
                                                    v1011 = 1532
                                                    v1013 = v1037
                                                    v1009 = v1013 == v1015[1]
                                                    if not v1009 then
                                                        v1009 = v1013 == v1015[2]
                                                        local v1082 = false
                                                        if not v1009 then
                                                            v1009 = v1013 == v1015[3]
                                                            if not v1009 then
                                                                v1009 = v1013 == v1015[4]
                                                                if not v1009 then
                                                                    v1009 = v1013 == v1015[5]
                                                                    if not v1009 then
                                                                        v1009 = v1013 == v1015[6]
                                                                        if not v1009 then
                                                                            v1009 = v1013 == v1015[7]
                                                                            if not v1009 then
                                                                                v1009 = v1013 == v1015[8]
                                                                                if not v1009 then
                                                                                    v1082 = true
                                                                                else
                                                                                    v1010[1532] = 1534
                                                                                    v1082 = true
                                                                                end
                                                                            else
                                                                                v1010[1532] = 1534
                                                                                v1082 = true
                                                                            end
                                                                        else
                                                                            v1010[1532] = 1534
                                                                            v1082 = true
                                                                        end
                                                                    else
                                                                        v1010[1532] = 1534
                                                                        v1082 = true
                                                                    end
                                                                else
                                                                    v1010[1532] = 1534
                                                                    v1082 = true
                                                                end
                                                            else
                                                                v1010[1532] = 1534
                                                                v1082 = true
                                                            end
                                                        else
                                                            v1010[1532] = 1534
                                                            v1082 = true
                                                        end
                                                        if v1082 then
                                                            v1078 = true
                                                        end
                                                    end
                                                end
                                            end
                                        end
                                        if v1078 then
                                            while true do
                                                local v1083 = false
                                                v1029 = 1
                                                v1043 = v1001
                                                v1035 = 1
                                                v1083 = true
                                                if v1083 then
                                                    for v1029 = v1029, v1043, v1035 do
                                                        v1044 = v1029 + v1035
                                                        v1045 = nil
                                                        v1046 = 2
                                                        v1047 = v822.petRoll == 2
                                                        local v1084 = false
                                                        if not v1047 then
                                                            v1046 = 3
                                                            v1047 = v822.petRoll == 3
                                                            if not v1047 then
                                                                v1049 = "random"
                                                                v1045 = v17.NewRoll(v1000.id, math.random)
                                                                v1084 = true
                                                            else
                                                                v1049 = "RollLo"
                                                                v1045 = v823(v1000.id, v17.RollLo)
                                                                v1084 = true
                                                            end
                                                        else
                                                            v1049 = "RollHi"
                                                            v1045 = v823(v1000.id, v17.RollHi)
                                                            v1084 = true
                                                        end
                                                        if v1084 then
                                                            v1047 = nil
                                                            v1046 = v1021
                                                            local v1085 = false
                                                            if not v1046 then
                                                                v1085 = true
                                                            else
                                                                v1046 = "shinyForms"
                                                                v1047 = v1022.shinyForms
                                                                local v1086 = false
                                                                if v1047 then
                                                                    v1049 = "shinyForms"
                                                                    v1052 = "SHINY_ON"
                                                                    v1047 = math.random(v1022.shinyForms) * 10 + v17.SHINY_ON
                                                                    v1086 = true
                                                                else
                                                                    v1086 = true
                                                                end
                                                                if v1086 then
                                                                    if not v1047 then
                                                                        v1046 = "SHINY_ON"
                                                                        v1047 = v17.SHINY_ON
                                                                        v1085 = true
                                                                    else
                                                                        v1085 = true
                                                                    end
                                                                end
                                                            end
                                                            if v1085 then
                                                                v1052 = v88("pet")
                                                                v1049 = { k = v1000.id, s = v1045, st = v822.stars }
                                                                v1049.sh = v1047
                                                                v86.pets[v1052] = v1049
                                                                v1052 = 0
                                                                v1046 = v1044 % 2000 == 0
                                                                if not v1046 then
                                                                    continue
                                                                else
                                                                    v1049 = "wait"
                                                                    task.wait()
                                                                    continue
                                                                end
                                                            end
                                                        end
                                                    end
                                                    v1009 = v1010[v1011]
                                                    local v1087 = false
                                                    if v1009 then
                                                        v1087 = true
                                                    else
                                                        v1011 = 1532
                                                        v1013 = v1054
                                                        v1009 = v1013 == v1015[1]
                                                        local v1088 = false
                                                        if not v1009 then
                                                            v1009 = v1013 == v1015[2]
                                                            if not v1009 then
                                                                v1009 = v1013 == v1015[3]
                                                                if not v1009 then
                                                                    v1009 = v1013 == v1015[4]
                                                                    if not v1009 then
                                                                        v1009 = v1013 == v1015[5]
                                                                        if not v1009 then
                                                                            v1009 = v1013 == v1015[6]
                                                                            if not v1009 then
                                                                                v1009 = v1013 == v1015[7]
                                                                                if not v1009 then
                                                                                    v1009 = v1013 == v1015[8]
                                                                                    if not v1009 then
                                                                                        v1088 = true
                                                                                    else
                                                                                        v1010[1532] = 1535
                                                                                        v1088 = true
                                                                                    end
                                                                                else
                                                                                    v1010[1532] = 1535
                                                                                    v1088 = true
                                                                                end
                                                                            else
                                                                                v1010[1532] = 1535
                                                                                v1088 = true
                                                                            end
                                                                        else
                                                                            v1010[1532] = 1535
                                                                            v1088 = true
                                                                        end
                                                                    else
                                                                        v1010[1532] = 1535
                                                                        v1088 = true
                                                                    end
                                                                else
                                                                    v1010[1532] = 1535
                                                                    v1088 = true
                                                                end
                                                            else
                                                                v1010[1532] = 1535
                                                                v1088 = true
                                                            end
                                                        else
                                                            v1010[1532] = 1535
                                                            v1088 = true
                                                        end
                                                        if v1088 then
                                                            continue
                                                        end
                                                    end
                                                    if v1087 then
                                                        local v1089 = false
                                                        if v1040 then
                                                            v1089 = true
                                                        else
                                                            v1040 = {}
                                                            v1089 = true
                                                        end
                                                        if v1089 then
                                                            v1011 = 1532
                                                            v1013 = v1054
                                                            v1009 = v1013 == v1015[1]
                                                            local v1090 = false
                                                            if not v1009 then
                                                                v1009 = v1013 == v1015[2]
                                                                if not v1009 then
                                                                    v1009 = v1013 == v1015[3]
                                                                    if not v1009 then
                                                                        v1009 = v1013 == v1015[4]
                                                                        if not v1009 then
                                                                            v1009 = v1013 == v1015[5]
                                                                            if not v1009 then
                                                                                v1009 = v1013 == v1015[6]
                                                                                if not v1009 then
                                                                                    v1009 = v1013 == v1015[7]
                                                                                    if not v1009 then
                                                                                        v1009 = v1013 == v1015[8]
                                                                                        if not v1009 then
                                                                                            v1090 = true
                                                                                        else
                                                                                            v1010[1532] = 1535
                                                                                            v1090 = true
                                                                                        end
                                                                                    else
                                                                                        v1010[1532] = 1535
                                                                                        v1090 = true
                                                                                    end
                                                                                else
                                                                                    v1010[1532] = 1535
                                                                                    v1090 = true
                                                                                end
                                                                            else
                                                                                v1010[1532] = 1535
                                                                                v1090 = true
                                                                            end
                                                                        else
                                                                            v1010[1532] = 1535
                                                                            v1090 = true
                                                                        end
                                                                    else
                                                                        v1010[1532] = 1535
                                                                        v1090 = true
                                                                    end
                                                                else
                                                                    v1010[1532] = 1535
                                                                    v1090 = true
                                                                end
                                                            else
                                                                v1010[1532] = 1535
                                                                v1090 = true
                                                            end
                                                            if v1090 then
                                                                continue
                                                            end
                                                        end
                                                    end
                                                end
                                            end
                                        end
                                    end
                                end
                                if v1076 then
                                    local v1091 = false
                                    if v1059 then
                                        v1091 = true
                                    else
                                        v1059 = {}
                                        v1091 = true
                                    end
                                    if v1091 then
                                        v1028 = 128
                                        v1011 = 192
                                        v1013 = v1024
                                        v1009 = v1013 == v1015[1]
                                        local v1092 = false
                                        if not v1009 then
                                            v1009 = v1013 == v1015[2]
                                            if not v1009 then
                                                v1009 = v1013 == v1015[3]
                                                if not v1009 then
                                                    v1009 = v1013 == v1015[4]
                                                    if not v1009 then
                                                        v1009 = v1013 == v1015[5]
                                                        if not v1009 then
                                                            v1009 = v1013 == v1015[6]
                                                            if not v1009 then
                                                                v1009 = v1013 == v1015[7]
                                                                if not v1009 then
                                                                    v1009 = v1013 == v1015[8]
                                                                    if not v1009 then
                                                                        v1092 = true
                                                                    else
                                                                        v1010[192] = 128
                                                                        v1092 = true
                                                                    end
                                                                else
                                                                    v1010[192] = 128
                                                                    v1092 = true
                                                                end
                                                            else
                                                                v1010[192] = 128
                                                                v1092 = true
                                                            end
                                                        else
                                                            v1010[192] = 128
                                                            v1092 = true
                                                        end
                                                    else
                                                        v1010[192] = 128
                                                        v1092 = true
                                                    end
                                                else
                                                    v1010[192] = 128
                                                    v1092 = true
                                                end
                                            else
                                                v1010[192] = 128
                                                v1092 = true
                                            end
                                        else
                                            v1010[192] = 128
                                            v1092 = true
                                        end
                                        if v1092 then
                                            v1020[1495141018] = v1022
                                            v1022 = v1020[1495141018][v1021]
                                            v1029 = "shiny"
                                            v1021 = v822.shiny
                                            local v1093 = false
                                            if v1021 then
                                                v1035 = "id"
                                                v1021 = v17.CanShiny(v1000.id)
                                                v1093 = true
                                            else
                                                v1009 = v1010[192]
                                                local v1094 = false
                                                if v1009 then
                                                    v1094 = true
                                                else
                                                    v1011 = 1532
                                                    v1013 = v1037
                                                    v1009 = v1013 == v1015[1]
                                                    if not v1009 then
                                                        v1009 = v1013 == v1015[2]
                                                        local v1095 = false
                                                        if not v1009 then
                                                            v1009 = v1013 == v1015[3]
                                                            if not v1009 then
                                                                v1009 = v1013 == v1015[4]
                                                                if not v1009 then
                                                                    v1009 = v1013 == v1015[5]
                                                                    if not v1009 then
                                                                        v1009 = v1013 == v1015[6]
                                                                        if not v1009 then
                                                                            v1009 = v1013 == v1015[7]
                                                                            if not v1009 then
                                                                                v1009 = v1013 == v1015[8]
                                                                                if not v1009 then
                                                                                    v1095 = true
                                                                                else
                                                                                    v1010[1532] = 1534
                                                                                    v1095 = true
                                                                                end
                                                                            else
                                                                                v1010[1532] = 1534
                                                                                v1095 = true
                                                                            end
                                                                        else
                                                                            v1010[1532] = 1534
                                                                            v1095 = true
                                                                        end
                                                                    else
                                                                        v1010[1532] = 1534
                                                                        v1095 = true
                                                                    end
                                                                else
                                                                    v1010[1532] = 1534
                                                                    v1095 = true
                                                                end
                                                            else
                                                                v1010[1532] = 1534
                                                                v1095 = true
                                                            end
                                                        else
                                                            v1010[1532] = 1534
                                                            v1095 = true
                                                        end
                                                        if v1095 then
                                                            v1093 = true
                                                        end
                                                    end
                                                end
                                                if v1094 then
                                                    local v1096 = false
                                                    if v1040 then
                                                        v1096 = true
                                                    else
                                                        v1040 = {}
                                                        v1096 = true
                                                    end
                                                    if v1096 then
                                                        v1011 = 1532
                                                        v1013 = v1037
                                                        v1009 = v1013 == v1015[1]
                                                        if not v1009 then
                                                            v1009 = v1013 == v1015[2]
                                                            local v1097 = false
                                                            if not v1009 then
                                                                v1009 = v1013 == v1015[3]
                                                                if not v1009 then
                                                                    v1009 = v1013 == v1015[4]
                                                                    if not v1009 then
                                                                        v1009 = v1013 == v1015[5]
                                                                        if not v1009 then
                                                                            v1009 = v1013 == v1015[6]
                                                                            if not v1009 then
                                                                                v1009 = v1013 == v1015[7]
                                                                                if not v1009 then
                                                                                    v1009 = v1013 == v1015[8]
                                                                                    if not v1009 then
                                                                                        v1097 = true
                                                                                    else
                                                                                        v1010[1532] = 1534
                                                                                        v1097 = true
                                                                                    end
                                                                                else
                                                                                    v1010[1532] = 1534
                                                                                    v1097 = true
                                                                                end
                                                                            else
                                                                                v1010[1532] = 1534
                                                                                v1097 = true
                                                                            end
                                                                        else
                                                                            v1010[1532] = 1534
                                                                            v1097 = true
                                                                        end
                                                                    else
                                                                        v1010[1532] = 1534
                                                                        v1097 = true
                                                                    end
                                                                else
                                                                    v1010[1532] = 1534
                                                                    v1097 = true
                                                                end
                                                            else
                                                                v1010[1532] = 1534
                                                                v1097 = true
                                                            end
                                                            if v1097 then
                                                                v1093 = true
                                                            end
                                                        end
                                                    end
                                                end
                                            end
                                            if v1093 then
                                                while true do
                                                    local v1098 = false
                                                    v1029 = 1
                                                    v1043 = v1001
                                                    v1035 = 1
                                                    v1098 = true
                                                    if v1098 then
                                                        for v1029 = v1029, v1043, v1035 do
                                                            v1044 = v1029 + v1035
                                                            v1045 = nil
                                                            v1046 = 2
                                                            v1047 = v822.petRoll == 2
                                                            local v1099 = false
                                                            if not v1047 then
                                                                v1046 = 3
                                                                v1047 = v822.petRoll == 3
                                                                if not v1047 then
                                                                    v1049 = "random"
                                                                    v1045 = v17.NewRoll(v1000.id, math.random)
                                                                    v1099 = true
                                                                else
                                                                    v1049 = "RollLo"
                                                                    v1045 = v823(v1000.id, v17.RollLo)
                                                                    v1099 = true
                                                                end
                                                            else
                                                                v1049 = "RollHi"
                                                                v1045 = v823(v1000.id, v17.RollHi)
                                                                v1099 = true
                                                            end
                                                            if v1099 then
                                                                v1047 = nil
                                                                v1046 = v1021
                                                                local v1100 = false
                                                                if not v1046 then
                                                                    v1100 = true
                                                                else
                                                                    v1046 = "shinyForms"
                                                                    v1047 = v1022.shinyForms
                                                                    local v1101 = false
                                                                    if v1047 then
                                                                        v1049 = "shinyForms"
                                                                        v1052 = "SHINY_ON"
                                                                        v1047 = math.random(v1022.shinyForms) * 10 + v17.SHINY_ON
                                                                        v1101 = true
                                                                    else
                                                                        v1101 = true
                                                                    end
                                                                    if v1101 then
                                                                        if not v1047 then
                                                                            v1046 = "SHINY_ON"
                                                                            v1047 = v17.SHINY_ON
                                                                            v1100 = true
                                                                        else
                                                                            v1100 = true
                                                                        end
                                                                    end
                                                                end
                                                                if v1100 then
                                                                    v1052 = v88("pet")
                                                                    v1049 = { k = v1000.id, s = v1045, st = v822.stars }
                                                                    v1049.sh = v1047
                                                                    v86.pets[v1052] = v1049
                                                                    v1052 = 0
                                                                    v1046 = v1044 % 2000 == 0
                                                                    if not v1046 then
                                                                        continue
                                                                    else
                                                                        v1049 = "wait"
                                                                        task.wait()
                                                                        continue
                                                                    end
                                                                end
                                                            end
                                                        end
                                                        v1009 = v1010[v1011]
                                                        local v1102 = false
                                                        if v1009 then
                                                            v1102 = true
                                                        else
                                                            v1011 = 1532
                                                            v1013 = v1054
                                                            v1009 = v1013 == v1015[1]
                                                            local v1103 = false
                                                            if not v1009 then
                                                                v1009 = v1013 == v1015[2]
                                                                if not v1009 then
                                                                    v1009 = v1013 == v1015[3]
                                                                    if not v1009 then
                                                                        v1009 = v1013 == v1015[4]
                                                                        if not v1009 then
                                                                            v1009 = v1013 == v1015[5]
                                                                            if not v1009 then
                                                                                v1009 = v1013 == v1015[6]
                                                                                if not v1009 then
                                                                                    v1009 = v1013 == v1015[7]
                                                                                    if not v1009 then
                                                                                        v1009 = v1013 == v1015[8]
                                                                                        if not v1009 then
                                                                                            v1103 = true
                                                                                        else
                                                                                            v1010[1532] = 1535
                                                                                            v1103 = true
                                                                                        end
                                                                                    else
                                                                                        v1010[1532] = 1535
                                                                                        v1103 = true
                                                                                    end
                                                                                else
                                                                                    v1010[1532] = 1535
                                                                                    v1103 = true
                                                                                end
                                                                            else
                                                                                v1010[1532] = 1535
                                                                                v1103 = true
                                                                            end
                                                                        else
                                                                            v1010[1532] = 1535
                                                                            v1103 = true
                                                                        end
                                                                    else
                                                                        v1010[1532] = 1535
                                                                        v1103 = true
                                                                    end
                                                                else
                                                                    v1010[1532] = 1535
                                                                    v1103 = true
                                                                end
                                                            else
                                                                v1010[1532] = 1535
                                                                v1103 = true
                                                            end
                                                            if v1103 then
                                                                continue
                                                            end
                                                        end
                                                        if v1102 then
                                                            local v1104 = false
                                                            if v1040 then
                                                                v1104 = true
                                                            else
                                                                v1040 = {}
                                                                v1104 = true
                                                            end
                                                            if v1104 then
                                                                v1011 = 1532
                                                                v1013 = v1054
                                                                v1009 = v1013 == v1015[1]
                                                                local v1105 = false
                                                                if not v1009 then
                                                                    v1009 = v1013 == v1015[2]
                                                                    if not v1009 then
                                                                        v1009 = v1013 == v1015[3]
                                                                        if not v1009 then
                                                                            v1009 = v1013 == v1015[4]
                                                                            if not v1009 then
                                                                                v1009 = v1013 == v1015[5]
                                                                                if not v1009 then
                                                                                    v1009 = v1013 == v1015[6]
                                                                                    if not v1009 then
                                                                                        v1009 = v1013 == v1015[7]
                                                                                        if not v1009 then
                                                                                            v1009 = v1013 == v1015[8]
                                                                                            if not v1009 then
                                                                                                v1105 = true
                                                                                            else
                                                                                                v1010[1532] = 1535
                                                                                                v1105 = true
                                                                                            end
                                                                                        else
                                                                                            v1010[1532] = 1535
                                                                                            v1105 = true
                                                                                        end
                                                                                    else
                                                                                        v1010[1532] = 1535
                                                                                        v1105 = true
                                                                                    end
                                                                                else
                                                                                    v1010[1532] = 1535
                                                                                    v1105 = true
                                                                                end
                                                                            else
                                                                                v1010[1532] = 1535
                                                                                v1105 = true
                                                                            end
                                                                        else
                                                                            v1010[1532] = 1535
                                                                            v1105 = true
                                                                        end
                                                                    else
                                                                        v1010[1532] = 1535
                                                                        v1105 = true
                                                                    end
                                                                else
                                                                    v1010[1532] = 1535
                                                                    v1105 = true
                                                                end
                                                                if v1105 then
                                                                    continue
                                                                end
                                                            end
                                                        end
                                                    end
                                                end
                                            end
                                        end
                                    end
                                end
                            end
                        end
                    end
                end
            end
            if v1023 then
                local v1106 = false
                v1106 = true
                if v1106 then
                    v1011 = 1370
                    v1013 = v1024
                    v1009 = v1013 == v1015[1]
                    local v1107 = false
                    if not v1009 then
                        v1009 = v1013 == v1015[2]
                        if not v1009 then
                            v1009 = v1013 == v1015[3]
                            if not v1009 then
                                v1009 = v1013 == v1015[4]
                                if not v1009 then
                                    v1009 = v1013 == v1015[5]
                                    if not v1009 then
                                        v1009 = v1013 == v1015[6]
                                        if not v1009 then
                                            v1009 = v1013 == v1015[7]
                                            if not v1009 then
                                                v1009 = v1013 == v1015[8]
                                                if not v1009 then
                                                    v1026 = nil
                                                    v1107 = true
                                                else
                                                    v1026 = v1010[1370]
                                                    v1107 = true
                                                end
                                            else
                                                v1026 = v1010[1370]
                                                v1107 = true
                                            end
                                        else
                                            v1026 = v1010[1370]
                                            v1107 = true
                                        end
                                    else
                                        v1026 = v1010[1370]
                                        v1107 = true
                                    end
                                else
                                    v1026 = v1010[1370]
                                    v1107 = true
                                end
                            else
                                v1026 = v1010[1370]
                                v1107 = true
                            end
                        else
                            v1026 = v1010[1370]
                            v1107 = true
                        end
                    else
                        v1026 = v1010[1370]
                        v1107 = true
                    end
                    if v1107 then
                        v1009 = v1010[1370]
                        local v1108 = false
                        if v1009 then
                            v1108 = true
                        else
                            v1021 = "Defs"
                            v1028 = 11945 + v1026
                            v1026 = 12023
                            v1028 = v1028 - 12023
                            v1020[1023902497] = v17
                            v1022 = v1020[1023902497].Defs
                            v1029 = "id"
                            v1011 = 192
                            v1013 = v1024
                            v1009 = v1013 == v1015[1]
                            local v1109 = false
                            if not v1009 then
                                v1009 = v1013 == v1015[2]
                                if not v1009 then
                                    v1009 = v1013 == v1015[3]
                                    if not v1009 then
                                        v1009 = v1013 == v1015[4]
                                        if not v1009 then
                                            v1009 = v1013 == v1015[5]
                                            if not v1009 then
                                                v1009 = v1013 == v1015[6]
                                                if not v1009 then
                                                    v1009 = v1013 == v1015[7]
                                                    if not v1009 then
                                                        v1009 = v1013 == v1015[8]
                                                        if not v1009 then
                                                            v1109 = true
                                                        else
                                                            v1010[192] = v1028
                                                            v1109 = true
                                                        end
                                                    else
                                                        v1010[192] = v1028
                                                        v1109 = true
                                                    end
                                                else
                                                    v1010[192] = v1028
                                                    v1109 = true
                                                end
                                            else
                                                v1010[192] = v1028
                                                v1109 = true
                                            end
                                        else
                                            v1010[192] = v1028
                                            v1109 = true
                                        end
                                    else
                                        v1010[192] = v1028
                                        v1109 = true
                                    end
                                else
                                    v1010[192] = v1028
                                    v1109 = true
                                end
                            else
                                v1010[192] = v1028
                                v1109 = true
                            end
                            if v1109 then
                                v1021 = v1031.id
                                v1009 = v1010[192]
                                local v1110 = false
                                if v1009 then
                                    v1110 = true
                                else
                                    v1028 = 128
                                    v1011 = 192
                                    v1013 = v1024
                                    v1009 = v1013 == v1015[1]
                                    local v1111 = false
                                    if not v1009 then
                                        v1009 = v1013 == v1015[2]
                                        if not v1009 then
                                            v1009 = v1013 == v1015[3]
                                            if not v1009 then
                                                v1009 = v1013 == v1015[4]
                                                if not v1009 then
                                                    v1009 = v1013 == v1015[5]
                                                    if not v1009 then
                                                        v1009 = v1013 == v1015[6]
                                                        if not v1009 then
                                                            v1009 = v1013 == v1015[7]
                                                            if not v1009 then
                                                                v1009 = v1013 == v1015[8]
                                                                if not v1009 then
                                                                    v1111 = true
                                                                else
                                                                    v1010[192] = 128
                                                                    v1111 = true
                                                                end
                                                            else
                                                                v1010[192] = 128
                                                                v1111 = true
                                                            end
                                                        else
                                                            v1010[192] = 128
                                                            v1111 = true
                                                        end
                                                    else
                                                        v1010[192] = 128
                                                        v1111 = true
                                                    end
                                                else
                                                    v1010[192] = 128
                                                    v1111 = true
                                                end
                                            else
                                                v1010[192] = 128
                                                v1111 = true
                                            end
                                        else
                                            v1010[192] = 128
                                            v1111 = true
                                        end
                                    else
                                        v1010[192] = 128
                                        v1111 = true
                                    end
                                    if v1111 then
                                        v1020[1495141018] = v1022
                                        v1022 = v1020[1495141018][v1021]
                                        v1029 = "shiny"
                                        v1021 = v822.shiny
                                        local v1112 = false
                                        if v1021 then
                                            v1035 = "id"
                                            v1021 = v17.CanShiny(v1000.id)
                                            v1112 = true
                                        else
                                            v1009 = v1010[192]
                                            local v1113 = false
                                            if v1009 then
                                                v1113 = true
                                            else
                                                v1011 = 1532
                                                v1013 = v1037
                                                v1009 = v1013 == v1015[1]
                                                if not v1009 then
                                                    v1009 = v1013 == v1015[2]
                                                    local v1114 = false
                                                    if not v1009 then
                                                        v1009 = v1013 == v1015[3]
                                                        if not v1009 then
                                                            v1009 = v1013 == v1015[4]
                                                            if not v1009 then
                                                                v1009 = v1013 == v1015[5]
                                                                if not v1009 then
                                                                    v1009 = v1013 == v1015[6]
                                                                    if not v1009 then
                                                                        v1009 = v1013 == v1015[7]
                                                                        if not v1009 then
                                                                            v1009 = v1013 == v1015[8]
                                                                            if not v1009 then
                                                                                v1114 = true
                                                                            else
                                                                                v1010[1532] = 1534
                                                                                v1114 = true
                                                                            end
                                                                        else
                                                                            v1010[1532] = 1534
                                                                            v1114 = true
                                                                        end
                                                                    else
                                                                        v1010[1532] = 1534
                                                                        v1114 = true
                                                                    end
                                                                else
                                                                    v1010[1532] = 1534
                                                                    v1114 = true
                                                                end
                                                            else
                                                                v1010[1532] = 1534
                                                                v1114 = true
                                                            end
                                                        else
                                                            v1010[1532] = 1534
                                                            v1114 = true
                                                        end
                                                    else
                                                        v1010[1532] = 1534
                                                        v1114 = true
                                                    end
                                                    if v1114 then
                                                        v1112 = true
                                                    end
                                                end
                                            end
                                            if v1113 then
                                                local v1115 = false
                                                if v1040 then
                                                    v1115 = true
                                                else
                                                    v1040 = {}
                                                    v1115 = true
                                                end
                                                if v1115 then
                                                    v1011 = 1532
                                                    v1013 = v1037
                                                    v1009 = v1013 == v1015[1]
                                                    if not v1009 then
                                                        v1009 = v1013 == v1015[2]
                                                        local v1116 = false
                                                        if not v1009 then
                                                            v1009 = v1013 == v1015[3]
                                                            if not v1009 then
                                                                v1009 = v1013 == v1015[4]
                                                                if not v1009 then
                                                                    v1009 = v1013 == v1015[5]
                                                                    if not v1009 then
                                                                        v1009 = v1013 == v1015[6]
                                                                        if not v1009 then
                                                                            v1009 = v1013 == v1015[7]
                                                                            if not v1009 then
                                                                                v1009 = v1013 == v1015[8]
                                                                                if not v1009 then
                                                                                    v1116 = true
                                                                                else
                                                                                    v1010[1532] = 1534
                                                                                    v1116 = true
                                                                                end
                                                                            else
                                                                                v1010[1532] = 1534
                                                                                v1116 = true
                                                                            end
                                                                        else
                                                                            v1010[1532] = 1534
                                                                            v1116 = true
                                                                        end
                                                                    else
                                                                        v1010[1532] = 1534
                                                                        v1116 = true
                                                                    end
                                                                else
                                                                    v1010[1532] = 1534
                                                                    v1116 = true
                                                                end
                                                            else
                                                                v1010[1532] = 1534
                                                                v1116 = true
                                                            end
                                                        else
                                                            v1010[1532] = 1534
                                                            v1116 = true
                                                        end
                                                        if v1116 then
                                                            v1112 = true
                                                        end
                                                    end
                                                end
                                            end
                                        end
                                        if v1112 then
                                            while true do
                                                local v1117 = false
                                                v1029 = 1
                                                v1043 = v1001
                                                v1035 = 1
                                                v1117 = true
                                                if v1117 then
                                                    for v1029 = v1029, v1043, v1035 do
                                                        v1044 = v1029 + v1035
                                                        v1045 = nil
                                                        v1046 = 2
                                                        v1047 = v822.petRoll == 2
                                                        local v1118 = false
                                                        if not v1047 then
                                                            v1046 = 3
                                                            v1047 = v822.petRoll == 3
                                                            if not v1047 then
                                                                v1049 = "random"
                                                                v1045 = v17.NewRoll(v1000.id, math.random)
                                                                v1118 = true
                                                            else
                                                                v1049 = "RollLo"
                                                                v1045 = v823(v1000.id, v17.RollLo)
                                                                v1118 = true
                                                            end
                                                        else
                                                            v1049 = "RollHi"
                                                            v1045 = v823(v1000.id, v17.RollHi)
                                                            v1118 = true
                                                        end
                                                        if v1118 then
                                                            v1047 = nil
                                                            v1046 = v1021
                                                            local v1119 = false
                                                            if not v1046 then
                                                                v1119 = true
                                                            else
                                                                v1046 = "shinyForms"
                                                                v1047 = v1022.shinyForms
                                                                local v1120 = false
                                                                if v1047 then
                                                                    v1049 = "shinyForms"
                                                                    v1052 = "SHINY_ON"
                                                                    v1047 = math.random(v1022.shinyForms) * 10 + v17.SHINY_ON
                                                                    v1120 = true
                                                                else
                                                                    v1120 = true
                                                                end
                                                                if v1120 then
                                                                    if not v1047 then
                                                                        v1046 = "SHINY_ON"
                                                                        v1047 = v17.SHINY_ON
                                                                        v1119 = true
                                                                    else
                                                                        v1119 = true
                                                                    end
                                                                end
                                                            end
                                                            if v1119 then
                                                                v1052 = v88("pet")
                                                                v1049 = { k = v1000.id, s = v1045, st = v822.stars }
                                                                v1049.sh = v1047
                                                                v86.pets[v1052] = v1049
                                                                v1052 = 0
                                                                v1046 = v1044 % 2000 == 0
                                                                if not v1046 then
                                                                    continue
                                                                else
                                                                    v1049 = "wait"
                                                                    task.wait()
                                                                    continue
                                                                end
                                                            end
                                                        end
                                                    end
                                                    v1009 = v1010[v1011]
                                                    local v1121 = false
                                                    if v1009 then
                                                        v1121 = true
                                                    else
                                                        v1011 = 1532
                                                        v1013 = v1054
                                                        v1009 = v1013 == v1015[1]
                                                        local v1122 = false
                                                        if not v1009 then
                                                            v1009 = v1013 == v1015[2]
                                                            if not v1009 then
                                                                v1009 = v1013 == v1015[3]
                                                                if not v1009 then
                                                                    v1009 = v1013 == v1015[4]
                                                                    if not v1009 then
                                                                        v1009 = v1013 == v1015[5]
                                                                        if not v1009 then
                                                                            v1009 = v1013 == v1015[6]
                                                                            if not v1009 then
                                                                                v1009 = v1013 == v1015[7]
                                                                                if not v1009 then
                                                                                    v1009 = v1013 == v1015[8]
                                                                                    if not v1009 then
                                                                                        v1122 = true
                                                                                    else
                                                                                        v1010[1532] = 1535
                                                                                        v1122 = true
                                                                                    end
                                                                                else
                                                                                    v1010[1532] = 1535
                                                                                    v1122 = true
                                                                                end
                                                                            else
                                                                                v1010[1532] = 1535
                                                                                v1122 = true
                                                                            end
                                                                        else
                                                                            v1010[1532] = 1535
                                                                            v1122 = true
                                                                        end
                                                                    else
                                                                        v1010[1532] = 1535
                                                                        v1122 = true
                                                                    end
                                                                else
                                                                    v1010[1532] = 1535
                                                                    v1122 = true
                                                                end
                                                            else
                                                                v1010[1532] = 1535
                                                                v1122 = true
                                                            end
                                                        else
                                                            v1010[1532] = 1535
                                                            v1122 = true
                                                        end
                                                        if v1122 then
                                                            continue
                                                        end
                                                    end
                                                    if v1121 then
                                                        local v1123 = false
                                                        if v1040 then
                                                            v1123 = true
                                                        else
                                                            v1040 = {}
                                                            v1123 = true
                                                        end
                                                        if v1123 then
                                                            v1011 = 1532
                                                            v1013 = v1054
                                                            v1009 = v1013 == v1015[1]
                                                            local v1124 = false
                                                            if not v1009 then
                                                                v1009 = v1013 == v1015[2]
                                                                if not v1009 then
                                                                    v1009 = v1013 == v1015[3]
                                                                    if not v1009 then
                                                                        v1009 = v1013 == v1015[4]
                                                                        if not v1009 then
                                                                            v1009 = v1013 == v1015[5]
                                                                            if not v1009 then
                                                                                v1009 = v1013 == v1015[6]
                                                                                if not v1009 then
                                                                                    v1009 = v1013 == v1015[7]
                                                                                    if not v1009 then
                                                                                        v1009 = v1013 == v1015[8]
                                                                                        if not v1009 then
                                                                                            v1124 = true
                                                                                        else
                                                                                            v1010[1532] = 1535
                                                                                            v1124 = true
                                                                                        end
                                                                                    else
                                                                                        v1010[1532] = 1535
                                                                                        v1124 = true
                                                                                    end
                                                                                else
                                                                                    v1010[1532] = 1535
                                                                                    v1124 = true
                                                                                end
                                                                            else
                                                                                v1010[1532] = 1535
                                                                                v1124 = true
                                                                            end
                                                                        else
                                                                            v1010[1532] = 1535
                                                                            v1124 = true
                                                                        end
                                                                    else
                                                                        v1010[1532] = 1535
                                                                        v1124 = true
                                                                    end
                                                                else
                                                                    v1010[1532] = 1535
                                                                    v1124 = true
                                                                end
                                                            else
                                                                v1010[1532] = 1535
                                                                v1124 = true
                                                            end
                                                            if v1124 then
                                                                continue
                                                            end
                                                        end
                                                    end
                                                end
                                            end
                                        end
                                    end
                                end
                                if v1110 then
                                    local v1125 = false
                                    if v1059 then
                                        v1125 = true
                                    else
                                        v1059 = {}
                                        v1125 = true
                                    end
                                    if v1125 then
                                        v1028 = 128
                                        v1011 = 192
                                        v1013 = v1024
                                        v1009 = v1013 == v1015[1]
                                        local v1126 = false
                                        if not v1009 then
                                            v1009 = v1013 == v1015[2]
                                            if not v1009 then
                                                v1009 = v1013 == v1015[3]
                                                if not v1009 then
                                                    v1009 = v1013 == v1015[4]
                                                    if not v1009 then
                                                        v1009 = v1013 == v1015[5]
                                                        if not v1009 then
                                                            v1009 = v1013 == v1015[6]
                                                            if not v1009 then
                                                                v1009 = v1013 == v1015[7]
                                                                if not v1009 then
                                                                    v1009 = v1013 == v1015[8]
                                                                    if not v1009 then
                                                                        v1126 = true
                                                                    else
                                                                        v1010[192] = 128
                                                                        v1126 = true
                                                                    end
                                                                else
                                                                    v1010[192] = 128
                                                                    v1126 = true
                                                                end
                                                            else
                                                                v1010[192] = 128
                                                                v1126 = true
                                                            end
                                                        else
                                                            v1010[192] = 128
                                                            v1126 = true
                                                        end
                                                    else
                                                        v1010[192] = 128
                                                        v1126 = true
                                                    end
                                                else
                                                    v1010[192] = 128
                                                    v1126 = true
                                                end
                                            else
                                                v1010[192] = 128
                                                v1126 = true
                                            end
                                        else
                                            v1010[192] = 128
                                            v1126 = true
                                        end
                                        if v1126 then
                                            v1020[1495141018] = v1022
                                            v1022 = v1020[1495141018][v1021]
                                            v1029 = "shiny"
                                            v1021 = v822.shiny
                                            local v1127 = false
                                            if v1021 then
                                                v1035 = "id"
                                                v1021 = v17.CanShiny(v1000.id)
                                                v1127 = true
                                            else
                                                v1009 = v1010[192]
                                                local v1128 = false
                                                if v1009 then
                                                    v1128 = true
                                                else
                                                    v1011 = 1532
                                                    v1013 = v1037
                                                    v1009 = v1013 == v1015[1]
                                                    if not v1009 then
                                                        v1009 = v1013 == v1015[2]
                                                        local v1129 = false
                                                        if not v1009 then
                                                            v1009 = v1013 == v1015[3]
                                                            if not v1009 then
                                                                v1009 = v1013 == v1015[4]
                                                                if not v1009 then
                                                                    v1009 = v1013 == v1015[5]
                                                                    if not v1009 then
                                                                        v1009 = v1013 == v1015[6]
                                                                        if not v1009 then
                                                                            v1009 = v1013 == v1015[7]
                                                                            if not v1009 then
                                                                                v1009 = v1013 == v1015[8]
                                                                                if not v1009 then
                                                                                    v1129 = true
                                                                                else
                                                                                    v1010[1532] = 1534
                                                                                    v1129 = true
                                                                                end
                                                                            else
                                                                                v1010[1532] = 1534
                                                                                v1129 = true
                                                                            end
                                                                        else
                                                                            v1010[1532] = 1534
                                                                            v1129 = true
                                                                        end
                                                                    else
                                                                        v1010[1532] = 1534
                                                                        v1129 = true
                                                                    end
                                                                else
                                                                    v1010[1532] = 1534
                                                                    v1129 = true
                                                                end
                                                            else
                                                                v1010[1532] = 1534
                                                                v1129 = true
                                                            end
                                                        else
                                                            v1010[1532] = 1534
                                                            v1129 = true
                                                        end
                                                        if v1129 then
                                                            v1127 = true
                                                        end
                                                    end
                                                end
                                                if v1128 then
                                                    local v1130 = false
                                                    if v1040 then
                                                        v1130 = true
                                                    else
                                                        v1040 = {}
                                                        v1130 = true
                                                    end
                                                    if v1130 then
                                                        v1011 = 1532
                                                        v1013 = v1037
                                                        v1009 = v1013 == v1015[1]
                                                        if not v1009 then
                                                            v1009 = v1013 == v1015[2]
                                                            local v1131 = false
                                                            if not v1009 then
                                                                v1009 = v1013 == v1015[3]
                                                                if not v1009 then
                                                                    v1009 = v1013 == v1015[4]
                                                                    if not v1009 then
                                                                        v1009 = v1013 == v1015[5]
                                                                        if not v1009 then
                                                                            v1009 = v1013 == v1015[6]
                                                                            if not v1009 then
                                                                                v1009 = v1013 == v1015[7]
                                                                                if not v1009 then
                                                                                    v1009 = v1013 == v1015[8]
                                                                                    if not v1009 then
                                                                                        v1131 = true
                                                                                    else
                                                                                        v1010[1532] = 1534
                                                                                        v1131 = true
                                                                                    end
                                                                                else
                                                                                    v1010[1532] = 1534
                                                                                    v1131 = true
                                                                                end
                                                                            else
                                                                                v1010[1532] = 1534
                                                                                v1131 = true
                                                                            end
                                                                        else
                                                                            v1010[1532] = 1534
                                                                            v1131 = true
                                                                        end
                                                                    else
                                                                        v1010[1532] = 1534
                                                                        v1131 = true
                                                                    end
                                                                else
                                                                    v1010[1532] = 1534
                                                                    v1131 = true
                                                                end
                                                            else
                                                                v1010[1532] = 1534
                                                                v1131 = true
                                                            end
                                                            if v1131 then
                                                                v1127 = true
                                                            end
                                                        end
                                                    end
                                                end
                                            end
                                            if v1127 then
                                                while true do
                                                    local v1132 = false
                                                    v1029 = 1
                                                    v1043 = v1001
                                                    v1035 = 1
                                                    v1132 = true
                                                    if v1132 then
                                                        for v1029 = v1029, v1043, v1035 do
                                                            v1044 = v1029 + v1035
                                                            v1045 = nil
                                                            v1046 = 2
                                                            v1047 = v822.petRoll == 2
                                                            local v1133 = false
                                                            if not v1047 then
                                                                v1046 = 3
                                                                v1047 = v822.petRoll == 3
                                                                if not v1047 then
                                                                    v1049 = "random"
                                                                    v1045 = v17.NewRoll(v1000.id, math.random)
                                                                    v1133 = true
                                                                else
                                                                    v1049 = "RollLo"
                                                                    v1045 = v823(v1000.id, v17.RollLo)
                                                                    v1133 = true
                                                                end
                                                            else
                                                                v1049 = "RollHi"
                                                                v1045 = v823(v1000.id, v17.RollHi)
                                                                v1133 = true
                                                            end
                                                            if v1133 then
                                                                v1047 = nil
                                                                v1046 = v1021
                                                                local v1134 = false
                                                                if not v1046 then
                                                                    v1134 = true
                                                                else
                                                                    v1046 = "shinyForms"
                                                                    v1047 = v1022.shinyForms
                                                                    local v1135 = false
                                                                    if v1047 then
                                                                        v1049 = "shinyForms"
                                                                        v1052 = "SHINY_ON"
                                                                        v1047 = math.random(v1022.shinyForms) * 10 + v17.SHINY_ON
                                                                        v1135 = true
                                                                    else
                                                                        v1135 = true
                                                                    end
                                                                    if v1135 then
                                                                        if not v1047 then
                                                                            v1046 = "SHINY_ON"
                                                                            v1047 = v17.SHINY_ON
                                                                            v1134 = true
                                                                        else
                                                                            v1134 = true
                                                                        end
                                                                    end
                                                                end
                                                                if v1134 then
                                                                    v1052 = v88("pet")
                                                                    v1049 = { k = v1000.id, s = v1045, st = v822.stars }
                                                                    v1049.sh = v1047
                                                                    v86.pets[v1052] = v1049
                                                                    v1052 = 0
                                                                    v1046 = v1044 % 2000 == 0
                                                                    if not v1046 then
                                                                        continue
                                                                    else
                                                                        v1049 = "wait"
                                                                        task.wait()
                                                                        continue
                                                                    end
                                                                end
                                                            end
                                                        end
                                                        v1009 = v1010[v1011]
                                                        local v1136 = false
                                                        if v1009 then
                                                            v1136 = true
                                                        else
                                                            v1011 = 1532
                                                            v1013 = v1054
                                                            v1009 = v1013 == v1015[1]
                                                            local v1137 = false
                                                            if not v1009 then
                                                                v1009 = v1013 == v1015[2]
                                                                if not v1009 then
                                                                    v1009 = v1013 == v1015[3]
                                                                    if not v1009 then
                                                                        v1009 = v1013 == v1015[4]
                                                                        if not v1009 then
                                                                            v1009 = v1013 == v1015[5]
                                                                            if not v1009 then
                                                                                v1009 = v1013 == v1015[6]
                                                                                if not v1009 then
                                                                                    v1009 = v1013 == v1015[7]
                                                                                    if not v1009 then
                                                                                        v1009 = v1013 == v1015[8]
                                                                                        if not v1009 then
                                                                                            v1137 = true
                                                                                        else
                                                                                            v1010[1532] = 1535
                                                                                            v1137 = true
                                                                                        end
                                                                                    else
                                                                                        v1010[1532] = 1535
                                                                                        v1137 = true
                                                                                    end
                                                                                else
                                                                                    v1010[1532] = 1535
                                                                                    v1137 = true
                                                                                end
                                                                            else
                                                                                v1010[1532] = 1535
                                                                                v1137 = true
                                                                            end
                                                                        else
                                                                            v1010[1532] = 1535
                                                                            v1137 = true
                                                                        end
                                                                    else
                                                                        v1010[1532] = 1535
                                                                        v1137 = true
                                                                    end
                                                                else
                                                                    v1010[1532] = 1535
                                                                    v1137 = true
                                                                end
                                                            else
                                                                v1010[1532] = 1535
                                                                v1137 = true
                                                            end
                                                            if v1137 then
                                                                continue
                                                            end
                                                        end
                                                        if v1136 then
                                                            local v1138 = false
                                                            if v1040 then
                                                                v1138 = true
                                                            else
                                                                v1040 = {}
                                                                v1138 = true
                                                            end
                                                            if v1138 then
                                                                v1011 = 1532
                                                                v1013 = v1054
                                                                v1009 = v1013 == v1015[1]
                                                                local v1139 = false
                                                                if not v1009 then
                                                                    v1009 = v1013 == v1015[2]
                                                                    if not v1009 then
                                                                        v1009 = v1013 == v1015[3]
                                                                        if not v1009 then
                                                                            v1009 = v1013 == v1015[4]
                                                                            if not v1009 then
                                                                                v1009 = v1013 == v1015[5]
                                                                                if not v1009 then
                                                                                    v1009 = v1013 == v1015[6]
                                                                                    if not v1009 then
                                                                                        v1009 = v1013 == v1015[7]
                                                                                        if not v1009 then
                                                                                            v1009 = v1013 == v1015[8]
                                                                                            if not v1009 then
                                                                                                v1139 = true
                                                                                            else
                                                                                                v1010[1532] = 1535
                                                                                                v1139 = true
                                                                                            end
                                                                                        else
                                                                                            v1010[1532] = 1535
                                                                                            v1139 = true
                                                                                        end
                                                                                    else
                                                                                        v1010[1532] = 1535
                                                                                        v1139 = true
                                                                                    end
                                                                                else
                                                                                    v1010[1532] = 1535
                                                                                    v1139 = true
                                                                                end
                                                                            else
                                                                                v1010[1532] = 1535
                                                                                v1139 = true
                                                                            end
                                                                        else
                                                                            v1010[1532] = 1535
                                                                            v1139 = true
                                                                        end
                                                                    else
                                                                        v1010[1532] = 1535
                                                                        v1139 = true
                                                                    end
                                                                else
                                                                    v1010[1532] = 1535
                                                                    v1139 = true
                                                                end
                                                                if v1139 then
                                                                    continue
                                                                end
                                                            end
                                                        end
                                                    end
                                                end
                                            end
                                        end
                                    end
                                end
                            end
                        end
                        if v1108 then
                            local v1140 = false
                            if v1059 then
                                v1140 = true
                            else
                                v1140 = true
                            end
                            if v1140 then
                                v1021 = "Defs"
                                v1028 = 11945 + v1026 - 12023
                                v1020[1023902497] = v17
                                v1022 = v1020[1023902497].Defs
                                v1029 = "id"
                                v1011 = 192
                                v1013 = v1024
                                v1009 = v1013 == v1015[1]
                                local v1141 = false
                                if not v1009 then
                                    v1009 = v1013 == v1015[2]
                                    if not v1009 then
                                        v1009 = v1013 == v1015[3]
                                        if not v1009 then
                                            v1009 = v1013 == v1015[4]
                                            if not v1009 then
                                                v1009 = v1013 == v1015[5]
                                                if not v1009 then
                                                    v1009 = v1013 == v1015[6]
                                                    if not v1009 then
                                                        v1009 = v1013 == v1015[7]
                                                        if not v1009 then
                                                            v1009 = v1013 == v1015[8]
                                                            if not v1009 then
                                                                v1141 = true
                                                            else
                                                                v1010[192] = v1028
                                                                v1141 = true
                                                            end
                                                        else
                                                            v1010[192] = v1028
                                                            v1141 = true
                                                        end
                                                    else
                                                        v1010[192] = v1028
                                                        v1141 = true
                                                    end
                                                else
                                                    v1010[192] = v1028
                                                    v1141 = true
                                                end
                                            else
                                                v1010[192] = v1028
                                                v1141 = true
                                            end
                                        else
                                            v1010[192] = v1028
                                            v1141 = true
                                        end
                                    else
                                        v1010[192] = v1028
                                        v1141 = true
                                    end
                                else
                                    v1010[192] = v1028
                                    v1141 = true
                                end
                                if v1141 then
                                    v1021 = v1031.id
                                    v1009 = v1010[192]
                                    local v1142 = false
                                    if v1009 then
                                        v1142 = true
                                    else
                                        v1011 = 192
                                        v1013 = v1024
                                        v1009 = v1013 == v1015[1]
                                        local v1143 = false
                                        if not v1009 then
                                            v1009 = v1013 == v1015[2]
                                            if not v1009 then
                                                v1009 = v1013 == v1015[3]
                                                if not v1009 then
                                                    v1009 = v1013 == v1015[4]
                                                    if not v1009 then
                                                        v1009 = v1013 == v1015[5]
                                                        if not v1009 then
                                                            v1009 = v1013 == v1015[6]
                                                            if not v1009 then
                                                                v1009 = v1013 == v1015[7]
                                                                if not v1009 then
                                                                    v1009 = v1013 == v1015[8]
                                                                    if not v1009 then
                                                                        v1143 = true
                                                                    else
                                                                        v1010[192] = 128
                                                                        v1143 = true
                                                                    end
                                                                else
                                                                    v1010[192] = 128
                                                                    v1143 = true
                                                                end
                                                            else
                                                                v1010[192] = 128
                                                                v1143 = true
                                                            end
                                                        else
                                                            v1010[192] = 128
                                                            v1143 = true
                                                        end
                                                    else
                                                        v1010[192] = 128
                                                        v1143 = true
                                                    end
                                                else
                                                    v1010[192] = 128
                                                    v1143 = true
                                                end
                                            else
                                                v1010[192] = 128
                                                v1143 = true
                                            end
                                        else
                                            v1010[192] = 128
                                            v1143 = true
                                        end
                                        if v1143 then
                                            v1020[1495141018] = v1022
                                            v1022 = v1020[1495141018][v1021]
                                            v1029 = "shiny"
                                            v1021 = v822.shiny
                                            local v1144 = false
                                            if v1021 then
                                                v1035 = "id"
                                                v1021 = v17.CanShiny(v1000.id)
                                                v1144 = true
                                            else
                                                v1009 = v1010[192]
                                                local v1145 = false
                                                if v1009 then
                                                    v1145 = true
                                                else
                                                    v1011 = 1532
                                                    v1013 = v1037
                                                    v1009 = v1013 == v1015[1]
                                                    if not v1009 then
                                                        v1009 = v1013 == v1015[2]
                                                        local v1146 = false
                                                        if not v1009 then
                                                            v1009 = v1013 == v1015[3]
                                                            if not v1009 then
                                                                v1009 = v1013 == v1015[4]
                                                                if not v1009 then
                                                                    v1009 = v1013 == v1015[5]
                                                                    if not v1009 then
                                                                        v1009 = v1013 == v1015[6]
                                                                        if not v1009 then
                                                                            v1009 = v1013 == v1015[7]
                                                                            if not v1009 then
                                                                                v1009 = v1013 == v1015[8]
                                                                                if not v1009 then
                                                                                    v1146 = true
                                                                                else
                                                                                    v1010[1532] = 1534
                                                                                    v1146 = true
                                                                                end
                                                                            else
                                                                                v1010[1532] = 1534
                                                                                v1146 = true
                                                                            end
                                                                        else
                                                                            v1010[1532] = 1534
                                                                            v1146 = true
                                                                        end
                                                                    else
                                                                        v1010[1532] = 1534
                                                                        v1146 = true
                                                                    end
                                                                else
                                                                    v1010[1532] = 1534
                                                                    v1146 = true
                                                                end
                                                            else
                                                                v1010[1532] = 1534
                                                                v1146 = true
                                                            end
                                                        else
                                                            v1010[1532] = 1534
                                                            v1146 = true
                                                        end
                                                        if v1146 then
                                                            v1144 = true
                                                        end
                                                    end
                                                end
                                                if v1145 then
                                                    local v1147 = false
                                                    if v1040 then
                                                        v1147 = true
                                                    else
                                                        v1040 = {}
                                                        v1147 = true
                                                    end
                                                    if v1147 then
                                                        v1011 = 1532
                                                        v1013 = v1037
                                                        v1009 = v1013 == v1015[1]
                                                        if not v1009 then
                                                            v1009 = v1013 == v1015[2]
                                                            local v1148 = false
                                                            if not v1009 then
                                                                v1009 = v1013 == v1015[3]
                                                                if not v1009 then
                                                                    v1009 = v1013 == v1015[4]
                                                                    if not v1009 then
                                                                        v1009 = v1013 == v1015[5]
                                                                        if not v1009 then
                                                                            v1009 = v1013 == v1015[6]
                                                                            if not v1009 then
                                                                                v1009 = v1013 == v1015[7]
                                                                                if not v1009 then
                                                                                    v1009 = v1013 == v1015[8]
                                                                                    if not v1009 then
                                                                                        v1148 = true
                                                                                    else
                                                                                        v1010[1532] = 1534
                                                                                        v1148 = true
                                                                                    end
                                                                                else
                                                                                    v1010[1532] = 1534
                                                                                    v1148 = true
                                                                                end
                                                                            else
                                                                                v1010[1532] = 1534
                                                                                v1148 = true
                                                                            end
                                                                        else
                                                                            v1010[1532] = 1534
                                                                            v1148 = true
                                                                        end
                                                                    else
                                                                        v1010[1532] = 1534
                                                                        v1148 = true
                                                                    end
                                                                else
                                                                    v1010[1532] = 1534
                                                                    v1148 = true
                                                                end
                                                            else
                                                                v1010[1532] = 1534
                                                                v1148 = true
                                                            end
                                                            if v1148 then
                                                                v1144 = true
                                                            end
                                                        end
                                                    end
                                                end
                                            end
                                            if v1144 then
                                                while true do
                                                    local v1149 = false
                                                    v1029 = 1
                                                    v1043 = v1001
                                                    v1035 = 1
                                                    v1149 = true
                                                    if v1149 then
                                                        for v1029 = v1029, v1043, v1035 do
                                                            v1044 = v1029 + v1035
                                                            v1045 = nil
                                                            v1046 = 2
                                                            v1047 = v822.petRoll == 2
                                                            local v1150 = false
                                                            if not v1047 then
                                                                v1046 = 3
                                                                v1047 = v822.petRoll == 3
                                                                if not v1047 then
                                                                    v1049 = "random"
                                                                    v1045 = v17.NewRoll(v1000.id, math.random)
                                                                    v1150 = true
                                                                else
                                                                    v1049 = "RollLo"
                                                                    v1045 = v823(v1000.id, v17.RollLo)
                                                                    v1150 = true
                                                                end
                                                            else
                                                                v1049 = "RollHi"
                                                                v1045 = v823(v1000.id, v17.RollHi)
                                                                v1150 = true
                                                            end
                                                            if v1150 then
                                                                v1047 = nil
                                                                v1046 = v1021
                                                                local v1151 = false
                                                                if not v1046 then
                                                                    v1151 = true
                                                                else
                                                                    v1046 = "shinyForms"
                                                                    v1047 = v1022.shinyForms
                                                                    local v1152 = false
                                                                    if v1047 then
                                                                        v1049 = "shinyForms"
                                                                        v1052 = "SHINY_ON"
                                                                        v1047 = math.random(v1022.shinyForms) * 10 + v17.SHINY_ON
                                                                        v1152 = true
                                                                    else
                                                                        v1152 = true
                                                                    end
                                                                    if v1152 then
                                                                        if not v1047 then
                                                                            v1046 = "SHINY_ON"
                                                                            v1047 = v17.SHINY_ON
                                                                            v1151 = true
                                                                        else
                                                                            v1151 = true
                                                                        end
                                                                    end
                                                                end
                                                                if v1151 then
                                                                    v1052 = v88("pet")
                                                                    v1049 = { k = v1000.id, s = v1045, st = v822.stars }
                                                                    v1049.sh = v1047
                                                                    v86.pets[v1052] = v1049
                                                                    v1052 = 0
                                                                    v1046 = v1044 % 2000 == 0
                                                                    if not v1046 then
                                                                        continue
                                                                    else
                                                                        v1049 = "wait"
                                                                        task.wait()
                                                                        continue
                                                                    end
                                                                end
                                                            end
                                                        end
                                                        v1009 = v1010[v1011]
                                                        local v1153 = false
                                                        if v1009 then
                                                            v1153 = true
                                                        else
                                                            v1011 = 1532
                                                            v1013 = v1054
                                                            v1009 = v1013 == v1015[1]
                                                            local v1154 = false
                                                            if not v1009 then
                                                                v1009 = v1013 == v1015[2]
                                                                if not v1009 then
                                                                    v1009 = v1013 == v1015[3]
                                                                    if not v1009 then
                                                                        v1009 = v1013 == v1015[4]
                                                                        if not v1009 then
                                                                            v1009 = v1013 == v1015[5]
                                                                            if not v1009 then
                                                                                v1009 = v1013 == v1015[6]
                                                                                if not v1009 then
                                                                                    v1009 = v1013 == v1015[7]
                                                                                    if not v1009 then
                                                                                        v1009 = v1013 == v1015[8]
                                                                                        if not v1009 then
                                                                                            v1154 = true
                                                                                        else
                                                                                            v1010[1532] = 1535
                                                                                            v1154 = true
                                                                                        end
                                                                                    else
                                                                                        v1010[1532] = 1535
                                                                                        v1154 = true
                                                                                    end
                                                                                else
                                                                                    v1010[1532] = 1535
                                                                                    v1154 = true
                                                                                end
                                                                            else
                                                                                v1010[1532] = 1535
                                                                                v1154 = true
                                                                            end
                                                                        else
                                                                            v1010[1532] = 1535
                                                                            v1154 = true
                                                                        end
                                                                    else
                                                                        v1010[1532] = 1535
                                                                        v1154 = true
                                                                    end
                                                                else
                                                                    v1010[1532] = 1535
                                                                    v1154 = true
                                                                end
                                                            else
                                                                v1010[1532] = 1535
                                                                v1154 = true
                                                            end
                                                            if v1154 then
                                                                continue
                                                            end
                                                        end
                                                        if v1153 then
                                                            local v1155 = false
                                                            if v1040 then
                                                                v1155 = true
                                                            else
                                                                v1040 = {}
                                                                v1155 = true
                                                            end
                                                            if v1155 then
                                                                v1011 = 1532
                                                                v1013 = v1054
                                                                v1009 = v1013 == v1015[1]
                                                                local v1156 = false
                                                                if not v1009 then
                                                                    v1009 = v1013 == v1015[2]
                                                                    if not v1009 then
                                                                        v1009 = v1013 == v1015[3]
                                                                        if not v1009 then
                                                                            v1009 = v1013 == v1015[4]
                                                                            if not v1009 then
                                                                                v1009 = v1013 == v1015[5]
                                                                                if not v1009 then
                                                                                    v1009 = v1013 == v1015[6]
                                                                                    if not v1009 then
                                                                                        v1009 = v1013 == v1015[7]
                                                                                        if not v1009 then
                                                                                            v1009 = v1013 == v1015[8]
                                                                                            if not v1009 then
                                                                                                v1156 = true
                                                                                            else
                                                                                                v1010[1532] = 1535
                                                                                                v1156 = true
                                                                                            end
                                                                                        else
                                                                                            v1010[1532] = 1535
                                                                                            v1156 = true
                                                                                        end
                                                                                    else
                                                                                        v1010[1532] = 1535
                                                                                        v1156 = true
                                                                                    end
                                                                                else
                                                                                    v1010[1532] = 1535
                                                                                    v1156 = true
                                                                                end
                                                                            else
                                                                                v1010[1532] = 1535
                                                                                v1156 = true
                                                                            end
                                                                        else
                                                                            v1010[1532] = 1535
                                                                            v1156 = true
                                                                        end
                                                                    else
                                                                        v1010[1532] = 1535
                                                                        v1156 = true
                                                                    end
                                                                else
                                                                    v1010[1532] = 1535
                                                                    v1156 = true
                                                                end
                                                                if v1156 then
                                                                    continue
                                                                end
                                                            end
                                                        end
                                                    end
                                                end
                                            end
                                        end
                                    end
                                    if v1142 then
                                        local v1157 = false
                                        v1157 = true
                                        if v1157 then
                                            v1011 = 192
                                            v1013 = v1024
                                            v1009 = v1013 == v1015[1]
                                            local v1158 = false
                                            if not v1009 then
                                                v1009 = v1013 == v1015[2]
                                                if not v1009 then
                                                    v1009 = v1013 == v1015[3]
                                                    if not v1009 then
                                                        v1009 = v1013 == v1015[4]
                                                        if not v1009 then
                                                            v1009 = v1013 == v1015[5]
                                                            if not v1009 then
                                                                v1009 = v1013 == v1015[6]
                                                                if not v1009 then
                                                                    v1009 = v1013 == v1015[7]
                                                                    if not v1009 then
                                                                        v1009 = v1013 == v1015[8]
                                                                        if not v1009 then
                                                                            v1158 = true
                                                                        else
                                                                            v1010[192] = 128
                                                                            v1158 = true
                                                                        end
                                                                    else
                                                                        v1010[192] = 128
                                                                        v1158 = true
                                                                    end
                                                                else
                                                                    v1010[192] = 128
                                                                    v1158 = true
                                                                end
                                                            else
                                                                v1010[192] = 128
                                                                v1158 = true
                                                            end
                                                        else
                                                            v1010[192] = 128
                                                            v1158 = true
                                                        end
                                                    else
                                                        v1010[192] = 128
                                                        v1158 = true
                                                    end
                                                else
                                                    v1010[192] = 128
                                                    v1158 = true
                                                end
                                            else
                                                v1010[192] = 128
                                                v1158 = true
                                            end
                                            if v1158 then
                                                v1020[1495141018] = v1022
                                                v1022 = v1020[1495141018][v1021]
                                                v1029 = "shiny"
                                                v1021 = v822.shiny
                                                local v1159 = false
                                                if v1021 then
                                                    v1035 = "id"
                                                    v1021 = v17.CanShiny(v1000.id)
                                                    v1159 = true
                                                else
                                                    v1009 = v1010[192]
                                                    local v1160 = false
                                                    if v1009 then
                                                        v1160 = true
                                                    else
                                                        v1011 = 1532
                                                        v1013 = v1037
                                                        v1009 = v1013 == v1015[1]
                                                        if not v1009 then
                                                            v1009 = v1013 == v1015[2]
                                                            local v1161 = false
                                                            if not v1009 then
                                                                v1009 = v1013 == v1015[3]
                                                                if not v1009 then
                                                                    v1009 = v1013 == v1015[4]
                                                                    if not v1009 then
                                                                        v1009 = v1013 == v1015[5]
                                                                        if not v1009 then
                                                                            v1009 = v1013 == v1015[6]
                                                                            if not v1009 then
                                                                                v1009 = v1013 == v1015[7]
                                                                                if not v1009 then
                                                                                    v1009 = v1013 == v1015[8]
                                                                                    if not v1009 then
                                                                                        v1161 = true
                                                                                    else
                                                                                        v1010[1532] = 1534
                                                                                        v1161 = true
                                                                                    end
                                                                                else
                                                                                    v1010[1532] = 1534
                                                                                    v1161 = true
                                                                                end
                                                                            else
                                                                                v1010[1532] = 1534
                                                                                v1161 = true
                                                                            end
                                                                        else
                                                                            v1010[1532] = 1534
                                                                            v1161 = true
                                                                        end
                                                                    else
                                                                        v1010[1532] = 1534
                                                                        v1161 = true
                                                                    end
                                                                else
                                                                    v1010[1532] = 1534
                                                                    v1161 = true
                                                                end
                                                            else
                                                                v1010[1532] = 1534
                                                                v1161 = true
                                                            end
                                                            if v1161 then
                                                                v1159 = true
                                                            end
                                                        end
                                                    end
                                                    if v1160 then
                                                        local v1162 = false
                                                        if v1040 then
                                                            v1162 = true
                                                        else
                                                            v1040 = {}
                                                            v1162 = true
                                                        end
                                                        if v1162 then
                                                            v1011 = 1532
                                                            v1013 = v1037
                                                            v1009 = v1013 == v1015[1]
                                                            if not v1009 then
                                                                v1009 = v1013 == v1015[2]
                                                                local v1163 = false
                                                                if not v1009 then
                                                                    v1009 = v1013 == v1015[3]
                                                                    if not v1009 then
                                                                        v1009 = v1013 == v1015[4]
                                                                        if not v1009 then
                                                                            v1009 = v1013 == v1015[5]
                                                                            if not v1009 then
                                                                                v1009 = v1013 == v1015[6]
                                                                                if not v1009 then
                                                                                    v1009 = v1013 == v1015[7]
                                                                                    if not v1009 then
                                                                                        v1009 = v1013 == v1015[8]
                                                                                        if not v1009 then
                                                                                            v1163 = true
                                                                                        else
                                                                                            v1010[1532] = 1534
                                                                                            v1163 = true
                                                                                        end
                                                                                    else
                                                                                        v1010[1532] = 1534
                                                                                        v1163 = true
                                                                                    end
                                                                                else
                                                                                    v1010[1532] = 1534
                                                                                    v1163 = true
                                                                                end
                                                                            else
                                                                                v1010[1532] = 1534
                                                                                v1163 = true
                                                                            end
                                                                        else
                                                                            v1010[1532] = 1534
                                                                            v1163 = true
                                                                        end
                                                                    else
                                                                        v1010[1532] = 1534
                                                                        v1163 = true
                                                                    end
                                                                else
                                                                    v1010[1532] = 1534
                                                                    v1163 = true
                                                                end
                                                                if v1163 then
                                                                    v1159 = true
                                                                end
                                                            end
                                                        end
                                                    end
                                                end
                                                if v1159 then
                                                    while true do
                                                        local v1164 = false
                                                        v1029 = 1
                                                        v1043 = v1001
                                                        v1035 = 1
                                                        v1164 = true
                                                        if v1164 then
                                                            for v1029 = v1029, v1043, v1035 do
                                                                v1044 = v1029 + v1035
                                                                v1045 = nil
                                                                v1046 = 2
                                                                v1047 = v822.petRoll == 2
                                                                local v1165 = false
                                                                if not v1047 then
                                                                    v1046 = 3
                                                                    v1047 = v822.petRoll == 3
                                                                    if not v1047 then
                                                                        v1049 = "random"
                                                                        v1045 = v17.NewRoll(v1000.id, math.random)
                                                                        v1165 = true
                                                                    else
                                                                        v1049 = "RollLo"
                                                                        v1045 = v823(v1000.id, v17.RollLo)
                                                                        v1165 = true
                                                                    end
                                                                else
                                                                    v1049 = "RollHi"
                                                                    v1045 = v823(v1000.id, v17.RollHi)
                                                                    v1165 = true
                                                                end
                                                                if v1165 then
                                                                    v1047 = nil
                                                                    v1046 = v1021
                                                                    local v1166 = false
                                                                    if not v1046 then
                                                                        v1166 = true
                                                                    else
                                                                        v1046 = "shinyForms"
                                                                        v1047 = v1022.shinyForms
                                                                        local v1167 = false
                                                                        if v1047 then
                                                                            v1049 = "shinyForms"
                                                                            v1052 = "SHINY_ON"
                                                                            v1047 = math.random(v1022.shinyForms) * 10 + v17.SHINY_ON
                                                                            v1167 = true
                                                                        else
                                                                            v1167 = true
                                                                        end
                                                                        if v1167 then
                                                                            if not v1047 then
                                                                                v1046 = "SHINY_ON"
                                                                                v1047 = v17.SHINY_ON
                                                                                v1166 = true
                                                                            else
                                                                                v1166 = true
                                                                            end
                                                                        end
                                                                    end
                                                                    if v1166 then
                                                                        v1052 = v88("pet")
                                                                        v1049 = { k = v1000.id, s = v1045, st = v822.stars }
                                                                        v1049.sh = v1047
                                                                        v86.pets[v1052] = v1049
                                                                        v1052 = 0
                                                                        v1046 = v1044 % 2000 == 0
                                                                        if not v1046 then
                                                                            continue
                                                                        else
                                                                            v1049 = "wait"
                                                                            task.wait()
                                                                            continue
                                                                        end
                                                                    end
                                                                end
                                                            end
                                                            v1009 = v1010[v1011]
                                                            local v1168 = false
                                                            if v1009 then
                                                                v1168 = true
                                                            else
                                                                v1011 = 1532
                                                                v1013 = v1054
                                                                v1009 = v1013 == v1015[1]
                                                                local v1169 = false
                                                                if not v1009 then
                                                                    v1009 = v1013 == v1015[2]
                                                                    if not v1009 then
                                                                        v1009 = v1013 == v1015[3]
                                                                        if not v1009 then
                                                                            v1009 = v1013 == v1015[4]
                                                                            if not v1009 then
                                                                                v1009 = v1013 == v1015[5]
                                                                                if not v1009 then
                                                                                    v1009 = v1013 == v1015[6]
                                                                                    if not v1009 then
                                                                                        v1009 = v1013 == v1015[7]
                                                                                        if not v1009 then
                                                                                            v1009 = v1013 == v1015[8]
                                                                                            if not v1009 then
                                                                                                v1169 = true
                                                                                            else
                                                                                                v1010[1532] = 1535
                                                                                                v1169 = true
                                                                                            end
                                                                                        else
                                                                                            v1010[1532] = 1535
                                                                                            v1169 = true
                                                                                        end
                                                                                    else
                                                                                        v1010[1532] = 1535
                                                                                        v1169 = true
                                                                                    end
                                                                                else
                                                                                    v1010[1532] = 1535
                                                                                    v1169 = true
                                                                                end
                                                                            else
                                                                                v1010[1532] = 1535
                                                                                v1169 = true
                                                                            end
                                                                        else
                                                                            v1010[1532] = 1535
                                                                            v1169 = true
                                                                        end
                                                                    else
                                                                        v1010[1532] = 1535
                                                                        v1169 = true
                                                                    end
                                                                else
                                                                    v1010[1532] = 1535
                                                                    v1169 = true
                                                                end
                                                                if v1169 then
                                                                    continue
                                                                end
                                                            end
                                                            if v1168 then
                                                                local v1170 = false
                                                                if v1040 then
                                                                    v1170 = true
                                                                else
                                                                    v1040 = {}
                                                                    v1170 = true
                                                                end
                                                                if v1170 then
                                                                    v1011 = 1532
                                                                    v1013 = v1054
                                                                    v1009 = v1013 == v1015[1]
                                                                    local v1171 = false
                                                                    if not v1009 then
                                                                        v1009 = v1013 == v1015[2]
                                                                        if not v1009 then
                                                                            v1009 = v1013 == v1015[3]
                                                                            if not v1009 then
                                                                                v1009 = v1013 == v1015[4]
                                                                                if not v1009 then
                                                                                    v1009 = v1013 == v1015[5]
                                                                                    if not v1009 then
                                                                                        v1009 = v1013 == v1015[6]
                                                                                        if not v1009 then
                                                                                            v1009 = v1013 == v1015[7]
                                                                                            if not v1009 then
                                                                                                v1009 = v1013 == v1015[8]
                                                                                                if not v1009 then
                                                                                                    v1171 = true
                                                                                                else
                                                                                                    v1010[1532] = 1535
                                                                                                    v1171 = true
                                                                                                end
                                                                                            else
                                                                                                v1010[1532] = 1535
                                                                                                v1171 = true
                                                                                            end
                                                                                        else
                                                                                            v1010[1532] = 1535
                                                                                            v1171 = true
                                                                                        end
                                                                                    else
                                                                                        v1010[1532] = 1535
                                                                                        v1171 = true
                                                                                    end
                                                                                else
                                                                                    v1010[1532] = 1535
                                                                                    v1171 = true
                                                                                end
                                                                            else
                                                                                v1010[1532] = 1535
                                                                                v1171 = true
                                                                            end
                                                                        else
                                                                            v1010[1532] = 1535
                                                                            v1171 = true
                                                                        end
                                                                    else
                                                                        v1010[1532] = 1535
                                                                        v1171 = true
                                                                    end
                                                                    if v1171 then
                                                                        continue
                                                                    end
                                                                end
                                                            end
                                                        end
                                                    end
                                                end
                                            end
                                        end
                                    end
                                end
                            end
                        end
                    end
                end
            end
            v1010[v1011] = 1534
            while true do
                local v1172 = false
                v1029 = 1
                v1043 = v1001
                v1035 = 1
                v1172 = true
                if v1172 then
                    for v1029 = v1029, v1043, v1035 do
                        v1044 = v1029 + v1035
                        v1045 = nil
                        v1046 = 2
                        v1047 = v822.petRoll == 2
                        local v1173 = false
                        if not v1047 then
                            v1046 = 3
                            v1047 = v822.petRoll == 3
                            if not v1047 then
                                v1049 = "random"
                                v1045 = v17.NewRoll(v1000.id, math.random)
                                v1173 = true
                            else
                                v1049 = "RollLo"
                                v1045 = v823(v1000.id, v17.RollLo)
                                v1173 = true
                            end
                        else
                            v1049 = "RollHi"
                            v1045 = v823(v1000.id, v17.RollHi)
                            v1173 = true
                        end
                        if v1173 then
                            v1047 = nil
                            v1046 = v1021
                            local v1174 = false
                            if not v1046 then
                                v1174 = true
                            else
                                v1046 = "shinyForms"
                                v1047 = v1022.shinyForms
                                local v1175 = false
                                if v1047 then
                                    v1049 = "shinyForms"
                                    v1052 = "SHINY_ON"
                                    v1047 = math.random(v1022.shinyForms) * 10 + v17.SHINY_ON
                                    v1175 = true
                                else
                                    v1175 = true
                                end
                                if v1175 then
                                    if not v1047 then
                                        v1046 = "SHINY_ON"
                                        v1047 = v17.SHINY_ON
                                        v1174 = true
                                    else
                                        v1174 = true
                                    end
                                end
                            end
                            if v1174 then
                                v1052 = v88("pet")
                                v1049 = { k = v1000.id, s = v1045, st = v822.stars }
                                v1049.sh = v1047
                                v86.pets[v1052] = v1049
                                v1052 = 0
                                v1046 = v1044 % 2000 == 0
                                if not v1046 then
                                    continue
                                else
                                    v1049 = "wait"
                                    task.wait()
                                    continue
                                end
                            end
                        end
                    end
                    v1009 = v1010[v1011]
                    local v1176 = false
                    if v1009 then
                        v1176 = true
                    else
                        v1011 = 1532
                        v1013 = v1054
                        v1009 = v1013 == v1015[1]
                        local v1177 = false
                        if not v1009 then
                            v1009 = v1013 == v1015[2]
                            if not v1009 then
                                v1009 = v1013 == v1015[3]
                                if not v1009 then
                                    v1009 = v1013 == v1015[4]
                                    if not v1009 then
                                        v1009 = v1013 == v1015[5]
                                        if not v1009 then
                                            v1009 = v1013 == v1015[6]
                                            if not v1009 then
                                                v1009 = v1013 == v1015[7]
                                                if not v1009 then
                                                    v1009 = v1013 == v1015[8]
                                                    if not v1009 then
                                                        v1177 = true
                                                    else
                                                        v1010[1532] = 1535
                                                        v1177 = true
                                                    end
                                                else
                                                    v1010[1532] = 1535
                                                    v1177 = true
                                                end
                                            else
                                                v1010[1532] = 1535
                                                v1177 = true
                                            end
                                        else
                                            v1010[1532] = 1535
                                            v1177 = true
                                        end
                                    else
                                        v1010[1532] = 1535
                                        v1177 = true
                                    end
                                else
                                    v1010[1532] = 1535
                                    v1177 = true
                                end
                            else
                                v1010[1532] = 1535
                                v1177 = true
                            end
                        else
                            v1010[1532] = 1535
                            v1177 = true
                        end
                        if v1177 then
                            continue
                        end
                    end
                    if v1176 then
                        local v1178 = false
                        if v1040 then
                            v1178 = true
                        else
                            v1040 = {}
                            v1178 = true
                        end
                        if v1178 then
                            v1011 = 1532
                            v1013 = v1054
                            v1009 = v1013 == v1015[1]
                            local v1179 = false
                            if not v1009 then
                                v1009 = v1013 == v1015[2]
                                if not v1009 then
                                    v1009 = v1013 == v1015[3]
                                    if not v1009 then
                                        v1009 = v1013 == v1015[4]
                                        if not v1009 then
                                            v1009 = v1013 == v1015[5]
                                            if not v1009 then
                                                v1009 = v1013 == v1015[6]
                                                if not v1009 then
                                                    v1009 = v1013 == v1015[7]
                                                    if not v1009 then
                                                        v1009 = v1013 == v1015[8]
                                                        if not v1009 then
                                                            v1179 = true
                                                        else
                                                            v1010[1532] = 1535
                                                            v1179 = true
                                                        end
                                                    else
                                                        v1010[1532] = 1535
                                                        v1179 = true
                                                    end
                                                else
                                                    v1010[1532] = 1535
                                                    v1179 = true
                                                end
                                            else
                                                v1010[1532] = 1535
                                                v1179 = true
                                            end
                                        else
                                            v1010[1532] = 1535
                                            v1179 = true
                                        end
                                    else
                                        v1010[1532] = 1535
                                        v1179 = true
                                    end
                                else
                                    v1010[1532] = 1535
                                    v1179 = true
                                end
                            else
                                v1010[1532] = 1535
                                v1179 = true
                            end
                            if v1179 then
                                continue
                            end
                        end
                    end
                end
                v1010[v1011] = 1534
                continue
            end
        end
        v1021 = "Gear"
        v1022 = v1000.kind == "Gear"
        if not (v1022 ~= nil and v1022 ~= false) then
            v1021 = v1000.id
            v1029 = v86.items[v1000.id]
            if not v1029 then
                v1022[v1021] = 0 + v1001
                {}[1] = v1000.id
            else
                v1009 = v1010[v1011]
                local v1180 = false
                if v1009 then
                    v1180 = true
                end
            end
        else
            v1021 = math.max
            v1035 = math.floor
            v1044 = tonumber(v822.level)
            if not v1044 then
                v1044 = 0
            end
            v1035(v1044)
            v1022 = v1021(0)
            v1021 = 1
            v1029 = v1001
            for v1021 = v1021, v1029 do
                v1045 = v88("gear")
                v1047 = { t = v1000.id }
                v1052 = v824(v1000.id, v822.gearRoll)
                v1047.s = v1052
                v1047.l = v1022
                v86.gears[v1045] = v1047
                v1045 = 0
                v1044 = (v1021 + 1) % 2000 == 0
                if not v1044 then
                    continue
                else
                    v1047 = "wait"
                    task.wait()
                end
            end
            v1009 = v1010[v1011]
            local v1181 = false
            if v1009 then
                v1181 = true
            end
        end
        v94(table.unpack(v1020))
        v267()
    end
    v825 = v889
    v890 = function(v1182)
        local v1183 = { [v1184] = v1184 }
        v1183[v1183[v1184]] = v1184
        v1185[v1186] = v1186
        v1185[v1187] = v1187
        v1188[v1185] = v1185
        v1188[v1188] = v1185
        local v1189 = { [v1184] = v1184 }
        v1189[v1189[v1184]] = v1184
        local v1190 = v1191[v1192]
        local v1193 = false
        if v1190 then
            v1193 = true
        end
        local v1194 = v1195
        v1190 = v1194 == v1196[1]
        if not v1190 then
            v1190 = v1194 == v1196[2]
            if not v1190 then
                v1190 = v1194 == v1196[3]
                if not v1190 then
                    v1190 = v1194 == v1196[4]
                    if not v1190 then
                        v1190 = v1194 == v1196[5]
                        if not v1190 then
                            v1190 = v1194 == v1196[6]
                            if not v1190 then
                                v1190 = v1194 == v1196[7]
                                if not v1190 then
                                    v1190 = v1194 == v1196[8]
                                    if v1190 then
                                        v1191[912] = 99
                                    end
                                else
                                    v1191[912] = 99
                                end
                            else
                                v1191[912] = 99
                            end
                        else
                            v1191[912] = 99
                        end
                    else
                        v1191[912] = 99
                    end
                else
                    v1191[912] = 99
                end
            else
                v1191[912] = 99
            end
        else
            v1191[912] = 99
        end
        v1190 = v1191[912]
        local v1197 = false
        if v1190 then
            v1197 = true
        end
        local v1198 = { [v1184] = v1184 }
        v1198[v1198[v1184]] = v1184
        local v1199 = { [v1184] = v1184 }
        v1199[v1199[v1184]] = v1184
        local v1200 = "k"
        local v1201 = "id"
        local v1202 = v82()
        local v1203 = "Pet"
        local v1204 = v1182.kind == "Pet"
        local v1205 = false
        if not v1204 then
            v1203 = nil
            v1204 = v1182.kind == nil
            if not v1204 then
                v1204 = v1182.id
                v1203 = v86.items[v1204]
                if v1203 then
                    v1203 = v89[v1204] ~= nil
                    if v1203 then
                        v1203 = v1202[v1204] == v89[v1204]
                        if v1203 then
                            v1202[v1204] = v90[v1204]
                        end
                        v86.items[v1204] = nil
                        v89[v1204] = v1206
                        v90[v1204] = v1207
                        v94(v1204)
                    else
                        v1190 = v1191[912]
                        local v1208 = false
                        if v1190 then
                            v1208 = true
                        end
                        v1205 = true
                    end
                end
            else
                v1204 = pairs
                v1203 = v86.gears
                for v1209, v1210 in v1204(v1203) do
                    v1204 = v1210.t == v1182.id
                    if not v1204 then
                        continue
                    else
                        v86.gears[v1209] = nil
                        v1203 = "table"
                        v1204 = type(v1202.gear) == "table"
                        if not v1204 then
                            continue
                        else
                            v1203 = nil
                            v1202.gear[v1209] = nil
                        end
                    end
                end
                v94("gear")
            end
        else
            v1204 = pairs
            v1203 = v86.pets
            for v1209, v1210 in v1204(v1203) do
                v1204 = v1210.k == v1182.id
                if not v1204 then
                    continue
                else
                    v86.pets[v1209] = nil
                    v1204 = type(v1202.petBag) == "table"
                    if v1204 then
                        v1202.petBag[v1209] = nil
                    end
                    v1203 = "petId"
                    v1204 = v1202.petId == v1209
                    if not v1204 then
                        continue
                    else
                        v1202.petId = nil
                        v94("petId")
                    end
                end
            end
            local v1211 = v86.pets
            pairs(v1211)
            v1203(v1211)
            v1203(v1211)
            v1203 = v87[v1182.id]
            v1205 = true
            v1205 = true
        end
        if v1205 then
            if v1203 then
                v1203 = type(v1202.petIndex) == "table"
            end
            if v1203 then
                v1202.petIndex[v1182.id] = nil
                v87[v1182.id] = nil
            end
            v94("petBag", "petIndex")
        end
        v267()
    end
    v889 = v890
    local function v1212()
        local v1213 = {}
        local v1214 = { [v1215] = v1215 }
        v1214[v1214[v1215]] = v1215
        v1216[v1217] = v1217
        v1216[v1218] = v1218
        v1219[v1216] = v1216
        v1219[v1219] = v1216
        local v1220 = { [v1215] = v1215 }
        v1220[v1220[v1215]] = v1215
        local v1221 = v1222[v1223]
        local v1224 = false
        if v1221 then
            v1224 = true
        else
            local v1225 = nil
        end
        if v1224 then
            if not v1226 then
                local v1226 = {}
            end
            v1225 = v1226
        end
        local v1227 = v1228
        v1221 = v1227 == v1229[1]
        if not v1221 then
            v1221 = v1227 == v1229[2]
            if not v1221 then
                v1221 = v1227 == v1229[3]
                if not v1221 then
                    v1221 = v1227 == v1229[4]
                    if not v1221 then
                        v1221 = v1227 == v1229[5]
                        if not v1221 then
                            v1221 = v1227 == v1229[6]
                            if not v1221 then
                                v1221 = v1227 == v1229[7]
                                if not v1221 then
                                    v1221 = v1227 == v1229[8]
                                    if not v1221 then
                                        v1225[v1227] = v1230
                                    else
                                        v1222[838] = v1230
                                    end
                                else
                                    v1222[838] = v1230
                                end
                            else
                                v1222[838] = v1230
                            end
                        else
                            v1222[838] = v1230
                        end
                    else
                        v1222[838] = v1230
                    end
                else
                    v1222[838] = v1230
                end
            else
                v1222[838] = v1230
            end
        else
            v1222[838] = v1230
        end
        v1221 = v1222[838]
        local v1231 = false
        if v1221 then
            v1231 = true
        else
            v1225 = nil
        end
        if v1231 then
            if not v1226 then
                v1226 = {}
            end
            v1225 = v1226
        end
        local v1232 = { [v1215] = v1215 }
        v1232[v1232[v1215]] = v1215
        v1221 = v1222[838]
        local v1233 = false
        if v1221 then
            v1233 = true
        else
            v1225 = nil
        end
        if v1233 then
            if not v1226 then
                v1226 = {}
            end
            v1225 = v1226
        end
        v1227 = v1234
        v1221 = v1227 == v1229[1]
        if not v1221 then
            v1221 = v1227 == v1229[2]
            if not v1221 then
                v1221 = v1227 == v1229[3]
                if not v1221 then
                    v1221 = v1227 == v1229[4]
                    if not v1221 then
                        v1221 = v1227 == v1229[5]
                        if not v1221 then
                            v1221 = v1227 == v1229[6]
                            if not v1221 then
                                v1221 = v1227 == v1229[7]
                                if not v1221 then
                                    v1221 = v1227 == v1229[8]
                                    if not v1221 then
                                        local v1235 = nil
                                    else
                                        v1235 = v1222[838]
                                    end
                                else
                                    v1235 = v1222[838]
                                end
                            else
                                v1235 = v1222[838]
                            end
                        else
                            v1235 = v1222[838]
                        end
                    else
                        v1235 = v1222[838]
                    end
                else
                    v1235 = v1222[838]
                end
            else
                v1235 = v1222[838]
            end
        else
            v1235 = v1222[838]
        end
        v1227 = v1234
        v1221 = v1227 == v1229[1]
        if not v1221 then
            v1221 = v1227 == v1229[2]
            if not v1221 then
                v1221 = v1227 == v1229[3]
                if not v1221 then
                    v1221 = v1227 == v1229[4]
                    if not v1221 then
                        v1221 = v1227 == v1229[5]
                        if not v1221 then
                            v1221 = v1227 == v1229[6]
                            if not v1221 then
                                v1221 = v1227 == v1229[7]
                                if not v1221 then
                                    v1221 = v1227 == v1229[8]
                                    if not v1221 then
                                        v1225[v1227] = v1228
                                    else
                                        v1222[838] = v1228
                                    end
                                else
                                    v1222[838] = v1228
                                end
                            else
                                v1222[838] = v1228
                            end
                        else
                            v1222[838] = v1228
                        end
                    else
                        v1222[838] = v1228
                    end
                else
                    v1222[838] = v1228
                end
            else
                v1222[838] = v1228
            end
        else
            v1222[838] = v1228
        end
        v1227 = v1234
        v1221 = v1227 == v1229[1]
        if not v1221 then
            v1221 = v1227 == v1229[2]
            if not v1221 then
                v1221 = v1227 == v1229[3]
                if not v1221 then
                    v1221 = v1227 == v1229[4]
                    if not v1221 then
                        v1221 = v1227 == v1229[5]
                        if not v1221 then
                            v1221 = v1227 == v1229[6]
                            if not v1221 then
                                v1221 = v1227 == v1229[7]
                                if not v1221 then
                                    v1221 = v1227 == v1229[8]
                                    if not v1221 then
                                        local v1236 = nil
                                    else
                                        v1236 = v1222[838]
                                    end
                                else
                                    v1236 = v1222[838]
                                end
                            else
                                v1236 = v1222[838]
                            end
                        else
                            v1236 = v1222[838]
                        end
                    else
                        v1236 = v1222[838]
                    end
                else
                    v1236 = v1222[838]
                end
            else
                v1236 = v1222[838]
            end
        else
            v1236 = v1222[838]
        end
        v1213[v1236] = v1225
        v1213[v1225] = v1234
        local v1237 = v1213[v1213[v1236]]
        v1213[v1237] = v1228
        v1227 = v1213[v1237]
        v1221 = v1227 == v1229[1]
        if not v1221 then
            v1221 = v1227 == v1229[2]
            if not v1221 then
                v1221 = v1227 == v1229[3]
                if not v1221 then
                    v1221 = v1227 == v1229[4]
                    if not v1221 then
                        v1221 = v1227 == v1229[5]
                        if not v1221 then
                            v1221 = v1227 == v1229[6]
                            if not v1221 then
                                v1221 = v1227 == v1229[7]
                                if not v1221 then
                                end
                            end
                        end
                    end
                end
            end
        end
        v1227 = v1234
        v1221 = v1227 == v1229[1]
        if not v1221 then
            v1221 = v1227 == v1229[2]
            if not v1221 then
                v1221 = v1227 == v1229[3]
                if not v1221 then
                    v1221 = v1227 == v1229[4]
                    if not v1221 then
                        v1221 = v1227 == v1229[5]
                        if not v1221 then
                            v1221 = v1227 == v1229[6]
                            if not v1221 then
                                v1221 = v1227 == v1229[7]
                                if not v1221 then
                                    v1221 = v1227 == v1229[8]
                                    if not v1221 then
                                        v1225[v1227] = v1235
                                    else
                                        v1222[838] = v1235
                                    end
                                else
                                    v1222[838] = v1235
                                end
                            else
                                v1222[838] = v1235
                            end
                        else
                            v1222[838] = v1235
                        end
                    else
                        v1222[838] = v1235
                    end
                else
                    v1222[838] = v1235
                end
            else
                v1222[838] = v1235
            end
        else
            v1222[838] = v1235
        end
        v1227 = v1228
        v1221 = v1227 == v1229[1]
        if not v1221 then
            v1221 = v1227 == v1229[2]
            if not v1221 then
                v1221 = v1227 == v1229[3]
                if not v1221 then
                    v1221 = v1227 == v1229[4]
                    if not v1221 then
                        v1221 = v1227 == v1229[5]
                        if not v1221 then
                            v1221 = v1227 == v1229[6]
                            if not v1221 then
                                v1221 = v1227 == v1229[7]
                                if not v1221 then
                                end
                            end
                        end
                    end
                end
            end
        end
        v1213[31] = 65
        v1213[65] = 31
        v1227 = v1228
        v1221 = v1227 == v1229[1]
        if not v1221 then
            v1221 = v1227 == v1229[2]
            if not v1221 then
                v1221 = v1227 == v1229[3]
                if not v1221 then
                    v1221 = v1227 == v1229[4]
                    if not v1221 then
                        v1221 = v1227 == v1229[5]
                        if not v1221 then
                            v1221 = v1227 == v1229[6]
                            if not v1221 then
                                v1221 = v1227 == v1229[7]
                                if not v1221 then
                                    v1221 = v1227 == v1229[8]
                                end
                            end
                        end
                    end
                end
            end
        end
        v1213[80] = 43
        v1213[43] = 80
        local v1238 = { [v1215] = v1215 }
        v1238[v1238[v1215]] = v1215
        local v1239 = v82()
        local v1240 = pairs
        local v1241 = v86.pets
        for v1242 in v1240(v1241) do
            v1240 = type(v1239.petBag) == "table"
            if v1240 then
                v1239.petBag[v1242] = nil
            end
            v1241 = "petId"
            v1240 = v1239.petId == v1242
            if not v1240 then
                continue
            else
                v1239.petId = nil
                v94("petId")
            end
        end
        v1240 = pairs
        v1241 = v87
        for v1242 in v1240(v1241) do
            v1241 = "table"
            v1240 = type(v1239.petIndex) == "table"
            if not v1240 then
                continue
            else
                v1241 = nil
                v1239.petIndex[v1242] = nil
            end
        end
        v1240 = pairs
        v1241 = v86.gears
        for v1242 in v1240(v1241) do
            v1241 = "table"
            v1240 = type(v1239.gear) == "table"
            if not v1240 then
                continue
            else
                v1241 = nil
                v1239.gear[v1242] = nil
            end
        end
        v1240 = pairs
        v1241 = v86.items
        for v1242 in v1240(v1241) do
            v1241 = nil
            v1240 = v89[v1242] ~= nil
            if v1240 then
                v1240 = v1239[v1242] == v89[v1242]
            end
            v94(v1242)
        end
        v94("petBag", "petIndex", "gear")
        v1240 = v195()
        local v1243 = {}
        local v1244 = {}
        v86.pets = v1243
        v86.gears = v1244
        v1241 = {}
        local v1245 = {}
        local v1246 = {}
        v89 = v1241
        v90 = v1245
        v87 = v1246
        v209()
        v166(v1240)
        v1245 = table.clear
        v1245(v85)
        v1241 = v64
        if v1241 then
            v1241 = v64[v1245]
            v1221 = v1222[838]
            local v1247 = false
            if v1221 then
                v1247 = true
            end
        else
            v1221 = v1222[838]
            local v1248 = false
            if v1221 then
                v1248 = true
            end
        end
        if v1241 then
            v1246 = function()
                pcall(v64.Refresh)
            end
            task.spawn(v1246)
        end
        v1241 = v237
        if v1241 then
            pcall(v237)
        end
    end
    v890 = 150
    v891 = "Pets"
    v1212 = {}
    local v1249 = {}
    v1250 = 0
    v1251 = nil
    local v1252 = {}
    local function v1253(v1254)
        local v1255 = {}
        local v1256 = { [v1257] = v1257 }
        v1256[v1256[v1257]] = v1257
        v1258[v1259] = v1259
        v1258[v1260] = v1260
        v1261[v1258] = v1258
        v1261[v1261] = v1258
        local v1262 = { [v1257] = v1257 }
        v1262[v1262[v1257]] = v1257
        local v1263 = v1264[v1265]
        local v1266 = false
        if v1263 then
            v1266 = true
        else
            local v1267 = nil
        end
        if v1266 then
            if not v1268 then
                local v1268 = {}
            end
            v1267 = v1268
        end
        local v1269 = v1270
        v1263 = v1269 == v1271[1]
        if not v1263 then
            v1263 = v1269 == v1271[2]
            if not v1263 then
                v1263 = v1269 == v1271[3]
                if not v1263 then
                    v1263 = v1269 == v1271[4]
                    if not v1263 then
                        v1263 = v1269 == v1271[5]
                        if not v1263 then
                            v1263 = v1269 == v1271[6]
                            if not v1263 then
                                v1263 = v1269 == v1271[7]
                                if not v1263 then
                                    v1263 = v1269 == v1271[8]
                                    if not v1263 then
                                        v1267[v1269] = 46
                                    else
                                        v1264[895] = 46
                                    end
                                else
                                    v1264[895] = 46
                                end
                            else
                                v1264[895] = 46
                            end
                        else
                            v1264[895] = 46
                        end
                    else
                        v1264[895] = 46
                    end
                else
                    v1264[895] = 46
                end
            else
                v1264[895] = 46
            end
        else
            v1264[895] = 46
        end
        v1263 = v1264[895]
        local v1272 = false
        if v1263 then
            v1272 = true
        else
            v1267 = nil
        end
        if v1272 then
            if not v1268 then
                v1268 = {}
            end
            v1267 = v1268
        end
        local v1273 = { [v1257] = v1257 }
        v1273[v1273[v1257]] = v1257
        v1263 = v1264[895]
        local v1274 = false
        if v1263 then
            v1274 = true
        else
            v1267 = nil
        end
        if v1274 then
            if not v1268 then
                v1268 = {}
            end
            v1267 = v1268
        end
        v1269 = v1275
        v1263 = v1269 == v1271[1]
        if not v1263 then
            v1263 = v1269 == v1271[2]
            if not v1263 then
                v1263 = v1269 == v1271[3]
                if not v1263 then
                    v1263 = v1269 == v1271[4]
                    if not v1263 then
                        v1263 = v1269 == v1271[5]
                        if not v1263 then
                            v1263 = v1269 == v1271[6]
                            if not v1263 then
                                v1263 = v1269 == v1271[7]
                                if not v1263 then
                                end
                            end
                        end
                    end
                end
            end
        end
        v1269 = v1275
        v1263 = v1269 == v1271[1]
        if not v1263 then
            v1263 = v1269 == v1271[2]
            if not v1263 then
                v1263 = v1269 == v1271[3]
                if not v1263 then
                    v1263 = v1269 == v1271[4]
                    if not v1263 then
                        v1263 = v1269 == v1271[5]
                        if not v1263 then
                            v1263 = v1269 == v1271[6]
                            if not v1263 then
                                v1263 = v1269 == v1271[7]
                                if not v1263 then
                                    v1263 = v1269 == v1271[8]
                                    if not v1263 then
                                        v1267[v1269] = v1270
                                    else
                                        v1264[895] = v1270
                                    end
                                else
                                    v1264[895] = v1270
                                end
                            else
                                v1264[895] = v1270
                            end
                        else
                            v1264[895] = v1270
                        end
                    else
                        v1264[895] = v1270
                    end
                else
                    v1264[895] = v1270
                end
            else
                v1264[895] = v1270
            end
        else
            v1264[895] = v1270
        end
        v1269 = v1275
        v1263 = v1269 == v1271[1]
        if not v1263 then
            v1263 = v1269 == v1271[2]
            if not v1263 then
                v1263 = v1269 == v1271[3]
                if not v1263 then
                    v1263 = v1269 == v1271[4]
                    if not v1263 then
                        v1263 = v1269 == v1271[5]
                        if not v1263 then
                            v1263 = v1269 == v1271[6]
                            if not v1263 then
                                v1263 = v1269 == v1271[7]
                                if not v1263 then
                                    v1263 = v1269 == v1271[8]
                                    if not v1263 then
                                        local v1276 = nil
                                    else
                                        v1276 = v1264[895]
                                    end
                                else
                                    v1276 = v1264[895]
                                end
                            else
                                v1276 = v1264[895]
                            end
                        else
                            v1276 = v1264[895]
                        end
                    else
                        v1276 = v1264[895]
                    end
                else
                    v1276 = v1264[895]
                end
            else
                v1276 = v1264[895]
            end
        else
            v1276 = v1264[895]
        end
        v1255[v1275] = v1267
        v1255[v1267] = v1276
        local v1277 = v1255[v1255[v1275]]
        v1255[v1277] = v1270
        v1255[31] = 43
        v1255[43] = 31
        local v1278 = { [v1257] = v1257 }
        v1278[v1278[v1257]] = v1257
        local v1279 = string.lower
        local v1280 = tostring
        local v1281 = v1254
        if not v1281 then
            v1281 = ""
        end
        v1280(v1281)
        local v1282 = v1279()
        v1279 = v1282
        v1280 = "[,%s_]"
        v1281 = ""
        v1279 = v1279:gsub("[,%s_]", "")
        v1282 = v1279
        v1279 = tonumber(v1282)
        local v1283 = not v1279
        if v1283 then
            v1283 = v1282.match("[,%s_]", "^([%d%.]+)([kmbt])$")
            v1280 = v1283("[,%s_]", "^([%d%.]+)([kmbt])$")
            v1281 = {}
            local v1284 = v1280
            local v1285 = false
            if not v1284 then
                v1281 = v1281[""]
                v1279 = v1283
                if v1279 then
                    v1285 = true
                end
            else
                v1281 = v1281[v1284]
                v1279 = v1283
                if v1279 then
                    v1285 = true
                end
            end
            if v1285 then
                v1279 = v1281
            end
            if v1279 then
                v1279 = tonumber(v1283)
                if not v1279 then
                    v1279 = 0
                end
                v1279 = v1279 * v1281
            end
            if not v1279 then
                v1279 = nil
            end
        end
        v1283 = not v1279
        if not v1283 then
            v1283 = v1279 ~= v1279
        end
        if not v1283 then
            v1283 = v1279 < 1
        end
        if not v1283 then
            math.min(v1279, 1000000000000000)
            return math.floor()
        else
            return 1
        end
    end
    v1286 = v1253
    local function v1287(v1288)
        local v1289 = { [v1290] = v1290 }
        v1289[v1289[v1290]] = v1290
        v1291[v1292] = v1292
        v1291[v1293] = v1293
        v1294[v1291] = v1291
        v1294[v1294] = v1291
        local v1295 = { [v1290] = v1290 }
        v1295[v1295[v1290]] = v1290
        local v1296 = v1297[v1298]
        local v1299 = false
        if v1296 then
            v1299 = true
        end
        local v1298 = 564
        local v1300 = v1301
        v1296 = v1300 == v1302[1]
        if not v1296 then
            v1296 = v1300 == v1302[2]
            if not v1296 then
                v1296 = v1300 == v1302[3]
                if not v1296 then
                    v1296 = v1300 == v1302[4]
                    if not v1296 then
                        v1296 = v1300 == v1302[5]
                        if not v1296 then
                            v1296 = v1300 == v1302[6]
                            if not v1296 then
                                v1296 = v1300 == v1302[7]
                                if not v1296 then
                                    v1296 = v1300 == v1302[8]
                                    if v1296 then
                                        v1297[564] = v1303
                                    end
                                else
                                    v1297[564] = v1303
                                end
                            else
                                v1297[564] = v1303
                            end
                        else
                            v1297[564] = v1303
                        end
                    else
                        v1297[564] = v1303
                    end
                else
                    v1297[564] = v1303
                end
            else
                v1297[564] = v1303
            end
        else
            v1297[564] = v1303
        end
        v1296 = v1297[564]
        local v1304 = false
        if v1296 then
            v1304 = true
        end
        local v1305 = { [v1290] = v1290 }
        v1305[v1305[v1290]] = v1290
        local v1306 = { [v1290] = v1290 }
        v1306[v1306[v1290]] = v1290
        local v1307 = v524
        local v1308 = { BackgroundColor3 = v516.panel, BorderSizePixel = 0 }
        local v1309 = "LayoutOrder"
        local v1310 = v1288.order
        if not v1310 then
            v1310 = 0
        end
        v1308.LayoutOrder = v1310
        v1308.Parent = v667
        local v1311 = v1307("Frame", v1308)
        v532(v1311, 8)
        v1307 = v525(v1311, v516.line)
        v682(v1311, v625, true)
        v1310 = {}
        local v1312 = 62
        v1310.Size = UDim2.new(1, -10, 0, v1312)
        v1310.Position = UDim2.fromOffset(5, 5)
        v1310.BackgroundColor3 = v516.bg
        v1310.BackgroundTransparency = 0.3
        v1310.Parent = v1311
        local v1313 = v524("Frame", v1310)
        v532(v1313, 6)
        v525(v1313, v1288.color, 1.5)
        local v1314 = {}
        v1312 = 1
        local v1315 = 8
        v1315 = -v1315
        v1314.Size = UDim2.new(1, -8, v1312, v1315)
        local v1316 = UDim2.fromOffset(4, 4)
        v1314.Position = v1316
        v1314.BackgroundTransparency = 1
        v1314.ScaleType = Enum.ScaleType.Fit
        v1314.ResampleMode = Enum.ResamplerMode.Pixelated
        v1314.Parent = v1313
        v1308 = v524("ImageLabel", v1314)
        v1310 = v524
        local v1317 = {}
        v1312 = 1
        local v1318 = UDim2.fromScale(1, v1312)
        v1317.Size = v1318
        v1317.BackgroundTransparency = 1
        local v1319 = "upper"
        v1312 = string
        v1315 = "sub"
        v1312 = v1312[v1315]
        v1315 = v1288.name
        v1317.Text = string.upper(v1312(v1315, 1, 2))
        v1317.TextColor3 = v1288.color
        v1317.Font = Enum.Font.GothamBold
        v1317.TextSize = 22
        v1317.Visible = false
        v1317.Parent = v1313
        v1309 = v1310("TextLabel", v1317)
        local v1320 = "candidates"
        v1318 = v1288.candidates
        v1310, v1314, v1317 = v440(v1318)
        v1316 = v1310
        if not v1316 then
            v1308.Visible = false
            v1309.Visible = true
            v1315 = tostring
            v1312 = v1315(v1288.id)
            v1252[#v1252 + 1] = v1288.kind .. (":" .. v1312)
        else
            v1308.Image = v1310
            v1316 = v1314
            if v1316 then
            end
            v1316 = v1308
            v1320 = "IsLoaded"
            v1316 = v1316:GetPropertyChangedSignal(v1320)
            v1318 = v1316
            v1316 = v1316.Connect
            v1320 = function()
                local v1321 = v1308.IsLoaded
                if v1321 then
                    local v1322 = v1323[v1324]
                    local v1325 = false
                    if v1322 then
                        v1325 = true
                    end
                    v1321 = v1309
                    v1321.Visible = false
                end
            end
            v1316(v1318, v1320)
            v1320 = 3
            v1319 = function()
                local v1326 = v1308.Parent
                if v1326 then
                    local v1327 = "IsLoaded"
                    v1326 = not v1308.IsLoaded
                else
                    local v1328 = v1329[v1330]
                    local v1331 = false
                    if v1328 then
                        v1331 = true
                    end
                    local v1330 = 189
                    local v1332 = v1333
                    v1328 = v1332 == v1334[1]
                    if not v1328 then
                        v1328 = v1332 == v1334[2]
                        if not v1328 then
                            v1328 = v1332 == v1334[3]
                            if not v1328 then
                                v1328 = v1332 == v1334[4]
                                if not v1328 then
                                    v1328 = v1332 == v1334[5]
                                    if not v1328 then
                                        v1328 = v1332 == v1334[6]
                                        if not v1328 then
                                            v1328 = v1332 == v1334[7]
                                            if not v1328 then
                                                v1328 = v1332 == v1334[8]
                                                if v1328 then
                                                    v1329[189] = 189
                                                end
                                            else
                                                v1329[189] = 189
                                            end
                                        else
                                            v1329[189] = 189
                                        end
                                    else
                                        v1329[189] = 189
                                    end
                                else
                                    v1329[189] = 189
                                end
                            else
                                v1329[189] = 189
                            end
                        else
                            v1329[189] = 189
                        end
                    else
                        v1329[189] = 189
                    end
                end
                while v1326 do
                    v1309[v1327] = v1335
                    v1328 = v1329[v1330]
                    local v1336 = false
                    if v1328 then
                        v1336 = true
                    end
                    v1330 = 189
                    v1332 = v1337
                    v1328 = v1332 == v1334[1]
                end
            end
            task.delay(3, v1319)
        end
        v1319 = {}
        v1312 = "Size"
        v1315 = UDim2.fromOffset(40, 16)
        v1319[v1312] = v1315
        v1312 = "Position"
        v1315 = UDim2.new(1, -44, 0, 3)
        v1319[v1312] = v1315
        v1312 = "BackgroundColor3"
        v1315 = v516
        v1315 = v1315.accent
        v1319[v1312] = v1315
        v1312 = "Text"
        v1315 = ""
        v1319[v1312] = v1315
        v1312 = "TextColor3"
        v1315 = v516
        v1315 = v1315.text
        v1319[v1312] = v1315
        v1312 = "Font"
        v1315 = Enum
        v1315 = v1315.Font
        v1315 = v1315.GothamBold
        v1319[v1312] = v1315
        v1312 = "TextSize"
        v1315 = 10
        v1319[v1312] = v1315
        v1312 = "Visible"
        v1315 = false
        v1319[v1312] = v1315
        v1312 = "ZIndex"
        v1315 = 3
        v1319[v1312] = v1315
        v1312 = "Parent"
        v1319[v1312] = v1313
        v1316 = v524("TextLabel", v1319)
        v1312 = 4
        v532(v1316, v1312)
        v1249[v1288.countKey] = v1316
        v1312 = {}
        v1315 = "Size"
        v1312[v1315] = UDim2.new(1, -10, 0, 16)
        v1315 = "Position"
        local v1338 = UDim2.fromOffset(5, 70)
        v1312[v1315] = v1338
        v1315 = "BackgroundTransparency"
        v1312[v1315] = 1
        v1315 = "Text"
        v1312[v1315] = v1288.name
        v1315 = "TextColor3"
        v1312[v1315] = v516.soft
        v1315 = "Font"
        v1312[v1315] = Enum.Font.GothamBold
        v1315 = "TextSize"
        v1312[v1315] = 11
        v1315 = "TextTruncate"
        v1312[v1315] = Enum.TextTruncate.AtEnd
        v1315 = "Parent"
        v1312[v1315] = v1311
        v524("TextLabel", v1312)
        v1320 = v524
        v1319 = "TextLabel"
        v1312 = {}
        v1315 = "Size"
        v1312[v1315] = UDim2.new(1, -10, 0, 13)
        v1315 = "Position"
        v1338 = UDim2.fromOffset(5, 86)
        v1312[v1315] = v1338
        v1315 = "BackgroundTransparency"
        v1312[v1315] = 1
        v1315 = "Text"
        v1338 = v1288.rarity
        local v1339 = v1288.sub
        if v1339 then
            v1339 = v1288.sub ~= "sub"
            v1296 = v1297[564]
            local v1340 = false
            if v1296 then
                v1340 = true
            end
            v1298 = 1293
            v1300 = v1341
            v1296 = v1300 == v1302[1]
            if not v1296 then
                v1296 = v1300 == v1302[2]
                if not v1296 then
                    v1296 = v1300 == v1302[3]
                    if not v1296 then
                        v1296 = v1300 == v1302[4]
                        if not v1296 then
                            v1296 = v1300 == v1302[5]
                            if not v1296 then
                                v1296 = v1300 == v1302[6]
                                if not v1296 then
                                    v1296 = v1300 == v1302[7]
                                    if not v1296 then
                                        v1296 = v1300 == v1302[8]
                                        if v1296 then
                                            v1297[1293] = 1297
                                        end
                                    else
                                        v1297[1293] = 1297
                                    end
                                else
                                    v1297[1293] = 1297
                                end
                            else
                                v1297[1293] = 1297
                            end
                        else
                            v1297[1293] = 1297
                        end
                    else
                        v1297[1293] = 1297
                    end
                else
                    v1297[1293] = 1297
                end
            else
                v1297[1293] = 1297
            end
        else
            v1296 = v1297[564]
            local v1342 = false
            if v1296 then
                v1342 = true
            end
            v1298 = 1293
            v1300 = v1341
            v1296 = v1300 == v1302[1]
            if not v1296 then
                v1296 = v1300 == v1302[2]
                if not v1296 then
                    v1296 = v1300 == v1302[3]
                    if not v1296 then
                        v1296 = v1300 == v1302[4]
                        if not v1296 then
                            v1296 = v1300 == v1302[5]
                            if not v1296 then
                                v1296 = v1300 == v1302[6]
                                if not v1296 then
                                    v1296 = v1300 == v1302[7]
                                    if not v1296 then
                                        v1296 = v1300 == v1302[8]
                                        if v1296 then
                                            v1297[1293] = 1297
                                        end
                                    else
                                        v1297[1293] = 1297
                                    end
                                else
                                    v1297[1293] = 1297
                                end
                            else
                                v1297[1293] = 1297
                            end
                        else
                            v1297[1293] = 1297
                        end
                    else
                        v1297[1293] = 1297
                    end
                else
                    v1297[1293] = 1297
                end
            else
                v1297[1293] = 1297
            end
        end
        if v1339 then
            v1339 = "  -  " .. v1288[86]
            v1296 = v1297[v1298]
            local v1343 = false
            if v1296 then
                v1343 = true
            end
            v1298 = 1496
            v1300 = v1344
            v1296 = v1300 == v1302[1]
            if not v1296 then
                v1296 = v1300 == v1302[2]
                if not v1296 then
                    v1296 = v1300 == v1302[3]
                    if not v1296 then
                        v1296 = v1300 == v1302[4]
                        if not v1296 then
                            v1296 = v1300 == v1302[5]
                            if not v1296 then
                                v1296 = v1300 == v1302[6]
                                if not v1296 then
                                    v1296 = v1300 == v1302[7]
                                    if not v1296 then
                                        v1296 = v1300 == v1302[8]
                                        if v1296 then
                                            v1297[1496] = 1500
                                        end
                                    else
                                        v1297[1496] = 1500
                                    end
                                else
                                    v1297[1496] = 1500
                                end
                            else
                                v1297[1496] = 1500
                            end
                        else
                            v1297[1496] = 1500
                        end
                    else
                        v1297[1496] = 1500
                    end
                else
                    v1297[1496] = 1500
                end
            else
                v1297[1496] = 1500
            end
        else
            v1296 = v1297[v1298]
            local v1345 = false
            if v1296 then
                v1345 = true
            end
            v1298 = 1496
            v1300 = v1344
            v1296 = v1300 == v1302[1]
            if not v1296 then
                v1296 = v1300 == v1302[2]
                if not v1296 then
                    v1296 = v1300 == v1302[3]
                    if not v1296 then
                        v1296 = v1300 == v1302[4]
                        if not v1296 then
                            v1296 = v1300 == v1302[5]
                            if not v1296 then
                                v1296 = v1300 == v1302[6]
                                if not v1296 then
                                    v1296 = v1300 == v1302[7]
                                    if not v1296 then
                                        v1296 = v1300 == v1302[8]
                                        if v1296 then
                                            v1297[1496] = 1500
                                        end
                                    else
                                        v1297[1496] = 1500
                                    end
                                else
                                    v1297[1496] = 1500
                                end
                            else
                                v1297[1496] = 1500
                            end
                        else
                            v1297[1496] = 1500
                        end
                    else
                        v1297[1496] = 1500
                    end
                else
                    v1297[1496] = 1500
                end
            else
                v1297[1496] = 1500
            end
        end
        if not v1339 then
            v1296 = v1297[v1298]
            local v1346 = false
            if v1296 then
                v1346 = true
            end
            v1298 = 1689
            v1300 = v1347
            v1296 = v1300 == v1302[1]
            if not v1296 then
                v1296 = v1300 == v1302[2]
                if not v1296 then
                    v1296 = v1300 == v1302[3]
                    if not v1296 then
                        v1296 = v1300 == v1302[4]
                        if not v1296 then
                            v1296 = v1300 == v1302[5]
                            if not v1296 then
                                v1296 = v1300 == v1302[6]
                                if not v1296 then
                                    v1296 = v1300 == v1302[7]
                                    if not v1296 then
                                        v1296 = v1300 == v1302[8]
                                        if v1296 then
                                            v1297[1689] = 1693
                                        end
                                    else
                                        v1297[1689] = 1693
                                    end
                                else
                                    v1297[1689] = 1693
                                end
                            else
                                v1297[1689] = 1693
                            end
                        else
                            v1297[1689] = 1693
                        end
                    else
                        v1297[1689] = 1693
                    end
                else
                    v1297[1689] = 1693
                end
            else
                v1297[1689] = 1693
            end
        else
            v1296 = v1297[v1298]
            local v1348 = false
            if v1296 then
                v1348 = true
            end
            v1298 = 1689
            v1300 = v1347
            v1296 = v1300 == v1302[1]
            if not v1296 then
                v1296 = v1300 == v1302[2]
                if not v1296 then
                    v1296 = v1300 == v1302[3]
                    if not v1296 then
                        v1296 = v1300 == v1302[4]
                        if not v1296 then
                            v1296 = v1300 == v1302[5]
                            if not v1296 then
                                v1296 = v1300 == v1302[6]
                                if not v1296 then
                                    v1296 = v1300 == v1302[7]
                                    if not v1296 then
                                        v1296 = v1300 == v1302[8]
                                        if v1296 then
                                            v1297[1689] = 1693
                                        end
                                    else
                                        v1297[1689] = 1693
                                    end
                                else
                                    v1297[1689] = 1693
                                end
                            else
                                v1297[1689] = 1693
                            end
                        else
                            v1297[1689] = 1693
                        end
                    else
                        v1297[1689] = 1693
                    end
                else
                    v1297[1689] = 1693
                end
            else
                v1297[1689] = 1693
            end
        end
        v1338 = v1338 .. v1339
        v1312[v1315] = v1338
        v1296 = v1297[v1298]
        local v1349 = false
        if v1296 then
            v1349 = true
        end
        v1300 = v1350
        v1296 = v1300 == v1302[1]
        if not v1296 then
            v1296 = v1300 == v1302[2]
            if not v1296 then
                v1296 = v1300 == v1302[3]
                if not v1296 then
                    v1296 = v1300 == v1302[4]
                    if not v1296 then
                        v1296 = v1300 == v1302[5]
                        if not v1296 then
                            v1296 = v1300 == v1302[6]
                            if not v1296 then
                                v1296 = v1300 == v1302[7]
                                if not v1296 then
                                    v1296 = v1300 == v1302[8]
                                    if not v1296 then
                                        local v1351 = nil
                                    else
                                        v1351 = v1297[193]
                                    end
                                else
                                    v1351 = v1297[193]
                                end
                            else
                                v1351 = v1297[193]
                            end
                        else
                            v1351 = v1297[193]
                        end
                    else
                        v1351 = v1297[193]
                    end
                else
                    v1351 = v1297[193]
                end
            else
                v1351 = v1297[193]
            end
        else
            v1351 = v1297[193]
        end
        v1296 = v1297[193]
        local v1352 = false
        if v1296 then
            v1352 = true
        end
        local v1353 = 7148 - v1351 - 7006
        v1300 = v1350
        v1296 = v1300 == v1302[1]
        if not v1296 then
            v1296 = v1300 == v1302[2]
            if not v1296 then
                v1296 = v1300 == v1302[3]
                if not v1296 then
                    v1296 = v1300 == v1302[4]
                    if not v1296 then
                        v1296 = v1300 == v1302[5]
                        if not v1296 then
                            v1296 = v1300 == v1302[6]
                            if not v1296 then
                                v1296 = v1300 == v1302[7]
                                if not v1296 then
                                    v1296 = v1300 == v1302[8]
                                    if v1296 then
                                        v1297[1867] = v1353
                                    end
                                else
                                    v1297[1867] = v1353
                                end
                            else
                                v1297[1867] = v1353
                            end
                        else
                            v1297[1867] = v1353
                        end
                    else
                        v1297[1867] = v1353
                    end
                else
                    v1297[1867] = v1353
                end
            else
                v1297[1867] = v1353
            end
        else
            v1297[1867] = v1353
        end
        v1312[v1315] = v1354[v1339]
        v1296 = v1297[1867]
        local v1355 = false
        if v1296 then
            v1355 = true
        end
        v1338 = Enum.Font
        v1338 = v1338.GothamBold
        v1312[v1315] = v1338
        v1315 = "TextSize"
        v1312[v1315] = 9
        v1315 = "TextTruncate"
        v1312[v1315] = Enum.TextTruncate.AtEnd
        v1315 = "Parent"
        v1312[v1315] = v1311
        v1320("TextLabel", v1312)
        v1312 = {}
        v1315 = "Size"
        v1312[v1315] = UDim2.fromOffset(46, 24)
        v1315 = "Position"
        v1312[v1315] = UDim2.fromOffset(5, 112)
        v1315 = "BackgroundColor3"
        v1312[v1315] = v516.field
        v1315 = "Parent"
        v1312[v1315] = v1311
        v1318 = v524("Frame", v1312)
        v1315 = 4
        v532(v1318, v1315)
        v1315 = v516
        v1315 = v1315.line
        v525(v1318, v1315)
        v1312 = "TextBox"
        v1315 = {}
        v1339 = UDim2.fromScale(1, 1)
        v1315.Size = v1339
        v1315.BackgroundTransparency = 1
        v1315.Text = "1"
        v1315.PlaceholderText = "1"
        v1315.TextColor3 = v516.text
        v1315.Font = Enum.Font.GothamBold
        v1315.TextSize = 12
        v1315.ClearTextOnFocus = false
        v1315.Parent = v1318
        v1320 = v524(v1312, v1315)
        v1312 = v678
        v1312(v1320, true)
        v1312 = v524
        v1315 = "TextButton"
        v1338 = { Size = UDim2.new(1, -62, 0, 24), Position = UDim2.fromOffset(57, 112), BackgroundColor3 = v516.accent, Text = "SPAWN", TextColor3 = v516.text }
        local v1356 = Enum.Font.GothamBold
        v1338.Font = v1356
        v1338.TextSize = 11
        v1338.Parent = v1311
        v1319 = v1312(v1315, v1338)
        v1315 = v532
        v1315(v1319, 4)
        v1315 = v678
        v1315(v1319, true)
        v1315 = "MouseEnter"
        v1312 = v1311[v1315]
        v1315 = v1312
        v1312 = v1312.Connect
        v1338 = function()
            TweenInfo.new(0.1)
            local v1357 = tweenService:Create(nil, nil, nil)
            v1357:Play()
        end
        v1312(v1315, v1338)
        v1315 = "MouseLeave"
        v1312 = v1311[v1315]
        v1315 = v1312
        v1312 = v1312.Connect
        v1338 = function()
            TweenInfo.new(0.1)
            local v1358 = tweenService:Create(nil, nil, nil)
            v1358:Play()
        end
        v1312(v1315, v1338)
        v1312 = 0
        v1315 = v1312
        v1338 = function(v1359, v1360)
            local v1361 = v1362[v1363]
            local v1364 = false
            if v1361 then
                v1364 = true
            end
            local function v1365()
                local v1366 = v1367[v1368]
                local v1369 = false
                if v1366 then
                    v1369 = true
                end
                local v1370 = v1319
                local v1371 = v1372
                v1366 = v1371 == v1373[1]
                if not v1366 then
                    v1366 = v1371 == v1373[2]
                    if not v1366 then
                        v1366 = v1371 == v1373[3]
                        if not v1366 then
                            v1366 = v1371 == v1373[4]
                            if not v1366 then
                                v1366 = v1371 == v1373[5]
                                if not v1366 then
                                    v1366 = v1371 == v1373[6]
                                    if not v1366 then
                                        v1366 = v1371 == v1373[7]
                                        if not v1366 then
                                            v1366 = v1371 == v1373[8]
                                            if v1366 then
                                                v1367[95] = 4
                                            end
                                        else
                                            v1367[95] = 4
                                        end
                                    else
                                        v1367[95] = 4
                                    end
                                else
                                    v1367[95] = 4
                                end
                            else
                                v1367[95] = 4
                            end
                        else
                            v1367[95] = 4
                        end
                    else
                        v1367[95] = 4
                    end
                else
                    v1367[95] = 4
                end
                v1370 = v1370.Parent
                if v1370 then
                    v1319.Parent = v1374
                    v1366 = v1367[95]
                    local v1375 = false
                    if v1366 then
                        v1375 = true
                    end
                    v1366 = v1376 == 263
                    local v1377 = false
                    if not v1366 then
                        v1377 = true
                    else
                        v1366 = v1367[263]
                        local v1378 = false
                        if v1366 then
                            v1378 = true
                        else
                            v1377 = true
                        end
                    end
                    v1370 = v1319
                    v1370.BackgroundColor3 = v516.accent
                end
            end
            task.delay(1, v1365)
        end
        v1312 = v1338
        v1338 = v1319.MouseButton1Click
        v1339 = v1338
        v1338 = v1338.Connect
        v1356 = function()
            local v1379 = {}
            local v1380 = { [v1381] = v1381 }
            v1380[v1380[v1381]] = v1381
            v1382[v1383] = v1383
            v1382[v1384] = v1384
            v1385[v1382] = v1382
            v1385[v1385] = v1382
            local v1386 = { [v1381] = v1381 }
            v1386[v1386[v1381]] = v1381
            local v1387 = v1388[v1389]
            local v1390 = false
            if v1387 then
                v1390 = true
            else
                local v1391 = nil
            end
            if v1390 then
                if not v1392 then
                    local v1392 = {}
                end
                v1391 = v1392
            end
            local v1393 = v1394
            v1387 = v1393 == v1395[1]
            if not v1387 then
                v1387 = v1393 == v1395[2]
                if not v1387 then
                    v1387 = v1393 == v1395[3]
                    if not v1387 then
                        v1387 = v1393 == v1395[4]
                        if not v1387 then
                            v1387 = v1393 == v1395[5]
                            if not v1387 then
                                v1387 = v1393 == v1395[6]
                                if not v1387 then
                                    v1387 = v1393 == v1395[7]
                                    if not v1387 then
                                        v1387 = v1393 == v1395[8]
                                        if not v1387 then
                                            v1391[v1393] = 58
                                        else
                                            v1388[813] = 58
                                        end
                                    else
                                        v1388[813] = 58
                                    end
                                else
                                    v1388[813] = 58
                                end
                            else
                                v1388[813] = 58
                            end
                        else
                            v1388[813] = 58
                        end
                    else
                        v1388[813] = 58
                    end
                else
                    v1388[813] = 58
                end
            else
                v1388[813] = 58
            end
            v1387 = v1388[813]
            local v1396 = false
            if v1387 then
                v1396 = true
            else
                v1391 = nil
            end
            if v1396 then
                if not v1392 then
                    v1392 = {}
                end
                v1391 = v1392
            end
            local v1397 = { [v1381] = v1381 }
            v1397[v1397[v1381]] = v1381
            v1387 = v1388[813]
            local v1398 = false
            if v1387 then
                v1398 = true
            else
                v1391 = nil
            end
            if v1398 then
                if not v1392 then
                    v1392 = {}
                end
                v1391 = v1392
            end
            v1393 = v1399
            v1387 = v1393 == v1395[1]
            if not v1387 then
                v1387 = v1393 == v1395[2]
                if not v1387 then
                    v1387 = v1393 == v1395[3]
                    if not v1387 then
                        v1387 = v1393 == v1395[4]
                        if not v1387 then
                            v1387 = v1393 == v1395[5]
                            if not v1387 then
                                v1387 = v1393 == v1395[6]
                                if not v1387 then
                                    v1387 = v1393 == v1395[7]
                                    if not v1387 then
                                        v1387 = v1393 == v1395[8]
                                        if not v1387 then
                                            local v1400 = nil
                                        else
                                            v1400 = v1388[813]
                                        end
                                    else
                                        v1400 = v1388[813]
                                    end
                                else
                                    v1400 = v1388[813]
                                end
                            else
                                v1400 = v1388[813]
                            end
                        else
                            v1400 = v1388[813]
                        end
                    else
                        v1400 = v1388[813]
                    end
                else
                    v1400 = v1388[813]
                end
            else
                v1400 = v1388[813]
            end
            v1393 = v1399
            v1387 = v1393 == v1395[1]
            if not v1387 then
                v1387 = v1393 == v1395[2]
                if not v1387 then
                    v1387 = v1393 == v1395[3]
                    if not v1387 then
                        v1387 = v1393 == v1395[4]
                        if not v1387 then
                            v1387 = v1393 == v1395[5]
                            if not v1387 then
                                v1387 = v1393 == v1395[6]
                                if not v1387 then
                                    v1387 = v1393 == v1395[7]
                                    if not v1387 then
                                        v1387 = v1393 == v1395[8]
                                        if not v1387 then
                                            v1391[v1393] = v1394
                                        else
                                            v1388[813] = v1394
                                        end
                                    else
                                        v1388[813] = v1394
                                    end
                                else
                                    v1388[813] = v1394
                                end
                            else
                                v1388[813] = v1394
                            end
                        else
                            v1388[813] = v1394
                        end
                    else
                        v1388[813] = v1394
                    end
                else
                    v1388[813] = v1394
                end
            else
                v1388[813] = v1394
            end
            v1393 = v1399
            v1387 = v1393 == v1395[1]
            if not v1387 then
                v1387 = v1393 == v1395[2]
                if not v1387 then
                    v1387 = v1393 == v1395[3]
                    if not v1387 then
                        v1387 = v1393 == v1395[4]
                        if not v1387 then
                            v1387 = v1393 == v1395[5]
                            if not v1387 then
                                v1387 = v1393 == v1395[6]
                                if not v1387 then
                                    v1387 = v1393 == v1395[7]
                                    if not v1387 then
                                        v1387 = v1393 == v1395[8]
                                        if not v1387 then
                                            local v1401 = nil
                                        else
                                            v1401 = v1388[813]
                                        end
                                    else
                                        v1401 = v1388[813]
                                    end
                                else
                                    v1401 = v1388[813]
                                end
                            else
                                v1401 = v1388[813]
                            end
                        else
                            v1401 = v1388[813]
                        end
                    else
                        v1401 = v1388[813]
                    end
                else
                    v1401 = v1388[813]
                end
            else
                v1401 = v1388[813]
            end
            v1379[v1399] = v1391
            v1379[v1391] = v1401
            local v1402 = v1379[v1379[v1399]]
            v1379[v1402] = v1394
            v1393 = v1379[v1402]
            v1387 = v1393 == v1395[1]
            if not v1387 then
                v1387 = v1393 == v1395[2]
                if not v1387 then
                    v1387 = v1393 == v1395[3]
                    if not v1387 then
                        v1387 = v1393 == v1395[4]
                        if not v1387 then
                            v1387 = v1393 == v1395[5]
                            if not v1387 then
                                v1387 = v1393 == v1395[6]
                                if not v1387 then
                                    v1387 = v1393 == v1395[7]
                                    if not v1387 then
                                    end
                                end
                            end
                        end
                    end
                end
            end
            v1393 = v1399
            v1387 = v1393 == v1395[1]
            if not v1387 then
                v1387 = v1393 == v1395[2]
                if not v1387 then
                    v1387 = v1393 == v1395[3]
                    if not v1387 then
                        v1387 = v1393 == v1395[4]
                        if not v1387 then
                            v1387 = v1393 == v1395[5]
                            if not v1387 then
                                v1387 = v1393 == v1395[6]
                                if not v1387 then
                                    v1387 = v1393 == v1395[7]
                                    if not v1387 then
                                        v1387 = v1393 == v1395[8]
                                        if not v1387 then
                                            v1391[v1393] = v1400
                                        else
                                            v1388[813] = v1400
                                        end
                                    else
                                        v1388[813] = v1400
                                    end
                                else
                                    v1388[813] = v1400
                                end
                            else
                                v1388[813] = v1400
                            end
                        else
                            v1388[813] = v1400
                        end
                    else
                        v1388[813] = v1400
                    end
                else
                    v1388[813] = v1400
                end
            else
                v1388[813] = v1400
            end
            v1393 = v1394
            v1387 = v1393 == v1395[1]
            if not v1387 then
                v1387 = v1393 == v1395[2]
                if not v1387 then
                    v1387 = v1393 == v1395[3]
                    if not v1387 then
                        v1387 = v1393 == v1395[4]
                        if not v1387 then
                            v1387 = v1393 == v1395[5]
                            if not v1387 then
                                v1387 = v1393 == v1395[6]
                                if not v1387 then
                                    v1387 = v1393 == v1395[7]
                                    if not v1387 then
                                    end
                                end
                            end
                        end
                    end
                end
            end
            v1379[52] = 61
            v1379[61] = 52
            local v1389 = 813
            v1393 = v1394
            v1387 = v1393 == v1395[1]
            if not v1387 then
                v1387 = v1393 == v1395[2]
                if not v1387 then
                    v1387 = v1393 == v1395[3]
                    if not v1387 then
                        v1387 = v1393 == v1395[4]
                        if not v1387 then
                            v1387 = v1393 == v1395[5]
                            if not v1387 then
                                v1387 = v1393 == v1395[6]
                                if not v1387 then
                                    v1387 = v1393 == v1395[7]
                                    if not v1387 then
                                        v1387 = v1393 == v1395[8]
                                    end
                                end
                            end
                        end
                    end
                end
            end
            v1379[44] = 23
            v1379[23] = 44
            local v1403 = { [v1381] = v1381 }
            v1403[v1403[v1381]] = v1381
            local v1404 = v1286(v1320.Text)
            local v1405 = tostring(v1404)
            v1320.Text = v1405
            local v1406 = v1288.kind == "Pet"
            if not v1406 then
                v1406 = v1288.kind == "Gear"
            else
                v1387 = v1388[813]
                local v1407 = false
                if v1387 then
                    v1407 = true
                end
                v1389 = 1226
                v1393 = v1408
                v1387 = v1393 == v1395[1]
                if not v1387 then
                    v1387 = v1393 == v1395[2]
                    if not v1387 then
                        v1387 = v1393 == v1395[3]
                        if not v1387 then
                            v1387 = v1393 == v1395[4]
                            if not v1387 then
                                v1387 = v1393 == v1395[5]
                                if not v1387 then
                                    v1387 = v1393 == v1395[6]
                                    if not v1387 then
                                        v1387 = v1393 == v1395[7]
                                        if not v1387 then
                                            v1387 = v1393 == v1395[8]
                                            if v1387 then
                                                v1388[1226] = 1228
                                            end
                                        else
                                            v1388[1226] = 1228
                                        end
                                    else
                                        v1388[1226] = 1228
                                    end
                                else
                                    v1388[1226] = 1228
                                end
                            else
                                v1388[1226] = 1228
                            end
                        else
                            v1388[1226] = 1228
                        end
                    else
                        v1388[1226] = 1228
                    end
                else
                    v1388[1226] = 1228
                end
            end
            while not v1406 do
                v1387 = v1388[v1389]
                local v1409 = false
                if v1387 then
                    v1409 = true
                end
                v1389 = 1226
                v1393 = v1410
                v1387 = v1393 == v1395[1]
            end
            local v1411 = v1404 > config.CONFIRM_ABOVE
            if v1411 then
                v1411 = os.clock() - v1315 > 3
            end
            if not v1411 then
                v1315 = 0
                v1319.Text = "..."
                local function v1412()
                    local v1413 = v1404
                    local v1414, v1415 = pcall(v825, v1288, v1413)
                    local v1416 = v1414
                    if not v1416 then
                        v1312("ERR", v516.danger)
                        v1413 = tostring(v1415)
                        warn("[FakeSpawner] spawn failed: " .. v1413)
                        v666("Spawn failed - see console", v516.danger)
                    else
                        v1312("âœ“", v516.ok)
                        v666("Spawned " .. (v527(v1404) .. ("x " .. v1288.name)), v1288.color)
                    end
                end
                task.spawn(v1412)
            else
                v1315 = os.clock()
                v1319.Text = "CONFIRM?"
                v1319.BackgroundColor3 = v516.warn
                local function v1417()
                    local v1418 = {}
                    local v1419 = { [v1420] = v1420 }
                    v1419[v1419[v1420]] = v1420
                    v1421[v1422] = v1422
                    v1421[v1423] = v1423
                    v1424[v1421] = v1421
                    v1424[v1424] = v1421
                    local v1425 = { [v1420] = v1420 }
                    v1425[v1425[v1420]] = v1420
                    local v1426 = v1427[v1428]
                    local v1429 = false
                    if v1426 then
                        v1429 = true
                    else
                        local v1430 = nil
                    end
                    if v1429 then
                        if not v1431 then
                            local v1431 = {}
                        end
                        v1430 = v1431
                    end
                    local v1432 = v1433
                    v1426 = v1432 == v1434[1]
                    if not v1426 then
                        v1426 = v1432 == v1434[2]
                        if not v1426 then
                            v1426 = v1432 == v1434[3]
                            if not v1426 then
                                v1426 = v1432 == v1434[4]
                                if not v1426 then
                                    v1426 = v1432 == v1434[5]
                                    if not v1426 then
                                        v1426 = v1432 == v1434[6]
                                        if not v1426 then
                                            v1426 = v1432 == v1434[7]
                                            if not v1426 then
                                                v1426 = v1432 == v1434[8]
                                                if not v1426 then
                                                    v1430[v1432] = v1435
                                                else
                                                    v1427[44] = v1435
                                                end
                                            else
                                                v1427[44] = v1435
                                            end
                                        else
                                            v1427[44] = v1435
                                        end
                                    else
                                        v1427[44] = v1435
                                    end
                                else
                                    v1427[44] = v1435
                                end
                            else
                                v1427[44] = v1435
                            end
                        else
                            v1427[44] = v1435
                        end
                    else
                        v1427[44] = v1435
                    end
                    v1426 = v1427[44]
                    local v1436 = false
                    if v1426 then
                        v1436 = true
                    else
                        v1430 = nil
                    end
                    if v1436 then
                        if not v1431 then
                            v1431 = {}
                        end
                        v1430 = v1431
                    end
                    local v1437 = { [v1420] = v1420 }
                    v1437[v1437[v1420]] = v1420
                    v1426 = v1427[44]
                    local v1438 = false
                    if v1426 then
                        v1438 = true
                    else
                        v1430 = nil
                    end
                    if v1438 then
                        if not v1431 then
                            v1431 = {}
                        end
                        v1430 = v1431
                    end
                    v1432 = v1439
                    v1426 = v1432 == v1434[1]
                    if not v1426 then
                        v1426 = v1432 == v1434[2]
                        if not v1426 then
                            v1426 = v1432 == v1434[3]
                            if not v1426 then
                                v1426 = v1432 == v1434[4]
                                if not v1426 then
                                    v1426 = v1432 == v1434[5]
                                    if not v1426 then
                                        v1426 = v1432 == v1434[6]
                                        if not v1426 then
                                            v1426 = v1432 == v1434[7]
                                            if not v1426 then
                                                v1426 = v1432 == v1434[8]
                                                if not v1426 then
                                                    local v1440 = nil
                                                else
                                                    v1440 = v1427[44]
                                                end
                                            else
                                                v1440 = v1427[44]
                                            end
                                        else
                                            v1440 = v1427[44]
                                        end
                                    else
                                        v1440 = v1427[44]
                                    end
                                else
                                    v1440 = v1427[44]
                                end
                            else
                                v1440 = v1427[44]
                            end
                        else
                            v1440 = v1427[44]
                        end
                    else
                        v1440 = v1427[44]
                    end
                    v1432 = v1439
                    v1426 = v1432 == v1434[1]
                    if not v1426 then
                        v1426 = v1432 == v1434[2]
                        if not v1426 then
                            v1426 = v1432 == v1434[3]
                            if not v1426 then
                                v1426 = v1432 == v1434[4]
                                if not v1426 then
                                    v1426 = v1432 == v1434[5]
                                    if not v1426 then
                                        v1426 = v1432 == v1434[6]
                                        if not v1426 then
                                            v1426 = v1432 == v1434[7]
                                            if not v1426 then
                                                v1426 = v1432 == v1434[8]
                                                if not v1426 then
                                                    v1430[v1432] = v1433
                                                else
                                                    v1427[44] = v1433
                                                end
                                            else
                                                v1427[44] = v1433
                                            end
                                        else
                                            v1427[44] = v1433
                                        end
                                    else
                                        v1427[44] = v1433
                                    end
                                else
                                    v1427[44] = v1433
                                end
                            else
                                v1427[44] = v1433
                            end
                        else
                            v1427[44] = v1433
                        end
                    else
                        v1427[44] = v1433
                    end
                    v1432 = v1439
                    v1426 = v1432 == v1434[1]
                    if not v1426 then
                        v1426 = v1432 == v1434[2]
                        if not v1426 then
                            v1426 = v1432 == v1434[3]
                            if not v1426 then
                                v1426 = v1432 == v1434[4]
                                if not v1426 then
                                    v1426 = v1432 == v1434[5]
                                    if not v1426 then
                                        v1426 = v1432 == v1434[6]
                                        if not v1426 then
                                            v1426 = v1432 == v1434[7]
                                            if not v1426 then
                                                v1426 = v1432 == v1434[8]
                                                if not v1426 then
                                                    local v1441 = nil
                                                else
                                                    v1441 = v1427[44]
                                                end
                                            else
                                                v1441 = v1427[44]
                                            end
                                        else
                                            v1441 = v1427[44]
                                        end
                                    else
                                        v1441 = v1427[44]
                                    end
                                else
                                    v1441 = v1427[44]
                                end
                            else
                                v1441 = v1427[44]
                            end
                        else
                            v1441 = v1427[44]
                        end
                    else
                        v1441 = v1427[44]
                    end
                    v1418[v1441] = v1430
                    v1418[v1430] = v1439
                    local v1442 = v1418[v1418[v1441]]
                    v1418[v1442] = v1433
                    v1432 = v1418[v1442]
                    v1426 = v1432 == v1434[1]
                    if not v1426 then
                        v1426 = v1432 == v1434[2]
                        if not v1426 then
                            v1426 = v1432 == v1434[3]
                            if not v1426 then
                                v1426 = v1432 == v1434[4]
                                if not v1426 then
                                    v1426 = v1432 == v1434[5]
                                    if not v1426 then
                                        v1426 = v1432 == v1434[6]
                                        if not v1426 then
                                            v1426 = v1432 == v1434[7]
                                            if not v1426 then
                                            end
                                        end
                                    end
                                end
                            end
                        end
                    end
                    v1432 = v1439
                    v1426 = v1432 == v1434[1]
                    if not v1426 then
                        v1426 = v1432 == v1434[2]
                        if not v1426 then
                            v1426 = v1432 == v1434[3]
                            if not v1426 then
                                v1426 = v1432 == v1434[4]
                                if not v1426 then
                                    v1426 = v1432 == v1434[5]
                                    if not v1426 then
                                        v1426 = v1432 == v1434[6]
                                        if not v1426 then
                                            v1426 = v1432 == v1434[7]
                                            if not v1426 then
                                                v1426 = v1432 == v1434[8]
                                                if not v1426 then
                                                    v1430[v1432] = v1440
                                                else
                                                    v1427[44] = v1440
                                                end
                                            else
                                                v1427[44] = v1440
                                            end
                                        else
                                            v1427[44] = v1440
                                        end
                                    else
                                        v1427[44] = v1440
                                    end
                                else
                                    v1427[44] = v1440
                                end
                            else
                                v1427[44] = v1440
                            end
                        else
                            v1427[44] = v1440
                        end
                    else
                        v1427[44] = v1440
                    end
                    local v1428 = 44
                    v1432 = v1433
                    v1426 = v1432 == v1434[1]
                    if not v1426 then
                        v1426 = v1432 == v1434[2]
                        if not v1426 then
                            v1426 = v1432 == v1434[3]
                            if not v1426 then
                                v1426 = v1432 == v1434[4]
                                if not v1426 then
                                    v1426 = v1432 == v1434[5]
                                    if not v1426 then
                                        v1426 = v1432 == v1434[6]
                                        if not v1426 then
                                            v1426 = v1432 == v1434[7]
                                            if not v1426 then
                                                v1426 = v1432 == v1434[8]
                                            end
                                        end
                                    end
                                end
                            end
                        end
                    end
                    v1418[88] = 56
                    v1418[56] = 88
                    local v1443 = { [v1420] = v1420 }
                    v1443[v1443[v1420]] = v1420
                    local v1444 = v1319.Parent
                    if v1444 then
                        v1444 = v1319.Text == "CONFIRM?"
                    else
                        v1426 = v1427[44]
                        local v1445 = false
                        if v1426 then
                            v1445 = true
                        end
                        v1428 = 1405
                        v1432 = v1446
                        v1426 = v1432 == v1434[1]
                        if not v1426 then
                            v1426 = v1432 == v1434[2]
                            if not v1426 then
                                v1426 = v1432 == v1434[3]
                                if not v1426 then
                                    v1426 = v1432 == v1434[4]
                                    if not v1426 then
                                        v1426 = v1432 == v1434[5]
                                        if not v1426 then
                                            v1426 = v1432 == v1434[6]
                                            if not v1426 then
                                                v1426 = v1432 == v1434[7]
                                                if not v1426 then
                                                    v1426 = v1432 == v1434[8]
                                                    if v1426 then
                                                        v1427[1405] = 1405
                                                    end
                                                else
                                                    v1427[1405] = 1405
                                                end
                                            else
                                                v1427[1405] = 1405
                                            end
                                        else
                                            v1427[1405] = 1405
                                        end
                                    else
                                        v1427[1405] = 1405
                                    end
                                else
                                    v1427[1405] = 1405
                                end
                            else
                                v1427[1405] = 1405
                            end
                        else
                            v1427[1405] = 1405
                        end
                    end
                    while not (v1444 == nil or v1444 == false) do
                        v1426 = v1427[v1428]
                        local v1447 = false
                        if v1426 then
                            v1447 = true
                        end
                        v1426 = v1427[v1428]
                        local v1448 = false
                        if v1426 then
                            v1448 = true
                        end
                        v1444 = v1319
                        v1432 = v1449
                        v1426 = v1432 == v1434[1]
                        if not v1426 then
                            v1426 = v1432 == v1434[2]
                            if not v1426 then
                                v1426 = v1432 == v1434[3]
                                if not v1426 then
                                    v1426 = v1432 == v1434[4]
                                    if not v1426 then
                                        v1426 = v1432 == v1434[5]
                                        if not v1426 then
                                            v1426 = v1432 == v1434[6]
                                            if not v1426 then
                                                v1426 = v1432 == v1434[7]
                                                if not v1426 then
                                                    v1426 = v1432 == v1434[8]
                                                    if v1426 then
                                                        v1427[584] = 4
                                                    end
                                                else
                                                    v1427[584] = 4
                                                end
                                            else
                                                v1427[584] = 4
                                            end
                                        else
                                            v1427[584] = 4
                                        end
                                    else
                                        v1427[584] = 4
                                    end
                                else
                                    v1427[584] = 4
                                end
                            else
                                v1427[584] = 4
                            end
                        else
                            v1427[584] = 4
                        end
                        v1444.Text = "SPAWN"
                        v1426 = v1450 == 807
                        local v1451 = false
                        if not v1426 then
                            v1451 = true
                        else
                            v1426 = v1427[807]
                            local v1452 = false
                            if v1426 then
                                v1452 = true
                            else
                                v1451 = true
                            end
                        end
                        v1426 = v1453 == 806
                        local v1454 = false
                        if not v1426 then
                            v1454 = true
                        else
                            v1426 = v1427[806]
                            local v1455 = false
                            if v1426 then
                                v1455 = true
                            else
                                v1454 = true
                            end
                        end
                        v1432 = v1456
                        v1426 = v1432 == v1434[1]
                        if not v1426 then
                            v1426 = v1432 == v1434[2]
                            if not v1426 then
                                v1426 = v1432 == v1434[3]
                                if not v1426 then
                                    v1426 = v1432 == v1434[4]
                                    if not v1426 then
                                        v1426 = v1432 == v1434[5]
                                        if not v1426 then
                                            v1426 = v1432 == v1434[6]
                                            if not v1426 then
                                                v1426 = v1432 == v1434[7]
                                                if not v1426 then
                                                    v1426 = v1432 == v1434[8]
                                                    if v1426 then
                                                        v1427[744] = 4
                                                    end
                                                else
                                                    v1427[744] = 4
                                                end
                                            else
                                                v1427[744] = 4
                                            end
                                        else
                                            v1427[744] = 4
                                        end
                                    else
                                        v1427[744] = 4
                                    end
                                else
                                    v1427[744] = 4
                                end
                            else
                                v1427[744] = 4
                            end
                        else
                            v1427[744] = 4
                        end
                        v1444 = v1319
                        v1432 = v1457
                        v1426 = v1432 == v1434[1]
                        if not v1426 then
                            v1426 = v1432 == v1434[2]
                            if not v1426 then
                                v1426 = v1432 == v1434[3]
                                if not v1426 then
                                    v1426 = v1432 == v1434[4]
                                    if not v1426 then
                                        v1426 = v1432 == v1434[5]
                                        if not v1426 then
                                            v1426 = v1432 == v1434[6]
                                            if not v1426 then
                                                v1426 = v1432 == v1434[7]
                                                if not v1426 then
                                                    v1426 = v1432 == v1434[8]
                                                    if v1426 then
                                                        v1427[806] = 7
                                                    end
                                                else
                                                    v1427[806] = 7
                                                end
                                            else
                                                v1427[806] = 7
                                            end
                                        else
                                            v1427[806] = 7
                                        end
                                    else
                                        v1427[806] = 7
                                    end
                                else
                                    v1427[806] = 7
                                end
                            else
                                v1427[806] = 7
                            end
                        else
                            v1427[806] = 7
                        end
                        v1432 = v1458
                        v1426 = v1432 == v1434[1]
                        if not v1426 then
                            v1426 = v1432 == v1434[2]
                            if not v1426 then
                                v1426 = v1432 == v1434[3]
                                if not v1426 then
                                    v1426 = v1432 == v1434[4]
                                    if not v1426 then
                                        v1426 = v1432 == v1434[5]
                                        if not v1426 then
                                            v1426 = v1432 == v1434[6]
                                            if not v1426 then
                                                v1426 = v1432 == v1434[7]
                                                if not v1426 then
                                                    v1426 = v1432 == v1434[8]
                                                    if v1426 then
                                                        v1427[807] = 4
                                                    end
                                                else
                                                    v1427[807] = 4
                                                end
                                            else
                                                v1427[807] = 4
                                            end
                                        else
                                            v1427[807] = 4
                                        end
                                    else
                                        v1427[807] = 4
                                    end
                                else
                                    v1427[807] = 4
                                end
                            else
                                v1427[807] = 4
                            end
                        else
                            v1427[807] = 4
                        end
                        v1444.BackgroundColor3 = v516[v1459]
                        v1426 = v1427[807]
                        local v1460 = false
                        if v1426 then
                            v1460 = true
                        end
                        v1428 = 1405
                        v1432 = v1461
                        v1426 = v1432 == v1434[1]
                    end
                end
                task.delay(3, v1417)
            end
        end
        v1338(v1339, v1356)
        v1338 = v1319.MouseButton2Click
        v1339 = v1338
        v1338 = v1338.Connect
        v1356 = function()
            local v1462 = {}
            local v1463 = { [v1464] = v1464 }
            v1463[v1463[v1464]] = v1464
            v1465[v1466] = v1466
            v1465[v1467] = v1467
            v1468[v1465] = v1465
            v1468[v1468] = v1465
            local v1469 = { [v1464] = v1464 }
            v1469[v1469[v1464]] = v1464
            local v1470 = v1471[v1472]
            local v1473 = false
            if v1470 then
                v1473 = true
            else
                local v1474 = nil
            end
            if v1473 then
                if not v1475 then
                    local v1475 = {}
                end
                v1474 = v1475
            end
            local v1476 = v1477
            v1470 = v1476 == v1478[1]
            if not v1470 then
                v1470 = v1476 == v1478[2]
                if not v1470 then
                    v1470 = v1476 == v1478[3]
                    if not v1470 then
                        v1470 = v1476 == v1478[4]
                        if not v1470 then
                            v1470 = v1476 == v1478[5]
                            if not v1470 then
                                v1470 = v1476 == v1478[6]
                                if not v1470 then
                                    v1470 = v1476 == v1478[7]
                                    if not v1470 then
                                        v1470 = v1476 == v1478[8]
                                        if not v1470 then
                                            v1474[v1476] = v1479
                                        else
                                            v1471[1009] = v1479
                                        end
                                    else
                                        v1471[1009] = v1479
                                    end
                                else
                                    v1471[1009] = v1479
                                end
                            else
                                v1471[1009] = v1479
                            end
                        else
                            v1471[1009] = v1479
                        end
                    else
                        v1471[1009] = v1479
                    end
                else
                    v1471[1009] = v1479
                end
            else
                v1471[1009] = v1479
            end
            v1470 = v1471[1009]
            local v1480 = false
            if v1470 then
                v1480 = true
            else
                v1474 = nil
            end
            if v1480 then
                if not v1475 then
                    v1475 = {}
                end
                v1474 = v1475
            end
            local v1481 = { [v1464] = v1464 }
            v1481[v1481[v1464]] = v1464
            v1470 = v1471[1009]
            local v1482 = false
            if v1470 then
                v1482 = true
            else
                v1474 = nil
            end
            if v1482 then
                if not v1475 then
                    v1475 = {}
                end
                v1474 = v1475
            end
            v1476 = v1483
            v1470 = v1476 == v1478[1]
            if not v1470 then
                v1470 = v1476 == v1478[2]
                if not v1470 then
                    v1470 = v1476 == v1478[3]
                    if not v1470 then
                        v1470 = v1476 == v1478[4]
                        if not v1470 then
                            v1470 = v1476 == v1478[5]
                            if not v1470 then
                                v1470 = v1476 == v1478[6]
                                if not v1470 then
                                    v1470 = v1476 == v1478[7]
                                    if not v1470 then
                                        v1470 = v1476 == v1478[8]
                                        if not v1470 then
                                            local v1484 = nil
                                        else
                                            v1484 = v1471[1009]
                                        end
                                    else
                                        v1484 = v1471[1009]
                                    end
                                else
                                    v1484 = v1471[1009]
                                end
                            else
                                v1484 = v1471[1009]
                            end
                        else
                            v1484 = v1471[1009]
                        end
                    else
                        v1484 = v1471[1009]
                    end
                else
                    v1484 = v1471[1009]
                end
            else
                v1484 = v1471[1009]
            end
            v1476 = v1483
            v1470 = v1476 == v1478[1]
            if not v1470 then
                v1470 = v1476 == v1478[2]
                if not v1470 then
                    v1470 = v1476 == v1478[3]
                    if not v1470 then
                        v1470 = v1476 == v1478[4]
                        if not v1470 then
                            v1470 = v1476 == v1478[5]
                            if not v1470 then
                                v1470 = v1476 == v1478[6]
                                if not v1470 then
                                    v1470 = v1476 == v1478[7]
                                    if not v1470 then
                                        v1470 = v1476 == v1478[8]
                                        if not v1470 then
                                            v1474[v1476] = v1477
                                        else
                                            v1471[1009] = v1477
                                        end
                                    else
                                        v1471[1009] = v1477
                                    end
                                else
                                    v1471[1009] = v1477
                                end
                            else
                                v1471[1009] = v1477
                            end
                        else
                            v1471[1009] = v1477
                        end
                    else
                        v1471[1009] = v1477
                    end
                else
                    v1471[1009] = v1477
                end
            else
                v1471[1009] = v1477
            end
            v1476 = v1483
            v1470 = v1476 == v1478[1]
            if not v1470 then
                v1470 = v1476 == v1478[2]
                if not v1470 then
                    v1470 = v1476 == v1478[3]
                    if not v1470 then
                        v1470 = v1476 == v1478[4]
                        if not v1470 then
                            v1470 = v1476 == v1478[5]
                            if not v1470 then
                                v1470 = v1476 == v1478[6]
                                if not v1470 then
                                    v1470 = v1476 == v1478[7]
                                    if not v1470 then
                                        v1470 = v1476 == v1478[8]
                                        if not v1470 then
                                            local v1485 = nil
                                        else
                                            v1485 = v1471[1009]
                                        end
                                    else
                                        v1485 = v1471[1009]
                                    end
                                else
                                    v1485 = v1471[1009]
                                end
                            else
                                v1485 = v1471[1009]
                            end
                        else
                            v1485 = v1471[1009]
                        end
                    else
                        v1485 = v1471[1009]
                    end
                else
                    v1485 = v1471[1009]
                end
            else
                v1485 = v1471[1009]
            end
            v1462[v1474] = v1483
            v1462[v1483] = v1485
            v1485 = v1462[v1462[v1474]]
            v1462[v1485] = v1477
            v1476 = v1462[v1485]
            v1470 = v1476 == v1478[1]
            if not v1470 then
                v1470 = v1476 == v1478[2]
                if not v1470 then
                    v1470 = v1476 == v1478[3]
                    if not v1470 then
                        v1470 = v1476 == v1478[4]
                        if not v1470 then
                            v1470 = v1476 == v1478[5]
                            if not v1470 then
                                v1470 = v1476 == v1478[6]
                                if not v1470 then
                                    v1470 = v1476 == v1478[7]
                                    if not v1470 then
                                    end
                                end
                            end
                        end
                    end
                end
            end
            v1476 = v1483
            v1470 = v1476 == v1478[1]
            if not v1470 then
                v1470 = v1476 == v1478[2]
                if not v1470 then
                    v1470 = v1476 == v1478[3]
                    if not v1470 then
                        v1470 = v1476 == v1478[4]
                        if not v1470 then
                            v1470 = v1476 == v1478[5]
                            if not v1470 then
                                v1470 = v1476 == v1478[6]
                                if not v1470 then
                                    v1470 = v1476 == v1478[7]
                                    if not v1470 then
                                        v1470 = v1476 == v1478[8]
                                        if not v1470 then
                                            v1474[v1476] = v1484
                                        else
                                            v1471[1009] = v1484
                                        end
                                    else
                                        v1471[1009] = v1484
                                    end
                                else
                                    v1471[1009] = v1484
                                end
                            else
                                v1471[1009] = v1484
                            end
                        else
                            v1471[1009] = v1484
                        end
                    else
                        v1471[1009] = v1484
                    end
                else
                    v1471[1009] = v1484
                end
            else
                v1471[1009] = v1484
            end
            v1476 = v1477
            v1470 = v1476 == v1478[1]
            if not v1470 then
                v1470 = v1476 == v1478[2]
                if not v1470 then
                    v1470 = v1476 == v1478[3]
                    if not v1470 then
                        v1470 = v1476 == v1478[4]
                        if not v1470 then
                            v1470 = v1476 == v1478[5]
                            if not v1470 then
                                v1470 = v1476 == v1478[6]
                                if not v1470 then
                                    v1470 = v1476 == v1478[7]
                                    if not v1470 then
                                    end
                                end
                            end
                        end
                    end
                end
            end
            v1462[63] = 51
            v1462[51] = 63
            v1476 = v1477
            v1470 = v1476 == v1478[1]
            if not v1470 then
                v1470 = v1476 == v1478[2]
                if not v1470 then
                    v1470 = v1476 == v1478[3]
                    if not v1470 then
                        v1470 = v1476 == v1478[4]
                        if not v1470 then
                            v1470 = v1476 == v1478[5]
                            if not v1470 then
                                v1470 = v1476 == v1478[6]
                                if not v1470 then
                                    v1470 = v1476 == v1478[7]
                                    if not v1470 then
                                        v1470 = v1476 == v1478[8]
                                    end
                                end
                            end
                        end
                    end
                end
            end
            v1462[42] = 20
            v1462[20] = 42
            local v1486 = { [v1464] = v1464 }
            v1486[v1486[v1464]] = v1464
            local v1487 = pcall(v889, v1288)
            local v1488 = v666
            local v1489 = v1487
            if v1489 then
                v1489 = "Removed spawned " .. v1288.name
                v1470 = v1471[1009]
                local v1490 = false
                if v1470 then
                    v1490 = true
                end
            else
                v1470 = v1471[1009]
                local v1491 = false
                if v1470 then
                    v1491 = true
                end
            end
            if not v1489 then
                v1489 = "Remove failed"
            end
            local v1492 = v1487
            if v1492 then
                v1492 = v516.muted
            end
            if not v1492 then
                v1492 = v516.danger
            end
            v1488(v1489, v1492)
        end
        v1338(v1339, v1356)
    end
    v1253 = v1287
    local function v1493()
        local v1494 = ipairs
        local v1495 = coreGui
        for v1496, v1497 in v1494(v1495:GetChildren()) do
            v1495 = v568
            v1494 = v1497 ~= v1495
            if v1494 then
                v1495 = "Name"
                v1494 = v1497[v1495]
                v1495 = "ElysiumFakeSpawner"
                v1494 = v1494 == v1495
            end
            if not v1494 then
                continue
            else
                v1494 = v1497
                v1494:Destroy()
            end
        end
        v1494 = {}
        local function v1498(v1499)
            local v1500 = {}
            local v1501 = { [v1502] = v1502 }
            v1501[v1501[v1502]] = v1502
            v1503[v1504] = v1504
            v1503[v1505] = v1505
            v1506[v1503] = v1503
            v1506[v1506] = v1503
            local v1507 = { [v1502] = v1502 }
            v1507[v1507[v1502]] = v1502
            local v1508 = v1509[v1510]
            local v1511 = false
            if v1508 then
                v1511 = true
            else
                local v1512 = nil
            end
            if v1511 then
                if not v1513 then
                    local v1513 = {}
                end
                v1512 = v1513
            end
            local v1514 = v1515
            v1508 = v1514 == v1516[1]
            if not v1508 then
                v1508 = v1514 == v1516[2]
                if not v1508 then
                    v1508 = v1514 == v1516[3]
                    if not v1508 then
                        v1508 = v1514 == v1516[4]
                        if not v1508 then
                            v1508 = v1514 == v1516[5]
                            if not v1508 then
                                v1508 = v1514 == v1516[6]
                                if not v1508 then
                                    v1508 = v1514 == v1516[7]
                                    if not v1508 then
                                        v1508 = v1514 == v1516[8]
                                        if not v1508 then
                                            v1512[v1514] = 46
                                        else
                                            v1509[923] = 46
                                        end
                                    else
                                        v1509[923] = 46
                                    end
                                else
                                    v1509[923] = 46
                                end
                            else
                                v1509[923] = 46
                            end
                        else
                            v1509[923] = 46
                        end
                    else
                        v1509[923] = 46
                    end
                else
                    v1509[923] = 46
                end
            else
                v1509[923] = 46
            end
            v1508 = v1509[923]
            local v1517 = false
            if v1508 then
                v1517 = true
            else
                v1512 = nil
            end
            if v1517 then
                if not v1513 then
                    v1513 = {}
                end
                v1512 = v1513
            end
            local v1518 = { [v1502] = v1502 }
            v1518[v1518[v1502]] = v1502
            v1508 = v1509[923]
            local v1519 = false
            if v1508 then
                v1519 = true
            else
                v1512 = nil
            end
            if v1519 then
                if not v1513 then
                    v1513 = {}
                end
                v1512 = v1513
            end
            v1514 = v1520
            v1508 = v1514 == v1516[1]
            if not v1508 then
                v1508 = v1514 == v1516[2]
                if not v1508 then
                    v1508 = v1514 == v1516[3]
                    if not v1508 then
                        v1508 = v1514 == v1516[4]
                        if not v1508 then
                            v1508 = v1514 == v1516[5]
                            if not v1508 then
                                v1508 = v1514 == v1516[6]
                                if not v1508 then
                                    v1508 = v1514 == v1516[7]
                                    if not v1508 then
                                        v1508 = v1514 == v1516[8]
                                        if not v1508 then
                                            local v1521 = nil
                                        else
                                            v1521 = v1509[923]
                                        end
                                    else
                                        v1521 = v1509[923]
                                    end
                                else
                                    v1521 = v1509[923]
                                end
                            else
                                v1521 = v1509[923]
                            end
                        else
                            v1521 = v1509[923]
                        end
                    else
                        v1521 = v1509[923]
                    end
                else
                    v1521 = v1509[923]
                end
            else
                v1521 = v1509[923]
            end
            v1514 = v1520
            v1508 = v1514 == v1516[1]
            if not v1508 then
                v1508 = v1514 == v1516[2]
                if not v1508 then
                    v1508 = v1514 == v1516[3]
                    if not v1508 then
                        v1508 = v1514 == v1516[4]
                        if not v1508 then
                            v1508 = v1514 == v1516[5]
                            if not v1508 then
                                v1508 = v1514 == v1516[6]
                                if not v1508 then
                                    v1508 = v1514 == v1516[7]
                                    if not v1508 then
                                        v1508 = v1514 == v1516[8]
                                        if not v1508 then
                                            v1512[v1514] = v1515
                                        else
                                            v1509[923] = v1515
                                        end
                                    else
                                        v1509[923] = v1515
                                    end
                                else
                                    v1509[923] = v1515
                                end
                            else
                                v1509[923] = v1515
                            end
                        else
                            v1509[923] = v1515
                        end
                    else
                        v1509[923] = v1515
                    end
                else
                    v1509[923] = v1515
                end
            else
                v1509[923] = v1515
            end
            v1514 = v1520
            v1508 = v1514 == v1516[1]
            if not v1508 then
                v1508 = v1514 == v1516[2]
                if not v1508 then
                    v1508 = v1514 == v1516[3]
                    if not v1508 then
                        v1508 = v1514 == v1516[4]
                        if not v1508 then
                            v1508 = v1514 == v1516[5]
                            if not v1508 then
                                v1508 = v1514 == v1516[6]
                                if not v1508 then
                                    v1508 = v1514 == v1516[7]
                                    if not v1508 then
                                        v1508 = v1514 == v1516[8]
                                        if not v1508 then
                                            local v1522 = nil
                                        else
                                            v1522 = v1509[923]
                                        end
                                    else
                                        v1522 = v1509[923]
                                    end
                                else
                                    v1522 = v1509[923]
                                end
                            else
                                v1522 = v1509[923]
                            end
                        else
                            v1522 = v1509[923]
                        end
                    else
                        v1522 = v1509[923]
                    end
                else
                    v1522 = v1509[923]
                end
            else
                v1522 = v1509[923]
            end
            v1500[v1522] = v1512
            v1500[v1512] = v1520
            local v1523 = v1500[v1500[v1522]]
            v1500[v1523] = v1515
            v1514 = v1500[v1523]
            v1508 = v1514 == v1516[1]
            if not v1508 then
                v1508 = v1514 == v1516[2]
                if not v1508 then
                    v1508 = v1514 == v1516[3]
                    if not v1508 then
                        v1508 = v1514 == v1516[4]
                        if not v1508 then
                            v1508 = v1514 == v1516[5]
                            if not v1508 then
                                v1508 = v1514 == v1516[6]
                                if not v1508 then
                                    v1508 = v1514 == v1516[7]
                                    if not v1508 then
                                    end
                                end
                            end
                        end
                    end
                end
            end
            v1514 = v1520
            v1508 = v1514 == v1516[1]
            if not v1508 then
                v1508 = v1514 == v1516[2]
                if not v1508 then
                    v1508 = v1514 == v1516[3]
                    if not v1508 then
                        v1508 = v1514 == v1516[4]
                        if not v1508 then
                            v1508 = v1514 == v1516[5]
                            if not v1508 then
                                v1508 = v1514 == v1516[6]
                                if not v1508 then
                                    v1508 = v1514 == v1516[7]
                                    if not v1508 then
                                        v1508 = v1514 == v1516[8]
                                        if not v1508 then
                                            v1512[v1514] = v1521
                                        else
                                            v1509[923] = v1521
                                        end
                                    else
                                        v1509[923] = v1521
                                    end
                                else
                                    v1509[923] = v1521
                                end
                            else
                                v1509[923] = v1521
                            end
                        else
                            v1509[923] = v1521
                        end
                    else
                        v1509[923] = v1521
                    end
                else
                    v1509[923] = v1521
                end
            else
                v1509[923] = v1521
            end
            v1514 = v1515
            v1508 = v1514 == v1516[1]
            if not v1508 then
                v1508 = v1514 == v1516[2]
                if not v1508 then
                    v1508 = v1514 == v1516[3]
                    if not v1508 then
                        v1508 = v1514 == v1516[4]
                        if not v1508 then
                            v1508 = v1514 == v1516[5]
                            if not v1508 then
                                v1508 = v1514 == v1516[6]
                                if not v1508 then
                                    v1508 = v1514 == v1516[7]
                                    if not v1508 then
                                    end
                                end
                            end
                        end
                    end
                end
            end
            v1500[32] = 63
            v1500[63] = 32
            v1514 = v1515
            v1508 = v1514 == v1516[1]
            if not v1508 then
                v1508 = v1514 == v1516[2]
                if not v1508 then
                    v1508 = v1514 == v1516[3]
                    if not v1508 then
                        v1508 = v1514 == v1516[4]
                        if not v1508 then
                            v1508 = v1514 == v1516[5]
                            if not v1508 then
                                v1508 = v1514 == v1516[6]
                                if not v1508 then
                                    v1508 = v1514 == v1516[7]
                                    if not v1508 then
                                        v1508 = v1514 == v1516[8]
                                    end
                                end
                            end
                        end
                    end
                end
            end
            v1500[81] = 43
            v1500[43] = 81
            local v1524 = { [v1502] = v1502 }
            v1524[v1524[v1502]] = v1502
            local v1525, v1526 = pcall(v17[nil], v1499)
            local v1527 = v1525
            if v1527 then
                v1527 = v1526
            end
            if v1527 then
                v1508 = v1509[923]
                local v1528 = false
                if v1508 then
                    v1528 = true
                end
            else
                v1508 = v1509[923]
                local v1529 = false
                if v1508 then
                    v1529 = true
                end
            end
            if not v1527 then
                v1530 = false
            else
                v1530 = v1527
            end
            return v1527
        end
        v1495 = v1498
        local function v1531(v1532)
            local v1533 = v1494[v1532] ~= nil
            if not v1533 then
                return v822[nil]
            else
                return v1494[v1532]
            end
        end
        v1498 = v1531
        v1531 = v825
        local function v1534(v1535, v1536)
            local v1537 = v1535.kind ~= "Pet"
            if not v1537 then
                v822.shiny = v1498(v1535.id)
                local v1538, v1539 = pcall(v1531, v1535, v1536)
                v822.shiny = v822.shiny
                local v1540 = not v1538
                if v1540 then
                    error(v1539, 0)
                end
            else
                return v1531(v1535, v1536)
            end
        end
        v825 = v1534
        v1534 = v1253
        local function v1541(v1542)
            v1534(v1542)
            local v1543 = "Pet"
            local v1544 = v1542.kind ~= "Pet"
            if not v1544 then
                local v1545 = "id"
                v1544 = not v1495(v1542.id)
            end
            if not v1544 then
                v1544 = v1249[v1542.countKey].Parent
                v1543 = v1544
                v1543 = v1543:FindFirstChildOfClass("ImageLabel")
                local v1546 = v1543.Image
                v1545 = v1543.ImageRectOffset
                local v1547 = v1543.ImageRectSize
                local v1548 = v524
                local v1549 = { Size = UDim2.fromOffset(52, 16), Position = UDim2.fromOffset(3, 3), TextColor3 = v516.text, Font = Enum.Font.GothamBold, TextSize = 9, ZIndex = 4, Parent = v1544 }
                local v1550 = v1548("TextButton", v1549)
                v532(v1550, 4)
                v678(v1550, true)
                local function v1551()
                    local v1552 = { [v1553] = v1553 }
                    v1552[v1552[v1553]] = v1553
                    v1554[v1555] = v1555
                    v1554[v1556] = v1556
                    v1557[v1554] = v1554
                    v1557[v1557] = v1554
                    local v1558 = { [v1553] = v1553 }
                    v1558[v1558[v1553]] = v1553
                    local v1559 = v1560[v1561]
                    local v1562 = false
                    if v1559 then
                        v1562 = true
                    end
                    local v1563 = v1564
                    v1559 = v1563 == v1565[1]
                    if not v1559 then
                        v1559 = v1563 == v1565[2]
                        if not v1559 then
                            v1559 = v1563 == v1565[3]
                            if not v1559 then
                                v1559 = v1563 == v1565[4]
                                if not v1559 then
                                    v1559 = v1563 == v1565[5]
                                    if not v1559 then
                                        v1559 = v1563 == v1565[6]
                                        if not v1559 then
                                            v1559 = v1563 == v1565[7]
                                            if not v1559 then
                                                v1559 = v1563 == v1565[8]
                                                if v1559 then
                                                    v1560[455] = 58
                                                end
                                            else
                                                v1560[455] = 58
                                            end
                                        else
                                            v1560[455] = 58
                                        end
                                    else
                                        v1560[455] = 58
                                    end
                                else
                                    v1560[455] = 58
                                end
                            else
                                v1560[455] = 58
                            end
                        else
                            v1560[455] = 58
                        end
                    else
                        v1560[455] = 58
                    end
                    v1559 = v1560[455]
                    local v1566 = false
                    if v1559 then
                        v1566 = true
                    end
                    local v1567 = { [v1553] = v1553 }
                    v1567[v1567[v1553]] = v1553
                    local v1568 = { [v1553] = v1553 }
                    v1568[v1568[v1553]] = v1553
                    local v1569 = v1498(v1542.id)
                    local v1570 = v1550
                    local v1571 = v1569
                    v1572 = "NORMAL"
                    v1570.Text = v1571
                    v1570 = v1550
                    v1571 = v1569
                    if v1571 then
                        v1571 = v516.warn
                    end
                    if not v1571 then
                        v1571 = v516.panel2
                    end
                    v1570.BackgroundColor3 = v1571
                    v1570 = v1546
                    local v1573 = v1545
                    v1571 = v1547
                    local v1574 = v1569
                    if v1574 then
                        local v1575 = v17.Art
                        local v1576 = v1542.id
                        v1574 = pcall(v1575, v1576, true, nil)
                        local v1577 = v1578(v1575, v1576, true, nil)
                        local v1578 = v1574
                        if v1578 then
                            v1578 = v1577
                        end
                        if v1578 then
                            local v1579 = { v1577 }
                            v1578, v1575, v1576 = v440(v1579)
                            local v1580 = v1578
                            if v1580 then
                                v1580 = v1575
                                if not v1580 then
                                    v1580 = Vector2.zero
                                end
                                v1579 = v1576
                                if not v1579 then
                                    v1579 = Vector2.zero
                                end
                                v1570 = v1578
                                v1573 = v1580
                                v1571 = v1579
                            end
                        end
                    end
                    v1543.Image = v1570
                    v1543.ImageRectOffset = v1573
                    v1543.ImageRectSize = v1571
                end
                v1548 = v1551
                v1551 = v1550.MouseButton1Click
                v1549 = v1551
                v1551 = v1551.Connect
                local function v1581()
                    v1498(v1542.id)
                    v1548()
                end
                v1551(v1549, true)
                v1548()
            end
        end
        v1253 = v1541
        v1541 = function()
            local v1582 = {}
            local v1583 = 0
            local v1584 = 0
            local v1585 = pairs
            local v1586 = v86.pets
            local v1587, v1588, v1589 = v1585(v1586)
            while v1587(v1588, v1589) ~= nil do
                v1589 = v1587(v1588, v1589)
                local v1590, v1591 = v1587(v1588, v1589)
                v1583 = v1583 + 1
                v1585 = "pet:" .. v1591.k
                v1586 = v1582["pet:" .. v1591.k]
                if not v1586 then
                    v1586 = 0
                end
                v1586 = v1586 + 1
                v1582[v1585] = v1586
            end
            v1585 = pairs
            v1586 = v86.gears
            v1587, v1588, v1589 = v1585(v1586)
            while v1587(v1588, v1589) ~= nil do
                v1589 = v1587(v1588, v1589)
                v1590, v1591 = v1587(v1588, v1589)
                v1584 = v1584 + 1
                v1585 = "gear:" .. v1591.t
                v1586 = v1582["gear:" .. v1591.t]
                if not v1586 then
                    v1586 = 0
                end
                v1586 = v1586 + 1
                v1582[v1585] = v1586
            end
            local v1592 = "items"
            v1586 = v86.items
            pairs(v1586)
            v1585(v1586)
            v1585(v1586)
            v1585 = pairs
            v1586 = v1249
            for v1590, v1591 in v1585(v1586) do
                v1585 = v1582[v1590]
                if not v1585 then
                    v1585 = 0
                end
                v1591.Visible = v1585 > 0
                v1586 = "Text"
                v1592 = v1585 > 9999
                if v1592 then
                    v1592 = "9999+"
                end
                if not v1592 then
                    v1592 = "x" .. v1585
                end
                v1591.Text = v1592
            end
            v1585 = v1583 + v1584 + 0 == 0
            if not v1585 then
                v672.Text = string.format("SPAWNED: %s pets  |  %s gears  |  %s items", v527(v1583), v527(v1584), v527(0))
            else
                v672.Text = "NOTHING SPAWNED YET"
            end
        end
        v237 = v1541
        v1541 = {}
        local function v1593(v1594, v1595, v1596, v1597, v1598)
            local v1599 = {}
            local v1600 = { [v1601] = v1601 }
            v1600[v1600[v1601]] = v1601
            v1602[v1603] = v1603
            v1602[v1604] = v1604
            v1605[v1602] = v1602
            v1605[v1605] = v1602
            local v1606 = { [v1601] = v1601 }
            v1606[v1606[v1601]] = v1601
            local v1607 = v1608[v1609]
            local v1610 = false
            if v1607 then
                v1610 = true
            else
                local v1611 = nil
            end
            if v1610 then
                if not v1612 then
                    local v1612 = {}
                end
                v1611 = v1612
            end
            local v1613 = v1614
            v1607 = v1613 == v1615[1]
            if not v1607 then
                v1607 = v1613 == v1615[2]
                if not v1607 then
                    v1607 = v1613 == v1615[3]
                    if not v1607 then
                        v1607 = v1613 == v1615[4]
                        if not v1607 then
                            v1607 = v1613 == v1615[5]
                            if not v1607 then
                                v1607 = v1613 == v1615[6]
                                if not v1607 then
                                    v1607 = v1613 == v1615[7]
                                    if not v1607 then
                                        v1607 = v1613 == v1615[8]
                                        if not v1607 then
                                            v1611[v1613] = v1616
                                        else
                                            v1608[360] = v1616
                                        end
                                    else
                                        v1608[360] = v1616
                                    end
                                else
                                    v1608[360] = v1616
                                end
                            else
                                v1608[360] = v1616
                            end
                        else
                            v1608[360] = v1616
                        end
                    else
                        v1608[360] = v1616
                    end
                else
                    v1608[360] = v1616
                end
            else
                v1608[360] = v1616
            end
            v1607 = v1608[360]
            local v1617 = false
            if v1607 then
                v1617 = true
            else
                v1611 = nil
            end
            if v1617 then
                if not v1612 then
                    v1612 = {}
                end
                v1611 = v1612
            end
            local v1618 = { [v1601] = v1601 }
            v1618[v1618[v1601]] = v1601
            v1607 = v1608[360]
            local v1619 = false
            if v1607 then
                v1619 = true
            else
                v1611 = nil
            end
            if v1619 then
                if not v1612 then
                    v1612 = {}
                end
                v1611 = v1612
            end
            v1613 = v1620
            v1607 = v1613 == v1615[1]
            if not v1607 then
                v1607 = v1613 == v1615[2]
                if not v1607 then
                    v1607 = v1613 == v1615[3]
                    if not v1607 then
                        v1607 = v1613 == v1615[4]
                        if not v1607 then
                            v1607 = v1613 == v1615[5]
                            if not v1607 then
                                v1607 = v1613 == v1615[6]
                                if not v1607 then
                                    v1607 = v1613 == v1615[7]
                                    if not v1607 then
                                        v1607 = v1613 == v1615[8]
                                        if not v1607 then
                                            local v1621 = nil
                                        else
                                            v1621 = v1608[360]
                                        end
                                    else
                                        v1621 = v1608[360]
                                    end
                                else
                                    v1621 = v1608[360]
                                end
                            else
                                v1621 = v1608[360]
                            end
                        else
                            v1621 = v1608[360]
                        end
                    else
                        v1621 = v1608[360]
                    end
                else
                    v1621 = v1608[360]
                end
            else
                v1621 = v1608[360]
            end
            v1613 = v1620
            v1607 = v1613 == v1615[1]
            if not v1607 then
                v1607 = v1613 == v1615[2]
                if not v1607 then
                    v1607 = v1613 == v1615[3]
                    if not v1607 then
                        v1607 = v1613 == v1615[4]
                        if not v1607 then
                            v1607 = v1613 == v1615[5]
                            if not v1607 then
                                v1607 = v1613 == v1615[6]
                                if not v1607 then
                                    v1607 = v1613 == v1615[7]
                                    if not v1607 then
                                        v1607 = v1613 == v1615[8]
                                        if not v1607 then
                                            v1611[v1613] = v1614
                                        else
                                            v1608[360] = v1614
                                        end
                                    else
                                        v1608[360] = v1614
                                    end
                                else
                                    v1608[360] = v1614
                                end
                            else
                                v1608[360] = v1614
                            end
                        else
                            v1608[360] = v1614
                        end
                    else
                        v1608[360] = v1614
                    end
                else
                    v1608[360] = v1614
                end
            else
                v1608[360] = v1614
            end
            v1613 = v1620
            v1607 = v1613 == v1615[1]
            if not v1607 then
                v1607 = v1613 == v1615[2]
                if not v1607 then
                    v1607 = v1613 == v1615[3]
                    if not v1607 then
                        v1607 = v1613 == v1615[4]
                        if not v1607 then
                            v1607 = v1613 == v1615[5]
                            if not v1607 then
                                v1607 = v1613 == v1615[6]
                                if not v1607 then
                                    v1607 = v1613 == v1615[7]
                                    if not v1607 then
                                        v1607 = v1613 == v1615[8]
                                        if not v1607 then
                                            local v1622 = nil
                                        else
                                            v1622 = v1608[360]
                                        end
                                    else
                                        v1622 = v1608[360]
                                    end
                                else
                                    v1622 = v1608[360]
                                end
                            else
                                v1622 = v1608[360]
                            end
                        else
                            v1622 = v1608[360]
                        end
                    else
                        v1622 = v1608[360]
                    end
                else
                    v1622 = v1608[360]
                end
            else
                v1622 = v1608[360]
            end
            v1599[v1622] = v1611
            v1599[v1611] = v1620
            local v1623 = v1599[v1599[v1622]]
            v1599[v1623] = v1614
            v1613 = v1599[v1623]
            v1607 = v1613 == v1615[1]
            if not v1607 then
                v1607 = v1613 == v1615[2]
                if not v1607 then
                    v1607 = v1613 == v1615[3]
                    if not v1607 then
                        v1607 = v1613 == v1615[4]
                        if not v1607 then
                            v1607 = v1613 == v1615[5]
                            if not v1607 then
                                v1607 = v1613 == v1615[6]
                                if not v1607 then
                                    v1607 = v1613 == v1615[7]
                                    if not v1607 then
                                    end
                                end
                            end
                        end
                    end
                end
            end
            v1613 = v1620
            v1607 = v1613 == v1615[1]
            if not v1607 then
                v1607 = v1613 == v1615[2]
                if not v1607 then
                    v1607 = v1613 == v1615[3]
                    if not v1607 then
                        v1607 = v1613 == v1615[4]
                        if not v1607 then
                            v1607 = v1613 == v1615[5]
                            if not v1607 then
                                v1607 = v1613 == v1615[6]
                                if not v1607 then
                                    v1607 = v1613 == v1615[7]
                                    if not v1607 then
                                        v1607 = v1613 == v1615[8]
                                        if not v1607 then
                                            v1611[v1613] = v1621
                                        else
                                            v1608[360] = v1621
                                        end
                                    else
                                        v1608[360] = v1621
                                    end
                                else
                                    v1608[360] = v1621
                                end
                            else
                                v1608[360] = v1621
                            end
                        else
                            v1608[360] = v1621
                        end
                    else
                        v1608[360] = v1621
                    end
                else
                    v1608[360] = v1621
                end
            else
                v1608[360] = v1621
            end
            v1613 = v1614
            v1607 = v1613 == v1615[1]
            if not v1607 then
                v1607 = v1613 == v1615[2]
                if not v1607 then
                    v1607 = v1613 == v1615[3]
                    if not v1607 then
                        v1607 = v1613 == v1615[4]
                        if not v1607 then
                            v1607 = v1613 == v1615[5]
                            if not v1607 then
                                v1607 = v1613 == v1615[6]
                                if not v1607 then
                                    v1607 = v1613 == v1615[7]
                                    if not v1607 then
                                        v1607 = v1613 == v1615[8]
                                    end
                                end
                            end
                        end
                    end
                end
            end
            v1599[74] = 54
            v1599[54] = 74
            local v1624 = { [v1601] = v1601 }
            v1624[v1624[v1601]] = v1601
            local v1625 = v524
            local v1626 = {}
            local v1627 = UDim2.fromOffset(v1596, 26)
            v1626.Size = v1627
            v1626.LayoutOrder = v1594
            v1626.Text = v1595
            local v1628 = "BackgroundColor3"
            v1627 = v1597
            if v1627 then
                v1627 = v516[v1629]
                v1607 = v1608[360]
                local v1630 = false
                if v1607 then
                    v1630 = true
                end
            else
                v1607 = v1608[360]
                local v1631 = false
                if v1607 then
                    v1631 = true
                end
            end
            if v1627 == nil or v1627 == false then
                v1627 = v516.panel2
            end
            v1626[v1628] = v1627
            v1626.TextColor3 = v516.text
            v1626.Font = Enum.Font.GothamBold
            v1626.TextSize = 10
            v1626.Parent = v669
            local v1632 = v1625("TextButton", v1626)
            v532(v1632, 5)
            v678(v1632, true)
            v1625 = v1632.MouseButton1Click
            v1625:Connect(v1598)
        end
        v1633 = v1593
        local function v1634()
            local v1635 = ipairs
            local v1636 = v669
            for v1637, v1638 in v1635(v1636:GetChildren()) do
                v1635 = v1638
                v1635 = v1635:IsA("TextButton")
                if not v1635 then
                    continue
                else
                    v1635 = v1638
                    v1635:Destroy()
                end
            end
            local v1639 = v1633
            local v1640 = v1212[v891]
            if not v1640 then
                v1640 = "ALL"
            end
            local v1641 = "TYPE: " .. v1640
            v1640 = 130
            local function v1642()
                local v1643 = table.find(v1541, v1212[v891])
                if not v1643 then
                    v1644 = 0
                    local v1645 = v1644
                else
                    v1644 = v1643
                    v1645 = v1644
                end
                v1212[v891] = v1541[v1645 + 1]
                v1251()
            end
            v1639(1, v1641, 130, v1635 ~= nil, v1642)
            v1639 = "Pets"
            v1636 = "Pets" == v891
            if not v1636 then
                v1636 = v891 == nil
                if v1636 then
                    v1640 = {}
                    v1640 = v1640[v822[nil]]
                    v1642 = function()
                        v1593()
                    end
                    v1633(2, "ROLL: " .. v1640, 100, v822[nil] > 1, v1642)
                    v1642 = function()
                        local v1646 = v822.level >= 10
                        if v1646 then
                            v1646 = 0
                        else
                            local v1647 = v1648[v1649]
                            local v1650 = false
                            if v1647 then
                                v1650 = true
                            end
                            local v1649 = 203
                            local v1651 = v1652
                            v1647 = v1651 == v1653[1]
                            if not v1647 then
                                v1647 = v1651 == v1653[2]
                                if not v1647 then
                                    v1647 = v1651 == v1653[3]
                                    if not v1647 then
                                        v1647 = v1651 == v1653[4]
                                        if not v1647 then
                                            v1647 = v1651 == v1653[5]
                                            if not v1647 then
                                                v1647 = v1651 == v1653[6]
                                                if not v1647 then
                                                    v1647 = v1651 == v1653[7]
                                                    if not v1647 then
                                                        v1647 = v1651 == v1653[8]
                                                        if v1647 then
                                                            v1648[203] = 205
                                                        end
                                                    else
                                                        v1648[203] = 205
                                                    end
                                                else
                                                    v1648[203] = 205
                                                end
                                            else
                                                v1648[203] = 205
                                            end
                                        else
                                            v1648[203] = 205
                                        end
                                    else
                                        v1648[203] = 205
                                    end
                                else
                                    v1648[203] = 205
                                end
                            else
                                v1648[203] = 205
                            end
                        end
                        while v1646 do
                            v1647 = v1648[v1649]
                            local v1654 = false
                            if v1647 then
                                v1654 = true
                            end
                            v1649 = 203
                            v1651 = v1655
                            v1647 = v1651 == v1653[1]
                        end
                        v1593()
                    end
                    v1633(3, "LEVEL: " .. v822.level, 70, v822.level > 0, v1642)
                end
            else
                v1639 = v1633
                v1641 = v822.shiny
                if v1641 then
                    local v1656 = v1657[v1658]
                    local v1659 = false
                    if v1656 then
                        v1659 = true
                    end
                else
                    v1656 = v1657[v1658]
                    local v1660 = false
                    if v1656 then
                        v1660 = true
                    end
                end
                if not (v1641 ~= nil and v1641 ~= false) then
                    v1641 = "ALL NORMAL"
                end
                v1642 = function()
                    table.clear(v1494)
                    v1251()
                end
                v1639(2, v1641, 92, v822.shiny, "shiny")
                v1642 = function()
                    v1593()
                end
                v1633(3, "STARS: " .. v822.stars, 70, v822.stars > 0, v1642)
                v1640 = {}
                v1640 = v1640[v822.petRoll]
                v1642 = function()
                    v1593()
                end
                v1633(4, "ROLL: " .. v1640, 100, v822.petRoll > 1, v1642)
            end
        end
        v1593 = v1634
        local function v1661(v1662)
            local v1663 = { BackgroundTransparency = 1 }
            v1663.Parent = v667
            local v1664 = v524("Frame", v1663)
            local v1665 = {}
            local v1666 = UDim2.fromScale(1, 1)
            v1665.Size = v1666
            v1665.BackgroundTransparency = 1
            v1665.Text = v1662
            v1665.TextWrapped = true
            v1665.TextColor3 = v516.muted
            v1665.Font = Enum.Font.GothamBold
            v1665.TextSize = 11
            v1665.Parent = v1664
            v524("TextLabel", v1665)
        end
        v1634 = v1661
        v1661 = function()
            local v1667 = {}
            local v1668 = { [v1669] = v1669 }
            v1668[v1668[v1669]] = v1669
            v1670[v1671] = v1671
            v1670[v1672] = v1672
            v1673[v1670] = v1670
            v1673[v1673] = v1670
            local v1674 = { [v1669] = v1669 }
            v1674[v1674[v1669]] = v1669
            local v1675 = v1676[v1677]
            local v1678 = false
            if v1675 then
                v1678 = true
            else
                local v1679 = nil
            end
            if v1678 then
                if not v1680 then
                    local v1680 = {}
                end
                v1679 = v1680
            end
            local v1681 = v1682
            v1675 = v1681 == v1683[1]
            if not v1675 then
                v1675 = v1681 == v1683[2]
                if not v1675 then
                    v1675 = v1681 == v1683[3]
                    if not v1675 then
                        v1675 = v1681 == v1683[4]
                        if not v1675 then
                            v1675 = v1681 == v1683[5]
                            if not v1675 then
                                v1675 = v1681 == v1683[6]
                                if not v1675 then
                                    v1675 = v1681 == v1683[7]
                                    if not v1675 then
                                        v1675 = v1681 == v1683[8]
                                        if not v1675 then
                                            v1679[v1681] = 117
                                        else
                                            v1676[647] = 117
                                        end
                                    else
                                        v1676[647] = 117
                                    end
                                else
                                    v1676[647] = 117
                                end
                            else
                                v1676[647] = 117
                            end
                        else
                            v1676[647] = 117
                        end
                    else
                        v1676[647] = 117
                    end
                else
                    v1676[647] = 117
                end
            else
                v1676[647] = 117
            end
            v1675 = v1676[647]
            local v1684 = false
            if v1675 then
                v1684 = true
            else
                v1679 = nil
            end
            if v1684 then
                if not v1680 then
                    v1680 = {}
                end
                v1679 = v1680
            end
            local v1685 = { [v1669] = v1669 }
            v1685[v1685[v1669]] = v1669
            v1675 = v1676[647]
            local v1686 = false
            if v1675 then
                v1686 = true
            else
                v1679 = nil
            end
            if v1686 then
                if not v1680 then
                    v1680 = {}
                end
                v1679 = v1680
            end
            v1681 = v1687
            v1675 = v1681 == v1683[1]
            if not v1675 then
                v1675 = v1681 == v1683[2]
                if not v1675 then
                    v1675 = v1681 == v1683[3]
                    if not v1675 then
                        v1675 = v1681 == v1683[4]
                        if not v1675 then
                            v1675 = v1681 == v1683[5]
                            if not v1675 then
                                v1675 = v1681 == v1683[6]
                                if not v1675 then
                                    v1675 = v1681 == v1683[7]
                                    if not v1675 then
                                        v1675 = v1681 == v1683[8]
                                        if not v1675 then
                                            local v1688 = nil
                                        else
                                            v1688 = v1676[647]
                                        end
                                    else
                                        v1688 = v1676[647]
                                    end
                                else
                                    v1688 = v1676[647]
                                end
                            else
                                v1688 = v1676[647]
                            end
                        else
                            v1688 = v1676[647]
                        end
                    else
                        v1688 = v1676[647]
                    end
                else
                    v1688 = v1676[647]
                end
            else
                v1688 = v1676[647]
            end
            v1681 = v1687
            v1675 = v1681 == v1683[1]
            if not v1675 then
                v1675 = v1681 == v1683[2]
                if not v1675 then
                    v1675 = v1681 == v1683[3]
                    if not v1675 then
                        v1675 = v1681 == v1683[4]
                        if not v1675 then
                            v1675 = v1681 == v1683[5]
                            if not v1675 then
                                v1675 = v1681 == v1683[6]
                                if not v1675 then
                                    v1675 = v1681 == v1683[7]
                                    if not v1675 then
                                        v1675 = v1681 == v1683[8]
                                        if not v1675 then
                                            v1679[v1681] = v1682
                                        else
                                            v1676[647] = v1682
                                        end
                                    else
                                        v1676[647] = v1682
                                    end
                                else
                                    v1676[647] = v1682
                                end
                            else
                                v1676[647] = v1682
                            end
                        else
                            v1676[647] = v1682
                        end
                    else
                        v1676[647] = v1682
                    end
                else
                    v1676[647] = v1682
                end
            else
                v1676[647] = v1682
            end
            v1681 = v1687
            v1675 = v1681 == v1683[1]
            if not v1675 then
                v1675 = v1681 == v1683[2]
                if not v1675 then
                    v1675 = v1681 == v1683[3]
                    if not v1675 then
                        v1675 = v1681 == v1683[4]
                        if not v1675 then
                            v1675 = v1681 == v1683[5]
                            if not v1675 then
                                v1675 = v1681 == v1683[6]
                                if not v1675 then
                                    v1675 = v1681 == v1683[7]
                                    if not v1675 then
                                        v1675 = v1681 == v1683[8]
                                        if not v1675 then
                                            local v1689 = nil
                                        else
                                            v1689 = v1676[647]
                                        end
                                    else
                                        v1689 = v1676[647]
                                    end
                                else
                                    v1689 = v1676[647]
                                end
                            else
                                v1689 = v1676[647]
                            end
                        else
                            v1689 = v1676[647]
                        end
                    else
                        v1689 = v1676[647]
                    end
                else
                    v1689 = v1676[647]
                end
            else
                v1689 = v1676[647]
            end
            v1667[v1689] = v1679
            v1667[v1679] = v1687
            local v1690 = v1667[v1667[v1689]]
            v1667[v1690] = v1682
            v1681 = v1667[v1690]
            v1675 = v1681 == v1683[1]
            if not v1675 then
                v1675 = v1681 == v1683[2]
                if not v1675 then
                    v1675 = v1681 == v1683[3]
                    if not v1675 then
                        v1675 = v1681 == v1683[4]
                        if not v1675 then
                            v1675 = v1681 == v1683[5]
                            if not v1675 then
                                v1675 = v1681 == v1683[6]
                                if not v1675 then
                                    v1675 = v1681 == v1683[7]
                                    if not v1675 then
                                    end
                                end
                            end
                        end
                    end
                end
            end
            v1681 = v1687
            v1675 = v1681 == v1683[1]
            if not v1675 then
                v1675 = v1681 == v1683[2]
                if not v1675 then
                    v1675 = v1681 == v1683[3]
                    if not v1675 then
                        v1675 = v1681 == v1683[4]
                        if not v1675 then
                            v1675 = v1681 == v1683[5]
                            if not v1675 then
                                v1675 = v1681 == v1683[6]
                                if not v1675 then
                                    v1675 = v1681 == v1683[7]
                                    if not v1675 then
                                        v1675 = v1681 == v1683[8]
                                        if not v1675 then
                                            v1679[v1681] = v1688
                                        else
                                            v1676[647] = v1688
                                        end
                                    else
                                        v1676[647] = v1688
                                    end
                                else
                                    v1676[647] = v1688
                                end
                            else
                                v1676[647] = v1688
                            end
                        else
                            v1676[647] = v1688
                        end
                    else
                        v1676[647] = v1688
                    end
                else
                    v1676[647] = v1688
                end
            else
                v1676[647] = v1688
            end
            v1681 = v1682
            v1675 = v1681 == v1683[1]
            if not v1675 then
                v1675 = v1681 == v1683[2]
                if not v1675 then
                    v1675 = v1681 == v1683[3]
                    if not v1675 then
                        v1675 = v1681 == v1683[4]
                        if not v1675 then
                            v1675 = v1681 == v1683[5]
                            if not v1675 then
                                v1675 = v1681 == v1683[6]
                                if not v1675 then
                                    v1675 = v1681 == v1683[7]
                                    if not v1675 then
                                        v1675 = v1681 == v1683[8]
                                    end
                                end
                            end
                        end
                    end
                end
            end
            v1667[46] = 32
            v1667[32] = 46
            local v1691 = { [v1669] = v1669 }
            v1691[v1691[v1669]] = v1669
            v1250 = v1250 + 1
            local v1692 = v1250
            local v1693 = ipairs
            local v1694 = v667
            for v1695, v1696 in v1693(v1694:GetChildren()) do
                v1693 = v1696
                v1693 = v1693:IsA("Frame")
                if not v1693 then
                    continue
                else
                    v1693 = v1696
                    v1693:Destroy()
                end
            end
            table.clear(v1249)
            v1694 = table.clear
            v1694(v1252)
            local v1697 = v821
            local v1698 = v891
            local v1699 = string.lower
            local v1700 = v663.Text
            v1699(v1700)
            v1693, v1694 = pcall(v1697, v1698)
            local v1701 = not v1693
            if not v1701 then
                v1697 = {}
                local v1702 = table.clear
                v1702(v1541)
                ipairs(v1694)
                v1698(v1694)
                v1698(v1694)
                v1593()
                v1702 = 0
                v1698 = #v1697 == 0
                if v1698 then
                    v1699 = "No matches"
                    v1634("No matches")
                end
                v1698 = ipairs
                for v1695, v1696 in v1698(v1697) do
                    v1696.order = v1695
                    v1698, v1702 = pcall(v1253, v1696)
                    v1699 = not v1698
                    if v1699 then
                        local v1703 = tostring(v1696.id)
                        local v1704 = tostring(v1702)
                        v1703 = v1703 .. (": " .. v1704)
                        warn("[FakeSpawner] card " .. v1703)
                    end
                    v1699 = v1695 % 30 == 0
                    if not v1699 then
                        continue
                    else
                        task.wait()
                        v1699 = v1692 ~= v1250
                        if not v1699 then
                            continue
                        end
                    end
                end
                v237()
                v1698 = v9.debug
                if v1698 then
                    v1698 = #v1252 > "debug"
                    v1675 = v1676[647]
                    local v1705 = false
                    if v1675 then
                        v1705 = true
                    end
                else
                    v1675 = v1676[647]
                    local v1706 = false
                    if v1675 then
                        v1706 = true
                    end
                end
                if v1698 then
                    warn("[FakeSpawner] no thumbnail: " .. table.concat(v1252, ", "))
                end
            else
                v1702 = tostring(v1694)
                warn("[FakeSpawner] " .. v1702)
                v1634("Error loading. See console (F9).")
            end
        end
        v1251 = v1661
        v1661 = {}
        local v1707 = ipairs
        local v1708 = {}
        for v1496, v1497 in v1707(v1708) do
            v1708 = v524
            local v1709 = "TextButton"
            local v1710 = {}
            local v1711 = UDim2
            v1711 = v1711.new
            local v1712 = v1711(0.25, -4, 1, 0)
            v1710.Size = v1712
            v1711 = UDim2
            v1711 = v1711.new
            local v1713 = 0
            v1712 = v1711(0.25 * (v1496 - 1), 0, 0, 0)
            v1710.Position = v1712
            local v1714 = "BackgroundColor3"
            v1711 = v891
            v1712 = v1497 == v1711
            if v1712 then
                v1711 = "accent"
                v1712 = v516[v1711]
            end
            if not v1712 then
                v1711 = "panel"
                v1712 = v516[v1711]
            end
            v1710.BackgroundColor3 = v1712
            v1710.Text = v1497
            v1711 = "text"
            v1710.TextColor3 = v516[v1711]
            v1711 = "Font"
            v1712 = Enum[v1711]
            v1711 = "GothamBold"
            v1712 = v1712[v1711]
            v1710.Font = v1712
            v1710.TextSize = 12
            v1710.Parent = v665
            v1707 = v1708(v1709, v1710)
            v1709 = v532
            v1714 = 6
            v1709(v1707, 6)
            v1709 = v678
            v1709(v1707)
            v1661[v1497] = v1707
            v1709 = v526
            v1711 = "MouseButton1Click"
            v1710 = v1707[v1711]
            v1712 = function()
                v891 = v1497
                pairs(v1661)
                v1715(v1716)
                v1715(v1716)
                v667.CanvasPosition = Vector2.zero
                v1251()
            end
            v1709(v1710:Connect(v1712))
        end
        v1708 = v678
        v1709 = v663
        v1708(v1709)
        v1708 = 0
        v1709 = v526
        v1711 = v663
        local v1717 = "Text"
        v1711 = v1711:GetPropertyChangedSignal("Text")
        v1710 = v1711
        v1712 = function()
            v1708 = v1708 + 1
            local v1718 = v1708
            local function v1719()
                local v1720 = v1718 == v1708
                if v1720 then
                    v1251()
                end
            end
            task.delay(0.2, v1719)
        end
        v1709(v1710:Connect(v1712))
        v1709 = v524
        v1714 = {}
        v1711 = v667
        v1711 = v1711.Size
        v1714.Size = v1711
        v1711 = v667
        v1711 = v1711.Position
        v1714.Position = v1711
        v1711 = v516
        local v1721 = "field"
        v1711 = v1711.field
        v1714.BackgroundColor3 = v1711
        v1711 = 0
        v1714.BorderSizePixel = v1711
        v1711 = false
        v1714.Visible = v1711
        v1711 = v664
        v1714.Parent = v1711
        v1707 = v1709("Frame", v1714)
        v532(v1707, 8)
        v1709 = {}
        v1710 = {}
        v1714 = {}
        v1712 = {}
        v1711 = {}
        v1709[1] = v1710
        v1709[2] = v1714
        v1709 = v1712
        v1709[4] = v1711
        v1710 = ipairs
        for v1496, v1497 in v1710(v1709) do
            v1710 = v1497[1]
            v1714 = v1497[2]
            v1711 = v524
            v1717 = { Size = UDim2.new(1, -20, 0, 30) }
            local v1722 = UDim2.fromOffset
            v1717.Position = v1722(10, 10 + (v1496 - 1) * 36)
            v1717.TextColor3 = v516.text
            v1717.Font = Enum.Font.GothamBold
            v1717.TextSize = 12
            v1717.Parent = v1707
            v1712 = v1711("TextButton", v1717)
            v532(v1712, 6)
            v678(v1712)
            v1721 = function()
                local v1723 = {}
                local v1724 = { [v1725] = v1725 }
                v1724[v1724[v1725]] = v1725
                v1726[v1727] = v1727
                v1726[v1728] = v1728
                v1729[v1726] = v1726
                v1729[v1729] = v1726
                local v1730 = { [v1725] = v1725 }
                v1730[v1730[v1725]] = v1725
                local v1731 = v1732[v1733]
                local v1734 = false
                if v1731 then
                    v1734 = true
                else
                    local v1735 = nil
                end
                if v1734 then
                    if not v1736 then
                        local v1736 = {}
                    end
                    v1735 = v1736
                end
                local v1737 = v1738
                v1731 = v1737 == v1739[1]
                if not v1731 then
                    v1731 = v1737 == v1739[2]
                    if not v1731 then
                        v1731 = v1737 == v1739[3]
                        if not v1731 then
                            v1731 = v1737 == v1739[4]
                            if not v1731 then
                                v1731 = v1737 == v1739[5]
                                if not v1731 then
                                    v1731 = v1737 == v1739[6]
                                    if not v1731 then
                                        v1731 = v1737 == v1739[7]
                                        if not v1731 then
                                            v1731 = v1737 == v1739[8]
                                            if not v1731 then
                                                v1735[v1737] = v1740
                                            else
                                                v1732[1327] = v1740
                                            end
                                        else
                                            v1732[1327] = v1740
                                        end
                                    else
                                        v1732[1327] = v1740
                                    end
                                else
                                    v1732[1327] = v1740
                                end
                            else
                                v1732[1327] = v1740
                            end
                        else
                            v1732[1327] = v1740
                        end
                    else
                        v1732[1327] = v1740
                    end
                else
                    v1732[1327] = v1740
                end
                v1731 = v1732[1327]
                local v1741 = false
                if v1731 then
                    v1741 = true
                else
                    v1735 = nil
                end
                if v1741 then
                    if not v1736 then
                        v1736 = {}
                    end
                    v1735 = v1736
                end
                local v1742 = { [v1725] = v1725 }
                v1742[v1742[v1725]] = v1725
                v1731 = v1732[1327]
                local v1743 = false
                if v1731 then
                    v1743 = true
                else
                    v1735 = nil
                end
                if v1743 then
                    if not v1736 then
                        v1736 = {}
                    end
                    v1735 = v1736
                end
                v1737 = v1744
                v1731 = v1737 == v1739[1]
                if not v1731 then
                    v1731 = v1737 == v1739[2]
                    if not v1731 then
                        v1731 = v1737 == v1739[3]
                        if not v1731 then
                            v1731 = v1737 == v1739[4]
                            if not v1731 then
                                v1731 = v1737 == v1739[5]
                                if not v1731 then
                                    v1731 = v1737 == v1739[6]
                                    if not v1731 then
                                        v1731 = v1737 == v1739[7]
                                        if not v1731 then
                                            v1731 = v1737 == v1739[8]
                                            if not v1731 then
                                                local v1745 = nil
                                            else
                                                v1745 = v1732[1327]
                                            end
                                        else
                                            v1745 = v1732[1327]
                                        end
                                    else
                                        v1745 = v1732[1327]
                                    end
                                else
                                    v1745 = v1732[1327]
                                end
                            else
                                v1745 = v1732[1327]
                            end
                        else
                            v1745 = v1732[1327]
                        end
                    else
                        v1745 = v1732[1327]
                    end
                else
                    v1745 = v1732[1327]
                end
                v1737 = v1744
                v1731 = v1737 == v1739[1]
                if not v1731 then
                    v1731 = v1737 == v1739[2]
                    if not v1731 then
                        v1731 = v1737 == v1739[3]
                        if not v1731 then
                            v1731 = v1737 == v1739[4]
                            if not v1731 then
                                v1731 = v1737 == v1739[5]
                                if not v1731 then
                                    v1731 = v1737 == v1739[6]
                                    if not v1731 then
                                        v1731 = v1737 == v1739[7]
                                        if not v1731 then
                                            v1731 = v1737 == v1739[8]
                                            if not v1731 then
                                                v1735[v1737] = v1738
                                            else
                                                v1732[1327] = v1738
                                            end
                                        else
                                            v1732[1327] = v1738
                                        end
                                    else
                                        v1732[1327] = v1738
                                    end
                                else
                                    v1732[1327] = v1738
                                end
                            else
                                v1732[1327] = v1738
                            end
                        else
                            v1732[1327] = v1738
                        end
                    else
                        v1732[1327] = v1738
                    end
                else
                    v1732[1327] = v1738
                end
                v1737 = v1744
                v1731 = v1737 == v1739[1]
                if not v1731 then
                    v1731 = v1737 == v1739[2]
                    if not v1731 then
                        v1731 = v1737 == v1739[3]
                        if not v1731 then
                            v1731 = v1737 == v1739[4]
                            if not v1731 then
                                v1731 = v1737 == v1739[5]
                                if not v1731 then
                                    v1731 = v1737 == v1739[6]
                                    if not v1731 then
                                        v1731 = v1737 == v1739[7]
                                        if not v1731 then
                                            v1731 = v1737 == v1739[8]
                                            if not v1731 then
                                                local v1746 = nil
                                            else
                                                v1746 = v1732[1327]
                                            end
                                        else
                                            v1746 = v1732[1327]
                                        end
                                    else
                                        v1746 = v1732[1327]
                                    end
                                else
                                    v1746 = v1732[1327]
                                end
                            else
                                v1746 = v1732[1327]
                            end
                        else
                            v1746 = v1732[1327]
                        end
                    else
                        v1746 = v1732[1327]
                    end
                else
                    v1746 = v1732[1327]
                end
                v1723[v1746] = v1735
                v1723[v1735] = v1744
                local v1747 = v1723[v1723[v1746]]
                v1723[v1747] = v1738
                v1737 = v1723[v1747]
                v1731 = v1737 == v1739[1]
                if not v1731 then
                    v1731 = v1737 == v1739[2]
                    if not v1731 then
                        v1731 = v1737 == v1739[3]
                        if not v1731 then
                            v1731 = v1737 == v1739[4]
                            if not v1731 then
                                v1731 = v1737 == v1739[5]
                                if not v1731 then
                                    v1731 = v1737 == v1739[6]
                                    if not v1731 then
                                        v1731 = v1737 == v1739[7]
                                        if not v1731 then
                                        end
                                    end
                                end
                            end
                        end
                    end
                end
                v1737 = v1744
                v1731 = v1737 == v1739[1]
                if not v1731 then
                    v1731 = v1737 == v1739[2]
                    if not v1731 then
                        v1731 = v1737 == v1739[3]
                        if not v1731 then
                            v1731 = v1737 == v1739[4]
                            if not v1731 then
                                v1731 = v1737 == v1739[5]
                                if not v1731 then
                                    v1731 = v1737 == v1739[6]
                                    if not v1731 then
                                        v1731 = v1737 == v1739[7]
                                        if not v1731 then
                                            v1731 = v1737 == v1739[8]
                                            if not v1731 then
                                                v1735[v1737] = v1745
                                            else
                                                v1732[1327] = v1745
                                            end
                                        else
                                            v1732[1327] = v1745
                                        end
                                    else
                                        v1732[1327] = v1745
                                    end
                                else
                                    v1732[1327] = v1745
                                end
                            else
                                v1732[1327] = v1745
                            end
                        else
                            v1732[1327] = v1745
                        end
                    else
                        v1732[1327] = v1745
                    end
                else
                    v1732[1327] = v1745
                end
                v1737 = v1738
                v1731 = v1737 == v1739[1]
                if not v1731 then
                    v1731 = v1737 == v1739[2]
                    if not v1731 then
                        v1731 = v1737 == v1739[3]
                        if not v1731 then
                            v1731 = v1737 == v1739[4]
                            if not v1731 then
                                v1731 = v1737 == v1739[5]
                                if not v1731 then
                                    v1731 = v1737 == v1739[6]
                                    if not v1731 then
                                        v1731 = v1737 == v1739[7]
                                        if not v1731 then
                                        end
                                    end
                                end
                            end
                        end
                    end
                end
                v1723[41] = 76
                v1723[76] = 41
                local v1748 = { [v1725] = v1725 }
                v1748[v1748[v1725]] = v1725
                v1731 = v1732[1327]
                local v1749 = false
                if v1731 then
                    v1749 = true
                end
                v1731 = v1732[1327]
                local v1750 = false
                if v1731 then
                    v1750 = true
                end
                v1737 = v1751
                v1731 = v1737 == v1739[1]
                if not v1731 then
                    v1731 = v1737 == v1739[2]
                    if not v1731 then
                        v1731 = v1737 == v1739[3]
                        if not v1731 then
                            v1731 = v1737 == v1739[4]
                            if not v1731 then
                                v1731 = v1737 == v1739[5]
                                if not v1731 then
                                    v1731 = v1737 == v1739[6]
                                    if not v1731 then
                                        v1731 = v1737 == v1739[7]
                                        if not v1731 then
                                            v1731 = v1737 == v1739[8]
                                            if v1731 then
                                                v1732[185] = 4
                                            end
                                        else
                                            v1732[185] = 4
                                        end
                                    else
                                        v1732[185] = 4
                                    end
                                else
                                    v1732[185] = 4
                                end
                            else
                                v1732[185] = 4
                            end
                        else
                            v1732[185] = 4
                        end
                    else
                        v1732[185] = 4
                    end
                else
                    v1732[185] = 4
                end
                local v1733 = 184
                v1737 = v1752
                v1731 = v1737 == v1739[1]
                if not v1731 then
                    v1731 = v1737 == v1739[2]
                    if not v1731 then
                        v1731 = v1737 == v1739[3]
                        if not v1731 then
                            v1731 = v1737 == v1739[4]
                            if not v1731 then
                                v1731 = v1737 == v1739[5]
                                if not v1731 then
                                    v1731 = v1737 == v1739[6]
                                    if not v1731 then
                                        v1731 = v1737 == v1739[7]
                                        if not v1731 then
                                            v1731 = v1737 == v1739[8]
                                            if v1731 then
                                                v1732[184] = 7
                                            end
                                        else
                                            v1732[184] = 7
                                        end
                                    else
                                        v1732[184] = 7
                                    end
                                else
                                    v1732[184] = 7
                                end
                            else
                                v1732[184] = 7
                            end
                        else
                            v1732[184] = 7
                        end
                    else
                        v1732[184] = 7
                    end
                else
                    v1732[184] = 7
                end
                local v1753 = v9[v1710]
                if v1753 then
                    v1753 = "ON"
                else
                    v1731 = v1732[184]
                    local v1754 = false
                    if v1731 then
                        v1754 = true
                    end
                    v1733 = 1350
                    v1737 = v1755
                    v1731 = v1737 == v1739[1]
                    if not v1731 then
                        v1731 = v1737 == v1739[2]
                        if not v1731 then
                            v1731 = v1737 == v1739[3]
                            if not v1731 then
                                v1731 = v1737 == v1739[4]
                                if not v1731 then
                                    v1731 = v1737 == v1739[5]
                                    if not v1731 then
                                        v1731 = v1737 == v1739[6]
                                        if not v1731 then
                                            v1731 = v1737 == v1739[7]
                                            if not v1731 then
                                                v1731 = v1737 == v1739[8]
                                                if v1731 then
                                                    v1732[1350] = 1350
                                                end
                                            else
                                                v1732[1350] = 1350
                                            end
                                        else
                                            v1732[1350] = 1350
                                        end
                                    else
                                        v1732[1350] = 1350
                                    end
                                else
                                    v1732[1350] = 1350
                                end
                            else
                                v1732[1350] = 1350
                            end
                        else
                            v1732[1350] = 1350
                        end
                    else
                        v1732[1350] = 1350
                    end
                end
                while v1753 do
                    v1731 = v1732[v1733]
                    local v1756 = false
                    if v1731 then
                        v1756 = true
                    end
                    v1733 = 1350
                    v1737 = v1757
                    v1731 = v1737 == v1739[1]
                    if not v1731 then
                        v1731 = v1737 == v1739[2]
                        if not v1731 then
                            v1731 = v1737 == v1739[3]
                            if not v1731 then
                                v1731 = v1737 == v1739[4]
                                if not v1731 then
                                    v1731 = v1737 == v1739[5]
                                    if not v1731 then
                                        v1731 = v1737 == v1739[6]
                                        if not v1731 then
                                            v1731 = v1737 == v1739[7]
                                            if not v1731 then
                                                v1731 = v1737 == v1739[8]
                                                if v1731 then
                                                    v1732[1350] = 1355
                                                end
                                            else
                                                v1732[1350] = 1355
                                            end
                                        else
                                            v1732[1350] = 1355
                                        end
                                    else
                                        v1732[1350] = 1355
                                    end
                                else
                                    v1732[1350] = 1355
                                end
                            else
                                v1732[1350] = 1355
                            end
                        else
                            v1732[1350] = 1355
                        end
                    else
                        v1732[1350] = 1355
                    end
                end
                v1731 = v1732[v1733]
                local v1758 = false
                if v1731 then
                    v1758 = true
                end
            end
            v1711 = v1721
            v1711()
            v1713 = v1712.MouseButton1Click
            v1722 = function()
                v1711()
                v209()
            end
            v526(v1713:Connect(v1722))
        end
        v678(v624)
        v1713 = function()
            local v1759 = v799
            if v1759 then
                v745(false)
            end
            v1759 = v1707
            local v1760 = v1761[v1762]
            local v1763 = false
            if v1760 then
                v1763 = true
            end
            v1759.Visible = not v1707.Visible
            v667.Visible = not v1707.Visible
        end
        v526()
        v678(v676)
        v1713 = function()
            local v1764, v1765 = pcall(v890)
            local v1766 = not v1764
            if v1766 then
                warn("[FakeSpawner] " .. tostring(v1765))
            end
            local v1767 = v666
            local v1768 = v1764
            if v1768 then
                local v1769 = v1770[v1771]
                local v1772 = false
                if v1769 then
                    v1772 = true
                end
            else
                v1769 = v1770[v1771]
                local v1773 = false
                if v1769 then
                    v1773 = true
                end
            end
            if not v1768 then
                v1768 = "Clear failed"
            end
            local v1774 = v1764
            if v1774 then
                v1774 = v516.muted
            end
            if not v1774 then
                v1774 = v516.danger
            end
            v1767(v1768, v1774)
        end
        v526()
        v1710 = function()
            pcall(v890)
            local v1775 = v279
            if v1775 then
                v279:Disconnect()
            end
            v1775 = ipairs
            local v1776 = v546
            for v1777, v1778 in v1775(v1776) do
                local function v1779()
                    v1778:Disconnect()
                end
                pcall(v1779)
            end
            v56.Get = v82
            v17.MaxEggs = v83.MaxEggs
            v17.BagCap = v83.BagCap
            v8.__ElysiumGen = nil
            v8.__ElysiumSpawnerShutdown = nil
            v568:Destroy()
        end
        v818 = v1710
        v8.__ElysiumSpawnerShutdown = v818
        v209()
        v1251()
    end
    v1287 = v1493
    local v1780 = v1287
    v1780()
    v1780 = function()
        local v1781 = { [v1782] = v1782 }
        v1781[v1781[v1782]] = v1782
        v1783[v1784] = v1784
        v1783[v1785] = v1785
        v1786[v1783] = v1783
        v1786[v1786] = v1783
        local v1787 = { [v1782] = v1782 }
        v1787[v1787[v1782]] = v1782
        local v1788 = v1789[v1790]
        local v1791 = false
        if v1788 then
            v1791 = true
        end
        local v1792 = v1793
        v1788 = v1792 == v1794[1]
        if not v1788 then
            v1788 = v1792 == v1794[2]
            if not v1788 then
                v1788 = v1792 == v1794[3]
                if not v1788 then
                    v1788 = v1792 == v1794[4]
                    if not v1788 then
                        v1788 = v1792 == v1794[5]
                        if not v1788 then
                            v1788 = v1792 == v1794[6]
                            if not v1788 then
                                v1788 = v1792 == v1794[7]
                                if not v1788 then
                                    v1788 = v1792 == v1794[8]
                                    if v1788 then
                                        v1789[580] = 105
                                    end
                                else
                                    v1789[580] = 105
                                end
                            else
                                v1789[580] = 105
                            end
                        else
                            v1789[580] = 105
                        end
                    else
                        v1789[580] = 105
                    end
                else
                    v1789[580] = 105
                end
            else
                v1789[580] = 105
            end
        else
            v1789[580] = 105
        end
        v1788 = v1789[580]
        local v1795 = false
        if v1788 then
            v1795 = true
        end
        local v1796 = { [v1782] = v1782 }
        v1796[v1796[v1782]] = v1782
        local v1797 = { [v1782] = v1782 }
        v1797[v1797[v1782]] = v1782
        local v1798 = v11
        if v1798 then
            local v1799 = "UnitStacks"
            v1798 = v17.UnitStacks
        end
        v1798 = not v1798
        if not v1798 then
            v1798 = {}
            v1799 = {}
            local function v1800(v1801)
                local v1802 = pairs
                local v1803 = v1798
                for v1804, v1805 in v1802(v1803) do
                    v1802 = type(v1801.owned) ~= "table"
                    if v1802 then
                        v1801.owned = {}
                    end
                    v1802 = v1799[v1804]
                    v1803 = v1801.owned[v1804]
                    local v1806 = v1802
                    if v1806 then
                        v1806 = v1802.tbl == v1801.owned
                    end
                    if v1806 then
                        v1806 = v1803 == v1802.value
                    end
                    if v1806 then
                        v1803 = v1802.real
                    end
                    local v1807 = math.min
                    local v1808 = v11.MaxStars
                    local v1809 = v1803 == nil
                    if v1809 then
                        v1809 = v1805 - 1
                    end
                    if not v1809 then
                        v1809 = v1803 + v1805
                    end
                    v1806 = v1807(v1808, v1809)
                    v1801.owned[v1804] = v1806
                    v1799[v1804] = { tbl = v1801.owned, value = v1806, real = v1803 }
                end
            end
            v1810 = v1800
            local function v1811(v1812)
                local v1813 = { [v1814] = v1814 }
                v1813[v1813[v1814]] = v1814
                v1815[v1816] = v1816
                v1815[v1817] = v1817
                v1818[v1815] = v1815
                v1818[v1818] = v1815
                local v1819 = { [v1814] = v1814 }
                v1819[v1819[v1814]] = v1814
                local v1820 = v1821[v1822]
                local v1823 = false
                if v1820 then
                    v1823 = true
                end
                local v1822 = 224
                local v1824 = v1825
                v1820 = v1824 == v1826[1]
                if not v1820 then
                    v1820 = v1824 == v1826[2]
                    if not v1820 then
                        v1820 = v1824 == v1826[3]
                        if not v1820 then
                            v1820 = v1824 == v1826[4]
                            if not v1820 then
                                v1820 = v1824 == v1826[5]
                                if not v1820 then
                                    v1820 = v1824 == v1826[6]
                                    if not v1820 then
                                        v1820 = v1824 == v1826[7]
                                        if not v1820 then
                                            v1820 = v1824 == v1826[8]
                                            if v1820 then
                                                v1821[224] = v1827
                                            end
                                        else
                                            v1821[224] = v1827
                                        end
                                    else
                                        v1821[224] = v1827
                                    end
                                else
                                    v1821[224] = v1827
                                end
                            else
                                v1821[224] = v1827
                            end
                        else
                            v1821[224] = v1827
                        end
                    else
                        v1821[224] = v1827
                    end
                else
                    v1821[224] = v1827
                end
                v1820 = v1821[224]
                local v1828 = false
                if v1820 then
                    v1828 = true
                end
                local v1829 = { [v1814] = v1814 }
                v1829[v1829[v1814]] = v1814
                local v1830 = { [v1814] = v1814 }
                v1830[v1830[v1814]] = v1814
                local v1831 = v82()
                local v1832 = v1799[v1812]
                local v1833 = v1832
                if v1833 then
                    local v1834 = "tbl"
                    v1833 = v1831.owned == v1832.tbl
                else
                    v1820 = v1821[224]
                    local v1835 = false
                    if v1820 then
                        v1835 = true
                    end
                    v1822 = 960
                    v1824 = v1836
                    v1820 = v1824 == v1826[1]
                    if not v1820 then
                        v1820 = v1824 == v1826[2]
                        if not v1820 then
                            v1820 = v1824 == v1826[3]
                            if not v1820 then
                                v1820 = v1824 == v1826[4]
                                if not v1820 then
                                    v1820 = v1824 == v1826[5]
                                    if not v1820 then
                                        v1820 = v1824 == v1826[6]
                                        if not v1820 then
                                            v1820 = v1824 == v1826[7]
                                            if not v1820 then
                                                v1820 = v1824 == v1826[8]
                                                if v1820 then
                                                    v1821[960] = 962
                                                end
                                            else
                                                v1821[960] = 962
                                            end
                                        else
                                            v1821[960] = 962
                                        end
                                    else
                                        v1821[960] = 962
                                    end
                                else
                                    v1821[960] = 962
                                end
                            else
                                v1821[960] = 962
                            end
                        else
                            v1821[960] = 962
                        end
                    else
                        v1821[960] = 962
                    end
                end
                while true do
                    if v1833 then
                        v1833 = v1831.owned[v1812] == v1832[v1834]
                        v1820 = v1821[v1822]
                        local v1837 = false
                        if v1820 then
                            v1837 = true
                        end
                        v1822 = 857
                        v1824 = v1838
                        v1820 = v1824 == v1826[1]
                        if not v1820 then
                            v1820 = v1824 == v1826[2]
                            if not v1820 then
                                v1820 = v1824 == v1826[3]
                                if not v1820 then
                                    v1820 = v1824 == v1826[4]
                                    if not v1820 then
                                        v1820 = v1824 == v1826[5]
                                        if not v1820 then
                                            v1820 = v1824 == v1826[6]
                                            if not v1820 then
                                                v1820 = v1824 == v1826[7]
                                                if not v1820 then
                                                    v1820 = v1824 == v1826[8]
                                                    if v1820 then
                                                        v1821[857] = 861
                                                    end
                                                else
                                                    v1821[857] = 861
                                                end
                                            else
                                                v1821[857] = 861
                                            end
                                        else
                                            v1821[857] = 861
                                        end
                                    else
                                        v1821[857] = 861
                                    end
                                else
                                    v1821[857] = 861
                                end
                            else
                                v1821[857] = 861
                            end
                        else
                            v1821[857] = 861
                        end
                    else
                        v1820 = v1821[v1822]
                        local v1839 = false
                        if v1820 then
                            v1839 = true
                        end
                        v1822 = 857
                        v1824 = v1838
                        v1820 = v1824 == v1826[1]
                        if not v1820 then
                            v1820 = v1824 == v1826[2]
                            if not v1820 then
                                v1820 = v1824 == v1826[3]
                                if not v1820 then
                                    v1820 = v1824 == v1826[4]
                                    if not v1820 then
                                        v1820 = v1824 == v1826[5]
                                        if not v1820 then
                                            v1820 = v1824 == v1826[6]
                                            if not v1820 then
                                                v1820 = v1824 == v1826[7]
                                                if not v1820 then
                                                    v1820 = v1824 == v1826[8]
                                                    if v1820 then
                                                        v1821[857] = 861
                                                    end
                                                else
                                                    v1821[857] = 861
                                                end
                                            else
                                                v1821[857] = 861
                                            end
                                        else
                                            v1821[857] = 861
                                        end
                                    else
                                        v1821[857] = 861
                                    end
                                else
                                    v1821[857] = 861
                                end
                            else
                                v1821[857] = 861
                            end
                        else
                            v1821[857] = 861
                        end
                    end
                    if not v1833 then
                        break
                    else
                        v1831.owned[v1812] = v1832[v1834]
                        v1820 = v1821[v1822]
                        local v1840 = false
                        if v1820 then
                            v1840 = true
                        end
                        v1822 = 960
                        v1824 = v1841
                        v1820 = v1824 == v1826[1]
                        continue
                    end
                end
                v1798[v1812] = v1834
                v1799[v1812] = v1842
                v94("owned")
            end
            v1800 = v1811
            v1811 = v101
            local v1843 = v115
            local v1844 = v98
            local v1845 = v195
            local v1846 = v890
            local v1847 = v889
            local function v1848(v1849)
                v1811(v1849)
                local v1850 = type(v1849) == "table"
                if v1850 then
                    v1810(v1849)
                end
            end
            v101 = v1848
            v1848 = function(v1851)
                local v1852 = v1843
                local v1853 = v1852(v1851)
                if v1853 == nil or v1853 == false then
                    v1853 = pairs
                    v1852 = v1799
                    for v1854, v1855 in v1853(v1852) do
                        v1853 = v1851.owned ~= v1855.tbl
                        if not v1853 then
                            v1853 = v1851.owned[v1854] ~= v1855.value
                        end
                        if not v1853 then
                            continue
                        else
                            v1853 = true
                            return true
                        end
                    end
                    return false
                else
                    return true
                end
            end
            v115 = v1848
            v1848 = function()
                local v1856 = v1844()
                if not v1856 then
                    v1857 = next(v1798) ~= nil
                    local v1858 = v1857
                else
                    v1857 = v1856
                    v1858 = v1857
                end
                return v1858
            end
            v98 = v1848
            v1848 = function()
                local v1859 = v1845()
                local v1860 = next(v1798)
                if v1860 then
                    v1859.owned = true
                end
                return v1859
            end
            v195 = v1848
            v1848 = function()
                local v1861 = pairs
                table.clone(v1798)
                for v1862 in v1861() do
                    v1800(v1862)
                end
                v1846()
            end
            v890 = v1848
            v1848 = function(v1863)
                local v1864 = v1863.kind == "Unit"
                if v1864 ~= nil and v1864 ~= false then
                    v1864 = string.sub(v1863.id, 4)
                    local v1865 = v1798[v1864]
                    if v1865 then
                        v1800(v1864)
                    end
                end
                v1847(v1863)
            end
            v889 = v1848
            local function v1866(v1867)
                local v1868 = { [v1869] = v1869 }
                v1868[v1868[v1869]] = v1869
                v1870[v1871] = v1871
                v1870[v1872] = v1872
                v1873[v1870] = v1870
                v1873[v1873] = v1870
                local v1874 = { [v1869] = v1869 }
                v1874[v1874[v1869]] = v1869
                local v1875 = v1876[v1877]
                local v1878 = false
                if v1875 then
                    v1878 = true
                end
                local v1877 = 158
                local v1879 = v1880
                v1875 = v1879 == v1881[1]
                if not v1875 then
                    v1875 = v1879 == v1881[2]
                    if not v1875 then
                        v1875 = v1879 == v1881[3]
                        if not v1875 then
                            v1875 = v1879 == v1881[4]
                            if not v1875 then
                                v1875 = v1879 == v1881[5]
                                if not v1875 then
                                    v1875 = v1879 == v1881[6]
                                    if not v1875 then
                                        v1875 = v1879 == v1881[7]
                                        if not v1875 then
                                            v1875 = v1879 == v1881[8]
                                            if v1875 then
                                                v1876[158] = 115
                                            end
                                        else
                                            v1876[158] = 115
                                        end
                                    else
                                        v1876[158] = 115
                                    end
                                else
                                    v1876[158] = 115
                                end
                            else
                                v1876[158] = 115
                            end
                        else
                            v1876[158] = 115
                        end
                    else
                        v1876[158] = 115
                    end
                else
                    v1876[158] = 115
                end
                v1875 = v1876[158]
                local v1882 = false
                if v1875 then
                    v1882 = true
                end
                local v1883 = { [v1869] = v1869 }
                v1883[v1883[v1869]] = v1869
                local v1884 = { [v1869] = v1869 }
                v1884[v1884[v1869]] = v1869
                local v1885 = "string"
                local v1886 = type(v1867) == "string"
                if v1886 then
                    v1885 = "UnitStacks"
                    v1886 = v17.UnitStacks[v1867]
                else
                    v1875 = v1876[158]
                    local v1887 = false
                    if v1875 then
                        v1887 = true
                    end
                    v1877 = 738
                    v1879 = v1888
                    v1875 = v1879 == v1881[1]
                    if not v1875 then
                        v1875 = v1879 == v1881[2]
                        if not v1875 then
                            v1875 = v1879 == v1881[3]
                            if not v1875 then
                                v1875 = v1879 == v1881[4]
                                if not v1875 then
                                    v1875 = v1879 == v1881[5]
                                    if not v1875 then
                                        v1875 = v1879 == v1881[6]
                                        if not v1875 then
                                            v1875 = v1879 == v1881[7]
                                            if not v1875 then
                                                v1875 = v1879 == v1881[8]
                                                if v1875 then
                                                    v1876[738] = 738
                                                end
                                            else
                                                v1876[738] = 738
                                            end
                                        else
                                            v1876[738] = 738
                                        end
                                    else
                                        v1876[738] = 738
                                    end
                                else
                                    v1876[738] = 738
                                end
                            else
                                v1876[738] = 738
                            end
                        else
                            v1876[738] = 738
                        end
                    else
                        v1876[738] = 738
                    end
                end
                while true do
                    v1885 = not v1886
                    if not v1885 then
                        break
                    else
                        v1875 = v1876[v1877]
                        local v1889 = false
                        if v1875 then
                            v1889 = true
                        end
                        v1877 = 738
                        v1879 = v1890
                        v1875 = v1879 == v1881[1]
                        continue
                    end
                end
                local v1891 = 1
                v1885 = v1892 < 1
                if not v1885 then
                    v1885 = v56.Get()
                    v1891 = type(v1885.owned) == "table"
                    if v1891 then
                        v1891 = v1885.owned[v1867]
                    end
                    if not v1891 then
                        v1891 = nil
                    end
                    local v1893 = v1891
                    if v1893 then
                        v1893 = v1891 >= v11.MaxStars
                    end
                    if not v1893 then
                        v86.items[v1886.field] = v86.items[v1886.field] - 1
                        v1893 = v1798
                        local v1894 = v1798[v1867]
                        if not v1894 then
                            v1894 = 0
                        end
                        v1894 = v1894 + 1
                        v1893[v1867] = v1894
                        v94(v1886.field, "owned")
                        v101(v1885)
                        task.defer(v267)
                        v1893 = { ok = true }
                        v1893.new = v1891 == nil
                        v1893.stars = v1885.owned[v1867]
                        return v1893
                    else
                        return {}
                    end
                else
                    return nil
                end
            end
            v1848 = v1866
            v1895 = nil
            local function v1896()
                local function v1897(v1898, ...)
                    local v1899 = getnamecallmethod()
                    local v1900 = v8.__ElysiumGen ~= v75
                    if not v1900 then
                        local v1901 = "InvokeServer"
                        v1900 = v1899 ~= "InvokeServer"
                    end
                    if not v1900 then
                        v1901 = "Level"
                        v1900 = v1898.Name ~= "Level"
                    end
                    if v1900 then
                        v1901 = v1895
                    end
                    local v1902 = "secret"
                    local v1903 = v1900 == "secret"
                    local v1904 = false
                    if not v1903 then
                        v1904 = true
                    else
                        v1903, v1902 = pcall(v1848, v1901)
                        local v1905 = v1903
                        if v1905 then
                            local v1906 = v1902
                            if not v1906 then
                                v1904 = true
                            else
                                return v1902
                            end
                        else
                            v1904 = true
                        end
                    end
                    if v1904 then
                        v1903 = setnamecallmethod
                        if v1903 then
                            setnamecallmethod(v1899)
                        end
                    end
                end
                v1895 = hookmetamethod(game, "__namecall", v1897)
            end
            pcall(v1896)
        else
            local v1810 = "[FakeSpawner] hero modules missing"
            return warn(v1810)
        end
    end
    v1493 = v1780
    v1493()
else
    v81 = "[FakeSpawner] Missing core modules (PlayerData / Assets / Pets). Cannot run."
    return warn("[FakeSpawner] Missing core modules (PlayerData / Assets / Pets). Cannot run.")
end
