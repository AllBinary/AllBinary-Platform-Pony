// Generated Code Do Not Modify

//@class JcCategoryHierarchyInterface interface Jzjczcategoryzhierarchyzinterface
//@t c"jclass"(a"JcCategoryHierarchyInterface"a"JObject"[][][]a"org.allbinary.business.category.hierarchy"a"interface")
//@t c"jmethod"(a"JcCategoryHierarchyInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcCategoryHierarchyInterface"a"i"a"jm_getLevel"[][c"abstract"(a"JcCategoryHierarchyInterface.getLevel")])
//@t c"jmethod"(a"JcCategoryHierarchyInterface"a"i"a"jm_getLevelString"[][c"abstract"(a"JcCategoryHierarchyInterface.getLevelString")])
//@t c"jmethod"(a"JcCategoryHierarchyInterface"a"i"a"jm_getRoot"[][c"abstract"(a"JcCategoryHierarchyInterface.getRoot")])
//@t c"jmethod"(a"JcCategoryHierarchyInterface"a"i"a"jm_getParent"[][c"abstract"(a"JcCategoryHierarchyInterface.getParent")])
//@t c"jmethod"(a"JcCategoryHierarchyInterface"a"i"a"jm_setLevel"[a"l_level"][c"abstract"(a"JcCategoryHierarchyInterface.setLevel")])
//@t c"jmethod"(a"JcCategoryHierarchyInterface"a"i"a"jm_setRoot"[a"l_categoryInterface"][c"abstract"(a"JcCategoryHierarchyInterface.setRoot")])
//@t c"jmethod"(a"JcCategoryHierarchyInterface"a"i"a"jm_setParent"[a"l_categoryInterface"][c"abstract"(a"JcCategoryHierarchyInterface.setParent")])
//@sel 0xjm_0get_level jm_getLevel 0
//@sel 0xjm_0get_level_string jm_getLevelString 0
//@sel 0xjm_0get_root jm_getRoot 0
//@sel 0xjm_0get_parent jm_getParent 0
//@sel 1xjm_0set_level jm_setLevel 1
//@sel 1xjm_0set_root jm_setRoot 1
//@sel 1xjm_0set_parent jm_setParent 1
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0get_level jm_getLevel/0
//@mi i0xjm_0get_level_string jm_getLevelString/0
//@mi i0xjm_0get_root jm_getRoot/0
//@mi i0xjm_0get_parent jm_getParent/0
//@mi i1xjm_0set_level jm_setLevel/1
//@mi i1xjm_0set_root jm_setRoot/1
//@mi i1xjm_0set_parent jm_setParent/1
primitive Jzjczcategoryzhierarchyzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCategoryHierarchyInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0get_level() => true
    | JSel.n0xjm_0get_level_string() => true
    | JSel.n0xjm_0get_root() => true
    | JSel.n0xjm_0get_parent() => true
    | JSel.n1xjm_0set_level() => true
    | JSel.n1xjm_0set_root() => true
    | JSel.n1xjm_0set_parent() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0get_level() => i0xjm_0get_level(c, t)?
    | JSel.n0xjm_0get_level_string() => i0xjm_0get_level_string(c, t)?
    | JSel.n0xjm_0get_root() => i0xjm_0get_root(c, t)?
    | JSel.n0xjm_0get_parent() => i0xjm_0get_parent(c, t)?
    | JSel.n1xjm_0set_level() => i1xjm_0set_level(c, t, a(0)?)?
    | JSel.n1xjm_0set_root() => i1xjm_0set_root(c, t, a(0)?)?
    | JSel.n1xjm_0set_parent() => i1xjm_0set_parent(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getLevel/0" => i0xjm_0get_level(c, t)?
    | "jm_getLevelString/0" => i0xjm_0get_level_string(c, t)?
    | "jm_getRoot/0" => i0xjm_0get_root(c, t)?
    | "jm_getParent/0" => i0xjm_0get_parent(c, t)?
    | "jm_setLevel/1" => i1xjm_0set_level(c, t, a(0)?)?
    | "jm_setRoot/1" => i1xjm_0set_root(c, t, a(0)?)?
    | "jm_setParent/1" => i1xjm_0set_parent(c, t, a(0)?)?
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
  fun i0xjm_0get_level(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcCategoryHierarchyInterface.getLevel")? end
    c.n
  fun i0xjm_0get_level_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcCategoryHierarchyInterface.getLevelString")? end
    c.n
  fun i0xjm_0get_root(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcCategoryHierarchyInterface.getRoot")? end
    c.n
  fun i0xjm_0get_parent(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcCategoryHierarchyInterface.getParent")? end
    c.n
  fun i1xjm_0set_level(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0level: JV = a1
    if true then return JR.abstractm(c, "JcCategoryHierarchyInterface.setLevel")? end
    c.n
  fun i1xjm_0set_root(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0category_interface: JV = a1
    if true then return JR.abstractm(c, "JcCategoryHierarchyInterface.setRoot")? end
    c.n
  fun i1xjm_0set_parent(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0category_interface: JV = a1
    if true then return JR.abstractm(c, "JcCategoryHierarchyInterface.setParent")? end
    c.n

