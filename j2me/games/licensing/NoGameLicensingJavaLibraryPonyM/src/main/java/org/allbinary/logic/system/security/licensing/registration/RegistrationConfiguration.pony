// Generated Code Do Not Modify

//@class JcRegistrationConfiguration class Jzjczregistrationzconfiguration
//@t c"jclass"(a"JcRegistrationConfiguration"a"JObject"[][c"="(a"f_registrationCode"a"null")c"="(a"f_NAME"a"null")][c"="(a"SINGLETON"a"null")]a"org.allbinary.logic.system.security.licensing.registration"a"class")
//@t c"jmethod"(a"JcRegistrationConfiguration"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcRegistrationConfiguration"a"SINGLETON")c"new"(a"JcRegistrationConfiguration"[]))])
//@t c"jmethod"(a"JcRegistrationConfiguration"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcRegistrationConfiguration"a"jinit_JcRegistrationConfiguration"[]a"false"))])
//@t c"jmethod"(a"JcRegistrationConfiguration"a"i"a"jinit_JcRegistrationConfiguration"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_registrationCode")s"No Registration Code")c"set"(c"fld"(a"this"a"f_NAME")s"registrationid")])
//@t c"jmethod"(a"JcRegistrationConfiguration"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcRegistrationConfiguration"a"SINGLETON"))])
//@t c"jmethod"(a"JcRegistrationConfiguration"a"i"a"jm_read"[][a"nop"])
//@t c"jmethod"(a"JcRegistrationConfiguration"a"i"a"jm_write"[][a"nop"])
//@t c"jmethod"(a"JcRegistrationConfiguration"a"i"a"jm_toString"[][a"nop"c"ret"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"Registration Code: "])a"jm_append"[c"send"(a"this"a"jm_getRegistrationCode"[])])a"jm_toString"[]))])
//@t c"jmethod"(a"JcRegistrationConfiguration"a"i"a"jm_setRegistrationCode"[a"l_registrationCode"][a"nop"c"set"(c"fld"(a"this"a"f_registrationCode")a"l_registrationCode")])
//@t c"jmethod"(a"JcRegistrationConfiguration"a"i"a"jm_getRegistrationCode"[][a"nop"c"ret"(c"fld"(a"this"a"f_registrationCode"))])
//@sel 0xjinit_0_jc_registration_configuration jinit_JcRegistrationConfiguration 0
//@sel 0xjm_0read jm_read 0
//@sel 0xjm_0write jm_write 0
//@sel 0xjm_0to_string jm_toString 0
//@sel 1xjm_0set_registration_code jm_setRegistrationCode 1
//@sel 0xjm_0get_registration_code jm_getRegistrationCode 0
//@fld f_0registration_code f_registrationCode
//@fld f_0_n_a_m_e f_NAME
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_registration_configuration jinit_JcRegistrationConfiguration/0
//@mi i0xjm_0read jm_read/0
//@mi i0xjm_0write jm_write/0
//@mi i0xjm_0to_string jm_toString/0
//@mi i1xjm_0set_registration_code jm_setRegistrationCode/1
//@mi i0xjm_0get_registration_code jm_getRegistrationCode/0
//@sf fx_s_i_n_g_l_e_t_o_n 0
primitive Jzjczregistrationzconfiguration is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcRegistrationConfiguration")?
  fun fx_s_i_n_g_l_e_t_o_n(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_registration_configuration() => true
    | JSel.n0xjm_0read() => true
    | JSel.n0xjm_0write() => true
    | JSel.n0xjm_0to_string() => true
    | JSel.n1xjm_0set_registration_code() => true
    | JSel.n0xjm_0get_registration_code() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_registration_configuration() => i0xjinit_0_jc_registration_configuration(c, t)?
    | JSel.n0xjm_0read() => i0xjm_0read(c, t)?
    | JSel.n0xjm_0write() => i0xjm_0write(c, t)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    | JSel.n1xjm_0set_registration_code() => i1xjm_0set_registration_code(c, t, a(0)?)?
    | JSel.n0xjm_0get_registration_code() => i0xjm_0get_registration_code(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcRegistrationConfiguration/0" => i0xjinit_0_jc_registration_configuration(c, t)?
    | "jm_read/0" => i0xjm_0read(c, t)?
    | "jm_write/0" => i0xjm_0write(c, t)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
    | "jm_setRegistrationCode/1" => i1xjm_0set_registration_code(c, t, a(0)?)?
    | "jm_getRegistrationCode/0" => i0xjm_0get_registration_code(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false, Jzjczregistrationzconfiguration.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczregistrationzconfiguration.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczregistrationzconfiguration.jd(c)?, false)?; Jzjczregistrationzconfiguration.i0xjinit_0_jc_registration_configuration(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_registration_configuration(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0registration_code(), JS.s("No Registration Code"))?
    JR.setf(c, jt, JFld.ff_0_n_a_m_e(), JS.s("registrationid"))?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false)? end
    c.n
  fun i0xjm_0read(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i0xjm_0write(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("Registration Code: "))?, JSel.z0xjm_0get_registration_code(c, jt)?)?)? end
    c.n
  fun i1xjm_0set_registration_code(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0registration_code: JV = a1
    JR.setf(c, jt, JFld.ff_0registration_code(), vl_0registration_code)?
    c.n
  fun i0xjm_0get_registration_code(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0registration_code())? end
    c.n

