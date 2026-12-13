// Generated Code Do Not Modify

//@class JcCssPropertiesValidationFactory class Jzjczcsszpropertieszvalidationzfactory
//@t c"jclass"(a"JcCssPropertiesValidationFactory"a"JObject"[][][]a"org.allbinary.logic.visual.dhtml.style.css.property"a"class")
//@t c"jmethod"(a"JcCssPropertiesValidationFactory"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcCssPropertiesValidationFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcCssPropertiesValidationFactory"a"jinit_JcCssPropertiesValidationFactory"[]a"false"))])
//@t c"jmethod"(a"JcCssPropertiesValidationFactory"a"i"a"jinit_JcCssPropertiesValidationFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcCssPropertiesValidationFactory"a"s"a"jm_getInstance"[a"l_nodeList"][c"ret"(c"overload"(c"static"(a"JcCssPropertiesValidationFactory")[a"jm_getInstance__1"a"jm_getInstance__2"][[a"L:JcNodeList"][a"L:JcHashMap"]][a"l_nodeList"]))])
//@t c"jmethod"(a"JcCssPropertiesValidationFactory"a"s"a"jm_getInstance__1"[a"l_nodeList"][a"nop"c"local"(a"l_propertiesVector"c"new"(a"JcBasicArrayListD"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"send"(a"l_nodeList"a"jm_getLength"[]))[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_node"c"send"(a"l_nodeList"a"jm_item"[a"l_index"]))c"if"(c"eq"(c"send"(c"send"(a"l_node"a"jm_getNodeName"[])a"jm_compareTo"[c"fld"(c"scall"(a"JcCssPropertyData"a"jm_getInstance"[])a"f_NAME")])i0)[c"local"(a"l_cssPropertyValidationInterface"c"scall"(a"JcCssPropertyValidationFactory"a"jm_getInstance"[a"l_node"]))c"do"(c"send"(a"l_propertiesVector"a"jm_add"[a"l_cssPropertyValidationInterface"]))][])])c"ret"(a"l_propertiesVector")])
//@t c"jmethod"(a"JcCssPropertiesValidationFactory"a"s"a"jm_getInstance__2"[a"l_hashMap"][a"nop"c"local"(a"l_styles"c"new"(a"JcBasicArrayListD"[]))c"ret"(a"l_styles")])
//@sel 0xjinit_0_jc_css_properties_validation_factory jinit_JcCssPropertiesValidationFactory 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s1xjm_0get_instance jm_getInstance/1
//@ms s1xjm_0get_instance_0_01 jm_getInstance__1/1
//@ms s1xjm_0get_instance_0_02 jm_getInstance__2/1
//@mi i0xjinit_0_jc_css_properties_validation_factory jinit_JcCssPropertiesValidationFactory/0
primitive Jzjczcsszpropertieszvalidationzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCssPropertiesValidationFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_css_properties_validation_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_css_properties_validation_factory() => i0xjinit_0_jc_css_properties_validation_factory(c, t)?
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
    | "jinit_JcCssPropertiesValidationFactory/0" => i0xjinit_0_jc_css_properties_validation_factory(c, t)?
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
    if true then return (Jzjczcsszpropertieszvalidationzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczcsszpropertieszvalidationzfactory.jd(c)?, false)?; Jzjczcsszpropertieszvalidationzfactory.i0xjinit_0_jc_css_properties_validation_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_css_properties_validation_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s1xjm_0get_instance(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0node_list: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0node_list; match JR.overloadpick(c, "jm_getInstance__1 jm_getInstance__2", "L:JcNodeList L:JcHashMap", [as JV: jo1])? | 1 => Jzjczcsszpropertieszvalidationzfactory.s1xjm_0get_instance_0_01(c, jo1)? | 2 => Jzjczcsszpropertieszvalidationzfactory.s1xjm_0get_instance_0_02(c, jo1)? else c.n end) end
    c.n
  fun s1xjm_0get_instance_0_01(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0node_list: JV = a1
    var vl_0properties_vector: JV = c.n
    var vl_0index: JV = c.n
    var vl_0node: JV = c.n
    var vl_0css_property_validation_interface: JV = c.n
    s0xjclinit(c)?
    vl_0properties_vector = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, JSel.z0xjm_0get_length(c, vl_0node_list)?)? do
      vl_0node = JSel.z1xjm_0item(c, vl_0node_list, vl_0index)?
      if JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_node_name(c, vl_0node)?, JR.getf(c, Jzjczcsszpropertyzdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?)?, JI(0))? then
        vl_0css_property_validation_interface = Jzjczcsszpropertyzvalidationzfactory.s1xjm_0get_instance(c, vl_0node)?
        JSel.z1xjm_0add(c, vl_0properties_vector, vl_0css_property_validation_interface)?
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return vl_0properties_vector end
    c.n
  fun s1xjm_0get_instance_0_02(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    var vl_0styles: JV = c.n
    s0xjclinit(c)?
    vl_0styles = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    if true then return vl_0styles end
    c.n

