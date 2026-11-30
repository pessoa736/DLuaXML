---@meta

--#region lpeg definitions

---@class lpeg_C_object: userdata, table
---
--- @operator len():string|lpeg_C_object
--- @operator add(lpeg_C_object): lpeg_C_object
--- @operator sub(lpeg_C_object): lpeg_C_object
--- @operator unm(lpeg_C_object): lpeg_C_object
--- @operator mul(lpeg_C_object): lpeg_C_object
--- @operator div(lpeg_C_object): lpeg_C_object
--- @operator pow(lpeg_C_object|number): lpeg_C_object
--- @operator mod(lpeg_C_object): lpeg_C_object
---
--- @field match fun(self:any, code: string): any



---@class lpeg_rule_obj: table<number, string>,table<string, lpeg_C_object>
---@class lpeg_patern: string, lpeg_C_object



---@class lpeg: metatable, lpeg_C_object
---
--- @field match fun(self:any, code: string): any
---
--- @field P fun(value: lpeg_rule_obj|number|string): lpeg_C_object
--- @field S fun(string: string): lpeg_C_object
--- @field R fun(...: string): lpeg_C_object
--- @field utfR fun(code_point1:number|string, code_point2: number|string):lpeg_C_object
--- @field locate fun(l: table<any|unknown, table>):lpeg_C_object
--- @field B fun(Pattern: lpeg_patern): lpeg_C_object
--- @field C fun(Pattern: lpeg_patern): lpeg_C_object
--- @field Ct fun(Pattern: lpeg_patern): lpeg_C_object
--- @field Cf fun(Pattern: lpeg_patern, func: function): lpeg_C_object
--- @field Cg fun(Pattern: lpeg_patern, key?: number): lpeg_C_object
--- @field Cmt fun(Pattern: lpeg_patern, func: function): lpeg_C_object
--- @field V fun(v: string): lpeg_C_object

---
--#endregion lpeg definitions

