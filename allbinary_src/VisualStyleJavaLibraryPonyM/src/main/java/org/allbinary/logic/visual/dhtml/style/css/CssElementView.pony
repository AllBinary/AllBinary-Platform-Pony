// Generated Code Do Not Modify

//@class JcCssElementView class Jzjczcsszelementzview
//@t c"jclass"(a"JcCssElementView"a"JObject"[a"JcDomNodeInterface"][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_TITLE"a"null")c"="(a"f_DESCRIPTION"a"null")c"="(a"f_value"a"null")c"="(a"f_title"a"null")c"="(a"f_description"a"null")c"="(a"f_cssElementVector"a"null")c"="(a"f_cssPropertyVector"a"null")][]a"org.allbinary.logic.visual.dhtml.style.css"a"class")
//@t c"jmethod"(a"JcCssElementView"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcCssElementView"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcCssElementView"a"jinit_JcCssElementView"[]a"false"))])
//@t c"jmethod"(a"JcCssElementView"a"i"a"jinit_JcCssElementView"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_TITLE")s"title")c"set"(c"fld"(a"this"a"f_DESCRIPTION")s"description")c"set"(c"fld"(a"this"a"f_cssPropertyVector")c"new"(a"JcBasicArrayListD"[]))c"local"(a"l_stringUtil"c"scall"(a"JcStringUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_title")c"fld"(a"l_stringUtil"a"f_EMPTY_STRING"))c"set"(c"fld"(a"this"a"f_description")c"fld"(a"l_stringUtil"a"f_EMPTY_STRING"))c"set"(c"fld"(a"this"a"f_value")c"fld"(a"l_stringUtil"a"f_EMPTY_STRING"))])
//@t c"jmethod"(a"JcCssElementView"a"s"a"jnew"[a"l_node"][c"ret"(c"alloc"(a"JcCssElementView"a"jinit_JcCssElementView"[a"l_node"]a"false"))])
//@t c"jmethod"(a"JcCssElementView"a"i"a"jinit_JcCssElementView"[a"l_node"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_TITLE")s"title")c"set"(c"fld"(a"this"a"f_DESCRIPTION")s"description")c"try"([c"local"(a"l_valueNode"c"scall"(a"JcDomSearchHelper"a"jm_getNode"[c"sf"(a"JcDomData"a"VALUE")c"send"(a"l_node"a"jm_getChildNodes"[])]))c"set"(c"fld"(a"this"a"f_value")c"scall"(a"JcDomNodeHelper"a"jm_getTextNodeValue"[a"l_valueNode"]))c"local"(a"l_titleValueNode"c"scall"(a"JcDomSearchHelper"a"jm_getNodeNoThrow"[c"fld"(a"this"a"f_TITLE")c"send"(a"l_node"a"jm_getChildNodes"[])]))c"if"(c"ne"(a"l_titleValueNode"a"null")[c"set"(c"fld"(a"this"a"f_title")c"scall"(a"JcDomNodeHelper"a"jm_getTextNodeValue"[a"l_titleValueNode"]))][c"local"(a"l_stringUtil"c"scall"(a"JcStringUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_title")c"fld"(a"l_stringUtil"a"f_EMPTY_STRING"))])c"local"(a"l_descriptionValueNode"c"scall"(a"JcDomSearchHelper"a"jm_getNodeNoThrow"[c"fld"(a"this"a"f_DESCRIPTION")c"send"(a"l_node"a"jm_getChildNodes"[])]))c"if"(c"ne"(a"l_descriptionValueNode"a"null")[c"set"(c"fld"(a"this"a"f_description")c"scall"(a"JcDomNodeHelper"a"jm_getTextNodeValue"[a"l_descriptionValueNode"]))][c"set"(c"fld"(a"this"a"f_description")c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))])c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"Value: "])a"jm_append"[c"fld"(a"this"a"f_value")])a"jm_append"[c"jesc"(s"\\nTitle: ")])a"jm_append"[c"fld"(a"this"a"f_title")])a"jm_append"[c"jesc"(s"\\nDescription: ")])a"jm_append"[c"fld"(a"this"a"f_description")])a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))][])c"local"(a"l_cssElementStyleNodeVector"c"scall"(a"JcDomSearchHelper"a"jm_getAllNodes"[c"fld"(c"scall"(a"JcCssElementData"a"jm_getInstance"[])a"f_NAME")c"send"(a"l_node"a"jm_getChildNodes"[])]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Child Css Elements: ")c"str"(c"send"(a"l_cssElementStyleNodeVector"a"jm_size"[])))a"this"s"CssElementView()"]))][])c"set"(c"fld"(a"this"a"f_cssElementVector")c"scall"(a"JcCssElementsValidationFactory"a"jm_getInstance"[a"l_cssElementStyleNodeVector"]))c"local"(a"l_nodeList"c"send"(a"l_node"a"jm_getChildNodes"[]))c"set"(c"fld"(a"this"a"f_cssPropertyVector")c"scall"(a"JcCssPropertiesValidationFactory"a"jm_getInstance"[a"l_nodeList"]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEWERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"Value: "])a"jm_append"[c"fld"(a"this"a"f_value")])a"jm_append"[c"jesc"(s"\\nTitle: ")])a"jm_append"[c"fld"(a"this"a"f_title")])a"jm_append"[c"jesc"(s"\\nDescription: ")])a"jm_append"[c"fld"(a"this"a"f_description")])a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")a"l_e"]))][])c"throw"(c"new"(a"JcException"[s"CssElementView"]))])]a"none")])
//@t c"jmethod"(a"JcCssElementView"a"i"a"jm_getValue"[][a"nop"c"ret"(c"fld"(a"this"a"f_value"))])
//@t c"jmethod"(a"JcCssElementView"a"i"a"jm_toHashMap"[][a"nop"c"local"(a"l_hashMap"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcDomData"a"VALUE")c"fld"(a"this"a"f_value")]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"fld"(a"this"a"f_TITLE")c"fld"(a"this"a"f_title")]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"fld"(a"this"a"f_DESCRIPTION")c"fld"(a"this"a"f_description")]))c"ret"(a"l_hashMap")])
//@t c"jmethod"(a"JcCssElementView"a"i"a"jm_toXmlNode"[a"l_document"][a"nop"c"local"(a"l_hashMap"c"send"(a"this"a"jm_toHashMap"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"CssView HashMap: ")c"str"(c"send"(a"l_hashMap"a"jm_toString"[])))a"this"s"toXmlNode"]))][])c"local"(a"l_node"c"scall"(a"JcModDomHelper"a"jm_createNodeWithValueNodes"[a"l_document"c"fld"(c"scall"(a"JcCssElementData"a"jm_getInstance"[])a"f_NAME")a"l_hashMap"]))c"local"(a"l_size"c"send"(c"fld"(a"this"a"f_cssPropertyVector")a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_cssPropertyDomNodeInterface"c"send"(c"fld"(a"this"a"f_cssPropertyVector")a"jm_get"[a"l_index"]))c"do"(c"send"(a"l_node"a"jm_appendChild"[c"send"(a"l_cssPropertyDomNodeInterface"a"jm_toXmlNode"[a"l_document"])]))])c"local"(a"l_size2"c"send"(c"fld"(a"this"a"f_cssElementVector")a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size2")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_cssElementDomNodeInterface"c"send"(c"fld"(a"this"a"f_cssElementVector")a"jm_get"[a"l_index"]))c"do"(c"send"(a"l_node"a"jm_appendChild"[c"send"(a"l_cssElementDomNodeInterface"a"jm_toXmlNode"[a"l_document"])]))])c"ret"(a"l_node")])
//@sel 0xjinit_0_jc_css_element_view jinit_JcCssElementView 0
//@sel 1xjinit_0_jc_css_element_view jinit_JcCssElementView 1
//@sel 0xjm_0get_value jm_getValue 0
//@sel 0xjm_0to_hash_map jm_toHashMap 0
//@sel 1xjm_0to_xml_node jm_toXmlNode 1
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0_t_i_t_l_e f_TITLE
//@fld f_0_d_e_s_c_r_i_p_t_i_o_n f_DESCRIPTION
//@fld f_0value f_value
//@fld f_0title f_title
//@fld f_0description f_description
//@fld f_0css_element_vector f_cssElementVector
//@fld f_0css_property_vector f_cssPropertyVector
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s1xjnew jnew/1
//@mi i0xjinit_0_jc_css_element_view jinit_JcCssElementView/0
//@mi i1xjinit_0_jc_css_element_view jinit_JcCssElementView/1
//@mi i0xjm_0get_value jm_getValue/0
//@mi i0xjm_0to_hash_map jm_toHashMap/0
//@mi i1xjm_0to_xml_node jm_toXmlNode/1
primitive Jzjczcsszelementzview is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCssElementView")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_css_element_view() => true
    | JSel.n1xjinit_0_jc_css_element_view() => true
    | JSel.n0xjm_0get_value() => true
    | JSel.n0xjm_0to_hash_map() => true
    | JSel.n1xjm_0to_xml_node() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_css_element_view() => i0xjinit_0_jc_css_element_view(c, t)?
    | JSel.n1xjinit_0_jc_css_element_view() => i1xjinit_0_jc_css_element_view(c, t, a(0)?)?
    | JSel.n0xjm_0get_value() => i0xjm_0get_value(c, t)?
    | JSel.n0xjm_0to_hash_map() => i0xjm_0to_hash_map(c, t)?
    | JSel.n1xjm_0to_xml_node() => i1xjm_0to_xml_node(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCssElementView/0" => i0xjinit_0_jc_css_element_view(c, t)?
    | "jinit_JcCssElementView/1" => i1xjinit_0_jc_css_element_view(c, t, a(0)?)?
    | "jm_getValue/0" => i0xjm_0get_value(c, t)?
    | "jm_toHashMap/0" => i0xjm_0to_hash_map(c, t)?
    | "jm_toXmlNode/1" => i1xjm_0to_xml_node(c, t, a(0)?)?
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
    if true then return (Jzjczcsszelementzview.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczcsszelementzview.jd(c)?, false)?; Jzjczcsszelementzview.i0xjinit_0_jc_css_element_view(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_css_element_view(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_util: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_t_i_t_l_e(), JS.s("title"))?
    JR.setf(c, jt, JFld.ff_0_d_e_s_c_r_i_p_t_i_o_n(), JS.s("description"))?
    JR.setf(c, jt, JFld.ff_0css_property_vector(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    vl_0string_util = Jzjczstringzutil.s0xjm_0get_instance(c)?
    JR.setf(c, jt, JFld.ff_0title(), JR.getf(c, vl_0string_util, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    JR.setf(c, jt, JFld.ff_0description(), JR.getf(c, vl_0string_util, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    JR.setf(c, jt, JFld.ff_0value(), JR.getf(c, vl_0string_util, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0node: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0node; Jzjczcsszelementzview.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczcsszelementzview.jd(c)?, false)?; Jzjczcsszelementzview.i1xjinit_0_jc_css_element_view(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_css_element_view(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0node: JV = a1
    var vl_0value_node: JV = c.n
    var vl_0title_value_node: JV = c.n
    var vl_0string_util: JV = c.n
    var vl_0description_value_node: JV = c.n
    var vl_0css_element_style_node_vector: JV = c.n
    var vl_0node_list: JV = c.n
    var vl_0e: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_t_i_t_l_e(), JS.s("title"))?
    JR.setf(c, jt, JFld.ff_0_d_e_s_c_r_i_p_t_i_o_n(), JS.s("description"))?
    try
      c.chk()?
      vl_0value_node = Jzjczdomzsearchzhelper.s2xjm_0get_node(c, JR.sget(c, Jzjczdomzdata.jd(c)?, Jzjczdomzdata.fx_v_a_l_u_e(), true)?, JSel.z0xjm_0get_child_nodes(c, vl_0node)?)?
      JR.setf(c, jt, JFld.ff_0value(), Jzjczdomznodezhelper.s1xjm_0get_text_node_value(c, vl_0value_node)?)?
      vl_0title_value_node = Jzjczdomzsearchzhelper.s2xjm_0get_node_no_throw(c, JR.getf(c, jt, JFld.ff_0_t_i_t_l_e())?, JSel.z0xjm_0get_child_nodes(c, vl_0node)?)?
      if (not JR.jeq(c, vl_0title_value_node, c.n)?) then
        JR.setf(c, jt, JFld.ff_0title(), Jzjczdomznodezhelper.s1xjm_0get_text_node_value(c, vl_0title_value_node)?)?
      else
        vl_0string_util = Jzjczstringzutil.s0xjm_0get_instance(c)?
        JR.setf(c, jt, JFld.ff_0title(), JR.getf(c, vl_0string_util, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
      end
      vl_0description_value_node = Jzjczdomzsearchzhelper.s2xjm_0get_node_no_throw(c, JR.getf(c, jt, JFld.ff_0_d_e_s_c_r_i_p_t_i_o_n())?, JSel.z0xjm_0get_child_nodes(c, vl_0node)?)?
      if (not JR.jeq(c, vl_0description_value_node, c.n)?) then
        JR.setf(c, jt, JFld.ff_0description(), Jzjczdomznodezhelper.s1xjm_0get_text_node_value(c, vl_0description_value_node)?)?
      else
        JR.setf(c, jt, JFld.ff_0description(), JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
      end
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("Value: "))?, JR.getf(c, jt, JFld.ff_0value())?)?, JS.s("\nTitle: "))?, JR.getf(c, jt, JFld.ff_0title())?)?, JS.s("\nDescription: "))?, JR.getf(c, jt, JFld.ff_0description())?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
      end
      vl_0css_element_style_node_vector = Jzjczdomzsearchzhelper.s2xjm_0get_all_nodes(c, JR.getf(c, Jzjczcsszelementzdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?, JSel.z0xjm_0get_child_nodes(c, vl_0node)?)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Child Css Elements: "))?, JR.str(c, JSel.z0xjm_0size(c, vl_0css_element_style_node_vector)?)?)?, jt, JS.s("CssElementView()"))?
      end
      JR.setf(c, jt, JFld.ff_0css_element_vector(), Jzjczcsszelementszvalidationzfactory.s1xjm_0get_instance(c, vl_0css_element_style_node_vector)?)?
      vl_0node_list = JSel.z0xjm_0get_child_nodes(c, vl_0node)?
      JR.setf(c, jt, JFld.ff_0css_property_vector(), Jzjczcsszpropertieszvalidationzfactory.s1xjm_0get_instance(c, vl_0node_list)?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("Value: "))?, JR.getf(c, jt, JFld.ff_0value())?)?, JS.s("\nTitle: "))?, JR.getf(c, jt, JFld.ff_0title())?)?, JS.s("\nDescription: "))?, JR.getf(c, jt, JFld.ff_0description())?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?, vl_0e)?
        end
        JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("CssElementView"))?)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0get_value(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0value())? end
    c.n
  fun i0xjm_0to_hash_map(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = c.n
    vl_0hash_map = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczdomzdata.jd(c)?, Jzjczdomzdata.fx_v_a_l_u_e(), true)?, JR.getf(c, jt, JFld.ff_0value())?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.getf(c, jt, JFld.ff_0_t_i_t_l_e())?, JR.getf(c, jt, JFld.ff_0title())?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.getf(c, jt, JFld.ff_0_d_e_s_c_r_i_p_t_i_o_n())?, JR.getf(c, jt, JFld.ff_0description())?)?
    if true then return vl_0hash_map end
    c.n
  fun i1xjm_0to_xml_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0hash_map: JV = c.n
    var vl_0node: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0css_property_dom_node_interface: JV = c.n
    var vl_0size2: JV = c.n
    var vl_0css_element_dom_node_interface: JV = c.n
    vl_0hash_map = JSel.z0xjm_0to_hash_map(c, jt)?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("CssView HashMap: "))?, JR.str(c, JSel.z0xjm_0to_string(c, vl_0hash_map)?)?)?, jt, JS.s("toXmlNode"))?
    end
    vl_0node = Jzjczmodzdomzhelper.s3xjm_0create_node_with_value_nodes(c, vl_0document, JR.getf(c, Jzjczcsszelementzdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?, vl_0hash_map)?
    vl_0size = JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0css_property_vector())?)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0css_property_dom_node_interface = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0css_property_vector())?, vl_0index)?
      JSel.z1xjm_0append_child(c, vl_0node, JSel.z1xjm_0to_xml_node(c, vl_0css_property_dom_node_interface, vl_0document)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    vl_0size2 = JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0css_element_vector())?)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size2)? do
      vl_0css_element_dom_node_interface = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0css_element_vector())?, vl_0index)?
      JSel.z1xjm_0append_child(c, vl_0node, JSel.z1xjm_0to_xml_node(c, vl_0css_element_dom_node_interface, vl_0document)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return vl_0node end
    c.n

