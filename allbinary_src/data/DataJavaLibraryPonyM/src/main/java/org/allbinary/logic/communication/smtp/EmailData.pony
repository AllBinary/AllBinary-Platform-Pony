// Generated Code Do Not Modify

//@class JcEmailData class Jzjczemailzdata
//@t c"jclass"(a"JcEmailData"a"JObject"[][][c"="(a"SERVER"a"null")c"="(a"NAME"a"null")c"="(a"FROM"a"null")c"="(a"TO"a"null")c"="(a"CC"a"null")c"="(a"BCC"a"null")c"="(a"SUBJECT"a"null")c"="(a"CONTENT"a"null")]a"org.allbinary.logic.communication.smtp"a"class")
//@t c"jmethod"(a"JcEmailData"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcEmailData"a"SERVER")s"EMAIL_SERVER")c"set"(c"sf"(a"JcEmailData"a"NAME")s"EMAIL_NAME")c"set"(c"sf"(a"JcEmailData"a"FROM")s"EMAIL_FROM")c"set"(c"sf"(a"JcEmailData"a"TO")s"EMAIL_TO")c"set"(c"sf"(a"JcEmailData"a"CC")s"EMAIL_CC")c"set"(c"sf"(a"JcEmailData"a"BCC")s"EMAIL_BCC")c"set"(c"sf"(a"JcEmailData"a"SUBJECT")s"EMAIL_SUBJECT")c"set"(c"sf"(a"JcEmailData"a"CONTENT")s"EMAIL_CONTENT")])
//@t c"jmethod"(a"JcEmailData"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcEmailData"a"jinit_JcEmailData"[]a"false"))])
//@t c"jmethod"(a"JcEmailData"a"i"a"jinit_JcEmailData"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@sel 0xjinit_0_jc_email_data jinit_JcEmailData 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_email_data jinit_JcEmailData/0
//@sf fx_s_e_r_v_e_r 0
//@sf fx_n_a_m_e 1
//@sf fx_f_r_o_m 2
//@sf fx_t_o 3
//@sf fx_c_c 4
//@sf fx_b_c_c 5
//@sf fx_s_u_b_j_e_c_t 6
//@sf fx_c_o_n_t_e_n_t 7
primitive Jzjczemailzdata is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcEmailData")?
  fun fx_s_e_r_v_e_r(): USize => 0
  fun fx_n_a_m_e(): USize => 1
  fun fx_f_r_o_m(): USize => 2
  fun fx_t_o(): USize => 3
  fun fx_c_c(): USize => 4
  fun fx_b_c_c(): USize => 5
  fun fx_s_u_b_j_e_c_t(): USize => 6
  fun fx_c_o_n_t_e_n_t(): USize => 7
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_email_data() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_email_data() => i0xjinit_0_jc_email_data(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcEmailData/0" => i0xjinit_0_jc_email_data(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_s_e_r_v_e_r(), false, JS.s("EMAIL_SERVER"))?
      JR.sput(c, jd(c)?, fx_n_a_m_e(), false, JS.s("EMAIL_NAME"))?
      JR.sput(c, jd(c)?, fx_f_r_o_m(), false, JS.s("EMAIL_FROM"))?
      JR.sput(c, jd(c)?, fx_t_o(), false, JS.s("EMAIL_TO"))?
      JR.sput(c, jd(c)?, fx_c_c(), false, JS.s("EMAIL_CC"))?
      JR.sput(c, jd(c)?, fx_b_c_c(), false, JS.s("EMAIL_BCC"))?
      JR.sput(c, jd(c)?, fx_s_u_b_j_e_c_t(), false, JS.s("EMAIL_SUBJECT"))?
      JR.sput(c, jd(c)?, fx_c_o_n_t_e_n_t(), false, JS.s("EMAIL_CONTENT"))?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczemailzdata.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczemailzdata.jd(c)?, false)?; Jzjczemailzdata.i0xjinit_0_jc_email_data(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_email_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n

