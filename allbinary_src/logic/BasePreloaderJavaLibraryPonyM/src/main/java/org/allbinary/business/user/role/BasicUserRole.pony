// Generated Code Do Not Modify

//@class JcBasicUserRole class Jzjczbasiczuserzrole
//@t c"jclass"(a"JcBasicUserRole"a"JObject"[a"JcSerializable"][c"="(a"f_m_int_RoleId"i0)c"="(a"f_role"a"null")c"="(a"f_displayValue"a"null")c"="(a"f_sessionTimeout"i0)c"="(a"f_sessionInactivityTimeout"i0)][]a"org.allbinary.business.user.role"a"class")
//@t c"jmethod"(a"JcBasicUserRole"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcBasicUserRole"a"s"a"jnew"[a"l_aRole"a"l_a_int_RoleId"a"l_aSessionTimeout"a"l_aSessionInactivityTimeout"][c"ret"(c"alloc"(a"JcBasicUserRole"a"jinit_JcBasicUserRole"[a"l_aRole"a"l_a_int_RoleId"a"l_aSessionTimeout"a"l_aSessionInactivityTimeout"]a"false"))])
//@t c"jmethod"(a"JcBasicUserRole"a"i"a"jinit_JcBasicUserRole"[a"l_aRole"a"l_a_int_RoleId"a"l_aSessionTimeout"a"l_aSessionInactivityTimeout"][a"nop"c"do"(c"nv"(a"this"a"JcBasicUserRole"a"jinit_JcBasicUserRole"[a"l_aRole"a"l_aRole"a"l_a_int_RoleId"a"l_aSessionTimeout"a"l_aSessionInactivityTimeout"]))])
//@t c"jmethod"(a"JcBasicUserRole"a"s"a"jnew"[a"l_aRole"a"l_aDisplayValue"a"l_a_int_RoleId"a"l_aSessionTimeout"a"l_aSessionInactivityTimeout"][c"ret"(c"alloc"(a"JcBasicUserRole"a"jinit_JcBasicUserRole"[a"l_aRole"a"l_aDisplayValue"a"l_a_int_RoleId"a"l_aSessionTimeout"a"l_aSessionInactivityTimeout"]a"false"))])
//@t c"jmethod"(a"JcBasicUserRole"a"i"a"jinit_JcBasicUserRole"[a"l_aRole"a"l_aDisplayValue"a"l_a_int_RoleId"a"l_aSessionTimeout"a"l_aSessionInactivityTimeout"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_m_int_RoleId")a"l_a_int_RoleId")c"set"(c"fld"(a"this"a"f_role")a"l_aRole")c"set"(c"fld"(a"this"a"f_displayValue")a"l_aDisplayValue")c"set"(c"fld"(a"this"a"f_sessionTimeout")a"l_aSessionTimeout")c"set"(c"fld"(a"this"a"f_sessionInactivityTimeout")a"l_aSessionInactivityTimeout")c"do"(c"send"(c"fld"(c"scall"(a"JcBasicUserRoles"a"jm_getInstance"[])a"f_roleVector")a"jm_add"[a"this"]))])
//@t c"jmethod"(a"JcBasicUserRole"a"i"a"jm_getRoleId"[][a"nop"c"ret"(c"fld"(a"this"a"f_m_int_RoleId"))])
//@t c"jmethod"(a"JcBasicUserRole"a"i"a"jm_getRole"[][a"nop"c"ret"(c"fld"(a"this"a"f_role"))])
//@t c"jmethod"(a"JcBasicUserRole"a"i"a"jm_getSessionTimeout"[][a"nop"c"ret"(c"fld"(a"this"a"f_sessionTimeout"))])
//@t c"jmethod"(a"JcBasicUserRole"a"i"a"jm_getSessionInactivityTimeout"[][a"nop"c"ret"(c"fld"(a"this"a"f_sessionInactivityTimeout"))])
//@t c"jmethod"(a"JcBasicUserRole"a"i"a"jm_equals"[a"l_basicUserRole"][a"nop"c"if"(c"eq"(c"send"(a"this"a"jm_getRoleId"[])c"send"(a"l_basicUserRole"a"jm_getRoleId"[]))[c"ret"(a"true")][])c"ret"(a"false")])
//@t c"jmethod"(a"JcBasicUserRole"a"i"a"jm_toString"[][a"nop"c"ret"(c"send"(a"this"a"jm_getRole"[]))])
//@sel 4xjinit_0_jc_basic_user_role jinit_JcBasicUserRole 4
//@sel 5xjinit_0_jc_basic_user_role jinit_JcBasicUserRole 5
//@sel 0xjm_0get_role_id jm_getRoleId 0
//@sel 0xjm_0get_role jm_getRole 0
//@sel 0xjm_0get_session_timeout jm_getSessionTimeout 0
//@sel 0xjm_0get_session_inactivity_timeout jm_getSessionInactivityTimeout 0
//@sel 1xjm_0equals jm_equals 1
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0m_0int_0_role_id f_m_int_RoleId
//@fld f_0role f_role
//@fld f_0display_value f_displayValue
//@fld f_0session_timeout f_sessionTimeout
//@fld f_0session_inactivity_timeout f_sessionInactivityTimeout
//@ms s0xjclinit jclinit/0
//@ms s4xjnew jnew/4
//@ms s5xjnew jnew/5
//@mi i4xjinit_0_jc_basic_user_role jinit_JcBasicUserRole/4
//@mi i5xjinit_0_jc_basic_user_role jinit_JcBasicUserRole/5
//@mi i0xjm_0get_role_id jm_getRoleId/0
//@mi i0xjm_0get_role jm_getRole/0
//@mi i0xjm_0get_session_timeout jm_getSessionTimeout/0
//@mi i0xjm_0get_session_inactivity_timeout jm_getSessionInactivityTimeout/0
//@mi i1xjm_0equals jm_equals/1
//@mi i0xjm_0to_string jm_toString/0
primitive Jzjczbasiczuserzrole is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicUserRole")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n4xjinit_0_jc_basic_user_role() => true
    | JSel.n5xjinit_0_jc_basic_user_role() => true
    | JSel.n0xjm_0get_role_id() => true
    | JSel.n0xjm_0get_role() => true
    | JSel.n0xjm_0get_session_timeout() => true
    | JSel.n0xjm_0get_session_inactivity_timeout() => true
    | JSel.n1xjm_0equals() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n4xjinit_0_jc_basic_user_role() => i4xjinit_0_jc_basic_user_role(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n5xjinit_0_jc_basic_user_role() => i5xjinit_0_jc_basic_user_role(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | JSel.n0xjm_0get_role_id() => i0xjm_0get_role_id(c, t)?
    | JSel.n0xjm_0get_role() => i0xjm_0get_role(c, t)?
    | JSel.n0xjm_0get_session_timeout() => i0xjm_0get_session_timeout(c, t)?
    | JSel.n0xjm_0get_session_inactivity_timeout() => i0xjm_0get_session_inactivity_timeout(c, t)?
    | JSel.n1xjm_0equals() => i1xjm_0equals(c, t, a(0)?)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/4" => s4xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jnew/5" => s5xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBasicUserRole/4" => i4xjinit_0_jc_basic_user_role(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jinit_JcBasicUserRole/5" => i5xjinit_0_jc_basic_user_role(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | "jm_getRoleId/0" => i0xjm_0get_role_id(c, t)?
    | "jm_getRole/0" => i0xjm_0get_role(c, t)?
    | "jm_getSessionTimeout/0" => i0xjm_0get_session_timeout(c, t)?
    | "jm_getSessionInactivityTimeout/0" => i0xjm_0get_session_inactivity_timeout(c, t)?
    | "jm_equals/1" => i1xjm_0equals(c, t, a(0)?)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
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
  fun s4xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0a_role: JV = a1
    var vl_0a_0int_0_role_id: JV = a2
    var vl_0a_session_timeout: JV = a3
    var vl_0a_session_inactivity_timeout: JV = a4
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0a_role; let jo2 = vl_0a_0int_0_role_id; let jo3 = vl_0a_session_timeout; let jo4 = vl_0a_session_inactivity_timeout; Jzjczbasiczuserzrole.s0xjclinit(c)?; let jo5 = JR.alloc(c, Jzjczbasiczuserzrole.jd(c)?, false)?; Jzjczbasiczuserzrole.i4xjinit_0_jc_basic_user_role(c, jo5, jo1, jo2, jo3, jo4)?; jo5) end
    c.n
  fun i4xjinit_0_jc_basic_user_role(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0a_role: JV = a1
    var vl_0a_0int_0_role_id: JV = a2
    var vl_0a_session_timeout: JV = a3
    var vl_0a_session_inactivity_timeout: JV = a4
    Jzjczbasiczuserzrole.i5xjinit_0_jc_basic_user_role(c, jt, vl_0a_role, vl_0a_role, vl_0a_0int_0_role_id, vl_0a_session_timeout, vl_0a_session_inactivity_timeout)?
    c.n
  fun s5xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0a_role: JV = a1
    var vl_0a_display_value: JV = a2
    var vl_0a_0int_0_role_id: JV = a3
    var vl_0a_session_timeout: JV = a4
    var vl_0a_session_inactivity_timeout: JV = a5
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0a_role; let jo2 = vl_0a_display_value; let jo3 = vl_0a_0int_0_role_id; let jo4 = vl_0a_session_timeout; let jo5 = vl_0a_session_inactivity_timeout; Jzjczbasiczuserzrole.s0xjclinit(c)?; let jo6 = JR.alloc(c, Jzjczbasiczuserzrole.jd(c)?, false)?; Jzjczbasiczuserzrole.i5xjinit_0_jc_basic_user_role(c, jo6, jo1, jo2, jo3, jo4, jo5)?; jo6) end
    c.n
  fun i5xjinit_0_jc_basic_user_role(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0a_role: JV = a1
    var vl_0a_display_value: JV = a2
    var vl_0a_0int_0_role_id: JV = a3
    var vl_0a_session_timeout: JV = a4
    var vl_0a_session_inactivity_timeout: JV = a5
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0m_0int_0_role_id(), vl_0a_0int_0_role_id)?
    JR.setf(c, jt, JFld.ff_0role(), vl_0a_role)?
    JR.setf(c, jt, JFld.ff_0display_value(), vl_0a_display_value)?
    JR.setf(c, jt, JFld.ff_0session_timeout(), vl_0a_session_timeout)?
    JR.setf(c, jt, JFld.ff_0session_inactivity_timeout(), vl_0a_session_inactivity_timeout)?
    JSel.z1xjm_0add(c, JR.getf(c, Jzjczbasiczuserzroles.s0xjm_0get_instance(c)?, JFld.ff_0role_vector())?, jt)?
    c.n
  fun i0xjm_0get_role_id(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0m_0int_0_role_id())? end
    c.n
  fun i0xjm_0get_role(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0role())? end
    c.n
  fun i0xjm_0get_session_timeout(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0session_timeout())? end
    c.n
  fun i0xjm_0get_session_inactivity_timeout(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0session_inactivity_timeout())? end
    c.n
  fun i1xjm_0equals(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0basic_user_role: JV = a1
    if JR.jeq(c, JSel.z0xjm_0get_role_id(c, jt)?, JSel.z0xjm_0get_role_id(c, vl_0basic_user_role)?)? then
      if true then return JB(true) end
    end
    if true then return JB(false) end
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_role(c, jt)? end
    c.n

