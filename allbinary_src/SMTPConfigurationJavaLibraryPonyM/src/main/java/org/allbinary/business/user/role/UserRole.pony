// Generated Code Do Not Modify

//@class JcUserRole class Jzjczuserzrole
//@t c"jclass"(a"JcUserRole"a"JObject"[a"JcSerializable"][c"="(a"f_basicUserRole"a"null")c"="(a"f_userFactoryInterface"a"null")][]a"org.allbinary.business.user.role"a"class")
//@t c"jmethod"(a"JcUserRole"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcUserRole"a"s"a"jnew"[a"l_aBasicUserRole"a"l_aUserFactoryInterface"][c"ret"(c"alloc"(a"JcUserRole"a"jinit_JcUserRole"[a"l_aBasicUserRole"a"l_aUserFactoryInterface"]a"false"))])
//@t c"jmethod"(a"JcUserRole"a"i"a"jinit_JcUserRole"[a"l_aBasicUserRole"a"l_aUserFactoryInterface"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_basicUserRole")a"l_aBasicUserRole")c"set"(c"fld"(a"this"a"f_userFactoryInterface")a"l_aUserFactoryInterface")])
//@t c"jmethod"(a"JcUserRole"a"i"a"jm_toString"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_basicUserRole")a"jm_toString"[]))])
//@t c"jmethod"(a"JcUserRole"a"i"a"jm_getBasicUserRole"[][a"nop"c"ret"(c"fld"(a"this"a"f_basicUserRole"))])
//@t c"jmethod"(a"JcUserRole"a"i"a"jm_getUserFactory"[][a"nop"c"ret"(c"fld"(a"this"a"f_userFactoryInterface"))])
//@t c"jmethod"(a"JcUserRole"a"i"a"jm_getSessionTimeout"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_basicUserRole")a"jm_getSessionTimeout"[]))])
//@t c"jmethod"(a"JcUserRole"a"i"a"jm_getSessionInactivityTimeout"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_basicUserRole")a"jm_getSessionInactivityTimeout"[]))])
//@sel 2xjinit_0_jc_user_role jinit_JcUserRole 2
//@sel 0xjm_0to_string jm_toString 0
//@sel 0xjm_0get_basic_user_role jm_getBasicUserRole 0
//@sel 0xjm_0get_user_factory jm_getUserFactory 0
//@sel 0xjm_0get_session_timeout jm_getSessionTimeout 0
//@sel 0xjm_0get_session_inactivity_timeout jm_getSessionInactivityTimeout 0
//@fld f_0basic_user_role f_basicUserRole
//@fld f_0user_factory_interface f_userFactoryInterface
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_user_role jinit_JcUserRole/2
//@mi i0xjm_0to_string jm_toString/0
//@mi i0xjm_0get_basic_user_role jm_getBasicUserRole/0
//@mi i0xjm_0get_user_factory jm_getUserFactory/0
//@mi i0xjm_0get_session_timeout jm_getSessionTimeout/0
//@mi i0xjm_0get_session_inactivity_timeout jm_getSessionInactivityTimeout/0
primitive Jzjczuserzrole is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcUserRole")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_user_role() => true
    | JSel.n0xjm_0to_string() => true
    | JSel.n0xjm_0get_basic_user_role() => true
    | JSel.n0xjm_0get_user_factory() => true
    | JSel.n0xjm_0get_session_timeout() => true
    | JSel.n0xjm_0get_session_inactivity_timeout() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_user_role() => i2xjinit_0_jc_user_role(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    | JSel.n0xjm_0get_basic_user_role() => i0xjm_0get_basic_user_role(c, t)?
    | JSel.n0xjm_0get_user_factory() => i0xjm_0get_user_factory(c, t)?
    | JSel.n0xjm_0get_session_timeout() => i0xjm_0get_session_timeout(c, t)?
    | JSel.n0xjm_0get_session_inactivity_timeout() => i0xjm_0get_session_inactivity_timeout(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcUserRole/2" => i2xjinit_0_jc_user_role(c, t, a(0)?, a(1)?)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
    | "jm_getBasicUserRole/0" => i0xjm_0get_basic_user_role(c, t)?
    | "jm_getUserFactory/0" => i0xjm_0get_user_factory(c, t)?
    | "jm_getSessionTimeout/0" => i0xjm_0get_session_timeout(c, t)?
    | "jm_getSessionInactivityTimeout/0" => i0xjm_0get_session_inactivity_timeout(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0a_basic_user_role: JV = a1
    var vl_0a_user_factory_interface: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0a_basic_user_role; let jo2 = vl_0a_user_factory_interface; Jzjczuserzrole.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczuserzrole.jd(c)?, false)?; Jzjczuserzrole.i2xjinit_0_jc_user_role(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_user_role(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0a_basic_user_role: JV = a1
    var vl_0a_user_factory_interface: JV = a2
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0basic_user_role(), vl_0a_basic_user_role)?
    JR.setf(c, jt, JFld.ff_0user_factory_interface(), vl_0a_user_factory_interface)?
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0basic_user_role())?)? end
    c.n
  fun i0xjm_0get_basic_user_role(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0basic_user_role())? end
    c.n
  fun i0xjm_0get_user_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0user_factory_interface())? end
    c.n
  fun i0xjm_0get_session_timeout(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_session_timeout(c, JR.getf(c, jt, JFld.ff_0basic_user_role())?)? end
    c.n
  fun i0xjm_0get_session_inactivity_timeout(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_session_inactivity_timeout(c, JR.getf(c, jt, JFld.ff_0basic_user_role())?)? end
    c.n

