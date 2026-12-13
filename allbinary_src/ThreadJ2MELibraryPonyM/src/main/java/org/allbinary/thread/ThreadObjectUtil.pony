// Generated Code Do Not Modify

//@class JcThreadObjectUtil class Jzjczthreadzobjectzutil
//@t c"jclass"(a"JcThreadObjectUtil"a"JObject"[][c"="(a"f_NULL_PRIORITY_RUNNABLE"a"null")][c"="(a"instance"a"null")]a"org.allbinary.thread"a"class")
//@t c"jmethod"(a"JcThreadObjectUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcThreadObjectUtil"a"instance")c"new"(a"JcThreadObjectUtil"[]))])
//@t c"jmethod"(a"JcThreadObjectUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcThreadObjectUtil"a"jinit_JcThreadObjectUtil"[]a"false"))])
//@t c"jmethod"(a"JcThreadObjectUtil"a"i"a"jinit_JcThreadObjectUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_NULL_PRIORITY_RUNNABLE")c"new"(a"JcNullPriorityRunnable"[]))])
//@t c"jmethod"(a"JcThreadObjectUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcThreadObjectUtil"a"instance"))])
//@t c"jmethod"(a"JcThreadObjectUtil"a"i"a"jm_notifyObject"[a"l_anyType"][a"nop"c"do"(c"send"(a"l_anyType"a"jm_notify"[]))])
//@t c"jmethod"(a"JcThreadObjectUtil"a"i"a"jm_waitObject"[a"l_anyType"][a"nop"c"do"(c"send"(a"l_anyType"a"jm_wait"[]))])
//@t c"jmethod"(a"JcThreadObjectUtil"a"i"a"jm_waitObjectFor"[a"l_anyType"a"l_delay"][a"nop"c"do"(c"send"(c"scall"(a"JcTsUtil"a"jm_getInstance"[])a"jm_waitFor"[a"l_anyType"a"l_delay"]))])
//@t c"jmethod"(a"JcThreadObjectUtil"a"i"a"jm_processThread"[a"l_runnable"][a"nop"c"local"(a"l_thread"c"new"(a"JcThread"[a"l_runnable"]))c"do"(c"send"(a"l_thread"a"jm_start"[]))])
//@sel 0xjinit_0_jc_thread_object_util jinit_JcThreadObjectUtil 0
//@sel 1xjm_0notify_object jm_notifyObject 1
//@sel 1xjm_0wait_object jm_waitObject 1
//@sel 2xjm_0wait_object_for jm_waitObjectFor 2
//@sel 1xjm_0process_thread jm_processThread 1
//@fld f_0_n_u_l_l_0_p_r_i_o_r_i_t_y_0_r_u_n_n_a_b_l_e f_NULL_PRIORITY_RUNNABLE
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_thread_object_util jinit_JcThreadObjectUtil/0
//@mi i1xjm_0notify_object jm_notifyObject/1
//@mi i1xjm_0wait_object jm_waitObject/1
//@mi i2xjm_0wait_object_for jm_waitObjectFor/2
//@mi i1xjm_0process_thread jm_processThread/1
//@sf fxinstance 0
primitive Jzjczthreadzobjectzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcThreadObjectUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_thread_object_util() => true
    | JSel.n1xjm_0notify_object() => true
    | JSel.n1xjm_0wait_object() => true
    | JSel.n2xjm_0wait_object_for() => true
    | JSel.n1xjm_0process_thread() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_thread_object_util() => i0xjinit_0_jc_thread_object_util(c, t)?
    | JSel.n1xjm_0notify_object() => i1xjm_0notify_object(c, t, a(0)?)?
    | JSel.n1xjm_0wait_object() => i1xjm_0wait_object(c, t, a(0)?)?
    | JSel.n2xjm_0wait_object_for() => i2xjm_0wait_object_for(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0process_thread() => i1xjm_0process_thread(c, t, a(0)?)?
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
    | "jinit_JcThreadObjectUtil/0" => i0xjinit_0_jc_thread_object_util(c, t)?
    | "jm_notifyObject/1" => i1xjm_0notify_object(c, t, a(0)?)?
    | "jm_waitObject/1" => i1xjm_0wait_object(c, t, a(0)?)?
    | "jm_waitObjectFor/2" => i2xjm_0wait_object_for(c, t, a(0)?, a(1)?)?
    | "jm_processThread/1" => i1xjm_0process_thread(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczthreadzobjectzutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczthreadzobjectzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczthreadzobjectzutil.jd(c)?, false)?; Jzjczthreadzobjectzutil.i0xjinit_0_jc_thread_object_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_thread_object_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_n_u_l_l_0_p_r_i_o_r_i_t_y_0_r_u_n_n_a_b_l_e(), Jzjcznullzpriorityzrunnable.s0xjnew(c)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i1xjm_0notify_object(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = a1
    JSel.z0xjm_0notify(c, vl_0any_type)?
    c.n
  fun i1xjm_0wait_object(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = a1
    JSel.z0xjm_0wait(c, vl_0any_type)?
    c.n
  fun i2xjm_0wait_object_for(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = a1
    var vl_0delay: JV = a2
    JSel.z2xjm_0wait_for(c, Jzjcztszutil.s0xjm_0get_instance(c)?, vl_0any_type, vl_0delay)?
    c.n
  fun i1xjm_0process_thread(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0runnable: JV = a1
    var vl_0thread: JV = c.n
    vl_0thread = Jzjczthread.s1xjnew(c, vl_0runnable)?
    JSel.z0xjm_0start(c, vl_0thread)?
    c.n

