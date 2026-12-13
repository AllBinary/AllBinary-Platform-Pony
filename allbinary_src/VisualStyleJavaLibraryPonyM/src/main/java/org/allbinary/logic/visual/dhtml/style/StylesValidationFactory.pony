// Generated Code Do Not Modify

//@class JcStylesValidationFactory class Jzjczstyleszvalidationzfactory
//@t c"jclass"(a"JcStylesValidationFactory"a"JObject"[][c"="(a"f_logUtil"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.visual.dhtml.style"a"class")
//@t c"jmethod"(a"JcStylesValidationFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcStylesValidationFactory"a"instance")c"new"(a"JcStylesValidationFactory"[]))])
//@t c"jmethod"(a"JcStylesValidationFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcStylesValidationFactory"a"instance"))])
//@t c"jmethod"(a"JcStylesValidationFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcStylesValidationFactory"a"jinit_JcStylesValidationFactory"[]a"false"))])
//@t c"jmethod"(a"JcStylesValidationFactory"a"i"a"jinit_JcStylesValidationFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcStylesValidationFactory"a"i"a"jm_getInstance"[a"l_document"][a"nop"c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"local"(a"l_nodeList"c"send"(a"l_document"a"jm_getElementsByTagName"[c"fld"(c"scall"(a"JcStylesData"a"jm_getInstance"[])a"f_NAME")]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Style Present: ")c"str"(c"scall"(a"JcXmlDocumentHelper"a"jm_toString"[a"l_document"])))a"this"c"fld"(a"l_commonStrings"a"f_GET_INSTANCE")]))][])c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Styles Present: ")c"str"(c"send"(a"l_nodeList"a"jm_getLength"[])))a"this"c"fld"(a"l_commonStrings"a"f_GET_INSTANCE")]))][])c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"send"(a"l_nodeList"a"jm_getLength"[]))[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_stylesNode"c"send"(a"l_nodeList"a"jm_item"[a"l_index"]))c"local"(a"l_styleNodeList"c"scall"(a"JcDomSearchHelper"a"jm_getAllNodes"[c"fld"(c"scall"(a"JcStyleData"a"jm_getInstance"[])a"f_NAME")c"send"(a"l_stylesNode"a"jm_getChildNodes"[])]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Number Of Style Nodes Present: ")c"str"(c"send"(a"l_styleNodeList"a"jm_size"[])))a"this"c"fld"(a"l_commonStrings"a"f_GET_INSTANCE")]))][])c"for"([c"local"(a"l_styleNodesIndex"i0)]c"cmp"(a"lt"a"l_styleNodesIndex"c"send"(a"l_styleNodeList"a"jm_size"[]))[c"do"(c"pre"(a"l_styleNodesIndex"a"i"i1))][c"local"(a"l_styleNode"c"send"(a"l_styleNodeList"a"jm_get"[a"l_styleNodesIndex"]))c"local"(a"l_cssElementStyleNodeList"c"scall"(a"JcDomSearchHelper"a"jm_getAllNodes"[c"fld"(c"scall"(a"JcCssElementData"a"jm_getInstance"[])a"f_NAME")c"send"(a"l_styleNode"a"jm_getChildNodes"[])]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Number Of Element Nodes Present: ")c"str"(c"send"(a"l_cssElementStyleNodeList"a"jm_size"[])))a"this"c"fld"(a"l_commonStrings"a"f_GET_INSTANCE")]))][])c"ret"(c"scall"(a"JcCssElementsValidationFactory"a"jm_getInstance"[a"l_cssElementStyleNodeList"]))])])c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"No Style Present"a"this"c"fld"(a"l_commonStrings"a"f_GET_INSTANCE")]))][])c"ret"(c"new"(a"JcBasicArrayListD"[]))])
//@t c"jmethod"(a"JcStylesValidationFactory"a"s"a"jm_getInstance"[a"l_hashMap"][a"nop"c"local"(a"l_stylesDocument"c"send"(a"l_hashMap"a"jm_get"[c"sf"(a"JcNameSpaceRequestParamData"a"DOCUMENT")]))c"ret"(c"send"(c"scall"(a"JcStylesValidationFactory"a"jm_getInstance"[])a"jm_getInstance"[a"l_stylesDocument"]))])
//@sel 0xjinit_0_jc_styles_validation_factory jinit_JcStylesValidationFactory 0
//@sel 1xjm_0get_instance jm_getInstance 1
//@fld f_0log_util f_logUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@ms s1xjm_0get_instance jm_getInstance/1
//@mi i0xjinit_0_jc_styles_validation_factory jinit_JcStylesValidationFactory/0
//@mi i1xjm_0get_instance jm_getInstance/1
//@sf fxinstance 0
primitive Jzjczstyleszvalidationzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcStylesValidationFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_styles_validation_factory() => true
    | JSel.n1xjm_0get_instance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_styles_validation_factory() => i0xjinit_0_jc_styles_validation_factory(c, t)?
    | JSel.n1xjm_0get_instance() => i1xjm_0get_instance(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/1" => s1xjm_0get_instance(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcStylesValidationFactory/0" => i0xjinit_0_jc_styles_validation_factory(c, t)?
    | "jm_getInstance/1" => i1xjm_0get_instance(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczstyleszvalidationzfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczstyleszvalidationzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczstyleszvalidationzfactory.jd(c)?, false)?; Jzjczstyleszvalidationzfactory.i0xjinit_0_jc_styles_validation_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_styles_validation_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i1xjm_0get_instance(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0common_strings: JV = c.n
    var vl_0node_list: JV = c.n
    var vl_0index: JV = c.n
    var vl_0styles_node: JV = c.n
    var vl_0style_node_list: JV = c.n
    var vl_0style_nodes_index: JV = c.n
    var vl_0style_node: JV = c.n
    var vl_0css_element_style_node_list: JV = c.n
    vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
    vl_0node_list = JSel.z1xjm_0get_elements_by_tag_name(c, vl_0document, JR.getf(c, Jzjczstyleszdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?)?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Style Present: "))?, JR.str(c, Jzjczxmlzdocumentzhelper.s1xjm_0to_string(c, vl_0document)?)?)?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_g_e_t_0_i_n_s_t_a_n_c_e())?)?
    end
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Styles Present: "))?, JR.str(c, JSel.z0xjm_0get_length(c, vl_0node_list)?)?)?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_g_e_t_0_i_n_s_t_a_n_c_e())?)?
    end
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, JSel.z0xjm_0get_length(c, vl_0node_list)?)? do
      vl_0styles_node = JSel.z1xjm_0item(c, vl_0node_list, vl_0index)?
      vl_0style_node_list = Jzjczdomzsearchzhelper.s2xjm_0get_all_nodes(c, JR.getf(c, Jzjczstylezdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?, JSel.z0xjm_0get_child_nodes(c, vl_0styles_node)?)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Number Of Style Nodes Present: "))?, JR.str(c, JSel.z0xjm_0size(c, vl_0style_node_list)?)?)?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_g_e_t_0_i_n_s_t_a_n_c_e())?)?
      end
      vl_0style_nodes_index = JI(0)
      while JR.lt(c, vl_0style_nodes_index, JSel.z0xjm_0size(c, vl_0style_node_list)?)? do
        vl_0style_node = JSel.z1xjm_0get(c, vl_0style_node_list, vl_0style_nodes_index)?
        vl_0css_element_style_node_list = Jzjczdomzsearchzhelper.s2xjm_0get_all_nodes(c, JR.getf(c, Jzjczcsszelementzdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?, JSel.z0xjm_0get_child_nodes(c, vl_0style_node)?)?
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Number Of Element Nodes Present: "))?, JR.str(c, JSel.z0xjm_0size(c, vl_0css_element_style_node_list)?)?)?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_g_e_t_0_i_n_s_t_a_n_c_e())?)?
        end
        if true then return Jzjczcsszelementszvalidationzfactory.s1xjm_0get_instance(c, vl_0css_element_style_node_list)? end
        vl_0style_nodes_index = JR.inc(c, vl_0style_nodes_index, 'i', JI(1))?
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("No Style Present"), jt, JR.getf(c, vl_0common_strings, JFld.ff_0_g_e_t_0_i_n_s_t_a_n_c_e())?)?
    end
    if true then return Jzjczbasiczarrayzlistzd.s0xjnew(c)? end
    c.n
  fun s1xjm_0get_instance(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    var vl_0styles_document: JV = c.n
    s0xjclinit(c)?
    vl_0styles_document = JSel.z1xjm_0get(c, vl_0hash_map, JR.sget(c, Jzjcznamezspacezrequestzparamzdata.jd(c)?, Jzjcznamezspacezrequestzparamzdata.fx_d_o_c_u_m_e_n_t(), true)?)?
    if true then return JSel.z1xjm_0get_instance(c, Jzjczstyleszvalidationzfactory.s0xjm_0get_instance(c)?, vl_0styles_document)? end
    c.n

