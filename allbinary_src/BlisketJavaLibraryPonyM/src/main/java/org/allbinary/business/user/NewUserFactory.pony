// Generated Code Do Not Modify

//@class JcNewUserFactory class Jzjcznewzuserzfactory
//@t c"jclass"(a"JcNewUserFactory"a"JObject"[][][]a"org.allbinary.business.user"a"class")
//@t c"jmethod"(a"JcNewUserFactory"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcNewUserFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcNewUserFactory"a"jinit_JcNewUserFactory"[]a"false"))])
//@t c"jmethod"(a"JcNewUserFactory"a"i"a"jinit_JcNewUserFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcNewUserFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"new"(a"JcUser"[]))])
//@t c"jmethod"(a"JcNewUserFactory"a"s"a"jm_getInstance"[a"l_transformInfoInterface"][a"nop"c"local"(a"l_httpTransformInfoInterface"a"l_transformInfoInterface")c"local"(a"l_httpServletRequest"c"send"(c"send"(a"l_httpTransformInfoInterface"a"jm_getPageContext"[])a"jm_getRequest"[]))c"local"(a"l_hashMap"c"send"(c"new"(a"JcRequestParams"[a"l_httpServletRequest"])a"jm_toHashMap"[]))c"local"(a"l_role"c"send"(c"send"(a"l_httpTransformInfoInterface"a"jm_getPropertiesHashMap"[])a"jm_get"[c"send"(c"sf"(a"JcUserRoleData"a"NAME")a"jm_toString"[])]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"send"(c"sf"(a"JcUserRoleData"a"NAME")a"jm_toString"[])a"l_role"]))c"ret"(c"scall"(a"JcCreateUserFactory"a"jm_getInstance"[a"l_hashMap"]))])
//@t c"jmethod"(a"JcNewUserFactory"a"s"a"jm_getInstance"[a"l_httpServletRequest"a"l_propertiesHashMap"][a"nop"c"if"(c"ne"(a"l_propertiesHashMap"a"null")[c"local"(a"l_requestHashMap"c"send"(c"new"(a"JcRequestParams"[a"l_httpServletRequest"])a"jm_toHashMap"[]))c"local"(a"l_roleString"c"send"(a"l_propertiesHashMap"a"jm_get"[c"send"(c"sf"(a"JcUserRoleData"a"NAME")a"jm_toString"[])]))c"do"(c"send"(a"l_requestHashMap"a"jm_put"[c"send"(c"sf"(a"JcUserRoleData"a"NAME")a"jm_toString"[])a"l_roleString"]))c"ret"(c"scall"(a"JcCreateUserFactory"a"jm_getInstance"[a"l_requestHashMap"]))][c"throw"(c"new"(a"JcException"[s"Null HashMap"]))])])
//@sel 0xjinit_0_jc_new_user_factory jinit_JcNewUserFactory 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s1xjm_0get_instance jm_getInstance/1
//@ms s2xjm_0get_instance jm_getInstance/2
//@mi i0xjinit_0_jc_new_user_factory jinit_JcNewUserFactory/0
primitive Jzjcznewzuserzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNewUserFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_new_user_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_new_user_factory() => i0xjinit_0_jc_new_user_factory(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jm_getInstance/1" => s1xjm_0get_instance(c, a(0)?)?
    | "jm_getInstance/2" => s2xjm_0get_instance(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcNewUserFactory/0" => i0xjinit_0_jc_new_user_factory(c, t)?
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
    if true then return (Jzjcznewzuserzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcznewzuserzfactory.jd(c)?, false)?; Jzjcznewzuserzfactory.i0xjinit_0_jc_new_user_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_new_user_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return Jzjczuser.s0xjnew(c)? end
    c.n
  fun s1xjm_0get_instance(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    var vl_0http_transform_info_interface: JV = c.n
    var vl_0http_servlet_request: JV = c.n
    var vl_0hash_map: JV = c.n
    var vl_0role: JV = c.n
    s0xjclinit(c)?
    vl_0http_transform_info_interface = vl_0transform_info_interface
    vl_0http_servlet_request = JSel.z0xjm_0get_request(c, JSel.z0xjm_0get_page_context(c, vl_0http_transform_info_interface)?)?
    vl_0hash_map = JSel.z0xjm_0to_hash_map(c, Jzjczrequestzparams.s1xjnew(c, vl_0http_servlet_request)?)?
    vl_0role = JSel.z1xjm_0get(c, JSel.z0xjm_0get_properties_hash_map(c, vl_0http_transform_info_interface)?, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczuserzrolezdata.jd(c)?, Jzjczuserzrolezdata.fx_n_a_m_e(), true)?)?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczuserzrolezdata.jd(c)?, Jzjczuserzrolezdata.fx_n_a_m_e(), true)?)?, vl_0role)?
    if true then return Jzjczcreatezuserzfactory.s1xjm_0get_instance(c, vl_0hash_map)? end
    c.n
  fun s2xjm_0get_instance(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0http_servlet_request: JV = a1
    var vl_0properties_hash_map: JV = a2
    var vl_0request_hash_map: JV = c.n
    var vl_0role_string: JV = c.n
    s0xjclinit(c)?
    if (not JR.jeq(c, vl_0properties_hash_map, c.n)?) then
      vl_0request_hash_map = JSel.z0xjm_0to_hash_map(c, Jzjczrequestzparams.s1xjnew(c, vl_0http_servlet_request)?)?
      vl_0role_string = JSel.z1xjm_0get(c, vl_0properties_hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczuserzrolezdata.jd(c)?, Jzjczuserzrolezdata.fx_n_a_m_e(), true)?)?)?
      JSel.z2xjm_0put(c, vl_0request_hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczuserzrolezdata.jd(c)?, Jzjczuserzrolezdata.fx_n_a_m_e(), true)?)?, vl_0role_string)?
      if true then return Jzjczcreatezuserzfactory.s1xjm_0get_instance(c, vl_0request_hash_map)? end
    else
      JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Null HashMap"))?)?
    end
    c.n

