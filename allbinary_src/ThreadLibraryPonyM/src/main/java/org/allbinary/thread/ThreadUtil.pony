// Generated Code Do Not Modify

//@class JcThreadUtil class Jzjczthreadzutil
//@t c"jclass"(a"JcThreadUtil"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_JOIN"a"null")][c"="(a"instance"a"null")]a"org.allbinary.thread"a"class")
//@t c"jmethod"(a"JcThreadUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcThreadUtil"a"instance")c"new"(a"JcThreadUtil"[]))])
//@t c"jmethod"(a"JcThreadUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcThreadUtil"a"jinit_JcThreadUtil"[]a"false"))])
//@t c"jmethod"(a"JcThreadUtil"a"i"a"jinit_JcThreadUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_JOIN")s"join")])
//@t c"jmethod"(a"JcThreadUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcThreadUtil"a"instance"))])
//@t c"jmethod"(a"JcThreadUtil"a"i"a"jm_isRunning"[a"l_thread"][a"nop"c"if"(c"and"(c"ne"(a"l_thread"a"null")c"send"(a"l_thread"a"jm_isAlive"[]))[c"ret"(a"true")][c"ret"(a"false")])])
//@t c"jmethod"(a"JcThreadUtil"a"i"a"jm_join"[a"l_thread"][a"nop"c"if"(c"send"(c"scall"(a"JcThreadUtil"a"jm_getInstance"[])a"jm_isRunning"[a"l_thread"])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Waiting for Thread To Join/End"a"this"c"fld"(a"this"a"f_JOIN")]))c"do"(c"send"(a"l_thread"a"jm_join"[]))][])])
//@sel 0xjinit_0_jc_thread_util jinit_JcThreadUtil 0
//@sel 1xjm_0is_running jm_isRunning 1
//@sel 1xjm_0join jm_join 1
//@fld f_0log_util f_logUtil
//@fld f_0_j_o_i_n f_JOIN
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_thread_util jinit_JcThreadUtil/0
//@mi i1xjm_0is_running jm_isRunning/1
//@mi i1xjm_0join jm_join/1
//@sf fxinstance 0
primitive Jzjczthreadzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcThreadUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_thread_util() => true
    | JSel.n1xjm_0is_running() => true
    | JSel.n1xjm_0join() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_thread_util() => i0xjinit_0_jc_thread_util(c, t)?
    | JSel.n1xjm_0is_running() => i1xjm_0is_running(c, t, a(0)?)?
    | JSel.n1xjm_0join() => i1xjm_0join(c, t, a(0)?)?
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
    | "jinit_JcThreadUtil/0" => i0xjinit_0_jc_thread_util(c, t)?
    | "jm_isRunning/1" => i1xjm_0is_running(c, t, a(0)?)?
    | "jm_join/1" => i1xjm_0join(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczthreadzutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczthreadzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczthreadzutil.jd(c)?, false)?; Jzjczthreadzutil.i0xjinit_0_jc_thread_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_thread_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_j_o_i_n(), JS.s("join"))?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i1xjm_0is_running(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0thread: JV = a1
    if ((not JR.jeq(c, vl_0thread, c.n)?) and JR.tb(c, JSel.z0xjm_0is_alive(c, vl_0thread)?)?) then
      if true then return JB(true) end
    else
      if true then return JB(false) end
    end
    c.n
  fun i1xjm_0join(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0thread: JV = a1
    if JR.tb(c, JSel.z1xjm_0is_running(c, Jzjczthreadzutil.s0xjm_0get_instance(c)?, vl_0thread)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Waiting for Thread To Join/End"), jt, JR.getf(c, jt, JFld.ff_0_j_o_i_n())?)?
      JSel.z0xjm_0join(c, vl_0thread)?
    end
    c.n

