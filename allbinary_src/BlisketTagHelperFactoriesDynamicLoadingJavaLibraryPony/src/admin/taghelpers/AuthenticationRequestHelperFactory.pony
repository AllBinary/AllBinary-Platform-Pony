// Generated Code Do Not Modify

//@class JcAuthenticationRequestHelperFactory class Jzjczauthenticationzrequestzhelperzfactory
//@t c"jclass"(a"JcAuthenticationRequestHelperFactory"a"JObject"[a"JcTagHelperFactoryInterface"][][c"="(a"CLASSNAME"a"null")c"="(a"FACTORYNAME"a"null")]a"admin.taghelpers"a"class")
//@t c"jmethod"(a"JcAuthenticationRequestHelperFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcAuthenticationRequestHelperFactory"a"CLASSNAME")s"admin.taghelpers.AuthenticationRequestHelper")c"set"(c"sf"(a"JcAuthenticationRequestHelperFactory"a"FACTORYNAME")s"AuthenticationRequestHelperFactory")])
//@t c"jmethod"(a"JcAuthenticationRequestHelperFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAuthenticationRequestHelperFactory"a"jinit_JcAuthenticationRequestHelperFactory"[]a"false"))])
//@t c"jmethod"(a"JcAuthenticationRequestHelperFactory"a"i"a"jinit_JcAuthenticationRequestHelperFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcAuthenticationRequestHelperFactory"a"i"a"jm_getInstance"[a"l_hashMap"a"l_pageContext"][c"ret"(c"overload"(a"this"[a"jm_getInstance__1"a"jm_getInstance__2"][[a"L:JcHashMap"a"L:JcPageContext"][a"L:JcHashMap"a"L:JcHttpServletRequest"]][a"l_hashMap"a"l_pageContext"]))])
//@t c"jmethod"(a"JcAuthenticationRequestHelperFactory"a"i"a"jm_getInstance__1"[a"l_hashMap"a"l_pageContext"][a"nop"c"ret"(c"scall"(a"JcHelperFactory"a"jm_getInstance"[c"sf"(a"JcAuthenticationRequestHelperFactory"a"FACTORYNAME")c"sf"(a"JcAuthenticationRequestHelperFactory"a"CLASSNAME")a"l_hashMap"a"l_pageContext"]))])
//@t c"jmethod"(a"JcAuthenticationRequestHelperFactory"a"i"a"jm_getInstance__2"[a"l_hashMap"a"l_httpServletRequest"][a"nop"c"ret"(c"scall"(a"JcHelperFactory"a"jm_getInstance"[c"sf"(a"JcAuthenticationRequestHelperFactory"a"FACTORYNAME")c"sf"(a"JcAuthenticationRequestHelperFactory"a"CLASSNAME")a"l_hashMap"a"l_httpServletRequest"]))])
//@sel 0xjinit_0_jc_authentication_request_helper_factory jinit_JcAuthenticationRequestHelperFactory 0
//@sel 2xjm_0get_instance jm_getInstance 2
//@sel 2xjm_0get_instance_0_01 jm_getInstance__1 2
//@sel 2xjm_0get_instance_0_02 jm_getInstance__2 2
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_authentication_request_helper_factory jinit_JcAuthenticationRequestHelperFactory/0
//@mi i2xjm_0get_instance jm_getInstance/2
//@mi i2xjm_0get_instance_0_01 jm_getInstance__1/2
//@mi i2xjm_0get_instance_0_02 jm_getInstance__2/2
//@sf fx_c_l_a_s_s_n_a_m_e 0
//@sf fx_f_a_c_t_o_r_y_n_a_m_e 1
primitive Jzjczauthenticationzrequestzhelperzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAuthenticationRequestHelperFactory")?
  fun fx_c_l_a_s_s_n_a_m_e(): USize => 0
  fun fx_f_a_c_t_o_r_y_n_a_m_e(): USize => 1
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_authentication_request_helper_factory() => true
    | JSel.n2xjm_0get_instance() => true
    | JSel.n2xjm_0get_instance_0_01() => true
    | JSel.n2xjm_0get_instance_0_02() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_authentication_request_helper_factory() => i0xjinit_0_jc_authentication_request_helper_factory(c, t)?
    | JSel.n2xjm_0get_instance() => i2xjm_0get_instance(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0get_instance_0_01() => i2xjm_0get_instance_0_01(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0get_instance_0_02() => i2xjm_0get_instance_0_02(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAuthenticationRequestHelperFactory/0" => i0xjinit_0_jc_authentication_request_helper_factory(c, t)?
    | "jm_getInstance/2" => i2xjm_0get_instance(c, t, a(0)?, a(1)?)?
    | "jm_getInstance__1/2" => i2xjm_0get_instance_0_01(c, t, a(0)?, a(1)?)?
    | "jm_getInstance__2/2" => i2xjm_0get_instance_0_02(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_c_l_a_s_s_n_a_m_e(), false, JS.s("admin.taghelpers.AuthenticationRequestHelper"))?
      JR.sput(c, jd(c)?, fx_f_a_c_t_o_r_y_n_a_m_e(), false, JS.s("AuthenticationRequestHelperFactory"))?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczauthenticationzrequestzhelperzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczauthenticationzrequestzhelperzfactory.jd(c)?, false)?; Jzjczauthenticationzrequestzhelperzfactory.i0xjinit_0_jc_authentication_request_helper_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_authentication_request_helper_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i2xjm_0get_instance(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    var vl_0page_context: JV = a2
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n2xjm_0get_instance_0_01(); JSel.n2xjm_0get_instance_0_02()], "jm_getInstance__1 jm_getInstance__2", "L:JcHashMap,L:JcPageContext L:JcHashMap,L:JcHttpServletRequest", [as JV: vl_0hash_map; vl_0page_context])? end
    c.n
  fun i2xjm_0get_instance_0_01(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    var vl_0page_context: JV = a2
    if true then return Jzjczhelperzfactory.s4xjm_0get_instance(c, JR.sget(c, jd(c)?, fx_f_a_c_t_o_r_y_n_a_m_e(), false)?, JR.sget(c, jd(c)?, fx_c_l_a_s_s_n_a_m_e(), false)?, vl_0hash_map, vl_0page_context)? end
    c.n
  fun i2xjm_0get_instance_0_02(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    var vl_0http_servlet_request: JV = a2
    if true then return Jzjczhelperzfactory.s4xjm_0get_instance(c, JR.sget(c, jd(c)?, fx_f_a_c_t_o_r_y_n_a_m_e(), false)?, JR.sget(c, jd(c)?, fx_c_l_a_s_s_n_a_m_e(), false)?, vl_0hash_map, vl_0http_servlet_request)? end
    c.n

