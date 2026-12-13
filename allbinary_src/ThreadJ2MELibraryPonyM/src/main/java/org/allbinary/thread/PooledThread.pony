// Generated Code Do Not Modify

//@class JcPooledThread class Jzjczpooledzthread
//@t c"jclass"(a"JcPooledThread"a"JcThread"[][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_threadObjectUtil"a"null")c"="(a"f_threadPool"a"null")c"="(a"f_INTERRUPT_EXCEPTION"a"null")][]a"org.allbinary.thread"a"class")
//@t c"jmethod"(a"JcPooledThread"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcThread"a"jclinit"[]))])
//@t c"jmethod"(a"JcPooledThread"a"s"a"jnew"[a"l_threadPool"][c"ret"(c"alloc"(a"JcPooledThread"a"jinit_JcPooledThread"[a"l_threadPool"]a"false"))])
//@t c"jmethod"(a"JcPooledThread"a"i"a"jinit_JcPooledThread"[a"l_threadPool"][a"nop"c"do"(c"nv"(a"this"a"JcThread"a"jinit_JcThread"[c"send"(a"l_threadPool"a"jm_createName"[])]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_threadObjectUtil")c"scall"(a"JcThreadObjectUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_INTERRUPT_EXCEPTION")s"Exit InterruptedException")c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))c"set"(c"fld"(a"this"a"f_threadPool")a"l_threadPool")])
//@t c"jmethod"(a"JcPooledThread"a"i"a"jm_run"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_threadPool")a"jm_threadStarted"[]))c"while"(a"true"[c"local"(a"l_task2"c"fld"(c"fld"(a"this"a"f_threadObjectUtil")a"f_NULL_PRIORITY_RUNNABLE"))c"try"([c"set"(a"l_task2"c"send"(c"fld"(a"this"a"f_threadPool")a"jm_getTask"[]))c"set"(c"fld"(c"fld"(a"this"a"f_threadPool")a"f_runningTask")a"true")c"do"(c"send"(c"fld"(a"this"a"f_threadPool")a"jm_startTask"[a"l_task2"]))][c"c"([a"JcInterruptedException"]a"l_ex"[c"local"(a"l_logUtil"c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"do"(c"send"(a"l_logUtil"a"jm_putF"[c"fld"(a"this"a"f_INTERRUPT_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_RUN")]))a"break"])]a"none")c"if"(c"eq"(a"l_task2"c"fld"(c"fld"(a"this"a"f_threadObjectUtil")a"f_NULL_PRIORITY_RUNNABLE"))[a"break"][])c"try"([c"do"(c"send"(a"l_task2"a"jm_run"[]))c"do"(c"send"(c"fld"(a"this"a"f_threadPool")a"jm_completedTask"[a"l_task2"]))c"set"(c"fld"(c"fld"(a"this"a"f_threadPool")a"f_runningTask")a"false")][c"c"([a"JcException"]a"l_e"[c"local"(a"l_logUtil"c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"do"(c"send"(a"l_logUtil"a"jm_put"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION_LABEL")])a"jm_append"[c"send"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"jm_toString"[a"l_task2"])])a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_RUN")a"l_e"]))])]a"none")])c"do"(c"send"(c"fld"(a"this"a"f_threadPool")a"jm_threadStopped"[]))])
//@sel 1xjinit_0_jc_pooled_thread jinit_JcPooledThread 1
//@sel 0xjm_0run jm_run 0
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0thread_object_util f_threadObjectUtil
//@fld f_0thread_pool f_threadPool
//@fld f_0_i_n_t_e_r_r_u_p_t_0_e_x_c_e_p_t_i_o_n f_INTERRUPT_EXCEPTION
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_pooled_thread jinit_JcPooledThread/1
//@mi i0xjm_0run jm_run/0
primitive Jzjczpooledzthread is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPooledThread")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_pooled_thread() => true
    | JSel.n0xjm_0run() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_pooled_thread() => i1xjinit_0_jc_pooled_thread(c, t, a(0)?)?
    | JSel.n0xjm_0run() => i0xjm_0run(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcPooledThread/1" => i1xjinit_0_jc_pooled_thread(c, t, a(0)?)?
    | "jm_run/0" => i0xjm_0run(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczthread.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0thread_pool: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0thread_pool; Jzjczpooledzthread.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczpooledzthread.jd(c)?, false)?; Jzjczpooledzthread.i1xjinit_0_jc_pooled_thread(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_pooled_thread(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0thread_pool: JV = a1
    Jzjczthread.i1xjinit_0_jc_thread(c, jt, JSel.z0xjm_0create_name(c, vl_0thread_pool)?)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0thread_object_util(), Jzjczthreadzobjectzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_i_n_t_e_r_r_u_p_t_0_e_x_c_e_p_t_i_o_n(), JS.s("Exit InterruptedException"))?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    JR.setf(c, jt, JFld.ff_0thread_pool(), vl_0thread_pool)?
    c.n
  fun i0xjm_0run(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0task2: JV = c.n
    var vl_0ex: JV = c.n
    var vl_0log_util: JV = c.n
    var vl_0e: JV = c.n
    JSel.z0xjm_0thread_started(c, JR.getf(c, jt, JFld.ff_0thread_pool())?)?
    while true do
      vl_0task2 = JR.getf(c, JR.getf(c, jt, JFld.ff_0thread_object_util())?, JFld.ff_0_n_u_l_l_0_p_r_i_o_r_i_t_y_0_r_u_n_n_a_b_l_e())?
      try
        c.chk()?
        vl_0task2 = JSel.z0xjm_0get_task(c, JR.getf(c, jt, JFld.ff_0thread_pool())?)?
        JR.setf(c, JR.getf(c, jt, JFld.ff_0thread_pool())?, JFld.ff_0running_task(), JB(true))?
        JSel.z1xjm_0start_task(c, JR.getf(c, jt, JFld.ff_0thread_pool())?, vl_0task2)?
      else
        let jex1 = c.caught()?
        if JR.catchmatch(c, jex1, "JcInterruptedException")? then
          vl_0ex = jex1
          vl_0log_util = Jzjczlogzutil.s0xjm_0get_instance(c)?
          JSel.z3xjm_0put_f(c, vl_0log_util, JR.getf(c, jt, JFld.ff_0_i_n_t_e_r_r_u_p_t_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_r_u_n())?)?
          if true then break end
        else
          JR.rethrow(c, jex1)?
        end
      end
      if JR.jeq(c, vl_0task2, JR.getf(c, JR.getf(c, jt, JFld.ff_0thread_object_util())?, JFld.ff_0_n_u_l_l_0_p_r_i_o_r_i_t_y_0_r_u_n_n_a_b_l_e())?)? then
        if true then break end
      end
      try
        c.chk()?
        JSel.z0xjm_0run(c, vl_0task2)?
        JSel.z1xjm_0completed_task(c, JR.getf(c, jt, JFld.ff_0thread_pool())?, vl_0task2)?
        JR.setf(c, JR.getf(c, jt, JFld.ff_0thread_pool())?, JFld.ff_0running_task(), JB(false))?
      else
        let jex2 = c.caught()?
        if JR.catchmatch(c, jex2, "JcException")? then
          vl_0e = jex2
          vl_0log_util = Jzjczlogzutil.s0xjm_0get_instance(c)?
          JSel.z4xjm_0put(c, vl_0log_util, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n_0_l_a_b_e_l())?)?, JSel.z1xjm_0to_string(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, vl_0task2)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_r_u_n())?, vl_0e)?
        else
          JR.rethrow(c, jex2)?
        end
      end
    end
    JSel.z0xjm_0thread_stopped(c, JR.getf(c, jt, JFld.ff_0thread_pool())?)?
    c.n

