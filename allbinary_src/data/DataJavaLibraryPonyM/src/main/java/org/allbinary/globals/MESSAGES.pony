// Generated Code Do Not Modify

//@class JcMESSAGES class Jzjczmzezszszazgzezs
//@t c"jclass"(a"JcMESSAGES"a"JObject"[][][c"="(a"CONTACTADMIN"a"null")]a"org.allbinary.globals"a"class")
//@t c"jmethod"(a"JcMESSAGES"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcMESSAGES"a"CONTACTADMIN")s"Please contact the administrator.")])
//@t c"jmethod"(a"JcMESSAGES"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcMESSAGES"a"jinit_JcMESSAGES"[]a"false"))])
//@t c"jmethod"(a"JcMESSAGES"a"i"a"jinit_JcMESSAGES"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@sel 0xjinit_0_jc_m_e_s_s_a_g_e_s jinit_JcMESSAGES 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_m_e_s_s_a_g_e_s jinit_JcMESSAGES/0
//@sf fx_c_o_n_t_a_c_t_a_d_m_i_n 0
primitive Jzjczmzezszszazgzezs is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMESSAGES")?
  fun fx_c_o_n_t_a_c_t_a_d_m_i_n(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_m_e_s_s_a_g_e_s() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_m_e_s_s_a_g_e_s() => i0xjinit_0_jc_m_e_s_s_a_g_e_s(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcMESSAGES/0" => i0xjinit_0_jc_m_e_s_s_a_g_e_s(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_c_o_n_t_a_c_t_a_d_m_i_n(), false, JS.s("Please contact the administrator."))?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczmzezszszazgzezs.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczmzezszszazgzezs.jd(c)?, false)?; Jzjczmzezszszazgzezs.i0xjinit_0_jc_m_e_s_s_a_g_e_s(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_m_e_s_s_a_g_e_s(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n

