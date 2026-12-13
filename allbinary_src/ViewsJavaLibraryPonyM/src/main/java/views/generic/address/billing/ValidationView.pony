// Generated Code Do Not Modify

//@class JcValidationView class Jzjczvalidationzview
//@t c"jclass"(a"JcValidationView"a"JcBillingAddressesView"[a"JcValidationComponentInterface"][][]a"views.generic.address.billing"a"class")
//@t c"jmethod"(a"JcValidationView"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBillingAddressesView"a"jclinit"[]))])
//@t c"jmethod"(a"JcValidationView"a"s"a"jnew"[a"l_transformInfoInterface"][c"ret"(c"alloc"(a"JcValidationView"a"jinit_JcValidationView"[a"l_transformInfoInterface"]a"false"))])
//@t c"jmethod"(a"JcValidationView"a"i"a"jinit_JcValidationView"[a"l_transformInfoInterface"][a"nop"c"do"(c"nv"(a"this"a"JcBillingAddressesView"a"jinit_JcBillingAddressesView"[a"l_transformInfoInterface"]))])
//@t c"jmethod"(a"JcValidationView"a"i"a"jm_isValid"[][a"nop"c"local"(a"l_billingAddressesEntity"c"new"(a"JcBillingAddressesEntity"[c"send"(c"send"(a"this"a"jm_getWeblisketSession"[])a"jm_getUserName"[])]))c"set"(c"fld"(a"this"a"f_streetAddresses")c"send"(a"l_billingAddressesEntity"a"jm_get"[]))c"if"(c"eq"(c"fld"(a"this"a"f_streetAddresses")a"null")[c"ret"(a"false")][])c"if"(c"cmp"(a"lt"c"send"(c"fld"(a"this"a"f_streetAddresses")a"jm_size"[])i1)[c"ret"(a"false")][])c"ret"(a"true")])
//@t c"jmethod"(a"JcValidationView"a"i"a"jm_validationInfo"[][a"nop"c"ret"(s"No Billing Addresses to display.<br />")])
//@t c"jmethod"(a"JcValidationView"a"i"a"jm_toValidationInfoDoc"[][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcValidationView"a"i"a"jm_toValidationInfoNode"[a"l_document"][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcValidationView"a"i"a"jm_getTransformInfoInterface"[][a"nop"c"ret"(c"sup"(a"this"a"JcBillingAddressesView"a"jm_getTransformInfoInterface"[]))])
//@sel 1xjinit_0_jc_validation_view jinit_JcValidationView 1
//@sel 0xjm_0is_valid jm_isValid 0
//@sel 0xjm_0validation_info jm_validationInfo 0
//@sel 0xjm_0to_validation_info_doc jm_toValidationInfoDoc 0
//@sel 1xjm_0to_validation_info_node jm_toValidationInfoNode 1
//@sel 0xjm_0get_transform_info_interface jm_getTransformInfoInterface 0
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_validation_view jinit_JcValidationView/1
//@mi i0xjm_0is_valid jm_isValid/0
//@mi i0xjm_0validation_info jm_validationInfo/0
//@mi i0xjm_0to_validation_info_doc jm_toValidationInfoDoc/0
//@mi i1xjm_0to_validation_info_node jm_toValidationInfoNode/1
//@mi i0xjm_0get_transform_info_interface jm_getTransformInfoInterface/0
primitive Jzjczvalidationzview is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcValidationView")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_validation_view() => true
    | JSel.n0xjm_0is_valid() => true
    | JSel.n0xjm_0validation_info() => true
    | JSel.n0xjm_0to_validation_info_doc() => true
    | JSel.n1xjm_0to_validation_info_node() => true
    | JSel.n0xjm_0get_transform_info_interface() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_validation_view() => i1xjinit_0_jc_validation_view(c, t, a(0)?)?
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
    | "jinit_JcValidationView/1" => i1xjinit_0_jc_validation_view(c, t, a(0)?)?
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
      Jzjczbillingzaddresseszview.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0transform_info_interface; Jzjczvalidationzview.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczvalidationzview.jd(c)?, false)?; Jzjczvalidationzview.i1xjinit_0_jc_validation_view(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_validation_view(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    Jzjczbillingzaddresseszview.i1xjinit_0_jc_billing_addresses_view(c, jt, vl_0transform_info_interface)?
    c.n
  fun i0xjm_0is_valid(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0billing_addresses_entity: JV = c.n
    vl_0billing_addresses_entity = Jzjczbillingzaddresseszentity.s1xjnew(c, JSel.z0xjm_0get_user_name(c, JSel.z0xjm_0get_weblisket_session(c, jt)?)?)?
    JR.setf(c, jt, JFld.ff_0street_addresses(), JSel.z0xjm_0get(c, vl_0billing_addresses_entity)?)?
    if JR.jeq(c, JR.getf(c, jt, JFld.ff_0street_addresses())?, c.n)? then
      if true then return JB(false) end
    end
    if JR.lt(c, JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0street_addresses())?)?, JI(1))? then
      if true then return JB(false) end
    end
    if true then return JB(true) end
    c.n
  fun i0xjm_0validation_info(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JS.s("No Billing Addresses to display.<br />") end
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
    if true then return JR.supsend(c, jt, Jzjczbillingzaddresseszview.jd(c)?, JSel.n0xjm_0get_transform_info_interface(), Array[JV])? end
    c.n

