---@meta


---@alias DSLX_Runtime_handle_type 
---| fun(node: DSLX_AST_Node|string, Runtime_Handlers?: DSLX_Runtime_Handlers):string


---@alias DSLX_Runtime_Know_Handlers DSLX_Parser_Know_Nodes


---@alias DSLX_Runtime_Handlers 
---| table<DSLX_Runtime_Know_Handlers|string, DSLX_Runtime_handle_type>



---@class DSLX_Runtime_Module
--- @field Runtime_Handlers DSLX_Runtime_Handlers
--- 
--- @field SetHandler 
--- | fun(self: DSLX_Runtime_Module,name: string[]|string , Runtime_handler: DSLX_Runtime_handle_type)
--- 
--- @field expr
--- | fun(self: DSLX_Runtime_Module, node: DSLX_AST_Node|string, Runtime_Handlers: DSLX_Runtime_Handlers):string
--- 
--- @field make_new_code 
--- | fun(self: DSLX_Runtime_Module, node: DSLX_AST_Node, Runtime_Handlers?: DSLX_Runtime_Handlers):string
--- 
--- 