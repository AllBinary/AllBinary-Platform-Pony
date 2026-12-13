// Generated Code Do Not Modify

//@class JcRunnableCanvas class Jzjczrunnablezcanvas
//@t c"jclass"(a"JcRunnableCanvas"a"JcMyCanvas"[a"JcRunnableInterface"][c"="(a"f_nullUtil"a"null")c"="(a"f_stdUtil"a"null")c"="(a"f_systemWrapper"a"null")c"="(a"f_tsUtil"a"null")c"="(a"f_thread"a"null")c"="(a"f_currentThread"a"null")c"="(a"f_running"a"false")c"="(a"f_loopTimeHelper"a"null")c"="(a"f_runnableCanvasRefreshHelper"a"null")c"="(a"f_commonLabels"a"null")c"="(a"f_threadObjectUtil"a"null")c"="(a"f_SET_RUNNING"a"null")c"="(a"f_IS_RUNNING"a"null")c"="(a"f_THREAD"a"null")c"="(a"f_NOT_EQUAL"a"null")c"="(a"f_PAUSE_SLEEP"a"null")c"="(a"f_START_PAUSE"a"null")c"="(a"f_END_PAUSE"a"null")c"="(a"f_PROCESS_LOOP_SLEEP"a"null")c"="(a"f_pauseWait"i0)c"="(a"f_notified"a"false")][]a"org.allbinary.canvas"a"class")
//@t c"jmethod"(a"JcRunnableCanvas"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcMyCanvas"a"jclinit"[]))])
//@t c"jmethod"(a"JcRunnableCanvas"a"s"a"jnew"[a"l_commandListener"a"l_childNameList"a"l_hasParam"][c"ret"(c"alloc"(a"JcRunnableCanvas"a"jinit_JcRunnableCanvas"[a"l_commandListener"a"l_childNameList"a"l_hasParam"]a"false"))])
//@t c"jmethod"(a"JcRunnableCanvas"a"i"a"jinit_JcRunnableCanvas"[a"l_commandListener"a"l_childNameList"a"l_hasParam"][a"nop"c"do"(c"nv"(a"this"a"JcMyCanvas"a"jinit_JcMyCanvas"[c"fld"(c"scall"(a"JcCommonStrings"a"jm_getInstance"[])a"f_UNKNOWN")a"l_childNameList"]))c"set"(c"fld"(a"this"a"f_nullUtil")c"scall"(a"JcNullUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_stdUtil")c"scall"(a"JcStdUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_systemWrapper")c"scall"(a"JcABSystemWrapper"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_tsUtil")c"scall"(a"JcTsUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_thread")c"sf"(a"JcNullThread"a"NULL_THREAD"))c"set"(c"fld"(a"this"a"f_currentThread")c"sf"(a"JcNullThread"a"NULL_THREAD"))c"set"(c"fld"(a"this"a"f_loopTimeHelper")c"new"(a"JcTimeDelayHelper"[c"fld"(c"scall"(a"JcNullWaitGameRunnable"a"jm_getInstance"[])a"f_WAIT")]))c"set"(c"fld"(a"this"a"f_runnableCanvasRefreshHelper")c"scall"(a"JcProcessor"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonLabels")c"scall"(a"JcCommonLabels"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_threadObjectUtil")c"scall"(a"JcThreadObjectUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_SET_RUNNING")s"setRunning")c"set"(c"fld"(a"this"a"f_IS_RUNNING")s"isRunning")c"set"(c"fld"(a"this"a"f_THREAD")s"Thread: ")c"set"(c"fld"(a"this"a"f_NOT_EQUAL")s" != ")c"set"(c"fld"(a"this"a"f_PAUSE_SLEEP")s"pause sleep")c"set"(c"fld"(a"this"a"f_START_PAUSE")s"start pause - game thread sleep at: ")c"set"(c"fld"(a"this"a"f_END_PAUSE")s"end pause - game thread sleep at: ")c"set"(c"fld"(a"this"a"f_PROCESS_LOOP_SLEEP")s"processLoopSleep")c"set"(c"fld"(a"this"a"f_pauseWait")i0)c"set"(c"fld"(a"this"a"f_notified")a"false")c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"RunnableCanvas delay: "])a"jm_appendint"[c"fld"(c"fld"(a"this"a"f_loopTimeHelper")a"f_delay")])a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))c"set"(c"fld"(a"this"a"f_runnableCanvasRefreshHelper")c"new"(a"JcRunnableCanvasRefreshHelper"[a"this"]))c"if"(c"ne"(a"l_commandListener"a"null")[c"do"(c"send"(a"this"a"jm_initCommands"[a"l_commandListener"]))][c"if"(a"l_hasParam"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"commandListener was null"a"this"s"initCommands"]))][])])])
//@t c"jmethod"(a"JcRunnableCanvas"a"i"a"jm_initCommands"[a"l_cmdListener"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_NOT_IMPLEMENTED")a"this"s"initCommands"]))])
//@t c"jmethod"(a"JcRunnableCanvas"a"i"a"jm_isMainCanvas"[][a"nop"c"if"(c"ne"(c"send"(a"this"a"jm_getCustomCommandListener"[])a"null")[c"ret"(a"true")][c"ret"(a"false")])])
//@t c"jmethod"(a"JcRunnableCanvas"a"i"a"jm_setThread"[a"l_thread"][a"nop"c"set"(c"fld"(a"this"a"f_thread")a"l_thread")])
//@t c"jmethod"(a"JcRunnableCanvas"a"i"a"jm_setRunning"[a"l_running"][a"nop"c"set"(c"fld"(a"this"a"f_running")a"l_running")c"if"(c"not"(c"fld"(a"this"a"f_running"))[c"set"(c"fld"(a"this"a"f_thread")c"sf"(a"JcNullThread"a"NULL_THREAD"))c"block"([c"do"(a"this")c"do"(c"send"(c"fld"(a"this"a"f_threadObjectUtil")a"jm_notifyObject"[a"this"]))])][])c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(a"this"a"f_IS_RUNNING")])a"jm_appendboolean"[c"fld"(a"this"a"f_running")])a"jm_toString"[])a"this"c"fld"(a"this"a"f_SET_RUNNING")]))])
//@t c"jmethod"(a"JcRunnableCanvas"a"i"a"jm_isRunning"[][a"nop"c"if"(c"eq"(c"fld"(a"this"a"f_thread")c"fld"(a"this"a"f_currentThread"))[c"ret"(c"fld"(a"this"a"f_running"))][c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_THREAD")]))c"if"(c"ne"(c"fld"(a"this"a"f_thread")a"null")[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"fld"(a"this"a"f_thread")a"jm_toString"[])]))][])c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_NOT_EQUAL")]))c"if"(c"ne"(c"fld"(a"this"a"f_currentThread")a"null")[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"jm_toString"[c"fld"(a"this"a"f_currentThread")])]))][])c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"c"fld"(a"this"a"f_IS_RUNNING")]))c"ret"(a"false")])])
//@t c"jmethod"(a"JcRunnableCanvas"a"i"a"jm_getLoopTimeHelperP"[][a"nop"c"ret"(c"fld"(a"this"a"f_loopTimeHelper"))])
//@t c"jmethod"(a"JcRunnableCanvas"a"i"a"jm_setWait"[a"l_wait"][a"nop"c"set"(c"fld"(c"fld"(a"this"a"f_loopTimeHelper")a"f_delay")a"l_wait")c"set"(c"fld"(a"this"a"f_pauseWait")c"bin"(a"l"a"mul"c"conv"(a"l"a"l_wait")i3))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"setWait - delay: "])a"jm_appendint"[c"fld"(c"fld"(a"this"a"f_loopTimeHelper")a"f_delay")])a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))])
//@t c"jmethod"(a"JcRunnableCanvas"a"i"a"jm_getWait"[][a"nop"c"ret"(c"fld"(c"fld"(a"this"a"f_loopTimeHelper")a"f_delay"))])
//@t c"jmethod"(a"JcRunnableCanvas"a"i"a"jm_setCurrentThread"[][a"nop"c"set"(c"fld"(a"this"a"f_currentThread")c"scall"(a"JcThread"a"jm_currentThread"[]))])
//@t c"jmethod"(a"JcRunnableCanvas"a"i"a"jm_setCurrentThreadFake"[][a"nop"c"set"(c"fld"(a"this"a"f_currentThread")c"fld"(a"this"a"f_thread"))])
//@t c"jmethod"(a"JcRunnableCanvas"a"i"a"jm_showNotify"[][a"nop"c"try"([c"do"(c"send"(a"this"a"jm_stopWaiting"[]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"showNotify"a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcRunnableCanvas"a"i"a"jm_stopWaiting"[][a"nop"c"set"(c"fld"(a"this"a"f_notified")a"true")c"block"([c"do"(a"this")c"do"(c"send"(c"fld"(a"this"a"f_threadObjectUtil")a"jm_notifyObject"[a"this"]))])c"do"(c"send"(a"this"a"jm_repaint"[]))])
//@t c"jmethod"(a"JcRunnableCanvas"a"i"a"jm_waitOnNotify"[a"l_wait"][a"nop"c"if"(c"not"(c"fld"(a"this"a"f_notified"))[c"if"(c"cmp"(a"gt"a"l_wait"i0)[c"do"(c"send"(c"fld"(a"this"a"f_threadObjectUtil")a"jm_waitObjectFor"[a"this"a"l_wait"]))][c"do"(c"send"(c"fld"(a"this"a"f_threadObjectUtil")a"jm_waitObject"[a"this"]))])][])])
//@t c"jmethod"(a"JcRunnableCanvas"a"i"a"jm_processSleep"[][a"nop"c"do"(c"scall"(a"JcThread"a"jm_sleep"[c"fld"(a"this"a"f_pauseWait")]))])
//@t c"jmethod"(a"JcRunnableCanvas"a"i"a"jm_isPausable"[][a"nop"c"ret"(a"false")])
//@t c"jmethod"(a"JcRunnableCanvas"a"i"a"jm_processGameSleep"[a"l_sleep"][a"nop"c"do"(c"scall"(a"JcThread"a"jm_sleep"[a"l_sleep"]))])
//@t c"jmethod"(a"JcRunnableCanvas"a"i"a"jm_processLoopSleep"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_runnableCanvasRefreshHelper")a"jm_process"[]))c"if"(c"send"(a"this"a"jm_isPaused"[])[c"local"(a"l_stringMaker"c"new"(a"JcStringMaker"[]))c"if"(c"and"(c"send"(a"this"a"jm_isRunning"[])c"not"(c"send"(a"this"a"jm_isSingleThread"[])))[c"do"(c"send"(a"l_stringMaker"a"jm_delete"[i0c"send"(a"l_stringMaker"a"jm_length"[])]))c"local"(a"l_currentTimeMillis"c"send"(c"fld"(a"this"a"f_systemWrapper")a"jm_currentTimeMillis"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"send"(c"send"(a"l_stringMaker"a"jm_append"[c"fld"(a"this"a"f_START_PAUSE")])a"jm_appendlong"[a"l_currentTimeMillis"])a"jm_append"[c"fld"(a"this"a"f_PAUSE_SLEEP")])a"jm_appendlong"[c"fld"(a"this"a"f_pauseWait")])a"jm_toString"[])a"this"c"fld"(a"this"a"f_PROCESS_LOOP_SLEEP")]))c"while"(c"and"(c"and"(c"send"(a"this"a"jm_isPaused"[])c"send"(a"this"a"jm_isRunning"[]))c"not"(c"send"(a"this"a"jm_isSingleThread"[])))[c"do"(c"send"(a"this"a"jm_processSleep"[]))c"if"(c"not"(c"send"(a"this"a"jm_isPausable"[]))[c"do"(c"send"(a"l_stringMaker"a"jm_delete"[i0c"send"(a"l_stringMaker"a"jm_length"[])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(a"l_stringMaker"a"jm_append"[c"fld"(a"this"a"f_END_PAUSE")])a"jm_appendlong"[a"l_currentTimeMillis"])a"jm_toString"[])a"this"c"fld"(a"this"a"f_PROCESS_LOOP_SLEEP")]))a"ret"][])])][])][])c"local"(a"l_elapsedTime"c"send"(c"fld"(a"this"a"f_loopTimeHelper")a"jm_getElapsedTNT"[]))c"local"(a"l_wait"c"conv"(a"l"c"fld"(c"fld"(a"this"a"f_loopTimeHelper")a"f_delay")))c"if"(c"cmp"(a"gt"a"l_elapsedTime"a"l_wait")[c"set"(a"l_elapsedTime"a"l_wait")][c"do"(c"send"(a"this"a"jm_processGameSleep"[c"bin"(a"l"a"sub"a"l_wait"a"l_elapsedTime")]))])])
//@t c"jmethod"(a"JcRunnableCanvas"a"i"a"jm_isSingleThread"[][a"nop"c"ret"(a"false")])
//@t c"jmethod"(a"JcRunnableCanvas"a"i"a"jm_run"[][a"nop"c"do"(c"send"(a"this"a"jm_setCurrentThread"[]))])
//@t c"jmethod"(a"JcRunnableCanvas"a"i"a"jm_end2"[][a"nop"])
//@t c"jmethod"(a"JcRunnableCanvas"a"i"a"jm_getType"[][a"nop"c"ret"(c"neg"(a"i"i1))])
//@sel 3xjinit_0_jc_runnable_canvas jinit_JcRunnableCanvas 3
//@sel 1xjm_0init_commands jm_initCommands 1
//@sel 0xjm_0is_main_canvas jm_isMainCanvas 0
//@sel 1xjm_0set_thread jm_setThread 1
//@sel 1xjm_0set_running jm_setRunning 1
//@sel 0xjm_0is_running jm_isRunning 0
//@sel 0xjm_0get_loop_time_helper_p jm_getLoopTimeHelperP 0
//@sel 1xjm_0set_wait jm_setWait 1
//@sel 0xjm_0get_wait jm_getWait 0
//@sel 0xjm_0set_current_thread jm_setCurrentThread 0
//@sel 0xjm_0set_current_thread_fake jm_setCurrentThreadFake 0
//@sel 0xjm_0show_notify jm_showNotify 0
//@sel 0xjm_0stop_waiting jm_stopWaiting 0
//@sel 1xjm_0wait_on_notify jm_waitOnNotify 1
//@sel 0xjm_0process_sleep jm_processSleep 0
//@sel 0xjm_0is_pausable jm_isPausable 0
//@sel 1xjm_0process_game_sleep jm_processGameSleep 1
//@sel 0xjm_0process_loop_sleep jm_processLoopSleep 0
//@sel 0xjm_0is_single_thread jm_isSingleThread 0
//@sel 0xjm_0run jm_run 0
//@sel 0xjm_0end2 jm_end2 0
//@sel 0xjm_0get_type jm_getType 0
//@fld f_0null_util f_nullUtil
//@fld f_0std_util f_stdUtil
//@fld f_0system_wrapper f_systemWrapper
//@fld f_0ts_util f_tsUtil
//@fld f_0thread f_thread
//@fld f_0current_thread f_currentThread
//@fld f_0running f_running
//@fld f_0loop_time_helper f_loopTimeHelper
//@fld f_0runnable_canvas_refresh_helper f_runnableCanvasRefreshHelper
//@fld f_0common_labels f_commonLabels
//@fld f_0thread_object_util f_threadObjectUtil
//@fld f_0_s_e_t_0_r_u_n_n_i_n_g f_SET_RUNNING
//@fld f_0_i_s_0_r_u_n_n_i_n_g f_IS_RUNNING
//@fld f_0_t_h_r_e_a_d f_THREAD
//@fld f_0_n_o_t_0_e_q_u_a_l f_NOT_EQUAL
//@fld f_0_p_a_u_s_e_0_s_l_e_e_p f_PAUSE_SLEEP
//@fld f_0_s_t_a_r_t_0_p_a_u_s_e f_START_PAUSE
//@fld f_0_e_n_d_0_p_a_u_s_e f_END_PAUSE
//@fld f_0_p_r_o_c_e_s_s_0_l_o_o_p_0_s_l_e_e_p f_PROCESS_LOOP_SLEEP
//@fld f_0pause_wait f_pauseWait
//@fld f_0notified f_notified
//@ms s0xjclinit jclinit/0
//@ms s3xjnew jnew/3
//@mi i3xjinit_0_jc_runnable_canvas jinit_JcRunnableCanvas/3
//@mi i1xjm_0init_commands jm_initCommands/1
//@mi i0xjm_0is_main_canvas jm_isMainCanvas/0
//@mi i1xjm_0set_thread jm_setThread/1
//@mi i1xjm_0set_running jm_setRunning/1
//@mi i0xjm_0is_running jm_isRunning/0
//@mi i0xjm_0get_loop_time_helper_p jm_getLoopTimeHelperP/0
//@mi i1xjm_0set_wait jm_setWait/1
//@mi i0xjm_0get_wait jm_getWait/0
//@mi i0xjm_0set_current_thread jm_setCurrentThread/0
//@mi i0xjm_0set_current_thread_fake jm_setCurrentThreadFake/0
//@mi i0xjm_0show_notify jm_showNotify/0
//@mi i0xjm_0stop_waiting jm_stopWaiting/0
//@mi i1xjm_0wait_on_notify jm_waitOnNotify/1
//@mi i0xjm_0process_sleep jm_processSleep/0
//@mi i0xjm_0is_pausable jm_isPausable/0
//@mi i1xjm_0process_game_sleep jm_processGameSleep/1
//@mi i0xjm_0process_loop_sleep jm_processLoopSleep/0
//@mi i0xjm_0is_single_thread jm_isSingleThread/0
//@mi i0xjm_0run jm_run/0
//@mi i0xjm_0end2 jm_end2/0
//@mi i0xjm_0get_type jm_getType/0
primitive Jzjczrunnablezcanvas is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcRunnableCanvas")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_runnable_canvas() => true
    | JSel.n1xjm_0init_commands() => true
    | JSel.n0xjm_0is_main_canvas() => true
    | JSel.n1xjm_0set_thread() => true
    | JSel.n1xjm_0set_running() => true
    | JSel.n0xjm_0is_running() => true
    | JSel.n0xjm_0get_loop_time_helper_p() => true
    | JSel.n1xjm_0set_wait() => true
    | JSel.n0xjm_0get_wait() => true
    | JSel.n0xjm_0set_current_thread() => true
    | JSel.n0xjm_0set_current_thread_fake() => true
    | JSel.n0xjm_0show_notify() => true
    | JSel.n0xjm_0stop_waiting() => true
    | JSel.n1xjm_0wait_on_notify() => true
    | JSel.n0xjm_0process_sleep() => true
    | JSel.n0xjm_0is_pausable() => true
    | JSel.n1xjm_0process_game_sleep() => true
    | JSel.n0xjm_0process_loop_sleep() => true
    | JSel.n0xjm_0is_single_thread() => true
    | JSel.n0xjm_0run() => true
    | JSel.n0xjm_0end2() => true
    | JSel.n0xjm_0get_type() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_runnable_canvas() => i3xjinit_0_jc_runnable_canvas(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0init_commands() => i1xjm_0init_commands(c, t, a(0)?)?
    | JSel.n0xjm_0is_main_canvas() => i0xjm_0is_main_canvas(c, t)?
    | JSel.n1xjm_0set_thread() => i1xjm_0set_thread(c, t, a(0)?)?
    | JSel.n1xjm_0set_running() => i1xjm_0set_running(c, t, a(0)?)?
    | JSel.n0xjm_0is_running() => i0xjm_0is_running(c, t)?
    | JSel.n0xjm_0get_loop_time_helper_p() => i0xjm_0get_loop_time_helper_p(c, t)?
    | JSel.n1xjm_0set_wait() => i1xjm_0set_wait(c, t, a(0)?)?
    | JSel.n0xjm_0get_wait() => i0xjm_0get_wait(c, t)?
    | JSel.n0xjm_0set_current_thread() => i0xjm_0set_current_thread(c, t)?
    | JSel.n0xjm_0set_current_thread_fake() => i0xjm_0set_current_thread_fake(c, t)?
    | JSel.n0xjm_0show_notify() => i0xjm_0show_notify(c, t)?
    | JSel.n0xjm_0stop_waiting() => i0xjm_0stop_waiting(c, t)?
    | JSel.n1xjm_0wait_on_notify() => i1xjm_0wait_on_notify(c, t, a(0)?)?
    | JSel.n0xjm_0process_sleep() => i0xjm_0process_sleep(c, t)?
    | JSel.n0xjm_0is_pausable() => i0xjm_0is_pausable(c, t)?
    | JSel.n1xjm_0process_game_sleep() => i1xjm_0process_game_sleep(c, t, a(0)?)?
    | JSel.n0xjm_0process_loop_sleep() => i0xjm_0process_loop_sleep(c, t)?
    | JSel.n0xjm_0is_single_thread() => i0xjm_0is_single_thread(c, t)?
    | JSel.n0xjm_0run() => i0xjm_0run(c, t)?
    | JSel.n0xjm_0end2() => i0xjm_0end2(c, t)?
    | JSel.n0xjm_0get_type() => i0xjm_0get_type(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcRunnableCanvas/3" => i3xjinit_0_jc_runnable_canvas(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_initCommands/1" => i1xjm_0init_commands(c, t, a(0)?)?
    | "jm_isMainCanvas/0" => i0xjm_0is_main_canvas(c, t)?
    | "jm_setThread/1" => i1xjm_0set_thread(c, t, a(0)?)?
    | "jm_setRunning/1" => i1xjm_0set_running(c, t, a(0)?)?
    | "jm_isRunning/0" => i0xjm_0is_running(c, t)?
    | "jm_getLoopTimeHelperP/0" => i0xjm_0get_loop_time_helper_p(c, t)?
    | "jm_setWait/1" => i1xjm_0set_wait(c, t, a(0)?)?
    | "jm_getWait/0" => i0xjm_0get_wait(c, t)?
    | "jm_setCurrentThread/0" => i0xjm_0set_current_thread(c, t)?
    | "jm_setCurrentThreadFake/0" => i0xjm_0set_current_thread_fake(c, t)?
    | "jm_showNotify/0" => i0xjm_0show_notify(c, t)?
    | "jm_stopWaiting/0" => i0xjm_0stop_waiting(c, t)?
    | "jm_waitOnNotify/1" => i1xjm_0wait_on_notify(c, t, a(0)?)?
    | "jm_processSleep/0" => i0xjm_0process_sleep(c, t)?
    | "jm_isPausable/0" => i0xjm_0is_pausable(c, t)?
    | "jm_processGameSleep/1" => i1xjm_0process_game_sleep(c, t, a(0)?)?
    | "jm_processLoopSleep/0" => i0xjm_0process_loop_sleep(c, t)?
    | "jm_isSingleThread/0" => i0xjm_0is_single_thread(c, t)?
    | "jm_run/0" => i0xjm_0run(c, t)?
    | "jm_end2/0" => i0xjm_0end2(c, t)?
    | "jm_getType/0" => i0xjm_0get_type(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczmyzcanvas.s0xjclinit(c)?
      None
    end
    c.n
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0command_listener: JV = a1
    var vl_0child_name_list: JV = a2
    var vl_0has_param: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0command_listener; let jo2 = vl_0child_name_list; let jo3 = vl_0has_param; Jzjczrunnablezcanvas.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczrunnablezcanvas.jd(c)?, false)?; Jzjczrunnablezcanvas.i3xjinit_0_jc_runnable_canvas(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_runnable_canvas(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0command_listener: JV = a1
    var vl_0child_name_list: JV = a2
    var vl_0has_param: JV = a3
    Jzjczmyzcanvas.i2xjinit_0_jc_my_canvas(c, jt, JR.getf(c, Jzjczcommonzstrings.s0xjm_0get_instance(c)?, JFld.ff_0_u_n_k_n_o_w_n())?, vl_0child_name_list)?
    JR.setf(c, jt, JFld.ff_0null_util(), Jzjcznullzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0std_util(), Jzjczstdzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0system_wrapper(), Jzjczazbzsystemzwrapper.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0ts_util(), Jzjcztszutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0thread(), JR.sget(c, Jzjcznullzthread.jd(c)?, Jzjcznullzthread.fx_n_u_l_l_0_t_h_r_e_a_d(), true)?)?
    JR.setf(c, jt, JFld.ff_0current_thread(), JR.sget(c, Jzjcznullzthread.jd(c)?, Jzjcznullzthread.fx_n_u_l_l_0_t_h_r_e_a_d(), true)?)?
    JR.setf(c, jt, JFld.ff_0loop_time_helper(), Jzjcztimezdelayzhelper.s1xjnew(c, JR.getf(c, Jzjcznullzwaitzgamezrunnable.s0xjm_0get_instance(c)?, JFld.ff_0_w_a_i_t())?)?)?
    JR.setf(c, jt, JFld.ff_0runnable_canvas_refresh_helper(), Jzjczprocessor.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_labels(), Jzjczcommonzlabels.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0thread_object_util(), Jzjczthreadzobjectzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_s_e_t_0_r_u_n_n_i_n_g(), JS.s("setRunning"))?
    JR.setf(c, jt, JFld.ff_0_i_s_0_r_u_n_n_i_n_g(), JS.s("isRunning"))?
    JR.setf(c, jt, JFld.ff_0_t_h_r_e_a_d(), JS.s("Thread: "))?
    JR.setf(c, jt, JFld.ff_0_n_o_t_0_e_q_u_a_l(), JS.s(" != "))?
    JR.setf(c, jt, JFld.ff_0_p_a_u_s_e_0_s_l_e_e_p(), JS.s("pause sleep"))?
    JR.setf(c, jt, JFld.ff_0_s_t_a_r_t_0_p_a_u_s_e(), JS.s("start pause - game thread sleep at: "))?
    JR.setf(c, jt, JFld.ff_0_e_n_d_0_p_a_u_s_e(), JS.s("end pause - game thread sleep at: "))?
    JR.setf(c, jt, JFld.ff_0_p_r_o_c_e_s_s_0_l_o_o_p_0_s_l_e_e_p(), JS.s("processLoopSleep"))?
    JR.setf(c, jt, JFld.ff_0pause_wait(), JI(0))?
    JR.setf(c, jt, JFld.ff_0notified(), JB(false))?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("RunnableCanvas delay: "))?, JR.getf(c, JR.getf(c, jt, JFld.ff_0loop_time_helper())?, JFld.ff_0delay())?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    JR.setf(c, jt, JFld.ff_0runnable_canvas_refresh_helper(), Jzjczrunnablezcanvaszrefreshzhelper.s1xjnew(c, jt)?)?
    if (not JR.jeq(c, vl_0command_listener, c.n)?) then
      JSel.z1xjm_0init_commands(c, jt, vl_0command_listener)?
    else
      if JR.tb(c, vl_0has_param)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("commandListener was null"), jt, JS.s("initCommands"))?
      end
    end
    c.n
  fun i1xjm_0init_commands(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0cmd_listener: JV = a1
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_n_o_t_0_i_m_p_l_e_m_e_n_t_e_d())?, jt, JS.s("initCommands"))?
    c.n
  fun i0xjm_0is_main_canvas(c: JC, jt: JV): JV ? =>
    c.chk()?
    if (not JR.jeq(c, JSel.z0xjm_0get_custom_command_listener(c, jt)?, c.n)?) then
      if true then return JB(true) end
    else
      if true then return JB(false) end
    end
    c.n
  fun i1xjm_0set_thread(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0thread: JV = a1
    JR.setf(c, jt, JFld.ff_0thread(), vl_0thread)?
    c.n
  fun i1xjm_0set_running(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0running: JV = a1
    JR.setf(c, jt, JFld.ff_0running(), vl_0running)?
    if (not JR.tb(c, JR.getf(c, jt, JFld.ff_0running())?)?) then
      JR.setf(c, jt, JFld.ff_0thread(), JR.sget(c, Jzjcznullzthread.jd(c)?, Jzjcznullzthread.fx_n_u_l_l_0_t_h_r_e_a_d(), true)?)?
      jt
      JSel.z1xjm_0notify_object(c, JR.getf(c, jt, JFld.ff_0thread_object_util())?, jt)?
    end
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendboolean(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, jt, JFld.ff_0_i_s_0_r_u_n_n_i_n_g())?)?, JR.getf(c, jt, JFld.ff_0running())?)?)?, jt, JR.getf(c, jt, JFld.ff_0_s_e_t_0_r_u_n_n_i_n_g())?)?
    c.n
  fun i0xjm_0is_running(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    if JR.jeq(c, JR.getf(c, jt, JFld.ff_0thread())?, JR.getf(c, jt, JFld.ff_0current_thread())?)? then
      if true then return JR.getf(c, jt, JFld.ff_0running())? end
    else
      vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_t_h_r_e_a_d())?)?
      if (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0thread())?, c.n)?) then
        JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0thread())?)?)?
      end
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_n_o_t_0_e_q_u_a_l())?)?
      if (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0current_thread())?, c.n)?) then
        JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z1xjm_0to_string(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0current_thread())?)?)?
      end
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JR.getf(c, jt, JFld.ff_0_i_s_0_r_u_n_n_i_n_g())?)?
      if true then return JB(false) end
    end
    c.n
  fun i0xjm_0get_loop_time_helper_p(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0loop_time_helper())? end
    c.n
  fun i1xjm_0set_wait(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0wait: JV = a1
    JR.setf(c, JR.getf(c, jt, JFld.ff_0loop_time_helper())?, JFld.ff_0delay(), vl_0wait)?
    JR.setf(c, jt, JFld.ff_0pause_wait(), JR.mull(c, JR.conv(c, vl_0wait, 'l')?, JI(3))?)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("setWait - delay: "))?, JR.getf(c, JR.getf(c, jt, JFld.ff_0loop_time_helper())?, JFld.ff_0delay())?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    c.n
  fun i0xjm_0get_wait(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, JR.getf(c, jt, JFld.ff_0loop_time_helper())?, JFld.ff_0delay())? end
    c.n
  fun i0xjm_0set_current_thread(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.setf(c, jt, JFld.ff_0current_thread(), Jzjczthread.s0xjm_0current_thread(c)?)?
    c.n
  fun i0xjm_0set_current_thread_fake(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.setf(c, jt, JFld.ff_0current_thread(), JR.getf(c, jt, JFld.ff_0thread())?)?
    c.n
  fun i0xjm_0show_notify(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z0xjm_0stop_waiting(c, jt)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("showNotify"), vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0stop_waiting(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.setf(c, jt, JFld.ff_0notified(), JB(true))?
    jt
    JSel.z1xjm_0notify_object(c, JR.getf(c, jt, JFld.ff_0thread_object_util())?, jt)?
    JSel.z0xjm_0repaint(c, jt)?
    c.n
  fun i1xjm_0wait_on_notify(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0wait: JV = a1
    if (not JR.tb(c, JR.getf(c, jt, JFld.ff_0notified())?)?) then
      if JR.gt(c, vl_0wait, JI(0))? then
        JSel.z2xjm_0wait_object_for(c, JR.getf(c, jt, JFld.ff_0thread_object_util())?, jt, vl_0wait)?
      else
        JSel.z1xjm_0wait_object(c, JR.getf(c, jt, JFld.ff_0thread_object_util())?, jt)?
      end
    end
    c.n
  fun i0xjm_0process_sleep(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczthread.s1xjm_0sleep(c, JR.getf(c, jt, JFld.ff_0pause_wait())?)?
    c.n
  fun i0xjm_0is_pausable(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JB(false) end
    c.n
  fun i1xjm_0process_game_sleep(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0sleep: JV = a1
    Jzjczthread.s1xjm_0sleep(c, vl_0sleep)?
    c.n
  fun i0xjm_0process_loop_sleep(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_maker: JV = c.n
    var vl_0current_time_millis: JV = c.n
    var vl_0elapsed_time: JV = c.n
    var vl_0wait: JV = c.n
    JSel.z0xjm_0process(c, JR.getf(c, jt, JFld.ff_0runnable_canvas_refresh_helper())?)?
    if JR.tb(c, JSel.z0xjm_0is_paused(c, jt)?)? then
      vl_0string_maker = Jzjczstringzmaker.s0xjnew(c)?
      if (JR.tb(c, JSel.z0xjm_0is_running(c, jt)?)? and (not JR.tb(c, JSel.z0xjm_0is_single_thread(c, jt)?)?)) then
        JSel.z2xjm_0delete(c, vl_0string_maker, JI(0), JSel.z0xjm_0length(c, vl_0string_maker)?)?
        vl_0current_time_millis = JSel.z0xjm_0current_time_millis(c, JR.getf(c, jt, JFld.ff_0system_wrapper())?)?
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendlong(c, JSel.z1xjm_0append(c, JSel.z1xjm_0appendlong(c, JSel.z1xjm_0append(c, vl_0string_maker, JR.getf(c, jt, JFld.ff_0_s_t_a_r_t_0_p_a_u_s_e())?)?, vl_0current_time_millis)?, JR.getf(c, jt, JFld.ff_0_p_a_u_s_e_0_s_l_e_e_p())?)?, JR.getf(c, jt, JFld.ff_0pause_wait())?)?)?, jt, JR.getf(c, jt, JFld.ff_0_p_r_o_c_e_s_s_0_l_o_o_p_0_s_l_e_e_p())?)?
        while ((JR.tb(c, JSel.z0xjm_0is_paused(c, jt)?)? and JR.tb(c, JSel.z0xjm_0is_running(c, jt)?)?) and (not JR.tb(c, JSel.z0xjm_0is_single_thread(c, jt)?)?)) do
          JSel.z0xjm_0process_sleep(c, jt)?
          if (not JR.tb(c, JSel.z0xjm_0is_pausable(c, jt)?)?) then
            JSel.z2xjm_0delete(c, vl_0string_maker, JI(0), JSel.z0xjm_0length(c, vl_0string_maker)?)?
            JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendlong(c, JSel.z1xjm_0append(c, vl_0string_maker, JR.getf(c, jt, JFld.ff_0_e_n_d_0_p_a_u_s_e())?)?, vl_0current_time_millis)?)?, jt, JR.getf(c, jt, JFld.ff_0_p_r_o_c_e_s_s_0_l_o_o_p_0_s_l_e_e_p())?)?
            if true then return c.n end
          end
        end
      end
    end
    vl_0elapsed_time = JSel.z0xjm_0get_elapsed_t_n_t(c, JR.getf(c, jt, JFld.ff_0loop_time_helper())?)?
    vl_0wait = JR.conv(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0loop_time_helper())?, JFld.ff_0delay())?, 'l')?
    if JR.gt(c, vl_0elapsed_time, vl_0wait)? then
      vl_0elapsed_time = vl_0wait
    else
      JSel.z1xjm_0process_game_sleep(c, jt, JR.subl(c, vl_0wait, vl_0elapsed_time)?)?
    end
    c.n
  fun i0xjm_0is_single_thread(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JB(false) end
    c.n
  fun i0xjm_0run(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0set_current_thread(c, jt)?
    c.n
  fun i0xjm_0end2(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i0xjm_0get_type(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.neg(c, JI(1), 'i')? end
    c.n

