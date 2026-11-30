---@meta






---@class DSLX_Compile_Config
---@field asfile boolean|nil
---@field tofile boolean|nil
---@field output_relative_actual_file boolean|nil
---@field run boolean|nil
---@field input string
---@field output_name "output"|"%s"|string|nil
---@field output_ext ".lua"|string|nil
---@field output_dir "."|string|nil
---@field relative_actual_file boolean|nil

---@alias DSLX_Compile_Function:
---| fun(self: DSLX_Compile_Module, config?: DSLX_Compile_Config, chunkname?: string):string|nil


---@class DSLX_Compile_Module
---@field show_compilation_info boolean
---@field compile DSLX_Compile_Function
---@field _LICENSE "MIT License"
---@field _DESCRIPTION "DSLX (lua + xml) compiler to lua"
---@field _AUTOR "Davi/Pessoa736"
---
---
---


---@generic Value
---@generic Default
---@alias DSLX_Default_Function fun(v: Value, d:Default): Value|Default

