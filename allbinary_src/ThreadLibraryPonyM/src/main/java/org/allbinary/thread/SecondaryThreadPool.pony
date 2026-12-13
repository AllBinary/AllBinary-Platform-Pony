// Generated Code Do Not Modify

//@class JcSecondaryThreadPool class Jzjczsecondaryzthreadzpool
//@t c"jclass"(a"JcSecondaryThreadPool"a"JcThreadPool"[][][c"="(a"instance"a"null")]a"org.allbinary.thread"a"class")
//@t c"jmethod"(a"JcSecondaryThreadPool"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcThreadPool"a"jclinit"[]))c"set"(c"sf"(a"JcSecondaryThreadPool"a"instance")c"new"(a"JcSecondaryThreadPool"[s"Secondary"i1c"sf"(a"JcThreadPool"a"NORMAL_PRIORITY")]))])
//@t c"jmethod"(a"JcSecondaryThreadPool"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcSecondaryThreadPool"a"instance"))])
//@t c"jmethod"(a"JcSecondaryThreadPool"a"s"a"jnew"[a"l_poolName"a"l_numThreads"a"l_priority"][c"ret"(c"alloc"(a"JcSecondaryThreadPool"a"jinit_JcSecondaryThreadPool"[a"l_poolName"a"l_numThreads"a"l_priority"]a"false"))])
//@t c"jmethod"(a"JcSecondaryThreadPool"a"i"a"jinit_JcSecondaryThreadPool"[a"l_poolName"a"l_numThreads"a"l_priority"][a"nop"c"do"(c"nv"(a"this"a"JcThreadPool"a"jinit_JcThreadPool"[a"l_poolName"a"l_numThreads"a"l_priority"]))])
//@t c"jmethod"(a"JcSecondaryThreadPool"a"i"a"jm_runTask"[a"l_task"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"send"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"jm_toString"[a"l_task"])])a"jm_appendlong"[c"rt"(a"currentTimeMillis"[])])a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_threadPoolStrings")a"f_ADD_TASK")]))c"do"(c"sup"(a"this"a"JcThreadPool"a"jm_runTask"[a"l_task"]))])
//@t c"jmethod"(a"JcSecondaryThreadPool"a"i"a"jm_startTask"[a"l_task"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(c"fld"(a"this"a"f_threadPoolStrings")a"f_START_TASK")])a"jm_append"[c"send"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"jm_toString"[a"l_task"])])a"jm_appendlong"[c"rt"(a"currentTimeMillis"[])])a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_RUN")]))])
//@t c"jmethod"(a"JcSecondaryThreadPool"a"i"a"jm_completedTask"[a"l_task"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(c"fld"(a"this"a"f_threadPoolStrings")a"f_COMPLETE_TASK")])a"jm_append"[c"send"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"jm_toString"[a"l_task"])])a"jm_appendlong"[c"rt"(a"currentTimeMillis"[])])a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_RUN")]))])
//@sel 3xjinit_0_jc_secondary_thread_pool jinit_JcSecondaryThreadPool 3
//@sel 1xjm_0run_task jm_runTask 1
//@sel 1xjm_0start_task jm_startTask 1
//@sel 1xjm_0completed_task jm_completedTask 1
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s3xjnew jnew/3
//@mi i3xjinit_0_jc_secondary_thread_pool jinit_JcSecondaryThreadPool/3
//@mi i1xjm_0run_task jm_runTask/1
//@mi i1xjm_0start_task jm_startTask/1
//@mi i1xjm_0completed_task jm_completedTask/1
//@sf fxinstance 0
primitive Jzjczsecondaryzthreadzpool is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcSecondaryThreadPool")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_secondary_thread_pool() => true
    | JSel.n1xjm_0run_task() => true
    | JSel.n1xjm_0start_task() => true
    | JSel.n1xjm_0completed_task() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_secondary_thread_pool() => i3xjinit_0_jc_secondary_thread_pool(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0run_task() => i1xjm_0run_task(c, t, a(0)?)?
    | JSel.n1xjm_0start_task() => i1xjm_0start_task(c, t, a(0)?)?
    | JSel.n1xjm_0completed_task() => i1xjm_0completed_task(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcSecondaryThreadPool/3" => i3xjinit_0_jc_secondary_thread_pool(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_runTask/1" => i1xjm_0run_task(c, t, a(0)?)?
    | "jm_startTask/1" => i1xjm_0start_task(c, t, a(0)?)?
    | "jm_completedTask/1" => i1xjm_0completed_task(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczthreadzpool.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczsecondaryzthreadzpool.s3xjnew(c, JS.s("Secondary"), JI(1), JR.sget(c, Jzjczthreadzpool.jd(c)?, Jzjczthreadzpool.fx_n_o_r_m_a_l_0_p_r_i_o_r_i_t_y(), true)?)?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0pool_name: JV = a1
    var vl_0num_threads: JV = a2
    var vl_0priority: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0pool_name; let jo2 = vl_0num_threads; let jo3 = vl_0priority; Jzjczsecondaryzthreadzpool.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczsecondaryzthreadzpool.jd(c)?, false)?; Jzjczsecondaryzthreadzpool.i3xjinit_0_jc_secondary_thread_pool(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_secondary_thread_pool(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0pool_name: JV = a1
    var vl_0num_threads: JV = a2
    var vl_0priority: JV = a3
    Jzjczthreadzpool.i3xjinit_0_jc_thread_pool(c, jt, vl_0pool_name, vl_0num_threads, vl_0priority)?
    c.n
  fun i1xjm_0run_task(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0task: JV = a1
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendlong(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JSel.z1xjm_0to_string(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, vl_0task)?)?, JRt.r0xcurrent_time_millis(c)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0thread_pool_strings())?, JFld.ff_0_a_d_d_0_t_a_s_k())?)?
    JR.supsend(c, jt, Jzjczthreadzpool.jd(c)?, JSel.n1xjm_0run_task(), [as JV: vl_0task])?
    c.n
  fun i1xjm_0start_task(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0task: JV = a1
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendlong(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0thread_pool_strings())?, JFld.ff_0_s_t_a_r_t_0_t_a_s_k())?)?, JSel.z1xjm_0to_string(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, vl_0task)?)?, JRt.r0xcurrent_time_millis(c)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_r_u_n())?)?
    c.n
  fun i1xjm_0completed_task(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0task: JV = a1
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendlong(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0thread_pool_strings())?, JFld.ff_0_c_o_m_p_l_e_t_e_0_t_a_s_k())?)?, JSel.z1xjm_0to_string(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, vl_0task)?)?, JRt.r0xcurrent_time_millis(c)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_r_u_n())?)?
    c.n

