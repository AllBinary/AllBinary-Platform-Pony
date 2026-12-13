// Generated Code Do Not Modify

//@class JcThreadPool class Jzjczthreadzpool
//@t c"jclass"(a"JcThreadPool"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_NULL_RUNNABLE"a"null")c"="(a"f_threadPoolStrings"a"null")c"="(a"f_threadObjectUtil"a"null")c"="(a"f_isAlive"a"false")c"="(a"f_taskQueue"a"null")c"="(a"f_numThreads"i0)c"="(a"f_runningTask"a"false")c"="(a"f_currentPriorityRunnable"a"null")][c"="(a"NORMAL_PRIORITY"i0)]a"org.allbinary.thread"a"class")
//@t c"jmethod"(a"JcThreadPool"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcThreadPool"a"NORMAL_PRIORITY")i5)])
//@t c"jmethod"(a"JcThreadPool"a"s"a"jnew"[a"l_poolName"a"l_numThreads"a"l_priority"][c"ret"(c"alloc"(a"JcThreadPool"a"jinit_JcThreadPool"[a"l_poolName"a"l_numThreads"a"l_priority"]a"false"))])
//@t c"jmethod"(a"JcThreadPool"a"i"a"jinit_JcThreadPool"[a"l_poolName"a"l_numThreads"a"l_priority"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_NULL_RUNNABLE")c"scall"(a"JcNullRunnable"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_threadPoolStrings")c"scall"(a"JcThreadPoolStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_threadObjectUtil")c"scall"(a"JcThreadObjectUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_taskQueue")c"new"(a"JcBasicArrayListD"[]))c"set"(c"fld"(a"this"a"f_currentPriorityRunnable")c"fld"(c"fld"(a"this"a"f_threadObjectUtil")a"f_NULL_PRIORITY_RUNNABLE"))])
//@t c"jmethod"(a"JcThreadPool"a"i"a"jm_runAPriorityTask"[][a"nop"c"if"(c"not"(c"send"(c"fld"(a"this"a"f_currentPriorityRunnable")a"jm_isDone"[]))[c"do"(c"send"(c"fld"(a"this"a"f_currentPriorityRunnable")a"jm_run"[]))][c"local"(a"l_runnable"c"send"(a"this"a"jm_getTask"[]))c"if"(c"eq"(a"l_runnable"c"fld"(a"this"a"f_NULL_RUNNABLE"))[a"ret"][])c"set"(c"fld"(a"this"a"f_currentPriorityRunnable")a"l_runnable")c"if"(c"not"(c"eq"(c"fld"(a"this"a"f_currentPriorityRunnable")c"fld"(c"fld"(a"this"a"f_threadObjectUtil")a"f_NULL_PRIORITY_RUNNABLE")))[c"do"(c"send"(c"fld"(a"this"a"f_currentPriorityRunnable")a"jm_reset"[]))c"do"(c"send"(c"fld"(a"this"a"f_currentPriorityRunnable")a"jm_run"[]))][])])])
//@t c"jmethod"(a"JcThreadPool"a"i"a"jm_runATask"[][a"nop"c"local"(a"l_runnable"c"send"(a"this"a"jm_getTask"[]))c"if"(c"ne"(a"l_runnable"a"null")[c"do"(c"send"(a"l_runnable"a"jm_run"[]))][])])
//@t c"jmethod"(a"JcThreadPool"a"i"a"jm_init"[][a"nop"c"if"(c"not"(c"fld"(a"this"a"f_isAlive"))[c"set"(c"fld"(a"this"a"f_isAlive")a"true")c"set"(c"fld"(a"this"a"f_taskQueue")c"new"(a"JcBasicArrayListD"[]))][])])
//@t c"jmethod"(a"JcThreadPool"a"i"a"jm_runTaskWithPriority"[a"l_task"][a"nop"c"if"(c"not"(c"fld"(a"this"a"f_isAlive"))[c"do"(c"send"(a"this"a"jm_init"[]))][])c"if"(c"ne"(a"l_task"a"null")[c"local"(a"l_size"c"send"(c"fld"(a"this"a"f_taskQueue")a"jm_size"[]))c"local"(a"l_runnable"a"null")c"local"(a"l_lowerPriorityRunnable"c"fld"(c"fld"(a"this"a"f_threadObjectUtil")a"f_NULL_PRIORITY_RUNNABLE"))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_runnable"c"send"(c"fld"(a"this"a"f_taskQueue")a"jm_get"[a"l_index"]))c"if"(c"cmp"(a"gt"c"send"(a"l_runnable"a"jm_getPriority"[])c"send"(a"l_task"a"jm_getPriority"[]))[c"set"(a"l_lowerPriorityRunnable"a"l_runnable")a"break"][])])c"if"(c"eq"(a"l_lowerPriorityRunnable"c"fld"(c"fld"(a"this"a"f_threadObjectUtil")a"f_NULL_PRIORITY_RUNNABLE"))[c"do"(c"send"(c"fld"(a"this"a"f_taskQueue")a"jm_add"[a"l_task"]))][c"local"(a"l_index"c"send"(c"fld"(a"this"a"f_taskQueue")a"jm_indexOf"[a"l_lowerPriorityRunnable"]))c"do"(c"send"(c"fld"(a"this"a"f_taskQueue")a"jm_addAt"[a"l_index"a"l_task"]))])][])])
//@t c"jmethod"(a"JcThreadPool"a"i"a"jm_runTask"[a"l_task"][a"nop"c"if"(c"not"(c"fld"(a"this"a"f_isAlive"))[c"do"(c"send"(a"this"a"jm_init"[]))][])c"if"(c"ne"(a"l_task"a"null")[c"do"(c"send"(c"fld"(a"this"a"f_taskQueue")a"jm_add"[a"l_task"]))][])])
//@t c"jmethod"(a"JcThreadPool"a"i"a"jm_getTask"[][a"nop"c"if"(c"send"(c"fld"(a"this"a"f_taskQueue")a"jm_isEmpty"[])[c"ret"(c"fld"(a"this"a"f_NULL_RUNNABLE"))][])c"ret"(c"send"(c"fld"(a"this"a"f_taskQueue")a"jm_removeAt"[i0]))])
//@t c"jmethod"(a"JcThreadPool"a"i"a"jm_clear"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_taskQueue")a"jm_clear"[]))])
//@t c"jmethod"(a"JcThreadPool"a"i"a"jm_close"[][a"nop"c"if"(c"fld"(a"this"a"f_isAlive")[c"set"(c"fld"(a"this"a"f_isAlive")a"false")c"do"(c"send"(c"fld"(a"this"a"f_taskQueue")a"jm_clear"[]))c"set"(c"fld"(a"this"a"f_currentPriorityRunnable")c"fld"(c"fld"(a"this"a"f_threadObjectUtil")a"f_NULL_PRIORITY_RUNNABLE"))][])])
//@t c"jmethod"(a"JcThreadPool"a"i"a"jm_join"[][a"nop"c"set"(c"fld"(a"this"a"f_isAlive")a"false")c"do"(c"send"(c"fld"(a"this"a"f_taskQueue")a"jm_clear"[]))c"set"(c"fld"(a"this"a"f_currentPriorityRunnable")c"fld"(c"fld"(a"this"a"f_threadObjectUtil")a"f_NULL_PRIORITY_RUNNABLE"))])
//@t c"jmethod"(a"JcThreadPool"a"i"a"jm_isBusy"[][a"nop"c"if"(c"not"(c"fld"(a"this"a"f_isAlive"))[c"ret"(a"false")][])c"if"(c"cmp"(a"gt"c"send"(c"fld"(a"this"a"f_taskQueue")a"jm_size"[])i0)[c"ret"(a"true")][])c"if"(c"fld"(a"this"a"f_runningTask")[c"ret"(a"true")][])c"ret"(a"false")])
//@t c"jmethod"(a"JcThreadPool"a"i"a"jm_threadStarted"[][a"nop"])
//@t c"jmethod"(a"JcThreadPool"a"i"a"jm_threadStopped"[][a"nop"c"if"(c"eq"(c"fld"(a"this"a"f_numThreads")i1)[c"set"(c"fld"(a"this"a"f_isAlive")a"false")c"do"(c"send"(c"fld"(a"this"a"f_taskQueue")a"jm_clear"[]))c"set"(c"fld"(a"this"a"f_currentPriorityRunnable")c"fld"(c"fld"(a"this"a"f_threadObjectUtil")a"f_NULL_PRIORITY_RUNNABLE"))][])])
//@t c"jmethod"(a"JcThreadPool"a"i"a"jm_startTask"[a"l_task"][a"nop"])
//@t c"jmethod"(a"JcThreadPool"a"i"a"jm_completedTask"[a"l_task"][a"nop"])
//@sel 3xjinit_0_jc_thread_pool jinit_JcThreadPool 3
//@sel 0xjm_0run_a_priority_task jm_runAPriorityTask 0
//@sel 0xjm_0run_a_task jm_runATask 0
//@sel 0xjm_0init jm_init 0
//@sel 1xjm_0run_task_with_priority jm_runTaskWithPriority 1
//@sel 1xjm_0run_task jm_runTask 1
//@sel 0xjm_0get_task jm_getTask 0
//@sel 0xjm_0clear jm_clear 0
//@sel 0xjm_0close jm_close 0
//@sel 0xjm_0join jm_join 0
//@sel 0xjm_0is_busy jm_isBusy 0
//@sel 0xjm_0thread_started jm_threadStarted 0
//@sel 0xjm_0thread_stopped jm_threadStopped 0
//@sel 1xjm_0start_task jm_startTask 1
//@sel 1xjm_0completed_task jm_completedTask 1
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0_n_u_l_l_0_r_u_n_n_a_b_l_e f_NULL_RUNNABLE
//@fld f_0thread_pool_strings f_threadPoolStrings
//@fld f_0thread_object_util f_threadObjectUtil
//@fld f_0is_alive f_isAlive
//@fld f_0task_queue f_taskQueue
//@fld f_0num_threads f_numThreads
//@fld f_0running_task f_runningTask
//@fld f_0current_priority_runnable f_currentPriorityRunnable
//@ms s0xjclinit jclinit/0
//@ms s3xjnew jnew/3
//@mi i3xjinit_0_jc_thread_pool jinit_JcThreadPool/3
//@mi i0xjm_0run_a_priority_task jm_runAPriorityTask/0
//@mi i0xjm_0run_a_task jm_runATask/0
//@mi i0xjm_0init jm_init/0
//@mi i1xjm_0run_task_with_priority jm_runTaskWithPriority/1
//@mi i1xjm_0run_task jm_runTask/1
//@mi i0xjm_0get_task jm_getTask/0
//@mi i0xjm_0clear jm_clear/0
//@mi i0xjm_0close jm_close/0
//@mi i0xjm_0join jm_join/0
//@mi i0xjm_0is_busy jm_isBusy/0
//@mi i0xjm_0thread_started jm_threadStarted/0
//@mi i0xjm_0thread_stopped jm_threadStopped/0
//@mi i1xjm_0start_task jm_startTask/1
//@mi i1xjm_0completed_task jm_completedTask/1
//@sf fx_n_o_r_m_a_l_0_p_r_i_o_r_i_t_y 0
primitive Jzjczthreadzpool is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcThreadPool")?
  fun fx_n_o_r_m_a_l_0_p_r_i_o_r_i_t_y(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_thread_pool() => true
    | JSel.n0xjm_0run_a_priority_task() => true
    | JSel.n0xjm_0run_a_task() => true
    | JSel.n0xjm_0init() => true
    | JSel.n1xjm_0run_task_with_priority() => true
    | JSel.n1xjm_0run_task() => true
    | JSel.n0xjm_0get_task() => true
    | JSel.n0xjm_0clear() => true
    | JSel.n0xjm_0close() => true
    | JSel.n0xjm_0join() => true
    | JSel.n0xjm_0is_busy() => true
    | JSel.n0xjm_0thread_started() => true
    | JSel.n0xjm_0thread_stopped() => true
    | JSel.n1xjm_0start_task() => true
    | JSel.n1xjm_0completed_task() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_thread_pool() => i3xjinit_0_jc_thread_pool(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n0xjm_0run_a_priority_task() => i0xjm_0run_a_priority_task(c, t)?
    | JSel.n0xjm_0run_a_task() => i0xjm_0run_a_task(c, t)?
    | JSel.n0xjm_0init() => i0xjm_0init(c, t)?
    | JSel.n1xjm_0run_task_with_priority() => i1xjm_0run_task_with_priority(c, t, a(0)?)?
    | JSel.n1xjm_0run_task() => i1xjm_0run_task(c, t, a(0)?)?
    | JSel.n0xjm_0get_task() => i0xjm_0get_task(c, t)?
    | JSel.n0xjm_0clear() => i0xjm_0clear(c, t)?
    | JSel.n0xjm_0close() => i0xjm_0close(c, t)?
    | JSel.n0xjm_0join() => i0xjm_0join(c, t)?
    | JSel.n0xjm_0is_busy() => i0xjm_0is_busy(c, t)?
    | JSel.n0xjm_0thread_started() => i0xjm_0thread_started(c, t)?
    | JSel.n0xjm_0thread_stopped() => i0xjm_0thread_stopped(c, t)?
    | JSel.n1xjm_0start_task() => i1xjm_0start_task(c, t, a(0)?)?
    | JSel.n1xjm_0completed_task() => i1xjm_0completed_task(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcThreadPool/3" => i3xjinit_0_jc_thread_pool(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_runAPriorityTask/0" => i0xjm_0run_a_priority_task(c, t)?
    | "jm_runATask/0" => i0xjm_0run_a_task(c, t)?
    | "jm_init/0" => i0xjm_0init(c, t)?
    | "jm_runTaskWithPriority/1" => i1xjm_0run_task_with_priority(c, t, a(0)?)?
    | "jm_runTask/1" => i1xjm_0run_task(c, t, a(0)?)?
    | "jm_getTask/0" => i0xjm_0get_task(c, t)?
    | "jm_clear/0" => i0xjm_0clear(c, t)?
    | "jm_close/0" => i0xjm_0close(c, t)?
    | "jm_join/0" => i0xjm_0join(c, t)?
    | "jm_isBusy/0" => i0xjm_0is_busy(c, t)?
    | "jm_threadStarted/0" => i0xjm_0thread_started(c, t)?
    | "jm_threadStopped/0" => i0xjm_0thread_stopped(c, t)?
    | "jm_startTask/1" => i1xjm_0start_task(c, t, a(0)?)?
    | "jm_completedTask/1" => i1xjm_0completed_task(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_n_o_r_m_a_l_0_p_r_i_o_r_i_t_y(), false, JI(5))?
      None
    end
    c.n
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0pool_name: JV = a1
    var vl_0num_threads: JV = a2
    var vl_0priority: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0pool_name; let jo2 = vl_0num_threads; let jo3 = vl_0priority; Jzjczthreadzpool.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczthreadzpool.jd(c)?, false)?; Jzjczthreadzpool.i3xjinit_0_jc_thread_pool(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_thread_pool(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0pool_name: JV = a1
    var vl_0num_threads: JV = a2
    var vl_0priority: JV = a3
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_n_u_l_l_0_r_u_n_n_a_b_l_e(), Jzjcznullzrunnable.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0thread_pool_strings(), Jzjczthreadzpoolzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0thread_object_util(), Jzjczthreadzobjectzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0task_queue(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0current_priority_runnable(), JR.getf(c, JR.getf(c, jt, JFld.ff_0thread_object_util())?, JFld.ff_0_n_u_l_l_0_p_r_i_o_r_i_t_y_0_r_u_n_n_a_b_l_e())?)?
    c.n
  fun i0xjm_0run_a_priority_task(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0runnable: JV = c.n
    if (not JR.tb(c, JSel.z0xjm_0is_done(c, JR.getf(c, jt, JFld.ff_0current_priority_runnable())?)?)?) then
      JSel.z0xjm_0run(c, JR.getf(c, jt, JFld.ff_0current_priority_runnable())?)?
    else
      vl_0runnable = JSel.z0xjm_0get_task(c, jt)?
      if JR.jeq(c, vl_0runnable, JR.getf(c, jt, JFld.ff_0_n_u_l_l_0_r_u_n_n_a_b_l_e())?)? then
        if true then return c.n end
      end
      JR.setf(c, jt, JFld.ff_0current_priority_runnable(), vl_0runnable)?
      if (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0current_priority_runnable())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0thread_object_util())?, JFld.ff_0_n_u_l_l_0_p_r_i_o_r_i_t_y_0_r_u_n_n_a_b_l_e())?)?) then
        JSel.z0xjm_0reset(c, JR.getf(c, jt, JFld.ff_0current_priority_runnable())?)?
        JSel.z0xjm_0run(c, JR.getf(c, jt, JFld.ff_0current_priority_runnable())?)?
      end
    end
    c.n
  fun i0xjm_0run_a_task(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0runnable: JV = c.n
    vl_0runnable = JSel.z0xjm_0get_task(c, jt)?
    if (not JR.jeq(c, vl_0runnable, c.n)?) then
      JSel.z0xjm_0run(c, vl_0runnable)?
    end
    c.n
  fun i0xjm_0init(c: JC, jt: JV): JV ? =>
    c.chk()?
    if (not JR.tb(c, JR.getf(c, jt, JFld.ff_0is_alive())?)?) then
      JR.setf(c, jt, JFld.ff_0is_alive(), JB(true))?
      JR.setf(c, jt, JFld.ff_0task_queue(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    end
    c.n
  fun i1xjm_0run_task_with_priority(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0task: JV = a1
    var vl_0size: JV = c.n
    var vl_0runnable: JV = c.n
    var vl_0lower_priority_runnable: JV = c.n
    var vl_0index: JV = c.n
    if (not JR.tb(c, JR.getf(c, jt, JFld.ff_0is_alive())?)?) then
      JSel.z0xjm_0init(c, jt)?
    end
    if (not JR.jeq(c, vl_0task, c.n)?) then
      vl_0size = JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0task_queue())?)?
      vl_0runnable = c.n
      vl_0lower_priority_runnable = JR.getf(c, JR.getf(c, jt, JFld.ff_0thread_object_util())?, JFld.ff_0_n_u_l_l_0_p_r_i_o_r_i_t_y_0_r_u_n_n_a_b_l_e())?
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, vl_0size)? do
        vl_0runnable = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0task_queue())?, vl_0index)?
        if JR.gt(c, JSel.z0xjm_0get_priority(c, vl_0runnable)?, JSel.z0xjm_0get_priority(c, vl_0task)?)? then
          vl_0lower_priority_runnable = vl_0runnable
          if true then break end
        end
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
      if JR.jeq(c, vl_0lower_priority_runnable, JR.getf(c, JR.getf(c, jt, JFld.ff_0thread_object_util())?, JFld.ff_0_n_u_l_l_0_p_r_i_o_r_i_t_y_0_r_u_n_n_a_b_l_e())?)? then
        JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0task_queue())?, vl_0task)?
      else
        vl_0index = JSel.z1xjm_0index_of(c, JR.getf(c, jt, JFld.ff_0task_queue())?, vl_0lower_priority_runnable)?
        JSel.z2xjm_0add_at(c, JR.getf(c, jt, JFld.ff_0task_queue())?, vl_0index, vl_0task)?
      end
    end
    c.n
  fun i1xjm_0run_task(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0task: JV = a1
    if (not JR.tb(c, JR.getf(c, jt, JFld.ff_0is_alive())?)?) then
      JSel.z0xjm_0init(c, jt)?
    end
    if (not JR.jeq(c, vl_0task, c.n)?) then
      JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0task_queue())?, vl_0task)?
    end
    c.n
  fun i0xjm_0get_task(c: JC, jt: JV): JV ? =>
    c.chk()?
    if JR.tb(c, JSel.z0xjm_0is_empty(c, JR.getf(c, jt, JFld.ff_0task_queue())?)?)? then
      if true then return JR.getf(c, jt, JFld.ff_0_n_u_l_l_0_r_u_n_n_a_b_l_e())? end
    end
    if true then return JSel.z1xjm_0remove_at(c, JR.getf(c, jt, JFld.ff_0task_queue())?, JI(0))? end
    c.n
  fun i0xjm_0clear(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0clear(c, JR.getf(c, jt, JFld.ff_0task_queue())?)?
    c.n
  fun i0xjm_0close(c: JC, jt: JV): JV ? =>
    c.chk()?
    if JR.tb(c, JR.getf(c, jt, JFld.ff_0is_alive())?)? then
      JR.setf(c, jt, JFld.ff_0is_alive(), JB(false))?
      JSel.z0xjm_0clear(c, JR.getf(c, jt, JFld.ff_0task_queue())?)?
      JR.setf(c, jt, JFld.ff_0current_priority_runnable(), JR.getf(c, JR.getf(c, jt, JFld.ff_0thread_object_util())?, JFld.ff_0_n_u_l_l_0_p_r_i_o_r_i_t_y_0_r_u_n_n_a_b_l_e())?)?
    end
    c.n
  fun i0xjm_0join(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.setf(c, jt, JFld.ff_0is_alive(), JB(false))?
    JSel.z0xjm_0clear(c, JR.getf(c, jt, JFld.ff_0task_queue())?)?
    JR.setf(c, jt, JFld.ff_0current_priority_runnable(), JR.getf(c, JR.getf(c, jt, JFld.ff_0thread_object_util())?, JFld.ff_0_n_u_l_l_0_p_r_i_o_r_i_t_y_0_r_u_n_n_a_b_l_e())?)?
    c.n
  fun i0xjm_0is_busy(c: JC, jt: JV): JV ? =>
    c.chk()?
    if (not JR.tb(c, JR.getf(c, jt, JFld.ff_0is_alive())?)?) then
      if true then return JB(false) end
    end
    if JR.gt(c, JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0task_queue())?)?, JI(0))? then
      if true then return JB(true) end
    end
    if JR.tb(c, JR.getf(c, jt, JFld.ff_0running_task())?)? then
      if true then return JB(true) end
    end
    if true then return JB(false) end
    c.n
  fun i0xjm_0thread_started(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i0xjm_0thread_stopped(c: JC, jt: JV): JV ? =>
    c.chk()?
    if JR.jeq(c, JR.getf(c, jt, JFld.ff_0num_threads())?, JI(1))? then
      JR.setf(c, jt, JFld.ff_0is_alive(), JB(false))?
      JSel.z0xjm_0clear(c, JR.getf(c, jt, JFld.ff_0task_queue())?)?
      JR.setf(c, jt, JFld.ff_0current_priority_runnable(), JR.getf(c, JR.getf(c, jt, JFld.ff_0thread_object_util())?, JFld.ff_0_n_u_l_l_0_p_r_i_o_r_i_t_y_0_r_u_n_n_a_b_l_e())?)?
    end
    c.n
  fun i1xjm_0start_task(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0task: JV = a1
    c.n
  fun i1xjm_0completed_task(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0task: JV = a1
    c.n

