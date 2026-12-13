// Generated Code Do Not Modify

//@class JcCategoryPropertiesInterface interface Jzjczcategoryzpropertieszinterface
//@t c"jclass"(a"JcCategoryPropertiesInterface"a"JObject"[a"JcTableMappingInterface"a"JcValidationInterface"][][]a"org.allbinary.business.category.properties"a"interface")
//@t c"jmethod"(a"JcCategoryPropertiesInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcCategoryPropertiesInterface"a"i"a"jm_setValue"[a"l_value"][c"abstract"(a"JcCategoryPropertiesInterface.setValue")])
//@t c"jmethod"(a"JcCategoryPropertiesInterface"a"i"a"jm_getValue"[][c"abstract"(a"JcCategoryPropertiesInterface.getValue")])
//@t c"jmethod"(a"JcCategoryPropertiesInterface"a"i"a"jm_getWebAppPath"[][c"abstract"(a"JcCategoryPropertiesInterface.getWebAppPath")])
//@t c"jmethod"(a"JcCategoryPropertiesInterface"a"i"a"jm_getPath"[a"l_categoryHierarchyInterface"][c"abstract"(a"JcCategoryPropertiesInterface.getPath")])
//@t c"jmethod"(a"JcCategoryPropertiesInterface"a"i"a"jm_getFileName"[][c"abstract"(a"JcCategoryPropertiesInterface.getFileName")])
//@t c"jmethod"(a"JcCategoryPropertiesInterface"a"i"a"jm_isRoot"[][c"abstract"(a"JcCategoryPropertiesInterface.isRoot")])
//@t c"jmethod"(a"JcCategoryPropertiesInterface"a"i"a"jm_isRealRoot"[][c"abstract"(a"JcCategoryPropertiesInterface.isRealRoot")])
//@sel 1xjm_0set_value jm_setValue 1
//@sel 0xjm_0get_value jm_getValue 0
//@sel 0xjm_0get_web_app_path jm_getWebAppPath 0
//@sel 1xjm_0get_path jm_getPath 1
//@sel 0xjm_0get_file_name jm_getFileName 0
//@sel 0xjm_0is_root jm_isRoot 0
//@sel 0xjm_0is_real_root jm_isRealRoot 0
//@ms s0xjclinit jclinit/0
//@mi i1xjm_0set_value jm_setValue/1
//@mi i0xjm_0get_value jm_getValue/0
//@mi i0xjm_0get_web_app_path jm_getWebAppPath/0
//@mi i1xjm_0get_path jm_getPath/1
//@mi i0xjm_0get_file_name jm_getFileName/0
//@mi i0xjm_0is_root jm_isRoot/0
//@mi i0xjm_0is_real_root jm_isRealRoot/0
primitive Jzjczcategoryzpropertieszinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCategoryPropertiesInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0set_value() => true
    | JSel.n0xjm_0get_value() => true
    | JSel.n0xjm_0get_web_app_path() => true
    | JSel.n1xjm_0get_path() => true
    | JSel.n0xjm_0get_file_name() => true
    | JSel.n0xjm_0is_root() => true
    | JSel.n0xjm_0is_real_root() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0set_value() => i1xjm_0set_value(c, t, a(0)?)?
    | JSel.n0xjm_0get_value() => i0xjm_0get_value(c, t)?
    | JSel.n0xjm_0get_web_app_path() => i0xjm_0get_web_app_path(c, t)?
    | JSel.n1xjm_0get_path() => i1xjm_0get_path(c, t, a(0)?)?
    | JSel.n0xjm_0get_file_name() => i0xjm_0get_file_name(c, t)?
    | JSel.n0xjm_0is_root() => i0xjm_0is_root(c, t)?
    | JSel.n0xjm_0is_real_root() => i0xjm_0is_real_root(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_setValue/1" => i1xjm_0set_value(c, t, a(0)?)?
    | "jm_getValue/0" => i0xjm_0get_value(c, t)?
    | "jm_getWebAppPath/0" => i0xjm_0get_web_app_path(c, t)?
    | "jm_getPath/1" => i1xjm_0get_path(c, t, a(0)?)?
    | "jm_getFileName/0" => i0xjm_0get_file_name(c, t)?
    | "jm_isRoot/0" => i0xjm_0is_root(c, t)?
    | "jm_isRealRoot/0" => i0xjm_0is_real_root(c, t)?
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
  fun i1xjm_0set_value(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    if true then return JR.abstractm(c, "JcCategoryPropertiesInterface.setValue")? end
    c.n
  fun i0xjm_0get_value(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcCategoryPropertiesInterface.getValue")? end
    c.n
  fun i0xjm_0get_web_app_path(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcCategoryPropertiesInterface.getWebAppPath")? end
    c.n
  fun i1xjm_0get_path(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0category_hierarchy_interface: JV = a1
    if true then return JR.abstractm(c, "JcCategoryPropertiesInterface.getPath")? end
    c.n
  fun i0xjm_0get_file_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcCategoryPropertiesInterface.getFileName")? end
    c.n
  fun i0xjm_0is_root(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcCategoryPropertiesInterface.isRoot")? end
    c.n
  fun i0xjm_0is_real_root(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcCategoryPropertiesInterface.isRealRoot")? end
    c.n

