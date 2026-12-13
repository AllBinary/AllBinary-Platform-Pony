// Generated Code Do Not Modify

//@class JcNoDebug class Jzjcznozdebug
//@t c"jclass"(a"JcNoDebug"a"JObject"[a"JcDebugInterface"][][c"="(a"SINGLETON"a"null")]a"org.allbinary.debug"a"class")
//@t c"jmethod"(a"JcNoDebug"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcNoDebug"a"SINGLETON")c"new"(a"JcNoDebug"[]))])
//@t c"jmethod"(a"JcNoDebug"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcNoDebug"a"jinit_JcNoDebug"[]a"false"))])
//@t c"jmethod"(a"JcNoDebug"a"i"a"jinit_JcNoDebug"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcNoDebug"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcNoDebug"a"SINGLETON"))])
//@t c"jmethod"(a"JcNoDebug"a"i"a"jm_start"[][a"nop"])
//@t c"jmethod"(a"JcNoDebug"a"i"a"jm_stop"[][a"nop"])
//@t c"jmethod"(a"JcNoDebug"a"i"a"jm_getMaxTime"[][a"nop"c"ret"(i10000)])
//@t c"jmethod"(a"JcNoDebug"a"i"a"jm_getStartTime"[][a"nop"c"ret"(i0)])
//@t c"jmethod"(a"JcNoDebug"a"i"a"jm_isRunning"[][a"nop"c"ret"(a"false")])
//@sel 0xjinit_0_jc_no_debug jinit_JcNoDebug 0
//@sel 0xjm_0start jm_start 0
//@sel 0xjm_0stop jm_stop 0
//@sel 0xjm_0get_max_time jm_getMaxTime 0
//@sel 0xjm_0get_start_time jm_getStartTime 0
//@sel 0xjm_0is_running jm_isRunning 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_no_debug jinit_JcNoDebug/0
//@mi i0xjm_0start jm_start/0
//@mi i0xjm_0stop jm_stop/0
//@mi i0xjm_0get_max_time jm_getMaxTime/0
//@mi i0xjm_0get_start_time jm_getStartTime/0
//@mi i0xjm_0is_running jm_isRunning/0
//@sf fx_s_i_n_g_l_e_t_o_n 0
primitive Jzjcznozdebug is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNoDebug")?
  fun fx_s_i_n_g_l_e_t_o_n(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_no_debug() => true
    | JSel.n0xjm_0start() => true
    | JSel.n0xjm_0stop() => true
    | JSel.n0xjm_0get_max_time() => true
    | JSel.n0xjm_0get_start_time() => true
    | JSel.n0xjm_0is_running() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_no_debug() => i0xjinit_0_jc_no_debug(c, t)?
    | JSel.n0xjm_0start() => i0xjm_0start(c, t)?
    | JSel.n0xjm_0stop() => i0xjm_0stop(c, t)?
    | JSel.n0xjm_0get_max_time() => i0xjm_0get_max_time(c, t)?
    | JSel.n0xjm_0get_start_time() => i0xjm_0get_start_time(c, t)?
    | JSel.n0xjm_0is_running() => i0xjm_0is_running(c, t)?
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
    | "jinit_JcNoDebug/0" => i0xjinit_0_jc_no_debug(c, t)?
    | "jm_start/0" => i0xjm_0start(c, t)?
    | "jm_stop/0" => i0xjm_0stop(c, t)?
    | "jm_getMaxTime/0" => i0xjm_0get_max_time(c, t)?
    | "jm_getStartTime/0" => i0xjm_0get_start_time(c, t)?
    | "jm_isRunning/0" => i0xjm_0is_running(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false, Jzjcznozdebug.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcznozdebug.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcznozdebug.jd(c)?, false)?; Jzjcznozdebug.i0xjinit_0_jc_no_debug(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_no_debug(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false)? end
    c.n
  fun i0xjm_0start(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i0xjm_0stop(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i0xjm_0get_max_time(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JI(10000) end
    c.n
  fun i0xjm_0get_start_time(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JI(0) end
    c.n
  fun i0xjm_0is_running(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JB(false) end
    c.n

