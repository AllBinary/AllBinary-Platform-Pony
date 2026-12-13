// Generated Code Do Not Modify

//@class JcSimpleStateTaxModule class Jzjczsimplezstateztaxzmodule
//@t c"jclass"(a"JcSimpleStateTaxModule"a"JObject"[a"JcTaxModuleInterface"][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_streetAddress"a"null")c"="(a"f_storeFrontInterface"a"null")c"="(a"f_ALL"a"null")c"="(a"f_STATETAXPATH"a"null")c"="(a"f_STATETAXFILE"a"null")c"="(a"f_document"a"null")][]a"org.allbinary.business.user.commerce.money.tax.modules"a"class")
//@t c"jmethod"(a"JcSimpleStateTaxModule"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcSimpleStateTaxModule"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcSimpleStateTaxModule"a"jinit_JcSimpleStateTaxModule"[]a"false"))])
//@t c"jmethod"(a"JcSimpleStateTaxModule"a"i"a"jinit_JcSimpleStateTaxModule"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_ALL")c"fld"(c"scall"(a"JcCommonPhoneStrings"a"jm_getInstance"[])a"f_STAR"))c"set"(c"fld"(a"this"a"f_STATETAXPATH")s"/generic/taxes/")c"set"(c"fld"(a"this"a"f_STATETAXFILE")s"stateTaxation.xml")])
//@t c"jmethod"(a"JcSimpleStateTaxModule"a"i"a"jm_getTaxRate"[a"l_streetAddress"a"l_storeFrontInterface"][a"nop"c"set"(c"fld"(a"this"a"f_streetAddress")a"l_streetAddress")c"set"(c"fld"(a"this"a"f_storeFrontInterface")a"l_storeFrontInterface")c"local"(a"l_fileAbPath"c"new"(a"JcAbPath"[c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(c"scall"(a"JcURLGLOBALS"a"jm_getMainPath"[]))c"str"(c"fld"(c"scall"(a"JcFREEBLISKET_PATH_GLOBALS"a"jm_getInstance"[])a"f_XSLPATH"))))c"str"(c"send"(c"fld"(a"this"a"f_storeFrontInterface")a"jm_getName"[]))))c"str"(c"fld"(a"this"a"f_STATETAXPATH")))c"fld"(a"this"a"f_STATETAXFILE")]))c"local"(a"l_data"c"send"(c"new"(a"JcCryptFileReader"[c"fld"(c"scall"(a"JcTransformInfoObjectConfigData"a"jm_getInstance"[])a"f_UNCRYPTED_EXTENSION")c"fld"(c"scall"(a"JcTransformInfoObjectConfigData"a"jm_getInstance"[])a"f_ENCRYPTED_EXTENSION")])a"jm_get"[a"l_fileAbPath"]))c"set"(c"fld"(a"this"a"f_document")c"scall"(a"JcDomDocumentHelper"a"jm_create"[a"l_data"]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_TAX")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Tax Doc: ")c"str"(c"scall"(a"JcXmlDocumentHelper"a"jm_toString"[c"fld"(a"this"a"f_document")])))a"this"s"getTaxRate"]))][])c"local"(a"l_state"c"send"(c"fld"(a"this"a"f_streetAddress")a"jm_getState"[]))c"local"(a"l_country"c"send"(c"fld"(a"this"a"f_streetAddress")a"jm_getCountry"[]))c"set"(a"l_state"c"send"(a"l_state"a"jm_toUpperCase"[]))c"local"(a"l_nodeList"c"send"(c"fld"(a"this"a"f_document")a"jm_getElementsByTagName"[c"sf"(a"JcTaxData"a"NAME")]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"send"(a"l_nodeList"a"jm_getLength"[]))[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_node"c"send"(a"l_nodeList"a"jm_item"[a"l_index"]))c"local"(a"l_taxNodeChildren"c"send"(a"l_node"a"jm_getChildNodes"[]))c"local"(a"l_streetAddressNode"c"scall"(a"JcDomSearchHelper"a"jm_getNode"[c"sf"(a"JcStreetAddressData"a"NAME")a"l_taxNodeChildren"]))c"local"(a"l_taxableStreetAddress"c"new"(a"JcStreetAddress"[a"l_streetAddressNode"]))c"local"(a"l_stringValidationUtil"c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[]))c"if"(c"and"(c"and"(c"not"(c"send"(a"l_stringValidationUtil"a"jm_isEmpty"[a"l_country"]))c"not"(c"send"(a"l_stringValidationUtil"a"jm_isEmpty"[c"send"(a"l_taxableStreetAddress"a"jm_getCountry"[])])))c"eq"(c"send"(a"l_country"a"jm_compareTo"[c"send"(a"l_taxableStreetAddress"a"jm_getCountry"[])])i0))[c"if"(c"and"(c"and"(c"ne"(a"l_state"a"null")c"ne"(c"send"(a"l_taxableStreetAddress"a"jm_getState"[])a"null"))c"eq"(c"send"(a"l_state"a"jm_compareTo"[c"send"(a"l_taxableStreetAddress"a"jm_getState"[])])i0))[c"local"(a"l_rateNode"c"scall"(a"JcDomSearchHelper"a"jm_getNode"[c"sf"(a"JcTaxData"a"RATE")a"l_taxNodeChildren"]))c"local"(a"l_taxRate"c"scall"(a"JcDomNodeHelper"a"jm_getTextNodeValue"[a"l_rateNode"]))c"local"(a"l_taxRateFloat"c"bin"(a"d"a"mul"c"conv"(a"d"c"send"(a"l_taxRate"a"jm_floatValue"[]))f3f847ae147ae147b))c"ret"(a"l_taxRateFloat")][])][])])c"ret"(i0)])
//@t c"jmethod"(a"JcSimpleStateTaxModule"a"i"a"jm_isValid"[a"l_streetAddress"a"l_storeFrontInterface"][a"nop"c"try"([c"set"(c"fld"(a"this"a"f_streetAddress")a"l_streetAddress")c"set"(c"fld"(a"this"a"f_storeFrontInterface")a"l_storeFrontInterface")c"local"(a"l_fileAbPath"c"new"(a"JcAbPath"[c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(c"scall"(a"JcURLGLOBALS"a"jm_getMainPath"[]))c"str"(c"fld"(c"scall"(a"JcFREEBLISKET_PATH_GLOBALS"a"jm_getInstance"[])a"f_XSLPATH"))))c"str"(c"send"(c"fld"(a"this"a"f_storeFrontInterface")a"jm_getName"[]))))c"str"(c"fld"(a"this"a"f_STATETAXPATH")))c"fld"(a"this"a"f_STATETAXFILE")]))c"local"(a"l_data"c"send"(c"new"(a"JcCryptFileReader"[c"fld"(c"scall"(a"JcTransformInfoObjectConfigData"a"jm_getInstance"[])a"f_UNCRYPTED_EXTENSION")c"fld"(c"scall"(a"JcTransformInfoObjectConfigData"a"jm_getInstance"[])a"f_ENCRYPTED_EXTENSION")])a"jm_get"[a"l_fileAbPath"]))c"set"(c"fld"(a"this"a"f_document")c"scall"(a"JcDomDocumentHelper"a"jm_create"[a"l_data"]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_TAX")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Tax Doc: ")c"str"(c"scall"(a"JcXmlDocumentHelper"a"jm_toString"[c"fld"(a"this"a"f_document")])))a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_IS_VALID")]))][])c"local"(a"l_country"c"send"(c"fld"(a"this"a"f_streetAddress")a"jm_getCountry"[]))c"local"(a"l_rootNode"c"send"(c"send"(c"fld"(a"this"a"f_document")a"jm_getElementsByTagName"[c"fld"(c"scall"(a"JcTransformInfoObjectConfigData"a"jm_getInstance"[])a"f_NAME")])a"jm_item"[i0]))c"local"(a"l_nodeList"c"send"(c"fld"(a"this"a"f_document")a"jm_getElementsByTagName"[c"sf"(a"JcTaxData"a"NAME")]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"send"(a"l_nodeList"a"jm_getLength"[]))[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_node"c"send"(a"l_nodeList"a"jm_item"[a"l_index"]))c"local"(a"l_taxNodeChildren"c"send"(a"l_node"a"jm_getChildNodes"[]))c"local"(a"l_streetAddressNode"c"scall"(a"JcDomSearchHelper"a"jm_getNode"[c"sf"(a"JcStreetAddressData"a"NAME")a"l_taxNodeChildren"]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_TAX")])[c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"StreetAddress Node: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_streetAddressNode"a"jm_getNodeName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" Value: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_streetAddressNode"a"jm_getNodeValue"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" Number Of Children: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"conv"(a"i"c"send"(c"send"(a"l_streetAddressNode"a"jm_getChildNodes"[])a"jm_getLength"[]))]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_IS_VALID")]))][])c"local"(a"l_taxableStreetAddress"c"new"(a"JcStreetAddress"[a"l_streetAddressNode"]))c"local"(a"l_stringValidationUtil"c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[]))c"if"(c"and"(c"and"(c"not"(c"send"(a"l_stringValidationUtil"a"jm_isEmpty"[a"l_country"]))c"not"(c"send"(a"l_stringValidationUtil"a"jm_isEmpty"[c"send"(a"l_taxableStreetAddress"a"jm_getCountry"[])])))c"eq"(c"send"(c"send"(a"l_taxableStreetAddress"a"jm_getCountry"[])a"jm_compareTo"[c"fld"(a"this"a"f_ALL")])i0))[c"ret"(a"true")][])c"if"(c"and"(c"and"(c"not"(c"send"(a"l_stringValidationUtil"a"jm_isEmpty"[a"l_country"]))c"not"(c"send"(a"l_stringValidationUtil"a"jm_isEmpty"[c"send"(a"l_taxableStreetAddress"a"jm_getCountry"[])])))c"eq"(c"send"(a"l_country"a"jm_compareTo"[c"send"(a"l_taxableStreetAddress"a"jm_getCountry"[])])i0))[c"local"(a"l_state"c"send"(c"fld"(a"this"a"f_streetAddress")a"jm_getState"[]))c"if"(c"ne"(a"l_state"a"null")[c"ret"(a"true")][])][])])c"ret"(a"false")][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEWERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[s"Failed to validate"a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_IS_VALID")a"l_e"]))][])c"ret"(a"false")])]a"none")])
//@sel 0xjinit_0_jc_simple_state_tax_module jinit_JcSimpleStateTaxModule 0
//@sel 2xjm_0get_tax_rate jm_getTaxRate 2
//@sel 2xjm_0is_valid jm_isValid 2
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0street_address f_streetAddress
//@fld f_0store_front_interface f_storeFrontInterface
//@fld f_0_a_l_l f_ALL
//@fld f_0_s_t_a_t_e_t_a_x_p_a_t_h f_STATETAXPATH
//@fld f_0_s_t_a_t_e_t_a_x_f_i_l_e f_STATETAXFILE
//@fld f_0document f_document
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_simple_state_tax_module jinit_JcSimpleStateTaxModule/0
//@mi i2xjm_0get_tax_rate jm_getTaxRate/2
//@mi i2xjm_0is_valid jm_isValid/2
primitive Jzjczsimplezstateztaxzmodule is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcSimpleStateTaxModule")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_simple_state_tax_module() => true
    | JSel.n2xjm_0get_tax_rate() => true
    | JSel.n2xjm_0is_valid() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_simple_state_tax_module() => i0xjinit_0_jc_simple_state_tax_module(c, t)?
    | JSel.n2xjm_0get_tax_rate() => i2xjm_0get_tax_rate(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0is_valid() => i2xjm_0is_valid(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcSimpleStateTaxModule/0" => i0xjinit_0_jc_simple_state_tax_module(c, t)?
    | "jm_getTaxRate/2" => i2xjm_0get_tax_rate(c, t, a(0)?, a(1)?)?
    | "jm_isValid/2" => i2xjm_0is_valid(c, t, a(0)?, a(1)?)?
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
    if true then return (Jzjczsimplezstateztaxzmodule.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczsimplezstateztaxzmodule.jd(c)?, false)?; Jzjczsimplezstateztaxzmodule.i0xjinit_0_jc_simple_state_tax_module(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_simple_state_tax_module(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_a_l_l(), JR.getf(c, Jzjczcommonzphonezstrings.s0xjm_0get_instance(c)?, JFld.ff_0_s_t_a_r())?)?
    JR.setf(c, jt, JFld.ff_0_s_t_a_t_e_t_a_x_p_a_t_h(), JS.s("/generic/taxes/"))?
    JR.setf(c, jt, JFld.ff_0_s_t_a_t_e_t_a_x_f_i_l_e(), JS.s("stateTaxation.xml"))?
    c.n
  fun i2xjm_0get_tax_rate(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0street_address: JV = a1
    var vl_0store_front_interface: JV = a2
    var vl_0file_ab_path: JV = c.n
    var vl_0data: JV = c.n
    var vl_0state: JV = c.n
    var vl_0country: JV = c.n
    var vl_0node_list: JV = c.n
    var vl_0index: JV = c.n
    var vl_0node: JV = c.n
    var vl_0tax_node_children: JV = c.n
    var vl_0street_address_node: JV = c.n
    var vl_0taxable_street_address: JV = c.n
    var vl_0string_validation_util: JV = c.n
    var vl_0rate_node: JV = c.n
    var vl_0tax_rate: JV = c.n
    var vl_0tax_rate_float: JV = c.n
    JR.setf(c, jt, JFld.ff_0street_address(), vl_0street_address)?
    JR.setf(c, jt, JFld.ff_0store_front_interface(), vl_0store_front_interface)?
    vl_0file_ab_path = Jzjczabzpath.s2xjnew(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, Jzjczuzrzlzgzlzozbzazlzs.s0xjm_0get_main_path(c)?)?, JR.str(c, JR.getf(c, Jzjczfzrzezezbzlzizszkzeztz1zpzaztzhz1zgzlzozbzazlzs.s0xjm_0get_instance(c)?, JFld.ff_0_x_s_l_p_a_t_h())?)?)?)?, JR.str(c, JSel.z0xjm_0get_name(c, JR.getf(c, jt, JFld.ff_0store_front_interface())?)?)?)?)?, JR.str(c, JR.getf(c, jt, JFld.ff_0_s_t_a_t_e_t_a_x_p_a_t_h())?)?)?, JR.getf(c, jt, JFld.ff_0_s_t_a_t_e_t_a_x_f_i_l_e())?)?
    vl_0data = JSel.z1xjm_0get(c, Jzjczcryptzfilezreader.s2xjnew(c, JR.getf(c, Jzjcztransformzinfozobjectzconfigzdata.s0xjm_0get_instance(c)?, JFld.ff_0_u_n_c_r_y_p_t_e_d_0_e_x_t_e_n_s_i_o_n())?, JR.getf(c, Jzjcztransformzinfozobjectzconfigzdata.s0xjm_0get_instance(c)?, JFld.ff_0_e_n_c_r_y_p_t_e_d_0_e_x_t_e_n_s_i_o_n())?)?, vl_0file_ab_path)?
    JR.setf(c, jt, JFld.ff_0document(), Jzjczdomzdocumentzhelper.s1xjm_0create(c, vl_0data)?)?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_a_x())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Tax Doc: "))?, JR.str(c, Jzjczxmlzdocumentzhelper.s1xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0document())?)?)?)?, jt, JS.s("getTaxRate"))?
    end
    vl_0state = JSel.z0xjm_0get_state(c, JR.getf(c, jt, JFld.ff_0street_address())?)?
    vl_0country = JSel.z0xjm_0get_country(c, JR.getf(c, jt, JFld.ff_0street_address())?)?
    vl_0state = JSel.z0xjm_0to_upper_case(c, vl_0state)?
    vl_0node_list = JSel.z1xjm_0get_elements_by_tag_name(c, JR.getf(c, jt, JFld.ff_0document())?, JR.sget(c, Jzjcztaxzdata.jd(c)?, Jzjcztaxzdata.fx_n_a_m_e(), true)?)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, JSel.z0xjm_0get_length(c, vl_0node_list)?)? do
      vl_0node = JSel.z1xjm_0item(c, vl_0node_list, vl_0index)?
      vl_0tax_node_children = JSel.z0xjm_0get_child_nodes(c, vl_0node)?
      vl_0street_address_node = Jzjczdomzsearchzhelper.s2xjm_0get_node(c, JR.sget(c, Jzjczstreetzaddresszdata.jd(c)?, Jzjczstreetzaddresszdata.fx_n_a_m_e(), true)?, vl_0tax_node_children)?
      vl_0taxable_street_address = Jzjczstreetzaddress.s1xjnew(c, vl_0street_address_node)?
      vl_0string_validation_util = Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?
      if (((not JR.tb(c, JSel.z1xjm_0is_empty(c, vl_0string_validation_util, vl_0country)?)?) and (not JR.tb(c, JSel.z1xjm_0is_empty(c, vl_0string_validation_util, JSel.z0xjm_0get_country(c, vl_0taxable_street_address)?)?)?)) and JR.jeq(c, JSel.z1xjm_0compare_to(c, vl_0country, JSel.z0xjm_0get_country(c, vl_0taxable_street_address)?)?, JI(0))?) then
        if (((not JR.jeq(c, vl_0state, c.n)?) and (not JR.jeq(c, JSel.z0xjm_0get_state(c, vl_0taxable_street_address)?, c.n)?)) and JR.jeq(c, JSel.z1xjm_0compare_to(c, vl_0state, JSel.z0xjm_0get_state(c, vl_0taxable_street_address)?)?, JI(0))?) then
          vl_0rate_node = Jzjczdomzsearchzhelper.s2xjm_0get_node(c, JR.sget(c, Jzjcztaxzdata.jd(c)?, Jzjcztaxzdata.fx_r_a_t_e(), true)?, vl_0tax_node_children)?
          vl_0tax_rate = Jzjczdomznodezhelper.s1xjm_0get_text_node_value(c, vl_0rate_node)?
          vl_0tax_rate_float = JR.muld(c, JR.conv(c, JSel.z0xjm_0float_value(c, vl_0tax_rate)?, 'd')?, JD(F64.from_bits(0x3F847AE147AE147B)))?
          if true then return vl_0tax_rate_float end
        end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return JI(0) end
    c.n
  fun i2xjm_0is_valid(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0street_address: JV = a1
    var vl_0store_front_interface: JV = a2
    var vl_0file_ab_path: JV = c.n
    var vl_0data: JV = c.n
    var vl_0country: JV = c.n
    var vl_0root_node: JV = c.n
    var vl_0node_list: JV = c.n
    var vl_0index: JV = c.n
    var vl_0node: JV = c.n
    var vl_0tax_node_children: JV = c.n
    var vl_0street_address_node: JV = c.n
    var vl_0string_buffer: JV = c.n
    var vl_0taxable_street_address: JV = c.n
    var vl_0string_validation_util: JV = c.n
    var vl_0state: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      JR.setf(c, jt, JFld.ff_0street_address(), vl_0street_address)?
      JR.setf(c, jt, JFld.ff_0store_front_interface(), vl_0store_front_interface)?
      vl_0file_ab_path = Jzjczabzpath.s2xjnew(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, Jzjczuzrzlzgzlzozbzazlzs.s0xjm_0get_main_path(c)?)?, JR.str(c, JR.getf(c, Jzjczfzrzezezbzlzizszkzeztz1zpzaztzhz1zgzlzozbzazlzs.s0xjm_0get_instance(c)?, JFld.ff_0_x_s_l_p_a_t_h())?)?)?)?, JR.str(c, JSel.z0xjm_0get_name(c, JR.getf(c, jt, JFld.ff_0store_front_interface())?)?)?)?)?, JR.str(c, JR.getf(c, jt, JFld.ff_0_s_t_a_t_e_t_a_x_p_a_t_h())?)?)?, JR.getf(c, jt, JFld.ff_0_s_t_a_t_e_t_a_x_f_i_l_e())?)?
      vl_0data = JSel.z1xjm_0get(c, Jzjczcryptzfilezreader.s2xjnew(c, JR.getf(c, Jzjcztransformzinfozobjectzconfigzdata.s0xjm_0get_instance(c)?, JFld.ff_0_u_n_c_r_y_p_t_e_d_0_e_x_t_e_n_s_i_o_n())?, JR.getf(c, Jzjcztransformzinfozobjectzconfigzdata.s0xjm_0get_instance(c)?, JFld.ff_0_e_n_c_r_y_p_t_e_d_0_e_x_t_e_n_s_i_o_n())?)?, vl_0file_ab_path)?
      JR.setf(c, jt, JFld.ff_0document(), Jzjczdomzdocumentzhelper.s1xjm_0create(c, vl_0data)?)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_a_x())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Tax Doc: "))?, JR.str(c, Jzjczxmlzdocumentzhelper.s1xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0document())?)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_s_0_v_a_l_i_d())?)?
      end
      vl_0country = JSel.z0xjm_0get_country(c, JR.getf(c, jt, JFld.ff_0street_address())?)?
      vl_0root_node = JSel.z1xjm_0item(c, JSel.z1xjm_0get_elements_by_tag_name(c, JR.getf(c, jt, JFld.ff_0document())?, JR.getf(c, Jzjcztransformzinfozobjectzconfigzdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?)?, JI(0))?
      vl_0node_list = JSel.z1xjm_0get_elements_by_tag_name(c, JR.getf(c, jt, JFld.ff_0document())?, JR.sget(c, Jzjcztaxzdata.jd(c)?, Jzjcztaxzdata.fx_n_a_m_e(), true)?)?
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, JSel.z0xjm_0get_length(c, vl_0node_list)?)? do
        vl_0node = JSel.z1xjm_0item(c, vl_0node_list, vl_0index)?
        vl_0tax_node_children = JSel.z0xjm_0get_child_nodes(c, vl_0node)?
        vl_0street_address_node = Jzjczdomzsearchzhelper.s2xjm_0get_node(c, JR.sget(c, Jzjczstreetzaddresszdata.jd(c)?, Jzjczstreetzaddresszdata.fx_n_a_m_e(), true)?, vl_0tax_node_children)?
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_a_x())?)?)? then
          vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
          JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("StreetAddress Node: "))?
          JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_node_name(c, vl_0street_address_node)?)?
          JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" Value: "))?
          JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_node_value(c, vl_0street_address_node)?)?
          JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" Number Of Children: "))?
          JSel.z1xjm_0appendint(c, vl_0string_buffer, JR.conv(c, JSel.z0xjm_0get_length(c, JSel.z0xjm_0get_child_nodes(c, vl_0street_address_node)?)?, 'i')?)?
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_s_0_v_a_l_i_d())?)?
        end
        vl_0taxable_street_address = Jzjczstreetzaddress.s1xjnew(c, vl_0street_address_node)?
        vl_0string_validation_util = Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?
        if (((not JR.tb(c, JSel.z1xjm_0is_empty(c, vl_0string_validation_util, vl_0country)?)?) and (not JR.tb(c, JSel.z1xjm_0is_empty(c, vl_0string_validation_util, JSel.z0xjm_0get_country(c, vl_0taxable_street_address)?)?)?)) and JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_country(c, vl_0taxable_street_address)?, JR.getf(c, jt, JFld.ff_0_a_l_l())?)?, JI(0))?) then
          if true then return JB(true) end
        end
        if (((not JR.tb(c, JSel.z1xjm_0is_empty(c, vl_0string_validation_util, vl_0country)?)?) and (not JR.tb(c, JSel.z1xjm_0is_empty(c, vl_0string_validation_util, JSel.z0xjm_0get_country(c, vl_0taxable_street_address)?)?)?)) and JR.jeq(c, JSel.z1xjm_0compare_to(c, vl_0country, JSel.z0xjm_0get_country(c, vl_0taxable_street_address)?)?, JI(0))?) then
          vl_0state = JSel.z0xjm_0get_state(c, JR.getf(c, jt, JFld.ff_0street_address())?)?
          if (not JR.jeq(c, vl_0state, c.n)?) then
            if true then return JB(true) end
          end
        end
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
      if true then return JB(false) end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Failed to validate"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_s_0_v_a_l_i_d())?, vl_0e)?
        end
        if true then return JB(false) end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

