// Generated Code Do Not Modify

//@class JcCategoryInterface interface Jzjczcategoryzinterface
//@t c"jclass"(a"JcCategoryInterface"a"JObject"[a"JcTableMappingInterface"a"JcValidationInterface"][][]a"org.allbinary.business.category"a"interface")
//@t c"jmethod"(a"JcCategoryInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcCategoryInterface"a"i"a"jm_getChildNodes"[][c"abstract"(a"JcCategoryInterface.getChildNodes")])
//@t c"jmethod"(a"JcCategoryInterface"a"i"a"jm_addChildProperty"[a"l_categoryPropertiesInterface"][c"abstract"(a"JcCategoryInterface.addChildProperty")])
//@t c"jmethod"(a"JcCategoryInterface"a"i"a"jm_addChild"[a"l_categoryInterface"][c"abstract"(a"JcCategoryInterface.addChild")])
//@t c"jmethod"(a"JcCategoryInterface"a"i"a"jm_removeChild"[a"l_categoryInterface"][c"abstract"(a"JcCategoryInterface.removeChild")])
//@t c"jmethod"(a"JcCategoryInterface"a"i"a"jm_isLeaf"[][c"abstract"(a"JcCategoryInterface.isLeaf")])
//@t c"jmethod"(a"JcCategoryInterface"a"i"a"jm_getProperties"[][c"abstract"(a"JcCategoryInterface.getProperties")])
//@t c"jmethod"(a"JcCategoryInterface"a"i"a"jm_setProperties"[a"l_categoryPropertiesInterface"][c"abstract"(a"JcCategoryInterface.setProperties")])
//@t c"jmethod"(a"JcCategoryInterface"a"i"a"jm_getHierarchy"[][c"abstract"(a"JcCategoryInterface.getHierarchy")])
//@t c"jmethod"(a"JcCategoryInterface"a"i"a"jm_setHierarchy"[a"l_categoryHierarchyInterface"][c"abstract"(a"JcCategoryInterface.setHierarchy")])
//@t c"jmethod"(a"JcCategoryInterface"a"i"a"jm_getPath"[][c"abstract"(a"JcCategoryInterface.getPath")])
//@t c"jmethod"(a"JcCategoryInterface"a"i"a"jm_getFilePath"[][c"abstract"(a"JcCategoryInterface.getFilePath")])
//@t c"jmethod"(a"JcCategoryInterface"a"i"a"jm_getWebAppPath"[][c"abstract"(a"JcCategoryInterface.getWebAppPath")])
//@t c"jmethod"(a"JcCategoryInterface"a"i"a"jm_getRootFilePath"[][c"abstract"(a"JcCategoryInterface.getRootFilePath")])
//@t c"jmethod"(a"JcCategoryInterface"a"i"a"jm_log"[][c"abstract"(a"JcCategoryInterface.log")])
//@sel 0xjm_0get_child_nodes jm_getChildNodes 0
//@sel 1xjm_0add_child_property jm_addChildProperty 1
//@sel 1xjm_0add_child jm_addChild 1
//@sel 1xjm_0remove_child jm_removeChild 1
//@sel 0xjm_0is_leaf jm_isLeaf 0
//@sel 0xjm_0get_properties jm_getProperties 0
//@sel 1xjm_0set_properties jm_setProperties 1
//@sel 0xjm_0get_hierarchy jm_getHierarchy 0
//@sel 1xjm_0set_hierarchy jm_setHierarchy 1
//@sel 0xjm_0get_path jm_getPath 0
//@sel 0xjm_0get_file_path jm_getFilePath 0
//@sel 0xjm_0get_web_app_path jm_getWebAppPath 0
//@sel 0xjm_0get_root_file_path jm_getRootFilePath 0
//@sel 0xjm_0log jm_log 0
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0get_child_nodes jm_getChildNodes/0
//@mi i1xjm_0add_child_property jm_addChildProperty/1
//@mi i1xjm_0add_child jm_addChild/1
//@mi i1xjm_0remove_child jm_removeChild/1
//@mi i0xjm_0is_leaf jm_isLeaf/0
//@mi i0xjm_0get_properties jm_getProperties/0
//@mi i1xjm_0set_properties jm_setProperties/1
//@mi i0xjm_0get_hierarchy jm_getHierarchy/0
//@mi i1xjm_0set_hierarchy jm_setHierarchy/1
//@mi i0xjm_0get_path jm_getPath/0
//@mi i0xjm_0get_file_path jm_getFilePath/0
//@mi i0xjm_0get_web_app_path jm_getWebAppPath/0
//@mi i0xjm_0get_root_file_path jm_getRootFilePath/0
//@mi i0xjm_0log jm_log/0
primitive Jzjczcategoryzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCategoryInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0get_child_nodes() => true
    | JSel.n1xjm_0add_child_property() => true
    | JSel.n1xjm_0add_child() => true
    | JSel.n1xjm_0remove_child() => true
    | JSel.n0xjm_0is_leaf() => true
    | JSel.n0xjm_0get_properties() => true
    | JSel.n1xjm_0set_properties() => true
    | JSel.n0xjm_0get_hierarchy() => true
    | JSel.n1xjm_0set_hierarchy() => true
    | JSel.n0xjm_0get_path() => true
    | JSel.n0xjm_0get_file_path() => true
    | JSel.n0xjm_0get_web_app_path() => true
    | JSel.n0xjm_0get_root_file_path() => true
    | JSel.n0xjm_0log() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0get_child_nodes() => i0xjm_0get_child_nodes(c, t)?
    | JSel.n1xjm_0add_child_property() => i1xjm_0add_child_property(c, t, a(0)?)?
    | JSel.n1xjm_0add_child() => i1xjm_0add_child(c, t, a(0)?)?
    | JSel.n1xjm_0remove_child() => i1xjm_0remove_child(c, t, a(0)?)?
    | JSel.n0xjm_0is_leaf() => i0xjm_0is_leaf(c, t)?
    | JSel.n0xjm_0get_properties() => i0xjm_0get_properties(c, t)?
    | JSel.n1xjm_0set_properties() => i1xjm_0set_properties(c, t, a(0)?)?
    | JSel.n0xjm_0get_hierarchy() => i0xjm_0get_hierarchy(c, t)?
    | JSel.n1xjm_0set_hierarchy() => i1xjm_0set_hierarchy(c, t, a(0)?)?
    | JSel.n0xjm_0get_path() => i0xjm_0get_path(c, t)?
    | JSel.n0xjm_0get_file_path() => i0xjm_0get_file_path(c, t)?
    | JSel.n0xjm_0get_web_app_path() => i0xjm_0get_web_app_path(c, t)?
    | JSel.n0xjm_0get_root_file_path() => i0xjm_0get_root_file_path(c, t)?
    | JSel.n0xjm_0log() => i0xjm_0log(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getChildNodes/0" => i0xjm_0get_child_nodes(c, t)?
    | "jm_addChildProperty/1" => i1xjm_0add_child_property(c, t, a(0)?)?
    | "jm_addChild/1" => i1xjm_0add_child(c, t, a(0)?)?
    | "jm_removeChild/1" => i1xjm_0remove_child(c, t, a(0)?)?
    | "jm_isLeaf/0" => i0xjm_0is_leaf(c, t)?
    | "jm_getProperties/0" => i0xjm_0get_properties(c, t)?
    | "jm_setProperties/1" => i1xjm_0set_properties(c, t, a(0)?)?
    | "jm_getHierarchy/0" => i0xjm_0get_hierarchy(c, t)?
    | "jm_setHierarchy/1" => i1xjm_0set_hierarchy(c, t, a(0)?)?
    | "jm_getPath/0" => i0xjm_0get_path(c, t)?
    | "jm_getFilePath/0" => i0xjm_0get_file_path(c, t)?
    | "jm_getWebAppPath/0" => i0xjm_0get_web_app_path(c, t)?
    | "jm_getRootFilePath/0" => i0xjm_0get_root_file_path(c, t)?
    | "jm_log/0" => i0xjm_0log(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun i0xjm_0get_child_nodes(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcCategoryInterface.getChildNodes")? end
    c.n
  fun i1xjm_0add_child_property(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0category_properties_interface: JV = a1
    if true then return JR.abstractm(c, "JcCategoryInterface.addChildProperty")? end
    c.n
  fun i1xjm_0add_child(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0category_interface: JV = a1
    if true then return JR.abstractm(c, "JcCategoryInterface.addChild")? end
    c.n
  fun i1xjm_0remove_child(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0category_interface: JV = a1
    if true then return JR.abstractm(c, "JcCategoryInterface.removeChild")? end
    c.n
  fun i0xjm_0is_leaf(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcCategoryInterface.isLeaf")? end
    c.n
  fun i0xjm_0get_properties(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcCategoryInterface.getProperties")? end
    c.n
  fun i1xjm_0set_properties(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0category_properties_interface: JV = a1
    if true then return JR.abstractm(c, "JcCategoryInterface.setProperties")? end
    c.n
  fun i0xjm_0get_hierarchy(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcCategoryInterface.getHierarchy")? end
    c.n
  fun i1xjm_0set_hierarchy(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0category_hierarchy_interface: JV = a1
    if true then return JR.abstractm(c, "JcCategoryInterface.setHierarchy")? end
    c.n
  fun i0xjm_0get_path(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcCategoryInterface.getPath")? end
    c.n
  fun i0xjm_0get_file_path(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcCategoryInterface.getFilePath")? end
    c.n
  fun i0xjm_0get_web_app_path(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcCategoryInterface.getWebAppPath")? end
    c.n
  fun i0xjm_0get_root_file_path(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcCategoryInterface.getRootFilePath")? end
    c.n
  fun i0xjm_0log(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcCategoryInterface.log")? end
    c.n

