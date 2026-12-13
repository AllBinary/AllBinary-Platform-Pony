// Generated Code Do Not Modify

//@class JcProfilingRefreshHelper class Jzjczprofilingzrefreshzhelper
//@t c"jclass"(a"JcProfilingRefreshHelper"a"JcAndroidGameStatistics"[][c"="(a"f_firstTime"a"false")c"="(a"f_bestFrameProcessingTime"i0)c"="(a"f_worstFrameProcessingTime"i0)c"="(a"f_frameProcessingTimeElapsed"i0)][c"="(a"instance"a"null")]a"org.allbinary.canvas"a"class")
//@t c"jmethod"(a"JcProfilingRefreshHelper"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAndroidGameStatistics"a"jclinit"[]))c"set"(c"sf"(a"JcProfilingRefreshHelper"a"instance")c"new"(a"JcProfilingRefreshHelper"[]))])
//@t c"jmethod"(a"JcProfilingRefreshHelper"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcProfilingRefreshHelper"a"instance"))])
//@t c"jmethod"(a"JcProfilingRefreshHelper"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcProfilingRefreshHelper"a"jinit_JcProfilingRefreshHelper"[]a"false"))])
//@t c"jmethod"(a"JcProfilingRefreshHelper"a"i"a"jinit_JcProfilingRefreshHelper"[][a"nop"c"do"(c"nv"(a"this"a"JcAndroidGameStatistics"a"jinit_JcAndroidGameStatistics"[]))c"set"(c"fld"(a"this"a"f_firstTime")a"true")])
//@t c"jmethod"(a"JcProfilingRefreshHelper"a"i"a"jm_initView"[a"l_view"][a"nop"c"do"(c"sup"(a"this"a"JcAndroidGameStatistics"a"jm_initView"[a"l_view"]))c"set"(c"fld"(a"this"a"f_frameProcessingTimeElapsed")c"send"(c"send"(a"this"a"jm_getTimeDelayHelper"[])a"jm_getStartTime"[]))c"set"(c"fld"(a"this"a"f_bestFrameProcessingTime")c"sf"(a"JcInteger"a"MAX_VALUE"))c"set"(c"fld"(a"this"a"f_worstFrameProcessingTime")i0)])
//@t c"jmethod"(a"JcProfilingRefreshHelper"a"i"a"jm_nextFrame"[][a"nop"c"set"(c"fld"(a"this"a"f_frameProcessingTimeElapsed")c"bin"(a"l"a"sub"c"rt"(a"currentTimeMillis"[])c"fld"(a"this"a"f_frameProcessingTimeElapsed")))c"if"(c"ne"(c"fld"(a"this"a"f_firstTime")a"true")[c"if"(c"cmp"(a"gt"c"fld"(a"this"a"f_frameProcessingTimeElapsed")c"conv"(a"l"c"fld"(a"this"a"f_worstFrameProcessingTime")))[c"set"(c"fld"(a"this"a"f_worstFrameProcessingTime")c"conv"(a"i"c"fld"(a"this"a"f_frameProcessingTimeElapsed")))][])c"if"(c"cmp"(a"lt"c"fld"(a"this"a"f_frameProcessingTimeElapsed")c"conv"(a"l"c"fld"(a"this"a"f_bestFrameProcessingTime")))[c"set"(c"fld"(a"this"a"f_bestFrameProcessingTime")c"conv"(a"i"c"fld"(a"this"a"f_frameProcessingTimeElapsed")))][])][c"set"(c"fld"(a"this"a"f_firstTime")a"false")])c"do"(c"sup"(a"this"a"JcAndroidGameStatistics"a"jm_nextFrame"[]))])
//@t c"jmethod"(a"JcProfilingRefreshHelper"a"i"a"jm_toString"[][a"nop"c"ret"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"sup"(a"this"a"JcAndroidGameStatistics"a"jm_toString"[])])a"jm_append"[s" Worst: "])a"jm_appendint"[c"fld"(a"this"a"f_worstFrameProcessingTime")])a"jm_append"[s" Best: "])a"jm_appendint"[c"fld"(a"this"a"f_bestFrameProcessingTime")])a"jm_toString"[]))])
//@sel 0xjinit_0_jc_profiling_refresh_helper jinit_JcProfilingRefreshHelper 0
//@sel 1xjm_0init_view jm_initView 1
//@sel 0xjm_0next_frame jm_nextFrame 0
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0first_time f_firstTime
//@fld f_0best_frame_processing_time f_bestFrameProcessingTime
//@fld f_0worst_frame_processing_time f_worstFrameProcessingTime
//@fld f_0frame_processing_time_elapsed f_frameProcessingTimeElapsed
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_profiling_refresh_helper jinit_JcProfilingRefreshHelper/0
//@mi i1xjm_0init_view jm_initView/1
//@mi i0xjm_0next_frame jm_nextFrame/0
//@mi i0xjm_0to_string jm_toString/0
//@sf fxinstance 0
primitive Jzjczprofilingzrefreshzhelper is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcProfilingRefreshHelper")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_profiling_refresh_helper() => true
    | JSel.n1xjm_0init_view() => true
    | JSel.n0xjm_0next_frame() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_profiling_refresh_helper() => i0xjinit_0_jc_profiling_refresh_helper(c, t)?
    | JSel.n1xjm_0init_view() => i1xjm_0init_view(c, t, a(0)?)?
    | JSel.n0xjm_0next_frame() => i0xjm_0next_frame(c, t)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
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
    | "jinit_JcProfilingRefreshHelper/0" => i0xjinit_0_jc_profiling_refresh_helper(c, t)?
    | "jm_initView/1" => i1xjm_0init_view(c, t, a(0)?)?
    | "jm_nextFrame/0" => i0xjm_0next_frame(c, t)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczandroidzgamezstatistics.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczprofilingzrefreshzhelper.s0xjnew(c)?)?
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
    if true then return (Jzjczprofilingzrefreshzhelper.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczprofilingzrefreshzhelper.jd(c)?, false)?; Jzjczprofilingzrefreshzhelper.i0xjinit_0_jc_profiling_refresh_helper(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_profiling_refresh_helper(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczandroidzgamezstatistics.i0xjinit_0_jc_android_game_statistics(c, jt)?
    JR.setf(c, jt, JFld.ff_0first_time(), JB(true))?
    c.n
  fun i1xjm_0init_view(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0view: JV = a1
    JR.supsend(c, jt, Jzjczandroidzgamezstatistics.jd(c)?, JSel.n1xjm_0init_view(), [as JV: vl_0view])?
    JR.setf(c, jt, JFld.ff_0frame_processing_time_elapsed(), JSel.z0xjm_0get_start_time(c, JSel.z0xjm_0get_time_delay_helper(c, jt)?)?)?
    JR.setf(c, jt, JFld.ff_0best_frame_processing_time(), JR.sget(c, Jzjczinteger.jd(c)?, Jzjczinteger.fx_m_a_x_0_v_a_l_u_e(), true)?)?
    JR.setf(c, jt, JFld.ff_0worst_frame_processing_time(), JI(0))?
    c.n
  fun i0xjm_0next_frame(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.setf(c, jt, JFld.ff_0frame_processing_time_elapsed(), JR.subl(c, JRt.r0xcurrent_time_millis(c)?, JR.getf(c, jt, JFld.ff_0frame_processing_time_elapsed())?)?)?
    if (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0first_time())?, JB(true))?) then
      if JR.gt(c, JR.getf(c, jt, JFld.ff_0frame_processing_time_elapsed())?, JR.conv(c, JR.getf(c, jt, JFld.ff_0worst_frame_processing_time())?, 'l')?)? then
        JR.setf(c, jt, JFld.ff_0worst_frame_processing_time(), JR.conv(c, JR.getf(c, jt, JFld.ff_0frame_processing_time_elapsed())?, 'i')?)?
      end
      if JR.lt(c, JR.getf(c, jt, JFld.ff_0frame_processing_time_elapsed())?, JR.conv(c, JR.getf(c, jt, JFld.ff_0best_frame_processing_time())?, 'l')?)? then
        JR.setf(c, jt, JFld.ff_0best_frame_processing_time(), JR.conv(c, JR.getf(c, jt, JFld.ff_0frame_processing_time_elapsed())?, 'i')?)?
      end
    else
      JR.setf(c, jt, JFld.ff_0first_time(), JB(false))?
    end
    JR.supsend(c, jt, Jzjczandroidzgamezstatistics.jd(c)?, JSel.n0xjm_0next_frame(), Array[JV])?
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.supsend(c, jt, Jzjczandroidzgamezstatistics.jd(c)?, JSel.n0xjm_0to_string(), Array[JV])?)?, JS.s(" Worst: "))?, JR.getf(c, jt, JFld.ff_0worst_frame_processing_time())?)?, JS.s(" Best: "))?, JR.getf(c, jt, JFld.ff_0best_frame_processing_time())?)?)? end
    c.n

