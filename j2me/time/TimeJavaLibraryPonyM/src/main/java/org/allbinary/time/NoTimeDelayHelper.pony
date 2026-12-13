// Generated Code Do Not Modify

//@class JcNoTimeDelayHelper class Jzjcznoztimezdelayzhelper
//@t c"jclass"(a"JcNoTimeDelayHelper"a"JcTimeDelayHelper"[][][c"="(a"SINGLETON"a"null")]a"org.allbinary.time"a"class")
//@t c"jmethod"(a"JcNoTimeDelayHelper"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcTimeDelayHelper"a"jclinit"[]))c"set"(c"sf"(a"JcNoTimeDelayHelper"a"SINGLETON")c"new"(a"JcNoTimeDelayHelper"[]))])
//@t c"jmethod"(a"JcNoTimeDelayHelper"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcNoTimeDelayHelper"a"jinit_JcNoTimeDelayHelper"[]a"false"))])
//@t c"jmethod"(a"JcNoTimeDelayHelper"a"i"a"jinit_JcNoTimeDelayHelper"[][a"nop"c"do"(c"nv"(a"this"a"JcTimeDelayHelper"a"jinit_JcTimeDelayHelper"[i0]))])
//@t c"jmethod"(a"JcNoTimeDelayHelper"a"i"a"jm_isTimeTNT"[][a"nop"c"ret"(a"true")])
//@t c"jmethod"(a"JcNoTimeDelayHelper"a"i"a"jm_isTimeSinceTNT"[a"l_delay"][a"nop"c"ret"(a"true")])
//@t c"jmethod"(a"JcNoTimeDelayHelper"a"i"a"jm_isTime"[a"l_currentTime"][a"nop"c"ret"(a"true")])
//@t c"jmethod"(a"JcNoTimeDelayHelper"a"i"a"jm_isTimeSince"[a"l_delay"a"l_currentTime"][a"nop"c"ret"(a"true")])
//@sel 0xjinit_0_jc_no_time_delay_helper jinit_JcNoTimeDelayHelper 0
//@sel 0xjm_0is_time_t_n_t jm_isTimeTNT 0
//@sel 1xjm_0is_time_since_t_n_t jm_isTimeSinceTNT 1
//@sel 1xjm_0is_time jm_isTime 1
//@sel 2xjm_0is_time_since jm_isTimeSince 2
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_no_time_delay_helper jinit_JcNoTimeDelayHelper/0
//@mi i0xjm_0is_time_t_n_t jm_isTimeTNT/0
//@mi i1xjm_0is_time_since_t_n_t jm_isTimeSinceTNT/1
//@mi i1xjm_0is_time jm_isTime/1
//@mi i2xjm_0is_time_since jm_isTimeSince/2
//@sf fx_s_i_n_g_l_e_t_o_n 0
primitive Jzjcznoztimezdelayzhelper is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNoTimeDelayHelper")?
  fun fx_s_i_n_g_l_e_t_o_n(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_no_time_delay_helper() => true
    | JSel.n0xjm_0is_time_t_n_t() => true
    | JSel.n1xjm_0is_time_since_t_n_t() => true
    | JSel.n1xjm_0is_time() => true
    | JSel.n2xjm_0is_time_since() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_no_time_delay_helper() => i0xjinit_0_jc_no_time_delay_helper(c, t)?
    | JSel.n0xjm_0is_time_t_n_t() => i0xjm_0is_time_t_n_t(c, t)?
    | JSel.n1xjm_0is_time_since_t_n_t() => i1xjm_0is_time_since_t_n_t(c, t, a(0)?)?
    | JSel.n1xjm_0is_time() => i1xjm_0is_time(c, t, a(0)?)?
    | JSel.n2xjm_0is_time_since() => i2xjm_0is_time_since(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcNoTimeDelayHelper/0" => i0xjinit_0_jc_no_time_delay_helper(c, t)?
    | "jm_isTimeTNT/0" => i0xjm_0is_time_t_n_t(c, t)?
    | "jm_isTimeSinceTNT/1" => i1xjm_0is_time_since_t_n_t(c, t, a(0)?)?
    | "jm_isTime/1" => i1xjm_0is_time(c, t, a(0)?)?
    | "jm_isTimeSince/2" => i2xjm_0is_time_since(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjcztimezdelayzhelper.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false, Jzjcznoztimezdelayzhelper.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcznoztimezdelayzhelper.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcznoztimezdelayzhelper.jd(c)?, false)?; Jzjcznoztimezdelayzhelper.i0xjinit_0_jc_no_time_delay_helper(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_no_time_delay_helper(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjcztimezdelayzhelper.i1xjinit_0_jc_time_delay_helper(c, jt, JI(0))?
    c.n
  fun i0xjm_0is_time_t_n_t(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JB(true) end
    c.n
  fun i1xjm_0is_time_since_t_n_t(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0delay: JV = a1
    if true then return JB(true) end
    c.n
  fun i1xjm_0is_time(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0current_time: JV = a1
    if true then return JB(true) end
    c.n
  fun i2xjm_0is_time_since(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0delay: JV = a1
    var vl_0current_time: JV = a2
    if true then return JB(true) end
    c.n

