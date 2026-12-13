// Generated Code Do Not Modify

//@class JcCssElementsValidationFactory class Jzjczcsszelementszvalidationzfactory
//@t c"jclass"(a"JcCssElementsValidationFactory"a"JObject"[][][]a"org.allbinary.logic.visual.dhtml.style.css"a"class")
//@t c"jmethod"(a"JcCssElementsValidationFactory"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcCssElementsValidationFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcCssElementsValidationFactory"a"jinit_JcCssElementsValidationFactory"[]a"false"))])
//@t c"jmethod"(a"JcCssElementsValidationFactory"a"i"a"jinit_JcCssElementsValidationFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcCssElementsValidationFactory"a"s"a"jm_getInstance"[a"l_cssElementStyleNodeList"][c"ret"(c"overload"(c"static"(a"JcCssElementsValidationFactory")[a"jm_getInstance__1"a"jm_getInstance__2"][[a"L:JcBasicArrayList"][a"L:JcHashMap"]][a"l_cssElementStyleNodeList"]))])
//@t c"jmethod"(a"JcCssElementsValidationFactory"a"s"a"jm_getInstance__1"[a"l_cssElementStyleNodeList"][a"nop"c"local"(a"l_styles"c"new"(a"JcBasicArrayListD"[]))c"local"(a"l_size"c"send"(a"l_cssElementStyleNodeList"a"jm_size"[]))c"local"(a"l_cssElementStyleNode"a"null")c"local"(a"l_cssValidationInterface"a"null")c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_cssElementStyleNode"c"send"(a"l_cssElementStyleNodeList"a"jm_get"[a"l_index"]))c"set"(a"l_cssValidationInterface"c"scall"(a"JcCssElementValidationFactory"a"jm_getInstance"[a"l_cssElementStyleNode"]))c"do"(c"send"(a"l_styles"a"jm_add"[a"l_cssValidationInterface"]))])c"ret"(a"l_styles")])
//@t c"jmethod"(a"JcCssElementsValidationFactory"a"s"a"jm_getInstance__2"[a"l_hashMap"][a"nop"c"local"(a"l_styles"c"new"(a"JcBasicArrayListD"[]))c"ret"(a"l_styles")])
//@sel 0xjinit_0_jc_css_elements_validation_factory jinit_JcCssElementsValidationFactory 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s1xjm_0get_instance jm_getInstance/1
//@ms s1xjm_0get_instance_0_01 jm_getInstance__1/1
//@ms s1xjm_0get_instance_0_02 jm_getInstance__2/1
//@mi i0xjinit_0_jc_css_elements_validation_factory jinit_JcCssElementsValidationFactory/0
primitive Jzjczcsszelementszvalidationzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCssElementsValidationFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_css_elements_validation_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_css_elements_validation_factory() => i0xjinit_0_jc_css_elements_validation_factory(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/1" => s1xjm_0get_instance(c, a(0)?)?
    | "jm_getInstance__1/1" => s1xjm_0get_instance_0_01(c, a(0)?)?
    | "jm_getInstance__2/1" => s1xjm_0get_instance_0_02(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCssElementsValidationFactory/0" => i0xjinit_0_jc_css_elements_validation_factory(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczcsszelementszvalidationzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczcsszelementszvalidationzfactory.jd(c)?, false)?; Jzjczcsszelementszvalidationzfactory.i0xjinit_0_jc_css_elements_validation_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_css_elements_validation_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s1xjm_0get_instance(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0css_element_style_node_list: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0css_element_style_node_list; match JR.overloadpick(c, "jm_getInstance__1 jm_getInstance__2", "L:JcBasicArrayList L:JcHashMap", [as JV: jo1])? | 1 => Jzjczcsszelementszvalidationzfactory.s1xjm_0get_instance_0_01(c, jo1)? | 2 => Jzjczcsszelementszvalidationzfactory.s1xjm_0get_instance_0_02(c, jo1)? else c.n end) end
    c.n
  fun s1xjm_0get_instance_0_01(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0css_element_style_node_list: JV = a1
    var vl_0styles: JV = c.n
    var vl_0size: JV = c.n
    var vl_0css_element_style_node: JV = c.n
    var vl_0css_validation_interface: JV = c.n
    var vl_0index: JV = c.n
    s0xjclinit(c)?
    vl_0styles = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    vl_0size = JSel.z0xjm_0size(c, vl_0css_element_style_node_list)?
    vl_0css_element_style_node = c.n
    vl_0css_validation_interface = c.n
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0css_element_style_node = JSel.z1xjm_0get(c, vl_0css_element_style_node_list, vl_0index)?
      vl_0css_validation_interface = Jzjczcsszelementzvalidationzfactory.s1xjm_0get_instance(c, vl_0css_element_style_node)?
      JSel.z1xjm_0add(c, vl_0styles, vl_0css_validation_interface)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return vl_0styles end
    c.n
  fun s1xjm_0get_instance_0_02(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    var vl_0styles: JV = c.n
    s0xjclinit(c)?
    vl_0styles = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    if true then return vl_0styles end
    c.n

