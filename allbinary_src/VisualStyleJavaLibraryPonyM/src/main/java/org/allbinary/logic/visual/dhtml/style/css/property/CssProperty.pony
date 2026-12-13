// Generated Code Do Not Modify

//@class JcCssProperty class Jzjczcsszproperty
//@t c"jclass"(a"JcCssProperty"a"JObject"[a"JcDomNodeInterface"][c"="(a"f_logUtil"a"null")c"="(a"f_propertyName"a"null")c"="(a"f_cssPropertyValues"a"null")][]a"org.allbinary.logic.visual.dhtml.style.css.property"a"class")
//@t c"jmethod"(a"JcCssProperty"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcCssProperty"a"s"a"jnew"[a"l_name"][c"ret"(c"alloc"(a"JcCssProperty"a"jinit_JcCssProperty"[a"l_name"]a"false"))])
//@t c"jmethod"(a"JcCssProperty"a"i"a"jinit_JcCssProperty"[a"l_name"][c"ret"(c"overload"(a"this"[a"jinit_JcCssProperty__1"a"jinit_JcCssProperty__2"][[a"T"][a"L:JcNode"]][a"l_name"]))])
//@t c"jmethod"(a"JcCssProperty"a"i"a"jinit_JcCssProperty__1"[a"l_name"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_propertyName")a"l_name")c"set"(c"fld"(a"this"a"f_cssPropertyValues")c"new"(a"JcCssPropertyValues"[]))])
//@t c"jmethod"(a"JcCssProperty"a"i"a"jinit_JcCssProperty__2"[a"l_node"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"local"(a"l_propertyNode"c"scall"(a"JcDomSearchHelper"a"jm_getNode"[c"sf"(a"JcDomData"a"VALUE")c"send"(a"l_node"a"jm_getChildNodes"[])]))c"set"(c"fld"(a"this"a"f_propertyName")c"scall"(a"JcDomNodeHelper"a"jm_getTextNodeValue"[a"l_propertyNode"]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_STYLE")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Name: ")c"str"(c"send"(a"this"a"jm_getName"[])))a"this"s"CssProperty()"]))][])c"local"(a"l_propertyValuesNode"c"scall"(a"JcDomSearchHelper"a"jm_getNode"[c"fld"(c"scall"(a"JcCssPropertyData"a"jm_getInstance"[])a"f_VALUES")c"send"(a"l_node"a"jm_getChildNodes"[])]))c"set"(c"fld"(a"this"a"f_cssPropertyValues")c"new"(a"JcCssPropertyValues"[a"l_propertyValuesNode"]))])
//@t c"jmethod"(a"JcCssProperty"a"i"a"jm_getName"[][a"nop"c"ret"(c"fld"(a"this"a"f_propertyName"))])
//@t c"jmethod"(a"JcCssProperty"a"i"a"jm_toHashMap"[][a"nop"c"local"(a"l_hashMap"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"fld"(c"scall"(a"JcCssPropertyData"a"jm_getInstance"[])a"f_NAME")c"fld"(a"this"a"f_propertyName")]))c"ret"(a"l_hashMap")])
//@t c"jmethod"(a"JcCssProperty"a"i"a"jm_toXmlNode"[a"l_document"][a"nop"c"local"(a"l_hashMap"c"send"(a"this"a"jm_toHashMap"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"CssView HashMap: ")c"str"(c"send"(a"l_hashMap"a"jm_toString"[])))a"this"s"toXmlNode()"]))][])c"local"(a"l_node"c"scall"(a"JcModDomHelper"a"jm_createNameValueNodes"[a"l_document"c"fld"(c"scall"(a"JcCssPropertyData"a"jm_getInstance"[])a"f_NAME")c"fld"(a"this"a"f_propertyName")]))c"do"(c"send"(a"l_node"a"jm_appendChild"[c"send"(c"fld"(a"this"a"f_cssPropertyValues")a"jm_toXmlNode"[a"l_document"])]))c"ret"(a"l_node")])
//@sel 1xjinit_0_jc_css_property jinit_JcCssProperty 1
//@sel 1xjinit_0_jc_css_property_0_01 jinit_JcCssProperty__1 1
//@sel 1xjinit_0_jc_css_property_0_02 jinit_JcCssProperty__2 1
//@sel 0xjm_0get_name jm_getName 0
//@sel 0xjm_0to_hash_map jm_toHashMap 0
//@sel 1xjm_0to_xml_node jm_toXmlNode 1
//@fld f_0log_util f_logUtil
//@fld f_0property_name f_propertyName
//@fld f_0css_property_values f_cssPropertyValues
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_css_property jinit_JcCssProperty/1
//@mi i1xjinit_0_jc_css_property_0_01 jinit_JcCssProperty__1/1
//@mi i1xjinit_0_jc_css_property_0_02 jinit_JcCssProperty__2/1
//@mi i0xjm_0get_name jm_getName/0
//@mi i0xjm_0to_hash_map jm_toHashMap/0
//@mi i1xjm_0to_xml_node jm_toXmlNode/1
primitive Jzjczcsszproperty is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCssProperty")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_css_property() => true
    | JSel.n1xjinit_0_jc_css_property_0_01() => true
    | JSel.n1xjinit_0_jc_css_property_0_02() => true
    | JSel.n0xjm_0get_name() => true
    | JSel.n0xjm_0to_hash_map() => true
    | JSel.n1xjm_0to_xml_node() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_css_property() => i1xjinit_0_jc_css_property(c, t, a(0)?)?
    | JSel.n1xjinit_0_jc_css_property_0_01() => i1xjinit_0_jc_css_property_0_01(c, t, a(0)?)?
    | JSel.n1xjinit_0_jc_css_property_0_02() => i1xjinit_0_jc_css_property_0_02(c, t, a(0)?)?
    | JSel.n0xjm_0get_name() => i0xjm_0get_name(c, t)?
    | JSel.n0xjm_0to_hash_map() => i0xjm_0to_hash_map(c, t)?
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
    | "jinit_JcCssProperty/1" => i1xjinit_0_jc_css_property(c, t, a(0)?)?
    | "jinit_JcCssProperty__1/1" => i1xjinit_0_jc_css_property_0_01(c, t, a(0)?)?
    | "jinit_JcCssProperty__2/1" => i1xjinit_0_jc_css_property_0_02(c, t, a(0)?)?
    | "jm_getName/0" => i0xjm_0get_name(c, t)?
    | "jm_toHashMap/0" => i0xjm_0to_hash_map(c, t)?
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
    if true then return (let jo1 = vl_0name; Jzjczcsszproperty.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczcsszproperty.jd(c)?, false)?; Jzjczcsszproperty.i1xjinit_0_jc_css_property(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_css_property(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n1xjinit_0_jc_css_property_0_01(); JSel.n1xjinit_0_jc_css_property_0_02()], "jinit_JcCssProperty__1 jinit_JcCssProperty__2", "T L:JcNode", [as JV: vl_0name])? end
    c.n
  fun i1xjinit_0_jc_css_property_0_01(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0property_name(), vl_0name)?
    JR.setf(c, jt, JFld.ff_0css_property_values(), Jzjczcsszpropertyzvalues.s0xjnew(c)?)?
    c.n
  fun i1xjinit_0_jc_css_property_0_02(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0node: JV = a1
    var vl_0property_node: JV = c.n
    var vl_0property_values_node: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    vl_0property_node = Jzjczdomzsearchzhelper.s2xjm_0get_node(c, JR.sget(c, Jzjczdomzdata.jd(c)?, Jzjczdomzdata.fx_v_a_l_u_e(), true)?, JSel.z0xjm_0get_child_nodes(c, vl_0node)?)?
    JR.setf(c, jt, JFld.ff_0property_name(), Jzjczdomznodezhelper.s1xjm_0get_text_node_value(c, vl_0property_node)?)?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_t_y_l_e())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Name: "))?, JR.str(c, JSel.z0xjm_0get_name(c, jt)?)?)?, jt, JS.s("CssProperty()"))?
    end
    vl_0property_values_node = Jzjczdomzsearchzhelper.s2xjm_0get_node(c, JR.getf(c, Jzjczcsszpropertyzdata.s0xjm_0get_instance(c)?, JFld.ff_0_v_a_l_u_e_s())?, JSel.z0xjm_0get_child_nodes(c, vl_0node)?)?
    JR.setf(c, jt, JFld.ff_0css_property_values(), Jzjczcsszpropertyzvalues.s1xjnew(c, vl_0property_values_node)?)?
    c.n
  fun i0xjm_0get_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0property_name())? end
    c.n
  fun i0xjm_0to_hash_map(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = c.n
    vl_0hash_map = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.getf(c, Jzjczcsszpropertyzdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?, JR.getf(c, jt, JFld.ff_0property_name())?)?
    if true then return vl_0hash_map end
    c.n
  fun i1xjm_0to_xml_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0hash_map: JV = c.n
    var vl_0node: JV = c.n
    vl_0hash_map = JSel.z0xjm_0to_hash_map(c, jt)?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("CssView HashMap: "))?, JR.str(c, JSel.z0xjm_0to_string(c, vl_0hash_map)?)?)?, jt, JS.s("toXmlNode()"))?
    end
    vl_0node = Jzjczmodzdomzhelper.s3xjm_0create_name_value_nodes(c, vl_0document, JR.getf(c, Jzjczcsszpropertyzdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?, JR.getf(c, jt, JFld.ff_0property_name())?)?
    JSel.z1xjm_0append_child(c, vl_0node, JSel.z1xjm_0to_xml_node(c, JR.getf(c, jt, JFld.ff_0css_property_values())?, vl_0document)?)?
    if true then return vl_0node end
    c.n

