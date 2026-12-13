// Generated Code Do Not Modify

//@class JcTitleView class Jzjcztitlezview
//@t c"jclass"(a"JcTitleView"a"JObject"[a"JcDomNodeInterface"][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_title"a"null")][c"="(a"NAME"a"null")]a"org.allbinary.logic.visual.transform.template.customizer.widgets.title"a"class")
//@t c"jmethod"(a"JcTitleView"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcTitleView"a"NAME")s"None")])
//@t c"jmethod"(a"JcTitleView"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcTitleView"a"jinit_JcTitleView"[]a"false"))])
//@t c"jmethod"(a"JcTitleView"a"i"a"jinit_JcTitleView"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_title")c"sf"(a"JcTitleView"a"NAME"))])
//@t c"jmethod"(a"JcTitleView"a"s"a"jnew"[a"l_node"][c"ret"(c"alloc"(a"JcTitleView"a"jinit_JcTitleView"[a"l_node"]a"false"))])
//@t c"jmethod"(a"JcTitleView"a"i"a"jinit_JcTitleView"[a"l_node"][c"ret"(c"overload"(a"this"[a"jinit_JcTitleView__1"a"jinit_JcTitleView__2"][[a"L:JcNode"][a"L:JcHashMap"]][a"l_node"]))])
//@t c"jmethod"(a"JcTitleView"a"i"a"jinit_JcTitleView__1"[a"l_node"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"local"(a"l_titleTextNode"c"scall"(a"JcDomSearchHelper"a"jm_getNode"[c"fld"(c"scall"(a"JcTitleData"a"jm_getInstance"[])a"f_TEXT")c"send"(a"l_node"a"jm_getChildNodes"[])]))c"local"(a"l_valueNode"c"scall"(a"JcDomSearchHelper"a"jm_getNode"[c"sf"(a"JcDomData"a"VALUE")c"send"(a"l_titleTextNode"a"jm_getChildNodes"[])]))c"set"(c"fld"(a"this"a"f_title")c"scall"(a"JcDomNodeHelper"a"jm_getTextNodeValue"[a"l_valueNode"]))c"if"(c"send"(c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[])a"jm_isEmpty"[c"fld"(a"this"a"f_title")])[c"set"(c"fld"(a"this"a"f_title")c"sf"(a"JcTitleView"a"NAME"))][])c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Title: ")c"str"(c"send"(a"this"a"jm_getTitle"[])))a"this"s"Consructor()"]))][])])
//@t c"jmethod"(a"JcTitleView"a"i"a"jinit_JcTitleView__2"[a"l_hashMap"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"HashMap: ")c"str"(c"send"(a"l_hashMap"a"jm_toString"[])))a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))][])c"do"(c"send"(a"this"a"jm_getFormData"[a"l_hashMap"]))])
//@t c"jmethod"(a"JcTitleView"a"i"a"jm_getTitle"[][a"nop"c"ret"(c"fld"(a"this"a"f_title"))])
//@t c"jmethod"(a"JcTitleView"a"i"a"jm_getFormData"[a"l_hashMap"][a"nop"c"set"(c"fld"(a"this"a"f_title")c"send"(a"l_hashMap"a"jm_get"[c"fld"(c"scall"(a"JcTitleData"a"jm_getInstance"[])a"f_TEXT")]))c"if"(c"send"(c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[])a"jm_isEmpty"[c"fld"(a"this"a"f_title")])[c"set"(c"fld"(a"this"a"f_title")c"sf"(a"JcTitleView"a"NAME"))][])])
//@t c"jmethod"(a"JcTitleView"a"i"a"jm_toHashMap"[][a"nop"c"local"(a"l_hashMap"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"fld"(c"scall"(a"JcTitleData"a"jm_getInstance"[])a"f_TEXT")c"send"(a"this"a"jm_getTitle"[])]))c"ret"(a"l_hashMap")])
//@t c"jmethod"(a"JcTitleView"a"i"a"jm_toXmlNode"[a"l_document"][a"nop"c"local"(a"l_hashMap"c"send"(a"this"a"jm_toHashMap"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"TitleView HashMap: ")c"str"(c"send"(a"l_hashMap"a"jm_toString"[])))a"this"s"toXmlNode()"]))][])c"ret"(c"scall"(a"JcModDomHelper"a"jm_createNameValueNodes"[a"l_document"c"fld"(c"scall"(a"JcTitleData"a"jm_getInstance"[])a"f_NAME")a"l_hashMap"]))])
//@sel 0xjinit_0_jc_title_view jinit_JcTitleView 0
//@sel 1xjinit_0_jc_title_view jinit_JcTitleView 1
//@sel 1xjinit_0_jc_title_view_0_01 jinit_JcTitleView__1 1
//@sel 1xjinit_0_jc_title_view_0_02 jinit_JcTitleView__2 1
//@sel 0xjm_0get_title jm_getTitle 0
//@sel 1xjm_0get_form_data jm_getFormData 1
//@sel 0xjm_0to_hash_map jm_toHashMap 0
//@sel 1xjm_0to_xml_node jm_toXmlNode 1
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0title f_title
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s1xjnew jnew/1
//@mi i0xjinit_0_jc_title_view jinit_JcTitleView/0
//@mi i1xjinit_0_jc_title_view jinit_JcTitleView/1
//@mi i1xjinit_0_jc_title_view_0_01 jinit_JcTitleView__1/1
//@mi i1xjinit_0_jc_title_view_0_02 jinit_JcTitleView__2/1
//@mi i0xjm_0get_title jm_getTitle/0
//@mi i1xjm_0get_form_data jm_getFormData/1
//@mi i0xjm_0to_hash_map jm_toHashMap/0
//@mi i1xjm_0to_xml_node jm_toXmlNode/1
//@sf fx_n_a_m_e 0
primitive Jzjcztitlezview is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTitleView")?
  fun fx_n_a_m_e(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_title_view() => true
    | JSel.n1xjinit_0_jc_title_view() => true
    | JSel.n1xjinit_0_jc_title_view_0_01() => true
    | JSel.n1xjinit_0_jc_title_view_0_02() => true
    | JSel.n0xjm_0get_title() => true
    | JSel.n1xjm_0get_form_data() => true
    | JSel.n0xjm_0to_hash_map() => true
    | JSel.n1xjm_0to_xml_node() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_title_view() => i0xjinit_0_jc_title_view(c, t)?
    | JSel.n1xjinit_0_jc_title_view() => i1xjinit_0_jc_title_view(c, t, a(0)?)?
    | JSel.n1xjinit_0_jc_title_view_0_01() => i1xjinit_0_jc_title_view_0_01(c, t, a(0)?)?
    | JSel.n1xjinit_0_jc_title_view_0_02() => i1xjinit_0_jc_title_view_0_02(c, t, a(0)?)?
    | JSel.n0xjm_0get_title() => i0xjm_0get_title(c, t)?
    | JSel.n1xjm_0get_form_data() => i1xjm_0get_form_data(c, t, a(0)?)?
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
    | "jinit_JcTitleView/0" => i0xjinit_0_jc_title_view(c, t)?
    | "jinit_JcTitleView/1" => i1xjinit_0_jc_title_view(c, t, a(0)?)?
    | "jinit_JcTitleView__1/1" => i1xjinit_0_jc_title_view_0_01(c, t, a(0)?)?
    | "jinit_JcTitleView__2/1" => i1xjinit_0_jc_title_view_0_02(c, t, a(0)?)?
    | "jm_getTitle/0" => i0xjm_0get_title(c, t)?
    | "jm_getFormData/1" => i1xjm_0get_form_data(c, t, a(0)?)?
    | "jm_toHashMap/0" => i0xjm_0to_hash_map(c, t)?
    | "jm_toXmlNode/1" => i1xjm_0to_xml_node(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_n_a_m_e(), false, JS.s("None"))?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcztitlezview.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcztitlezview.jd(c)?, false)?; Jzjcztitlezview.i0xjinit_0_jc_title_view(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_title_view(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0title(), JR.sget(c, jd(c)?, fx_n_a_m_e(), false)?)?
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0node: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0node; Jzjcztitlezview.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjcztitlezview.jd(c)?, false)?; Jzjcztitlezview.i1xjinit_0_jc_title_view(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_title_view(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0node: JV = a1
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n1xjinit_0_jc_title_view_0_01(); JSel.n1xjinit_0_jc_title_view_0_02()], "jinit_JcTitleView__1 jinit_JcTitleView__2", "L:JcNode L:JcHashMap", [as JV: vl_0node])? end
    c.n
  fun i1xjinit_0_jc_title_view_0_01(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0node: JV = a1
    var vl_0title_text_node: JV = c.n
    var vl_0value_node: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    vl_0title_text_node = Jzjczdomzsearchzhelper.s2xjm_0get_node(c, JR.getf(c, Jzjcztitlezdata.s0xjm_0get_instance(c)?, JFld.ff_0_t_e_x_t())?, JSel.z0xjm_0get_child_nodes(c, vl_0node)?)?
    vl_0value_node = Jzjczdomzsearchzhelper.s2xjm_0get_node(c, JR.sget(c, Jzjczdomzdata.jd(c)?, Jzjczdomzdata.fx_v_a_l_u_e(), true)?, JSel.z0xjm_0get_child_nodes(c, vl_0title_text_node)?)?
    JR.setf(c, jt, JFld.ff_0title(), Jzjczdomznodezhelper.s1xjm_0get_text_node_value(c, vl_0value_node)?)?
    if JR.tb(c, JSel.z1xjm_0is_empty(c, Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0title())?)?)? then
      JR.setf(c, jt, JFld.ff_0title(), JR.sget(c, jd(c)?, fx_n_a_m_e(), false)?)?
    end
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Title: "))?, JR.str(c, JSel.z0xjm_0get_title(c, jt)?)?)?, jt, JS.s("Consructor()"))?
    end
    c.n
  fun i1xjinit_0_jc_title_view_0_02(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("HashMap: "))?, JR.str(c, JSel.z0xjm_0to_string(c, vl_0hash_map)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    end
    JSel.z1xjm_0get_form_data(c, jt, vl_0hash_map)?
    c.n
  fun i0xjm_0get_title(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0title())? end
    c.n
  fun i1xjm_0get_form_data(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    JR.setf(c, jt, JFld.ff_0title(), JSel.z1xjm_0get(c, vl_0hash_map, JR.getf(c, Jzjcztitlezdata.s0xjm_0get_instance(c)?, JFld.ff_0_t_e_x_t())?)?)?
    if JR.tb(c, JSel.z1xjm_0is_empty(c, Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0title())?)?)? then
      JR.setf(c, jt, JFld.ff_0title(), JR.sget(c, jd(c)?, fx_n_a_m_e(), false)?)?
    end
    c.n
  fun i0xjm_0to_hash_map(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = c.n
    vl_0hash_map = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.getf(c, Jzjcztitlezdata.s0xjm_0get_instance(c)?, JFld.ff_0_t_e_x_t())?, JSel.z0xjm_0get_title(c, jt)?)?
    if true then return vl_0hash_map end
    c.n
  fun i1xjm_0to_xml_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0hash_map: JV = c.n
    vl_0hash_map = JSel.z0xjm_0to_hash_map(c, jt)?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("TitleView HashMap: "))?, JR.str(c, JSel.z0xjm_0to_string(c, vl_0hash_map)?)?)?, jt, JS.s("toXmlNode()"))?
    end
    if true then return Jzjczmodzdomzhelper.s3xjm_0create_name_value_nodes(c, vl_0document, JR.getf(c, Jzjcztitlezdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?, vl_0hash_map)? end
    c.n

