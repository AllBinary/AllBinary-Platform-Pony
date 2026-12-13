// Generated Code Do Not Modify

//@class JcServletStrings class Jzjczservletzstrings
//@t c"jclass"(a"JcServletStrings"a"JObject"[][c"="(a"f_DOPOST"a"null")c"="(a"f_DOGET"a"null")c"="(a"f_REQUEST_EXCEPTION"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.string"a"class")
//@t c"jmethod"(a"JcServletStrings"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcServletStrings"a"instance")c"new"(a"JcServletStrings"[]))])
//@t c"jmethod"(a"JcServletStrings"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcServletStrings"a"jinit_JcServletStrings"[]a"false"))])
//@t c"jmethod"(a"JcServletStrings"a"i"a"jinit_JcServletStrings"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_DOPOST")s"doPost")c"set"(c"fld"(a"this"a"f_DOGET")s"doGet")c"set"(c"fld"(a"this"a"f_REQUEST_EXCEPTION")s"Request Failed")])
//@t c"jmethod"(a"JcServletStrings"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcServletStrings"a"instance"))])
//@sel 0xjinit_0_jc_servlet_strings jinit_JcServletStrings 0
//@fld f_0_d_o_p_o_s_t f_DOPOST
//@fld f_0_d_o_g_e_t f_DOGET
//@fld f_0_r_e_q_u_e_s_t_0_e_x_c_e_p_t_i_o_n f_REQUEST_EXCEPTION
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_servlet_strings jinit_JcServletStrings/0
//@sf fxinstance 0
primitive Jzjczservletzstrings is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcServletStrings")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_servlet_strings() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_servlet_strings() => i0xjinit_0_jc_servlet_strings(c, t)?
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
    | "jinit_JcServletStrings/0" => i0xjinit_0_jc_servlet_strings(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczservletzstrings.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczservletzstrings.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczservletzstrings.jd(c)?, false)?; Jzjczservletzstrings.i0xjinit_0_jc_servlet_strings(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_servlet_strings(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_d_o_p_o_s_t(), JS.s("doPost"))?
    JR.setf(c, jt, JFld.ff_0_d_o_g_e_t(), JS.s("doGet"))?
    JR.setf(c, jt, JFld.ff_0_r_e_q_u_e_s_t_0_e_x_c_e_p_t_i_o_n(), JS.s("Request Failed"))?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n

