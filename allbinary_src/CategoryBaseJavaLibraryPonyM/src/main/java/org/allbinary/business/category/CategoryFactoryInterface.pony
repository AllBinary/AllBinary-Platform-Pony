// Generated Code Do Not Modify

//@class JcCategoryFactoryInterface interface Jzjczcategoryzfactoryzinterface
//@t c"jclass"(a"JcCategoryFactoryInterface"a"JObject"[][][]a"org.allbinary.business.category"a"interface")
//@t c"jmethod"(a"JcCategoryFactoryInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcCategoryFactoryInterface"a"i"a"jm_getRootInstance"[][c"abstract"(a"JcCategoryFactoryInterface.getRootInstance")])
//@t c"jmethod"(a"JcCategoryFactoryInterface"a"i"a"jm_getRootInstance"[a"l_categoryPath"][c"abstract"(a"JcCategoryFactoryInterface.getRootInstance")])
//@t c"jmethod"(a"JcCategoryFactoryInterface"a"i"a"jm_getRootInstanceFromNode"[a"l_node"][c"abstract"(a"JcCategoryFactoryInterface.getRootInstanceFromNode")])
//@t c"jmethod"(a"JcCategoryFactoryInterface"a"i"a"jm_getInstance"[a"l_rootCategoryInterface"a"l_parentCategoryInterface"a"l_name"][c"ret"(c"overload"(a"this"[a"jm_getInstance__1"a"jm_getInstance__2"a"jm_getInstance__3"][[a"L:JcCategoryInterface"a"L:JcCategoryInterface"a"T"][a"L:JcCategoryInterface"a"L:JcCategoryInterface"a"L:JcNode"][a"L:JcCategoryInterface"a"L:JcCategoryInterface"a"L:JcHashMap"]][a"l_rootCategoryInterface"a"l_parentCategoryInterface"a"l_name"]))])
//@t c"jmethod"(a"JcCategoryFactoryInterface"a"i"a"jm_getInstance__1"[a"l_rootCategoryInterface"a"l_parentCategoryInterface"a"l_name"][c"abstract"(a"JcCategoryFactoryInterface.getInstance")])
//@t c"jmethod"(a"JcCategoryFactoryInterface"a"i"a"jm_getInstance__2"[a"l_rootCategoryInterface"a"l_parentCategoryInterface"a"l_node"][c"abstract"(a"JcCategoryFactoryInterface.getInstance")])
//@t c"jmethod"(a"JcCategoryFactoryInterface"a"i"a"jm_getInstance__3"[a"l_rootCategoryInterface"a"l_parentCategoryInterface"a"l_categoryPropertiesHashMap"][c"abstract"(a"JcCategoryFactoryInterface.getInstance")])
//@sel 0xjm_0get_root_instance jm_getRootInstance 0
//@sel 1xjm_0get_root_instance jm_getRootInstance 1
//@sel 1xjm_0get_root_instance_from_node jm_getRootInstanceFromNode 1
//@sel 3xjm_0get_instance jm_getInstance 3
//@sel 3xjm_0get_instance_0_01 jm_getInstance__1 3
//@sel 3xjm_0get_instance_0_02 jm_getInstance__2 3
//@sel 3xjm_0get_instance_0_03 jm_getInstance__3 3
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0get_root_instance jm_getRootInstance/0
//@mi i1xjm_0get_root_instance jm_getRootInstance/1
//@mi i1xjm_0get_root_instance_from_node jm_getRootInstanceFromNode/1
//@mi i3xjm_0get_instance jm_getInstance/3
//@mi i3xjm_0get_instance_0_01 jm_getInstance__1/3
//@mi i3xjm_0get_instance_0_02 jm_getInstance__2/3
//@mi i3xjm_0get_instance_0_03 jm_getInstance__3/3
primitive Jzjczcategoryzfactoryzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCategoryFactoryInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0get_root_instance() => true
    | JSel.n1xjm_0get_root_instance() => true
    | JSel.n1xjm_0get_root_instance_from_node() => true
    | JSel.n3xjm_0get_instance() => true
    | JSel.n3xjm_0get_instance_0_01() => true
    | JSel.n3xjm_0get_instance_0_02() => true
    | JSel.n3xjm_0get_instance_0_03() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0get_root_instance() => i0xjm_0get_root_instance(c, t)?
    | JSel.n1xjm_0get_root_instance() => i1xjm_0get_root_instance(c, t, a(0)?)?
    | JSel.n1xjm_0get_root_instance_from_node() => i1xjm_0get_root_instance_from_node(c, t, a(0)?)?
    | JSel.n3xjm_0get_instance() => i3xjm_0get_instance(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n3xjm_0get_instance_0_01() => i3xjm_0get_instance_0_01(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n3xjm_0get_instance_0_02() => i3xjm_0get_instance_0_02(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n3xjm_0get_instance_0_03() => i3xjm_0get_instance_0_03(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getRootInstance/0" => i0xjm_0get_root_instance(c, t)?
    | "jm_getRootInstance/1" => i1xjm_0get_root_instance(c, t, a(0)?)?
    | "jm_getRootInstanceFromNode/1" => i1xjm_0get_root_instance_from_node(c, t, a(0)?)?
    | "jm_getInstance/3" => i3xjm_0get_instance(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getInstance__1/3" => i3xjm_0get_instance_0_01(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getInstance__2/3" => i3xjm_0get_instance_0_02(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getInstance__3/3" => i3xjm_0get_instance_0_03(c, t, a(0)?, a(1)?, a(2)?)?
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
  fun i0xjm_0get_root_instance(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcCategoryFactoryInterface.getRootInstance")? end
    c.n
  fun i1xjm_0get_root_instance(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0category_path: JV = a1
    if true then return JR.abstractm(c, "JcCategoryFactoryInterface.getRootInstance")? end
    c.n
  fun i1xjm_0get_root_instance_from_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0node: JV = a1
    if true then return JR.abstractm(c, "JcCategoryFactoryInterface.getRootInstanceFromNode")? end
    c.n
  fun i3xjm_0get_instance(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0root_category_interface: JV = a1
    var vl_0parent_category_interface: JV = a2
    var vl_0name: JV = a3
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n3xjm_0get_instance_0_01(); JSel.n3xjm_0get_instance_0_02(); JSel.n3xjm_0get_instance_0_03()], "jm_getInstance__1 jm_getInstance__2 jm_getInstance__3", "L:JcCategoryInterface,L:JcCategoryInterface,T L:JcCategoryInterface,L:JcCategoryInterface,L:JcNode L:JcCategoryInterface,L:JcCategoryInterface,L:JcHashMap", [as JV: vl_0root_category_interface; vl_0parent_category_interface; vl_0name])? end
    c.n
  fun i3xjm_0get_instance_0_01(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0root_category_interface: JV = a1
    var vl_0parent_category_interface: JV = a2
    var vl_0name: JV = a3
    if true then return JR.abstractm(c, "JcCategoryFactoryInterface.getInstance")? end
    c.n
  fun i3xjm_0get_instance_0_02(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0root_category_interface: JV = a1
    var vl_0parent_category_interface: JV = a2
    var vl_0node: JV = a3
    if true then return JR.abstractm(c, "JcCategoryFactoryInterface.getInstance")? end
    c.n
  fun i3xjm_0get_instance_0_03(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0root_category_interface: JV = a1
    var vl_0parent_category_interface: JV = a2
    var vl_0category_properties_hash_map: JV = a3
    if true then return JR.abstractm(c, "JcCategoryFactoryInterface.getInstance")? end
    c.n

