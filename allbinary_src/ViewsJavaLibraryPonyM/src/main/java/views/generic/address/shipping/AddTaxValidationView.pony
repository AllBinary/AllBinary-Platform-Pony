// Generated Code Do Not Modify

//@class JcAddTaxValidationView class Jzjczaddztaxzvalidationzview
//@t c"jclass"(a"JcAddTaxValidationView"a"JcShippingAddressView"[a"JcValidationComponentInterface"][c"="(a"f_logUtil_AddTaxValidationView"a"null")][]a"views.generic.address.shipping"a"class")
//@t c"jmethod"(a"JcAddTaxValidationView"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcShippingAddressView"a"jclinit"[]))])
//@t c"jmethod"(a"JcAddTaxValidationView"a"s"a"jnew"[a"l_transformInfoInterface"][c"ret"(c"alloc"(a"JcAddTaxValidationView"a"jinit_JcAddTaxValidationView"[a"l_transformInfoInterface"]a"false"))])
//@t c"jmethod"(a"JcAddTaxValidationView"a"i"a"jinit_JcAddTaxValidationView"[a"l_transformInfoInterface"][a"nop"c"do"(c"nv"(a"this"a"JcShippingAddressView"a"jinit_JcShippingAddressView"[a"l_transformInfoInterface"]))c"set"(c"fld"(a"this"a"f_logUtil_AddTaxValidationView")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcAddTaxValidationView"a"i"a"jm_isValid"[][a"nop"c"try"([c"set"(c"fld"(a"this"a"f_streetAddress")c"new"(a"JcStreetAddress"[c"send"(a"this"a"jm_getRequest"[])]))c"local"(a"l_storeFrontInterface"c"scall"(a"JcStoreFrontFactory"a"jm_getInstance"[c"send"(c"send"(a"this"a"jm_getTransformInfoInterface"[])a"jm_getStoreName"[])]))c"local"(a"l_taxInterface"c"send"(c"scall"(a"JcTaxFactory"a"jm_getInstance"[])a"jm_getInstance"[c"fld"(a"this"a"f_abeClientInformation")a"l_storeFrontInterface"]))c"if"(c"eq"(a"l_taxInterface"a"null")[c"ret"(a"false")][])c"if"(c"eq"(c"send"(a"l_taxInterface"a"jm_isValid"[c"fld"(a"this"a"f_streetAddress")a"l_storeFrontInterface"])a"false")[c"ret"(a"false")][])c"local"(a"l_billingAddressesEntity"c"new"(a"JcShippingAddressesEntity"[c"send"(c"send"(a"this"a"jm_getWeblisketSession"[])a"jm_getUserName"[])]))c"local"(a"l_streetAddressList"c"send"(a"l_billingAddressesEntity"a"jm_get"[]))c"if"(c"eq"(a"l_streetAddressList"a"null")[c"ret"(a"false")][])c"local"(a"l_size"c"send"(a"l_streetAddressList"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_aStreetAddress"c"send"(a"l_streetAddressList"a"jm_get"[a"l_index"]))c"if"(c"eq"(c"send"(c"send"(a"l_aStreetAddress"a"jm_getName"[])a"jm_compareTo"[c"sf"(a"JcShippingAddressData"a"TAX")])i0)[c"ret"(a"false")][])])c"ret"(a"true")][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEWERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_AddTaxValidationView")a"jm_put"[s"Failed to validate"a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_IS_VALID")a"l_e"]))][])c"ret"(a"false")])]a"none")])
//@t c"jmethod"(a"JcAddTaxValidationView"a"i"a"jm_validationInfo"[][a"nop"c"try"([c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"local"(a"l_storeFrontInterface"c"scall"(a"JcStoreFrontFactory"a"jm_getInstance"[c"send"(c"send"(a"this"a"jm_getTransformInfoInterface"[])a"jm_getStoreName"[])]))c"local"(a"l_taxInterface"c"send"(c"scall"(a"JcTaxFactory"a"jm_getInstance"[])a"jm_getInstance"[c"fld"(a"this"a"f_abeClientInformation")a"l_storeFrontInterface"]))c"if"(c"eq"(a"l_taxInterface"a"null")[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Unable to Load Tax Component<br/>"]))][c"if"(c"eq"(c"send"(a"l_taxInterface"a"jm_isValid"[c"fld"(a"this"a"f_streetAddress")a"l_storeFrontInterface"])a"false")[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Unable to validate address with Tax Component<br/>"]))][])])c"local"(a"l_billingAddressesEntity"c"new"(a"JcShippingAddressesEntity"[c"send"(c"send"(a"this"a"jm_getWeblisketSession"[])a"jm_getUserName"[])]))c"local"(a"l_streetAddressList"c"send"(a"l_billingAddressesEntity"a"jm_get"[]))c"local"(a"l_size"c"send"(a"l_streetAddressList"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_aStreetAddress"c"send"(a"l_streetAddressList"a"jm_get"[a"l_index"]))c"if"(c"eq"(c"send"(c"send"(a"l_aStreetAddress"a"jm_getName"[])a"jm_compareTo"[c"sf"(a"JcShippingAddressData"a"TAX")])i0)[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Not a valid tax location<br/>"]))][])])c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEWERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_AddTaxValidationView")a"jm_put"[s"Failed to create validateInfo"a"this"s"validationInfo()"a"l_e"]))][])c"ret"(s"Error Creating ValidationInfo")])]a"none")])
//@t c"jmethod"(a"JcAddTaxValidationView"a"i"a"jm_toValidationInfoDoc"[][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcAddTaxValidationView"a"i"a"jm_toValidationInfoNode"[a"l_document"][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcAddTaxValidationView"a"i"a"jm_getTransformInfoInterface"[][a"nop"c"ret"(c"sup"(a"this"a"JcShippingAddressView"a"jm_getTransformInfoInterface"[]))])
//@sel 1xjinit_0_jc_add_tax_validation_view jinit_JcAddTaxValidationView 1
//@sel 0xjm_0is_valid jm_isValid 0
//@sel 0xjm_0validation_info jm_validationInfo 0
//@sel 0xjm_0to_validation_info_doc jm_toValidationInfoDoc 0
//@sel 1xjm_0to_validation_info_node jm_toValidationInfoNode 1
//@sel 0xjm_0get_transform_info_interface jm_getTransformInfoInterface 0
//@fld f_0log_util_0_add_tax_validation_view f_logUtil_AddTaxValidationView
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_add_tax_validation_view jinit_JcAddTaxValidationView/1
//@mi i0xjm_0is_valid jm_isValid/0
//@mi i0xjm_0validation_info jm_validationInfo/0
//@mi i0xjm_0to_validation_info_doc jm_toValidationInfoDoc/0
//@mi i1xjm_0to_validation_info_node jm_toValidationInfoNode/1
//@mi i0xjm_0get_transform_info_interface jm_getTransformInfoInterface/0
primitive Jzjczaddztaxzvalidationzview is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAddTaxValidationView")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_add_tax_validation_view() => true
    | JSel.n0xjm_0is_valid() => true
    | JSel.n0xjm_0validation_info() => true
    | JSel.n0xjm_0to_validation_info_doc() => true
    | JSel.n1xjm_0to_validation_info_node() => true
    | JSel.n0xjm_0get_transform_info_interface() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_add_tax_validation_view() => i1xjinit_0_jc_add_tax_validation_view(c, t, a(0)?)?
    | JSel.n0xjm_0is_valid() => i0xjm_0is_valid(c, t)?
    | JSel.n0xjm_0validation_info() => i0xjm_0validation_info(c, t)?
    | JSel.n0xjm_0to_validation_info_doc() => i0xjm_0to_validation_info_doc(c, t)?
    | JSel.n1xjm_0to_validation_info_node() => i1xjm_0to_validation_info_node(c, t, a(0)?)?
    | JSel.n0xjm_0get_transform_info_interface() => i0xjm_0get_transform_info_interface(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAddTaxValidationView/1" => i1xjinit_0_jc_add_tax_validation_view(c, t, a(0)?)?
    | "jm_isValid/0" => i0xjm_0is_valid(c, t)?
    | "jm_validationInfo/0" => i0xjm_0validation_info(c, t)?
    | "jm_toValidationInfoDoc/0" => i0xjm_0to_validation_info_doc(c, t)?
    | "jm_toValidationInfoNode/1" => i1xjm_0to_validation_info_node(c, t, a(0)?)?
    | "jm_getTransformInfoInterface/0" => i0xjm_0get_transform_info_interface(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczshippingzaddresszview.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0transform_info_interface; Jzjczaddztaxzvalidationzview.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczaddztaxzvalidationzview.jd(c)?, false)?; Jzjczaddztaxzvalidationzview.i1xjinit_0_jc_add_tax_validation_view(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_add_tax_validation_view(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    Jzjczshippingzaddresszview.i1xjinit_0_jc_shipping_address_view(c, jt, vl_0transform_info_interface)?
    JR.setf(c, jt, JFld.ff_0log_util_0_add_tax_validation_view(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i0xjm_0is_valid(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0store_front_interface: JV = c.n
    var vl_0tax_interface: JV = c.n
    var vl_0billing_addresses_entity: JV = c.n
    var vl_0street_address_list: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0a_street_address: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      JR.setf(c, jt, JFld.ff_0street_address(), Jzjczstreetzaddress.s1xjnew(c, JSel.z0xjm_0get_request(c, jt)?)?)?
      vl_0store_front_interface = Jzjczstorezfrontzfactory.s1xjm_0get_instance(c, JSel.z0xjm_0get_store_name(c, JSel.z0xjm_0get_transform_info_interface(c, jt)?)?)?
      vl_0tax_interface = JSel.z2xjm_0get_instance(c, Jzjcztaxzfactory.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0abe_client_information())?, vl_0store_front_interface)?
      if JR.jeq(c, vl_0tax_interface, c.n)? then
        if true then return JB(false) end
      end
      if JR.jeq(c, JSel.z2xjm_0is_valid(c, vl_0tax_interface, JR.getf(c, jt, JFld.ff_0street_address())?, vl_0store_front_interface)?, JB(false))? then
        if true then return JB(false) end
      end
      vl_0billing_addresses_entity = Jzjczshippingzaddresseszentity.s1xjnew(c, JSel.z0xjm_0get_user_name(c, JSel.z0xjm_0get_weblisket_session(c, jt)?)?)?
      vl_0street_address_list = JSel.z0xjm_0get(c, vl_0billing_addresses_entity)?
      if JR.jeq(c, vl_0street_address_list, c.n)? then
        if true then return JB(false) end
      end
      vl_0size = JSel.z0xjm_0size(c, vl_0street_address_list)?
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, vl_0size)? do
        vl_0a_street_address = JSel.z1xjm_0get(c, vl_0street_address_list, vl_0index)?
        if JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_name(c, vl_0a_street_address)?, JR.sget(c, Jzjczshippingzaddresszdata.jd(c)?, Jzjczshippingzaddresszdata.fx_t_a_x(), true)?)?, JI(0))? then
          if true then return JB(false) end
        end
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
      if true then return JB(true) end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_add_tax_validation_view())?, JS.s("Failed to validate"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_s_0_v_a_l_i_d())?, vl_0e)?
        end
        if true then return JB(false) end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0validation_info(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    var vl_0store_front_interface: JV = c.n
    var vl_0tax_interface: JV = c.n
    var vl_0billing_addresses_entity: JV = c.n
    var vl_0street_address_list: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0a_street_address: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
      vl_0store_front_interface = Jzjczstorezfrontzfactory.s1xjm_0get_instance(c, JSel.z0xjm_0get_store_name(c, JSel.z0xjm_0get_transform_info_interface(c, jt)?)?)?
      vl_0tax_interface = JSel.z2xjm_0get_instance(c, Jzjcztaxzfactory.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0abe_client_information())?, vl_0store_front_interface)?
      if JR.jeq(c, vl_0tax_interface, c.n)? then
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Unable to Load Tax Component<br/>"))?
      else
        if JR.jeq(c, JSel.z2xjm_0is_valid(c, vl_0tax_interface, JR.getf(c, jt, JFld.ff_0street_address())?, vl_0store_front_interface)?, JB(false))? then
          JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Unable to validate address with Tax Component<br/>"))?
        end
      end
      vl_0billing_addresses_entity = Jzjczshippingzaddresseszentity.s1xjnew(c, JSel.z0xjm_0get_user_name(c, JSel.z0xjm_0get_weblisket_session(c, jt)?)?)?
      vl_0street_address_list = JSel.z0xjm_0get(c, vl_0billing_addresses_entity)?
      vl_0size = JSel.z0xjm_0size(c, vl_0street_address_list)?
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, vl_0size)? do
        vl_0a_street_address = JSel.z1xjm_0get(c, vl_0street_address_list, vl_0index)?
        if JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_name(c, vl_0a_street_address)?, JR.sget(c, Jzjczshippingzaddresszdata.jd(c)?, Jzjczshippingzaddresszdata.fx_t_a_x(), true)?)?, JI(0))? then
          JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Not a valid tax location<br/>"))?
        end
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
      if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_add_tax_validation_view())?, JS.s("Failed to create validateInfo"), jt, JS.s("validationInfo()"), vl_0e)?
        end
        if true then return JS.s("Error Creating ValidationInfo") end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0to_validation_info_doc(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return c.n end
    c.n
  fun i1xjm_0to_validation_info_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    if true then return c.n end
    c.n
  fun i0xjm_0get_transform_info_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.supsend(c, jt, Jzjczshippingzaddresszview.jd(c)?, JSel.n0xjm_0get_transform_info_interface(), Array[JV])? end
    c.n

