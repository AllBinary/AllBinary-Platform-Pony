// Generated Code Do Not Modify

//@class JcTimeData class Jzjcztimezdata
//@t c"jclass"(a"JcTimeData"a"JObject"[][c"="(a"f_NAME"a"null")c"="(a"f_START"a"null")c"="(a"f_END"a"null")][c"="(a"instance"a"null")]a"org.allbinary.business.time"a"class")
//@t c"jmethod"(a"JcTimeData"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcTimeData"a"instance")c"new"(a"JcTimeData"[]))])
//@t c"jmethod"(a"JcTimeData"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcTimeData"a"instance"))])
//@t c"jmethod"(a"JcTimeData"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcTimeData"a"jinit_JcTimeData"[]a"false"))])
//@t c"jmethod"(a"JcTimeData"a"i"a"jinit_JcTimeData"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_NAME")s"TIME_NAME")c"set"(c"fld"(a"this"a"f_START")s"TIME_START")c"set"(c"fld"(a"this"a"f_END")s"TIME_END")])
//@sel 0xjinit_0_jc_time_data jinit_JcTimeData 0
//@fld f_0_n_a_m_e f_NAME
//@fld f_0_s_t_a_r_t f_START
//@fld f_0_e_n_d f_END
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_time_data jinit_JcTimeData/0
//@sf fxinstance 0
primitive Jzjcztimezdata is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTimeData")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_time_data() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_time_data() => i0xjinit_0_jc_time_data(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcTimeData/0" => i0xjinit_0_jc_time_data(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjcztimezdata.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcztimezdata.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcztimezdata.jd(c)?, false)?; Jzjcztimezdata.i0xjinit_0_jc_time_data(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_time_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_n_a_m_e(), JS.s("TIME_NAME"))?
    JR.setf(c, jt, JFld.ff_0_s_t_a_r_t(), JS.s("TIME_START"))?
    JR.setf(c, jt, JFld.ff_0_e_n_d(), JS.s("TIME_END"))?
    c.n

