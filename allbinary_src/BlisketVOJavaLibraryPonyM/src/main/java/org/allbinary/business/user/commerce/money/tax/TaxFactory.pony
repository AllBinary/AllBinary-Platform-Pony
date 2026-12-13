// Generated Code Do Not Modify

//@class JcTaxFactory class Jzjcztaxzfactory
//@t c"jclass"(a"JcTaxFactory"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_TAXATIONFILENAME"a"null")][c"="(a"instance"a"null")]a"org.allbinary.business.user.commerce.money.tax"a"class")
//@t c"jmethod"(a"JcTaxFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcTaxFactory"a"instance")c"new"(a"JcTaxFactory"[]))])
//@t c"jmethod"(a"JcTaxFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcTaxFactory"a"instance"))])
//@t c"jmethod"(a"JcTaxFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcTaxFactory"a"jinit_JcTaxFactory"[]a"false"))])
//@t c"jmethod"(a"JcTaxFactory"a"i"a"jinit_JcTaxFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_TAXATIONFILENAME")s"taxationMethod.xml")])
//@t c"jmethod"(a"JcTaxFactory"a"i"a"jm_getInstance"[a"l_abeClientInformation"a"l_storeFrontInterface"][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"scall"(a"JcURLGLOBALS"a"jm_getMainPath"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcFREEBLISKET_PATH_GLOBALS"a"jm_getInstance"[])a"f_XSLPATH")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_storeFrontInterface"a"jm_getName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcAbPathData"a"jm_getInstance"[])a"f_SEPARATOR")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"generic"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcAbPathData"a"jm_getInstance"[])a"f_SEPARATOR")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"taxes"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcAbPathData"a"jm_getInstance"[])a"f_SEPARATOR")]))c"local"(a"l_abPath"c"new"(a"JcAbPath"[c"send"(a"l_stringBuffer"a"jm_toString"[])c"fld"(a"this"a"f_TAXATIONFILENAME")]))c"local"(a"l_transformInfoObjectConfigData"c"scall"(a"JcTransformInfoObjectConfigData"a"jm_getInstance"[]))c"local"(a"l_data"c"send"(c"new"(a"JcCryptFileReader"[c"fld"(a"l_transformInfoObjectConfigData"a"f_UNCRYPTED_EXTENSION")c"fld"(a"l_transformInfoObjectConfigData"a"f_ENCRYPTED_EXTENSION")])a"jm_get"[a"l_abPath"]))c"local"(a"l_document"c"scall"(a"JcDomDocumentHelper"a"jm_create"[a"l_data"]))c"local"(a"l_taxNameNodeList"c"send"(a"l_document"a"jm_getElementsByTagName"[c"sf"(a"JcTaxData"a"NAME")]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"send"(a"l_taxNameNodeList"a"jm_getLength"[]))[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_node"c"send"(a"l_taxNameNodeList"a"jm_item"[a"l_index"]))c"local"(a"l_nodeList"c"send"(a"l_node"a"jm_getChildNodes"[]))c"if"(c"ne"(a"l_nodeList"a"null")[c"local"(a"l_classNameNode"c"scall"(a"JcDomSearchHelper"a"jm_getNode"[c"sf"(a"JcDynamicObjectData"a"NAME")a"l_nodeList"]))c"if"(c"ne"(a"l_classNameNode"a"null")[c"local"(a"l_className"c"scall"(a"JcDomNodeHelper"a"jm_getTextNodeValue"[a"l_classNameNode"]))c"ret"(c"send"(c"scall"(a"JcAbeFactory"a"jm_getInstance"[])a"jm_getInstance"[a"l_abeClientInformation"a"l_className"]))][c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_TAX")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Class Node Null"a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_GET_INSTANCE")]))][])])][c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_TAX")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Tax Name Node Node Children"a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_GET_INSTANCE")]))][])])])c"ret"(c"new"(a"JcSimpleStateTaxModule"[]))])
//@sel 0xjinit_0_jc_tax_factory jinit_JcTaxFactory 0
//@sel 2xjm_0get_instance jm_getInstance 2
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0_t_a_x_a_t_i_o_n_f_i_l_e_n_a_m_e f_TAXATIONFILENAME
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_tax_factory jinit_JcTaxFactory/0
//@mi i2xjm_0get_instance jm_getInstance/2
//@sf fxinstance 0
primitive Jzjcztaxzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTaxFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_tax_factory() => true
    | JSel.n2xjm_0get_instance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_tax_factory() => i0xjinit_0_jc_tax_factory(c, t)?
    | JSel.n2xjm_0get_instance() => i2xjm_0get_instance(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcTaxFactory/0" => i0xjinit_0_jc_tax_factory(c, t)?
    | "jm_getInstance/2" => i2xjm_0get_instance(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjcztaxzfactory.s0xjnew(c)?)?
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
    if true then return (Jzjcztaxzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcztaxzfactory.jd(c)?, false)?; Jzjcztaxzfactory.i0xjinit_0_jc_tax_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_tax_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_t_a_x_a_t_i_o_n_f_i_l_e_n_a_m_e(), JS.s("taxationMethod.xml"))?
    c.n
  fun i2xjm_0get_instance(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0store_front_interface: JV = a2
    var vl_0string_buffer: JV = c.n
    var vl_0ab_path: JV = c.n
    var vl_0transform_info_object_config_data: JV = c.n
    var vl_0data: JV = c.n
    var vl_0document: JV = c.n
    var vl_0tax_name_node_list: JV = c.n
    var vl_0index: JV = c.n
    var vl_0node: JV = c.n
    var vl_0node_list: JV = c.n
    var vl_0class_name_node: JV = c.n
    var vl_0class_name: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, Jzjczuzrzlzgzlzozbzazlzs.s0xjm_0get_main_path(c)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczfzrzezezbzlzizszkzeztz1zpzaztzhz1zgzlzozbzazlzs.s0xjm_0get_instance(c)?, JFld.ff_0_x_s_l_p_a_t_h())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, vl_0store_front_interface)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczabzpathzdata.s0xjm_0get_instance(c)?, JFld.ff_0_s_e_p_a_r_a_t_o_r())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("generic"))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczabzpathzdata.s0xjm_0get_instance(c)?, JFld.ff_0_s_e_p_a_r_a_t_o_r())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("taxes"))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczabzpathzdata.s0xjm_0get_instance(c)?, JFld.ff_0_s_e_p_a_r_a_t_o_r())?)?
    vl_0ab_path = Jzjczabzpath.s2xjnew(c, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, JR.getf(c, jt, JFld.ff_0_t_a_x_a_t_i_o_n_f_i_l_e_n_a_m_e())?)?
    vl_0transform_info_object_config_data = Jzjcztransformzinfozobjectzconfigzdata.s0xjm_0get_instance(c)?
    vl_0data = JSel.z1xjm_0get(c, Jzjczcryptzfilezreader.s2xjnew(c, JR.getf(c, vl_0transform_info_object_config_data, JFld.ff_0_u_n_c_r_y_p_t_e_d_0_e_x_t_e_n_s_i_o_n())?, JR.getf(c, vl_0transform_info_object_config_data, JFld.ff_0_e_n_c_r_y_p_t_e_d_0_e_x_t_e_n_s_i_o_n())?)?, vl_0ab_path)?
    vl_0document = Jzjczdomzdocumentzhelper.s1xjm_0create(c, vl_0data)?
    vl_0tax_name_node_list = JSel.z1xjm_0get_elements_by_tag_name(c, vl_0document, JR.sget(c, Jzjcztaxzdata.jd(c)?, Jzjcztaxzdata.fx_n_a_m_e(), true)?)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, JSel.z0xjm_0get_length(c, vl_0tax_name_node_list)?)? do
      vl_0node = JSel.z1xjm_0item(c, vl_0tax_name_node_list, vl_0index)?
      vl_0node_list = JSel.z0xjm_0get_child_nodes(c, vl_0node)?
      if (not JR.jeq(c, vl_0node_list, c.n)?) then
        vl_0class_name_node = Jzjczdomzsearchzhelper.s2xjm_0get_node(c, JR.sget(c, Jzjczdynamiczobjectzdata.jd(c)?, Jzjczdynamiczobjectzdata.fx_n_a_m_e(), true)?, vl_0node_list)?
        if (not JR.jeq(c, vl_0class_name_node, c.n)?) then
          vl_0class_name = Jzjczdomznodezhelper.s1xjm_0get_text_node_value(c, vl_0class_name_node)?
          if true then return JSel.z2xjm_0get_instance(c, Jzjczabezfactory.s0xjm_0get_instance(c)?, vl_0abe_client_information, vl_0class_name)? end
        else
          if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_a_x())?)?)? then
            JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Class Node Null"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_g_e_t_0_i_n_s_t_a_n_c_e())?)?
          end
        end
      else
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_a_x())?)?)? then
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Tax Name Node Node Children"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_g_e_t_0_i_n_s_t_a_n_c_e())?)?
        end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return Jzjczsimplezstateztaxzmodule.s0xjnew(c)? end
    c.n

