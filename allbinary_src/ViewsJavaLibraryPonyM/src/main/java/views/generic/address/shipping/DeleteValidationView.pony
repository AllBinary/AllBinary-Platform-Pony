// Generated Code Do Not Modify

//@class JcDeleteValidationView class Jzjczdeletezvalidationzview
//@t c"jclass"(a"JcDeleteValidationView"a"JcShippingAddressView"[a"JcValidationComponentInterface"][c"="(a"f_value"a"null")][]a"views.generic.address.shipping"a"class")
//@t c"jmethod"(a"JcDeleteValidationView"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcShippingAddressView"a"jclinit"[]))])
//@t c"jmethod"(a"JcDeleteValidationView"a"s"a"jnew"[a"l_transformInfoInterface"][c"ret"(c"alloc"(a"JcDeleteValidationView"a"jinit_JcDeleteValidationView"[a"l_transformInfoInterface"]a"false"))])
//@t c"jmethod"(a"JcDeleteValidationView"a"i"a"jinit_JcDeleteValidationView"[a"l_transformInfoInterface"][a"nop"c"do"(c"nv"(a"this"a"JcShippingAddressView"a"jinit_JcShippingAddressView"[a"l_transformInfoInterface"]))c"local"(a"l_httpTransformInfoInterface"c"send"(a"this"a"jm_getTransformInfoInterface"[]))c"set"(c"fld"(a"this"a"f_value")c"send"(c"send"(c"send"(a"l_httpTransformInfoInterface"a"jm_getPageContext"[])a"jm_getRequest"[])a"jm_getParameter"[c"sf"(a"JcStreetAddressData"a"ID")]))])
//@t c"jmethod"(a"JcDeleteValidationView"a"i"a"jm_isValid"[][a"nop"c"if"(c"ne"(c"send"(c"send"(a"this"a"jm_getWeblisketSession"[])a"jm_getUserName"[])a"null")[c"ret"(a"false")][])c"local"(a"l_billingAddressesEntity"c"new"(a"JcShippingAddressesEntity"[c"send"(c"send"(a"this"a"jm_getWeblisketSession"[])a"jm_getUserName"[])]))c"set"(c"fld"(a"this"a"f_streetAddress")c"send"(a"l_billingAddressesEntity"a"jm_get"[c"fld"(a"this"a"f_value")]))c"if"(c"eq"(c"fld"(a"this"a"f_streetAddress")a"null")[c"ret"(a"false")][])c"ret"(c"send"(c"fld"(a"this"a"f_streetAddress")a"jm_isValid"[]))])
//@t c"jmethod"(a"JcDeleteValidationView"a"i"a"jm_validationInfo"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_streetAddress")a"jm_validationInfo"[]))])
//@t c"jmethod"(a"JcDeleteValidationView"a"i"a"jm_toValidationInfoDoc"[][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcDeleteValidationView"a"i"a"jm_toValidationInfoNode"[a"l_document"][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcDeleteValidationView"a"i"a"jm_getTransformInfoInterface"[][a"nop"c"ret"(c"sup"(a"this"a"JcShippingAddressView"a"jm_getTransformInfoInterface"[]))])
//@sel 1xjinit_0_jc_delete_validation_view jinit_JcDeleteValidationView 1
//@sel 0xjm_0is_valid jm_isValid 0
//@sel 0xjm_0validation_info jm_validationInfo 0
//@sel 0xjm_0to_validation_info_doc jm_toValidationInfoDoc 0
//@sel 1xjm_0to_validation_info_node jm_toValidationInfoNode 1
//@sel 0xjm_0get_transform_info_interface jm_getTransformInfoInterface 0
//@fld f_0value f_value
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_delete_validation_view jinit_JcDeleteValidationView/1
//@mi i0xjm_0is_valid jm_isValid/0
//@mi i0xjm_0validation_info jm_validationInfo/0
//@mi i0xjm_0to_validation_info_doc jm_toValidationInfoDoc/0
//@mi i1xjm_0to_validation_info_node jm_toValidationInfoNode/1
//@mi i0xjm_0get_transform_info_interface jm_getTransformInfoInterface/0
primitive Jzjczdeletezvalidationzview is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcDeleteValidationView")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_delete_validation_view() => true
    | JSel.n0xjm_0is_valid() => true
    | JSel.n0xjm_0validation_info() => true
    | JSel.n0xjm_0to_validation_info_doc() => true
    | JSel.n1xjm_0to_validation_info_node() => true
    | JSel.n0xjm_0get_transform_info_interface() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_delete_validation_view() => i1xjinit_0_jc_delete_validation_view(c, t, a(0)?)?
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
    | "jinit_JcDeleteValidationView/1" => i1xjinit_0_jc_delete_validation_view(c, t, a(0)?)?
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
    if true then return (let jo1 = vl_0transform_info_interface; Jzjczdeletezvalidationzview.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczdeletezvalidationzview.jd(c)?, false)?; Jzjczdeletezvalidationzview.i1xjinit_0_jc_delete_validation_view(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_delete_validation_view(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    var vl_0http_transform_info_interface: JV = c.n
    Jzjczshippingzaddresszview.i1xjinit_0_jc_shipping_address_view(c, jt, vl_0transform_info_interface)?
    vl_0http_transform_info_interface = JSel.z0xjm_0get_transform_info_interface(c, jt)?
    JR.setf(c, jt, JFld.ff_0value(), JSel.z1xjm_0get_parameter(c, JSel.z0xjm_0get_request(c, JSel.z0xjm_0get_page_context(c, vl_0http_transform_info_interface)?)?, JR.sget(c, Jzjczstreetzaddresszdata.jd(c)?, Jzjczstreetzaddresszdata.fx_i_d(), true)?)?)?
    c.n
  fun i0xjm_0is_valid(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0billing_addresses_entity: JV = c.n
    if (not JR.jeq(c, JSel.z0xjm_0get_user_name(c, JSel.z0xjm_0get_weblisket_session(c, jt)?)?, c.n)?) then
      if true then return JB(false) end
    end
    vl_0billing_addresses_entity = Jzjczshippingzaddresseszentity.s1xjnew(c, JSel.z0xjm_0get_user_name(c, JSel.z0xjm_0get_weblisket_session(c, jt)?)?)?
    JR.setf(c, jt, JFld.ff_0street_address(), JSel.z1xjm_0get(c, vl_0billing_addresses_entity, JR.getf(c, jt, JFld.ff_0value())?)?)?
    if JR.jeq(c, JR.getf(c, jt, JFld.ff_0street_address())?, c.n)? then
      if true then return JB(false) end
    end
    if true then return JSel.z0xjm_0is_valid(c, JR.getf(c, jt, JFld.ff_0street_address())?)? end
    c.n
  fun i0xjm_0validation_info(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0validation_info(c, JR.getf(c, jt, JFld.ff_0street_address())?)? end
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

