---@meta



---@class DSLX_importer_hit
---@field src string
---@field chunk string

---@class DSLX_option_loader_file
---@field use_cache boolean|nil
---@field use_relative_file_path boolean|nil
---@field show_debug boolean|nil

---@class DSLX_Import_Module:DSLX_option_loader_file
---@field _LICENSE "MIT License"
---@field _DESCRIPTION "DSLX (lua + xml) importer"
---@field _AUTOR "Davi/Pessoa736"
---@field path string
---@field loaded table<string, string>
---@field compiled table<string, DSLX_importer_hit>
---@field loadfile (fun(filename: string, opts?: DSLX_option_loader_file|nil):string|nil, string|nil)?
---@field searcher (fun(name: string, opts?: DSLX_option_loader_file|nil):string|nil, string|nil)?
---@field install (fun(pos: integer?, opts?: DSLX_option_loader_file|nil):DSLX_Import_Module)?
---@field uninstall (fun(opts?: DSLX_option_loader_file|nil):DSLX_Import_Module)?
---@field clear fun(opts?: DSLX_option_loader_file|nil)?
---@field read_file (fun(path: string, opts?: DSLX_option_loader_file|nil):string|nil, string|nil)?
---@field compile (fun(src: string, chunkname: string, opts?: DSLX_option_loader_file|nil):any|nil, string|nil)?
---@field reload (fun(name: string, opts?: DSLX_option_loader_file|nil): unknown|nil, unknown|nil)?
---@field syncPath (fun(self: DSLX_Import_Module, opts?: DSLX_option_loader_file|nil))?





--- @alias DSLX_IndexOf_function fun(list: any[], fn: any): (integer|nil)