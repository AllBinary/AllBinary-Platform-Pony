// Generated Code Do Not Modify

//@class JcTimeDelayHelper class Jzjcztimezdelayzhelper
//@t c"jclass"(a"JcTimeDelayHelper"a"JObject"[][c"="(a"f_startTime"i0)c"="(a"f_elapsedTimeAtPause"i0)c"="(a"f_delay"i0)][]a"org.allbinary.time"a"class")
//@t c"jmethod"(a"JcTimeDelayHelper"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcTimeDelayHelper"a"s"a"jnew"[a"l_delay"][c"ret"(c"alloc"(a"JcTimeDelayHelper"a"jinit_JcTimeDelayHelper"[a"l_delay"]a"false"))])
//@t c"jmethod"(a"JcTimeDelayHelper"a"i"a"jinit_JcTimeDelayHelper"[a"l_delay"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_startTime")c"conv"(a"l"c"neg"(a"i"i1)))c"set"(c"fld"(a"this"a"f_elapsedTimeAtPause")c"sf"(a"JcLong"a"MIN_VALUE"))c"set"(c"fld"(a"this"a"f_delay")a"l_delay")c"do"(c"send"(a"this"a"jm_setStartTimeTNT"[]))])
//@t c"jmethod"(a"JcTimeDelayHelper"a"i"a"jm_isTimeTNT"[][a"nop"c"local"(a"l_currentTime"c"rt"(a"currentTimeMillis"[]))c"if"(c"cmp"(a"gt"c"bin"(a"l"a"sub"a"l_currentTime"c"fld"(a"this"a"f_startTime"))c"conv"(a"l"c"fld"(a"this"a"f_delay")))[c"set"(c"fld"(a"this"a"f_startTime")a"l_currentTime")c"ret"(a"true")][])c"ret"(a"false")])
//@t c"jmethod"(a"JcTimeDelayHelper"a"i"a"jm_isTimeSinceTNT"[a"l_delay"][a"nop"c"local"(a"l_currentTime"c"rt"(a"currentTimeMillis"[]))c"if"(c"cmp"(a"gt"c"bin"(a"l"a"sub"a"l_currentTime"c"fld"(a"this"a"f_startTime"))c"conv"(a"l"a"l_delay"))[c"set"(c"fld"(a"this"a"f_startTime")a"l_currentTime")c"ret"(a"true")][])c"ret"(a"false")])
//@t c"jmethod"(a"JcTimeDelayHelper"a"i"a"jm_isTime"[a"l_currentTime"][a"nop"c"if"(c"cmp"(a"gt"c"bin"(a"l"a"sub"a"l_currentTime"c"fld"(a"this"a"f_startTime"))c"conv"(a"l"c"fld"(a"this"a"f_delay")))[c"set"(c"fld"(a"this"a"f_startTime")a"l_currentTime")c"ret"(a"true")][])c"ret"(a"false")])
//@t c"jmethod"(a"JcTimeDelayHelper"a"i"a"jm_isTimeWithoutReset"[a"l_currentTime"][a"nop"c"if"(c"cmp"(a"gt"c"bin"(a"l"a"sub"a"l_currentTime"c"fld"(a"this"a"f_startTime"))c"conv"(a"l"c"fld"(a"this"a"f_delay")))[c"ret"(a"true")][])c"ret"(a"false")])
//@t c"jmethod"(a"JcTimeDelayHelper"a"i"a"jm_isTimeSince"[a"l_delay"a"l_currentTime"][a"nop"c"if"(c"cmp"(a"gt"c"bin"(a"l"a"sub"a"l_currentTime"c"fld"(a"this"a"f_startTime"))c"conv"(a"l"c"fld"(a"this"a"f_delay")))[c"set"(c"fld"(a"this"a"f_startTime")a"l_currentTime")c"ret"(a"true")][])c"ret"(a"false")])
//@t c"jmethod"(a"JcTimeDelayHelper"a"i"a"jm_getElapsedTNT"[][a"nop"c"ret"(c"bin"(a"l"a"sub"c"rt"(a"currentTimeMillis"[])c"fld"(a"this"a"f_startTime")))])
//@t c"jmethod"(a"JcTimeDelayHelper"a"i"a"jm_getElapsed"[a"l_currentTime"][a"nop"c"ret"(c"bin"(a"l"a"sub"a"l_currentTime"c"fld"(a"this"a"f_startTime")))])
//@t c"jmethod"(a"JcTimeDelayHelper"a"i"a"jm_isElapsed"[a"l_currentTime"a"l_time"][a"nop"c"if"(c"cmp"(a"gt"c"send"(a"this"a"jm_getElapsed"[a"l_currentTime"])a"l_time")[c"ret"(a"true")][c"ret"(a"false")])])
//@t c"jmethod"(a"JcTimeDelayHelper"a"i"a"jm_isElapsedTNT"[a"l_time"][a"nop"c"if"(c"cmp"(a"gt"c"send"(a"this"a"jm_getElapsedTNT"[])a"l_time")[c"ret"(a"true")][c"ret"(a"false")])])
//@t c"jmethod"(a"JcTimeDelayHelper"a"i"a"jm_setStartTime"[a"l_startTime"][a"nop"c"set"(c"fld"(a"this"a"f_startTime")a"l_startTime")])
//@t c"jmethod"(a"JcTimeDelayHelper"a"i"a"jm_getStartTime"[][a"nop"c"ret"(c"fld"(a"this"a"f_startTime"))])
//@t c"jmethod"(a"JcTimeDelayHelper"a"i"a"jm_setStartTimeTNT"[][a"nop"c"set"(c"fld"(a"this"a"f_startTime")c"rt"(a"currentTimeMillis"[]))])
//@t c"jmethod"(a"JcTimeDelayHelper"a"i"a"jm_pause"[][a"nop"c"set"(c"fld"(a"this"a"f_elapsedTimeAtPause")c"send"(a"this"a"jm_getElapsedTNT"[]))c"set"(c"fld"(a"this"a"f_startTime")c"sf"(a"JcLong"a"MAX_VALUE"))])
//@t c"jmethod"(a"JcTimeDelayHelper"a"i"a"jm_resume"[][a"nop"c"if"(c"ne"(c"fld"(a"this"a"f_elapsedTimeAtPause")c"sf"(a"JcLong"a"MIN_VALUE"))[c"set"(c"fld"(a"this"a"f_startTime")c"bin"(a"l"a"add"c"rt"(a"currentTimeMillis"[])c"fld"(a"this"a"f_elapsedTimeAtPause")))c"set"(c"fld"(a"this"a"f_elapsedTimeAtPause")c"sf"(a"JcLong"a"MIN_VALUE"))c"do"(c"send"(a"this"a"jm_setStartTimeTNT"[]))c"ret"(a"true")][])c"ret"(a"false")])
//@t c"jmethod"(a"JcTimeDelayHelper"a"i"a"jm_toStringAt"[a"l_currentTime"][a"nop"c"local"(a"l_elapsed"c"send"(a"this"a"jm_getElapsed"[a"l_currentTime"]))c"if"(c"cmp"(a"gt"a"l_elapsed"i0)[c"local"(a"l_commonLabels"c"scall"(a"JcCommonLabels"a"jm_getInstance"[]))c"local"(a"l_elapsedAsString"c"str"(a"l_elapsed"))c"ret"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(a"l_commonLabels"a"f_START")])a"jm_appendlong"[c"fld"(a"this"a"f_startTime")])a"jm_append"[c"fld"(a"l_commonLabels"a"f_CURRENT")])a"jm_appendlong"[a"l_currentTime"])a"jm_append"[c"fld"(a"l_commonLabels"a"f_ELAPSED")])a"jm_append"[a"l_elapsedAsString"])a"jm_toString"[]))][c"ret"(c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))])])
//@t c"jmethod"(a"JcTimeDelayHelper"a"i"a"jm_toString"[][a"nop"c"local"(a"l_currentTime"c"rt"(a"currentTimeMillis"[]))c"local"(a"l_elapsed"c"send"(a"this"a"jm_getElapsed"[a"l_currentTime"]))c"if"(c"cmp"(a"gt"a"l_elapsed"i0)[c"local"(a"l_commonLabels"c"scall"(a"JcCommonLabels"a"jm_getInstance"[]))c"local"(a"l_elapsedAsString"c"str"(a"l_elapsed"))c"ret"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(a"l_commonLabels"a"f_START")])a"jm_appendlong"[c"fld"(a"this"a"f_startTime")])a"jm_append"[c"fld"(a"l_commonLabels"a"f_CURRENT")])a"jm_appendlong"[a"l_currentTime"])a"jm_append"[c"fld"(a"l_commonLabels"a"f_ELAPSED")])a"jm_append"[a"l_elapsedAsString"])a"jm_toString"[]))][c"ret"(c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))])])
//@sel 1xjinit_0_jc_time_delay_helper jinit_JcTimeDelayHelper 1
//@sel 0xjm_0is_time_t_n_t jm_isTimeTNT 0
//@sel 1xjm_0is_time_since_t_n_t jm_isTimeSinceTNT 1
//@sel 1xjm_0is_time jm_isTime 1
//@sel 1xjm_0is_time_without_reset jm_isTimeWithoutReset 1
//@sel 2xjm_0is_time_since jm_isTimeSince 2
//@sel 0xjm_0get_elapsed_t_n_t jm_getElapsedTNT 0
//@sel 1xjm_0get_elapsed jm_getElapsed 1
//@sel 2xjm_0is_elapsed jm_isElapsed 2
//@sel 1xjm_0is_elapsed_t_n_t jm_isElapsedTNT 1
//@sel 1xjm_0set_start_time jm_setStartTime 1
//@sel 0xjm_0get_start_time jm_getStartTime 0
//@sel 0xjm_0set_start_time_t_n_t jm_setStartTimeTNT 0
//@sel 0xjm_0pause jm_pause 0
//@sel 0xjm_0resume jm_resume 0
//@sel 1xjm_0to_string_at jm_toStringAt 1
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0start_time f_startTime
//@fld f_0elapsed_time_at_pause f_elapsedTimeAtPause
//@fld f_0delay f_delay
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_time_delay_helper jinit_JcTimeDelayHelper/1
//@mi i0xjm_0is_time_t_n_t jm_isTimeTNT/0
//@mi i1xjm_0is_time_since_t_n_t jm_isTimeSinceTNT/1
//@mi i1xjm_0is_time jm_isTime/1
//@mi i1xjm_0is_time_without_reset jm_isTimeWithoutReset/1
//@mi i2xjm_0is_time_since jm_isTimeSince/2
//@mi i0xjm_0get_elapsed_t_n_t jm_getElapsedTNT/0
//@mi i1xjm_0get_elapsed jm_getElapsed/1
//@mi i2xjm_0is_elapsed jm_isElapsed/2
//@mi i1xjm_0is_elapsed_t_n_t jm_isElapsedTNT/1
//@mi i1xjm_0set_start_time jm_setStartTime/1
//@mi i0xjm_0get_start_time jm_getStartTime/0
//@mi i0xjm_0set_start_time_t_n_t jm_setStartTimeTNT/0
//@mi i0xjm_0pause jm_pause/0
//@mi i0xjm_0resume jm_resume/0
//@mi i1xjm_0to_string_at jm_toStringAt/1
//@mi i0xjm_0to_string jm_toString/0
primitive Jzjcztimezdelayzhelper is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTimeDelayHelper")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_time_delay_helper() => true
    | JSel.n0xjm_0is_time_t_n_t() => true
    | JSel.n1xjm_0is_time_since_t_n_t() => true
    | JSel.n1xjm_0is_time() => true
    | JSel.n1xjm_0is_time_without_reset() => true
    | JSel.n2xjm_0is_time_since() => true
    | JSel.n0xjm_0get_elapsed_t_n_t() => true
    | JSel.n1xjm_0get_elapsed() => true
    | JSel.n2xjm_0is_elapsed() => true
    | JSel.n1xjm_0is_elapsed_t_n_t() => true
    | JSel.n1xjm_0set_start_time() => true
    | JSel.n0xjm_0get_start_time() => true
    | JSel.n0xjm_0set_start_time_t_n_t() => true
    | JSel.n0xjm_0pause() => true
    | JSel.n0xjm_0resume() => true
    | JSel.n1xjm_0to_string_at() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_time_delay_helper() => i1xjinit_0_jc_time_delay_helper(c, t, a(0)?)?
    | JSel.n0xjm_0is_time_t_n_t() => i0xjm_0is_time_t_n_t(c, t)?
    | JSel.n1xjm_0is_time_since_t_n_t() => i1xjm_0is_time_since_t_n_t(c, t, a(0)?)?
    | JSel.n1xjm_0is_time() => i1xjm_0is_time(c, t, a(0)?)?
    | JSel.n1xjm_0is_time_without_reset() => i1xjm_0is_time_without_reset(c, t, a(0)?)?
    | JSel.n2xjm_0is_time_since() => i2xjm_0is_time_since(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_elapsed_t_n_t() => i0xjm_0get_elapsed_t_n_t(c, t)?
    | JSel.n1xjm_0get_elapsed() => i1xjm_0get_elapsed(c, t, a(0)?)?
    | JSel.n2xjm_0is_elapsed() => i2xjm_0is_elapsed(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0is_elapsed_t_n_t() => i1xjm_0is_elapsed_t_n_t(c, t, a(0)?)?
    | JSel.n1xjm_0set_start_time() => i1xjm_0set_start_time(c, t, a(0)?)?
    | JSel.n0xjm_0get_start_time() => i0xjm_0get_start_time(c, t)?
    | JSel.n0xjm_0set_start_time_t_n_t() => i0xjm_0set_start_time_t_n_t(c, t)?
    | JSel.n0xjm_0pause() => i0xjm_0pause(c, t)?
    | JSel.n0xjm_0resume() => i0xjm_0resume(c, t)?
    | JSel.n1xjm_0to_string_at() => i1xjm_0to_string_at(c, t, a(0)?)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcTimeDelayHelper/1" => i1xjinit_0_jc_time_delay_helper(c, t, a(0)?)?
    | "jm_isTimeTNT/0" => i0xjm_0is_time_t_n_t(c, t)?
    | "jm_isTimeSinceTNT/1" => i1xjm_0is_time_since_t_n_t(c, t, a(0)?)?
    | "jm_isTime/1" => i1xjm_0is_time(c, t, a(0)?)?
    | "jm_isTimeWithoutReset/1" => i1xjm_0is_time_without_reset(c, t, a(0)?)?
    | "jm_isTimeSince/2" => i2xjm_0is_time_since(c, t, a(0)?, a(1)?)?
    | "jm_getElapsedTNT/0" => i0xjm_0get_elapsed_t_n_t(c, t)?
    | "jm_getElapsed/1" => i1xjm_0get_elapsed(c, t, a(0)?)?
    | "jm_isElapsed/2" => i2xjm_0is_elapsed(c, t, a(0)?, a(1)?)?
    | "jm_isElapsedTNT/1" => i1xjm_0is_elapsed_t_n_t(c, t, a(0)?)?
    | "jm_setStartTime/1" => i1xjm_0set_start_time(c, t, a(0)?)?
    | "jm_getStartTime/0" => i0xjm_0get_start_time(c, t)?
    | "jm_setStartTimeTNT/0" => i0xjm_0set_start_time_t_n_t(c, t)?
    | "jm_pause/0" => i0xjm_0pause(c, t)?
    | "jm_resume/0" => i0xjm_0resume(c, t)?
    | "jm_toStringAt/1" => i1xjm_0to_string_at(c, t, a(0)?)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0delay: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0delay; Jzjcztimezdelayzhelper.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjcztimezdelayzhelper.jd(c)?, false)?; Jzjcztimezdelayzhelper.i1xjinit_0_jc_time_delay_helper(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_time_delay_helper(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0delay: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0start_time(), JR.conv(c, JR.neg(c, JI(1), 'i')?, 'l')?)?
    JR.setf(c, jt, JFld.ff_0elapsed_time_at_pause(), JR.sget(c, Jzjczlong.jd(c)?, Jzjczlong.fx_m_i_n_0_v_a_l_u_e(), true)?)?
    JR.setf(c, jt, JFld.ff_0delay(), vl_0delay)?
    JSel.z0xjm_0set_start_time_t_n_t(c, jt)?
    c.n
  fun i0xjm_0is_time_t_n_t(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0current_time: JV = c.n
    vl_0current_time = JRt.r0xcurrent_time_millis(c)?
    if JR.gt(c, JR.subl(c, vl_0current_time, JR.getf(c, jt, JFld.ff_0start_time())?)?, JR.conv(c, JR.getf(c, jt, JFld.ff_0delay())?, 'l')?)? then
      JR.setf(c, jt, JFld.ff_0start_time(), vl_0current_time)?
      if true then return JB(true) end
    end
    if true then return JB(false) end
    c.n
  fun i1xjm_0is_time_since_t_n_t(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0delay: JV = a1
    var vl_0current_time: JV = c.n
    vl_0current_time = JRt.r0xcurrent_time_millis(c)?
    if JR.gt(c, JR.subl(c, vl_0current_time, JR.getf(c, jt, JFld.ff_0start_time())?)?, JR.conv(c, vl_0delay, 'l')?)? then
      JR.setf(c, jt, JFld.ff_0start_time(), vl_0current_time)?
      if true then return JB(true) end
    end
    if true then return JB(false) end
    c.n
  fun i1xjm_0is_time(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0current_time: JV = a1
    if JR.gt(c, JR.subl(c, vl_0current_time, JR.getf(c, jt, JFld.ff_0start_time())?)?, JR.conv(c, JR.getf(c, jt, JFld.ff_0delay())?, 'l')?)? then
      JR.setf(c, jt, JFld.ff_0start_time(), vl_0current_time)?
      if true then return JB(true) end
    end
    if true then return JB(false) end
    c.n
  fun i1xjm_0is_time_without_reset(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0current_time: JV = a1
    if JR.gt(c, JR.subl(c, vl_0current_time, JR.getf(c, jt, JFld.ff_0start_time())?)?, JR.conv(c, JR.getf(c, jt, JFld.ff_0delay())?, 'l')?)? then
      if true then return JB(true) end
    end
    if true then return JB(false) end
    c.n
  fun i2xjm_0is_time_since(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0delay: JV = a1
    var vl_0current_time: JV = a2
    if JR.gt(c, JR.subl(c, vl_0current_time, JR.getf(c, jt, JFld.ff_0start_time())?)?, JR.conv(c, JR.getf(c, jt, JFld.ff_0delay())?, 'l')?)? then
      JR.setf(c, jt, JFld.ff_0start_time(), vl_0current_time)?
      if true then return JB(true) end
    end
    if true then return JB(false) end
    c.n
  fun i0xjm_0get_elapsed_t_n_t(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.subl(c, JRt.r0xcurrent_time_millis(c)?, JR.getf(c, jt, JFld.ff_0start_time())?)? end
    c.n
  fun i1xjm_0get_elapsed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0current_time: JV = a1
    if true then return JR.subl(c, vl_0current_time, JR.getf(c, jt, JFld.ff_0start_time())?)? end
    c.n
  fun i2xjm_0is_elapsed(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0current_time: JV = a1
    var vl_0time: JV = a2
    if JR.gt(c, JSel.z1xjm_0get_elapsed(c, jt, vl_0current_time)?, vl_0time)? then
      if true then return JB(true) end
    else
      if true then return JB(false) end
    end
    c.n
  fun i1xjm_0is_elapsed_t_n_t(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0time: JV = a1
    if JR.gt(c, JSel.z0xjm_0get_elapsed_t_n_t(c, jt)?, vl_0time)? then
      if true then return JB(true) end
    else
      if true then return JB(false) end
    end
    c.n
  fun i1xjm_0set_start_time(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0start_time: JV = a1
    JR.setf(c, jt, JFld.ff_0start_time(), vl_0start_time)?
    c.n
  fun i0xjm_0get_start_time(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0start_time())? end
    c.n
  fun i0xjm_0set_start_time_t_n_t(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.setf(c, jt, JFld.ff_0start_time(), JRt.r0xcurrent_time_millis(c)?)?
    c.n
  fun i0xjm_0pause(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.setf(c, jt, JFld.ff_0elapsed_time_at_pause(), JSel.z0xjm_0get_elapsed_t_n_t(c, jt)?)?
    JR.setf(c, jt, JFld.ff_0start_time(), JR.sget(c, Jzjczlong.jd(c)?, Jzjczlong.fx_m_a_x_0_v_a_l_u_e(), true)?)?
    c.n
  fun i0xjm_0resume(c: JC, jt: JV): JV ? =>
    c.chk()?
    if (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0elapsed_time_at_pause())?, JR.sget(c, Jzjczlong.jd(c)?, Jzjczlong.fx_m_i_n_0_v_a_l_u_e(), true)?)?) then
      JR.setf(c, jt, JFld.ff_0start_time(), JR.addl(c, JRt.r0xcurrent_time_millis(c)?, JR.getf(c, jt, JFld.ff_0elapsed_time_at_pause())?)?)?
      JR.setf(c, jt, JFld.ff_0elapsed_time_at_pause(), JR.sget(c, Jzjczlong.jd(c)?, Jzjczlong.fx_m_i_n_0_v_a_l_u_e(), true)?)?
      JSel.z0xjm_0set_start_time_t_n_t(c, jt)?
      if true then return JB(true) end
    end
    if true then return JB(false) end
    c.n
  fun i1xjm_0to_string_at(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0current_time: JV = a1
    var vl_0elapsed: JV = c.n
    var vl_0common_labels: JV = c.n
    var vl_0elapsed_as_string: JV = c.n
    vl_0elapsed = JSel.z1xjm_0get_elapsed(c, jt, vl_0current_time)?
    if JR.gt(c, vl_0elapsed, JI(0))? then
      vl_0common_labels = Jzjczcommonzlabels.s0xjm_0get_instance(c)?
      vl_0elapsed_as_string = JR.str(c, vl_0elapsed)?
      if true then return JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0appendlong(c, JSel.z1xjm_0append(c, JSel.z1xjm_0appendlong(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, vl_0common_labels, JFld.ff_0_s_t_a_r_t())?)?, JR.getf(c, jt, JFld.ff_0start_time())?)?, JR.getf(c, vl_0common_labels, JFld.ff_0_c_u_r_r_e_n_t())?)?, vl_0current_time)?, JR.getf(c, vl_0common_labels, JFld.ff_0_e_l_a_p_s_e_d())?)?, vl_0elapsed_as_string)?)? end
    else
      if true then return JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())? end
    end
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0current_time: JV = c.n
    var vl_0elapsed: JV = c.n
    var vl_0common_labels: JV = c.n
    var vl_0elapsed_as_string: JV = c.n
    vl_0current_time = JRt.r0xcurrent_time_millis(c)?
    vl_0elapsed = JSel.z1xjm_0get_elapsed(c, jt, vl_0current_time)?
    if JR.gt(c, vl_0elapsed, JI(0))? then
      vl_0common_labels = Jzjczcommonzlabels.s0xjm_0get_instance(c)?
      vl_0elapsed_as_string = JR.str(c, vl_0elapsed)?
      if true then return JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0appendlong(c, JSel.z1xjm_0append(c, JSel.z1xjm_0appendlong(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, vl_0common_labels, JFld.ff_0_s_t_a_r_t())?)?, JR.getf(c, jt, JFld.ff_0start_time())?)?, JR.getf(c, vl_0common_labels, JFld.ff_0_c_u_r_r_e_n_t())?)?, vl_0current_time)?, JR.getf(c, vl_0common_labels, JFld.ff_0_e_l_a_p_s_e_d())?)?, vl_0elapsed_as_string)?)? end
    else
      if true then return JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())? end
    end
    c.n

