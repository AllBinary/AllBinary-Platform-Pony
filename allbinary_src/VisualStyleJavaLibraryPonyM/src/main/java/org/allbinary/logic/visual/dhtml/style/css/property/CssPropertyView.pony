// Generated Code Do Not Modify

//@class JcCssPropertyView class Jzjczcsszpropertyzview
//@t c"jclass"(a"JcCssPropertyView"a"JObject"[a"JcDomNodeInterface"][c"="(a"f_commonStrings"a"null")c"="(a"f_cssProperty"a"null")][]a"org.allbinary.logic.visual.dhtml.style.css.property"a"class")
//@t c"jmethod"(a"JcCssPropertyView"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcCssPropertyView"a"s"a"jnew"[a"l_name"][c"ret"(c"alloc"(a"JcCssPropertyView"a"jinit_JcCssPropertyView"[a"l_name"]a"false"))])
//@t c"jmethod"(a"JcCssPropertyView"a"i"a"jinit_JcCssPropertyView"[a"l_name"][c"ret"(c"overload"(a"this"[a"jinit_JcCssPropertyView__1"a"jinit_JcCssPropertyView__2"a"jinit_JcCssPropertyView__3"][[a"T"][a"L:JcNode"][a"L:JcCssProperty"]][a"l_name"]))])
//@t c"jmethod"(a"JcCssPropertyView"a"i"a"jinit_JcCssPropertyView__1"[a"l_name"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_cssProperty")c"new"(a"JcCssProperty"[a"l_name"]))])
//@t c"jmethod"(a"JcCssPropertyView"a"i"a"jinit_JcCssPropertyView__2"[a"l_node"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_cssProperty")c"new"(a"JcCssProperty"[a"l_node"]))])
//@t c"jmethod"(a"JcCssPropertyView"a"i"a"jinit_JcCssPropertyView__3"[a"l_cssProperty"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_cssProperty")a"l_cssProperty")])
//@t c"jmethod"(a"JcCssPropertyView"a"i"a"jm_getProperty"[][a"nop"c"ret"(c"fld"(a"this"a"f_cssProperty"))])
//@t c"jmethod"(a"JcCssPropertyView"a"i"a"jm_toXmlNode"[a"l_document"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_cssProperty")a"jm_toXmlNode"[a"l_document"]))])
//@sel 1xjinit_0_jc_css_property_view jinit_JcCssPropertyView 1
//@sel 1xjinit_0_jc_css_property_view_0_01 jinit_JcCssPropertyView__1 1
//@sel 1xjinit_0_jc_css_property_view_0_02 jinit_JcCssPropertyView__2 1
//@sel 1xjinit_0_jc_css_property_view_0_03 jinit_JcCssPropertyView__3 1
//@sel 0xjm_0get_property jm_getProperty 0
//@sel 1xjm_0to_xml_node jm_toXmlNode 1
//@fld f_0common_strings f_commonStrings
//@fld f_0css_property f_cssProperty
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_css_property_view jinit_JcCssPropertyView/1
//@mi i1xjinit_0_jc_css_property_view_0_01 jinit_JcCssPropertyView__1/1
//@mi i1xjinit_0_jc_css_property_view_0_02 jinit_JcCssPropertyView__2/1
//@mi i1xjinit_0_jc_css_property_view_0_03 jinit_JcCssPropertyView__3/1
//@mi i0xjm_0get_property jm_getProperty/0
//@mi i1xjm_0to_xml_node jm_toXmlNode/1
primitive Jzjczcsszpropertyzview is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCssPropertyView")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_css_property_view() => true
    | JSel.n1xjinit_0_jc_css_property_view_0_01() => true
    | JSel.n1xjinit_0_jc_css_property_view_0_02() => true
    | JSel.n1xjinit_0_jc_css_property_view_0_03() => true
    | JSel.n0xjm_0get_property() => true
    | JSel.n1xjm_0to_xml_node() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_css_property_view() => i1xjinit_0_jc_css_property_view(c, t, a(0)?)?
    | JSel.n1xjinit_0_jc_css_property_view_0_01() => i1xjinit_0_jc_css_property_view_0_01(c, t, a(0)?)?
    | JSel.n1xjinit_0_jc_css_property_view_0_02() => i1xjinit_0_jc_css_property_view_0_02(c, t, a(0)?)?
    | JSel.n1xjinit_0_jc_css_property_view_0_03() => i1xjinit_0_jc_css_property_view_0_03(c, t, a(0)?)?
    | JSel.n0xjm_0get_property() => i0xjm_0get_property(c, t)?
    | JSel.n1xjm_0to_xml_node() => i1xjm_0to_xml_node(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCssPropertyView/1" => i1xjinit_0_jc_css_property_view(c, t, a(0)?)?
    | "jinit_JcCssPropertyView__1/1" => i1xjinit_0_jc_css_property_view_0_01(c, t, a(0)?)?
    | "jinit_JcCssPropertyView__2/1" => i1xjinit_0_jc_css_property_view_0_02(c, t, a(0)?)?
    | "jinit_JcCssPropertyView__3/1" => i1xjinit_0_jc_css_property_view_0_03(c, t, a(0)?)?
    | "jm_getProperty/0" => i0xjm_0get_property(c, t)?
    | "jm_toXmlNode/1" => i1xjm_0to_xml_node(c, t, a(0)?)?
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
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0name; Jzjczcsszpropertyzview.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczcsszpropertyzview.jd(c)?, false)?; Jzjczcsszpropertyzview.i1xjinit_0_jc_css_property_view(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_css_property_view(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n1xjinit_0_jc_css_property_view_0_01(); JSel.n1xjinit_0_jc_css_property_view_0_02(); JSel.n1xjinit_0_jc_css_property_view_0_03()], "jinit_JcCssPropertyView__1 jinit_JcCssPropertyView__2 jinit_JcCssPropertyView__3", "T L:JcNode L:JcCssProperty", [as JV: vl_0name])? end
    c.n
  fun i1xjinit_0_jc_css_property_view_0_01(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0css_property(), Jzjczcsszproperty.s1xjnew(c, vl_0name)?)?
    c.n
  fun i1xjinit_0_jc_css_property_view_0_02(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0node: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0css_property(), Jzjczcsszproperty.s1xjnew(c, vl_0node)?)?
    c.n
  fun i1xjinit_0_jc_css_property_view_0_03(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0css_property: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0css_property(), vl_0css_property)?
    c.n
  fun i0xjm_0get_property(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0css_property())? end
    c.n
  fun i1xjm_0to_xml_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    if true then return JSel.z1xjm_0to_xml_node(c, JR.getf(c, jt, JFld.ff_0css_property())?, vl_0document)? end
    c.n

