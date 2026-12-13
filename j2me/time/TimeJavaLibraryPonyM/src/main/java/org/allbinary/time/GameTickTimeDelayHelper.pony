// Generated Code Do Not Modify

//@class JcGameTickTimeDelayHelper class Jzjczgameztickztimezdelayzhelper
//@t c"jclass"(a"JcGameTickTimeDelayHelper"a"JObject"[][c"="(a"f_timeDelta"i0)c"="(a"f_startTime"i0)c"="(a"f_lastStartTime"i0)][]a"org.allbinary.time"a"class")
//@t c"jmethod"(a"JcGameTickTimeDelayHelper"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcGameTickTimeDelayHelper"a"s"a"jnew"[a"l_startTime"][c"ret"(c"alloc"(a"JcGameTickTimeDelayHelper"a"jinit_JcGameTickTimeDelayHelper"[a"l_startTime"]a"false"))])
//@t c"jmethod"(a"JcGameTickTimeDelayHelper"a"i"a"jinit_JcGameTickTimeDelayHelper"[a"l_startTime"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_startTime")a"l_startTime")c"set"(c"fld"(a"this"a"f_lastStartTime")i0)])
//@t c"jmethod"(a"JcGameTickTimeDelayHelper"a"i"a"jm_setStartTime"[][a"nop"c"set"(c"fld"(a"this"a"f_startTime")c"rt"(a"currentTimeMillis"[]))c"ret"(c"fld"(a"this"a"f_startTime"))])
//@t c"jmethod"(a"JcGameTickTimeDelayHelper"a"i"a"jm_loop"[][a"nop"c"if"(c"eq"(c"fld"(a"this"a"f_lastStartTime")c"sf"(a"JcLong"a"MIN_VALUE"))[c"set"(c"fld"(a"this"a"f_timeDelta")i0)][c"set"(c"fld"(a"this"a"f_timeDelta")c"bin"(a"l"a"sub"c"rt"(a"currentTimeMillis"[])c"fld"(a"this"a"f_lastStartTime")))])])
//@t c"jmethod"(a"JcGameTickTimeDelayHelper"a"i"a"jm_getTimeFromStart"[][a"nop"c"ret"(c"bin"(a"l"a"sub"c"fld"(a"this"a"f_startTime")c"fld"(a"this"a"f_lastStartTime")))])
//@sel 1xjinit_0_jc_game_tick_time_delay_helper jinit_JcGameTickTimeDelayHelper 1
//@sel 0xjm_0set_start_time jm_setStartTime 0
//@sel 0xjm_0loop jm_loop 0
//@sel 0xjm_0get_time_from_start jm_getTimeFromStart 0
//@fld f_0time_delta f_timeDelta
//@fld f_0start_time f_startTime
//@fld f_0last_start_time f_lastStartTime
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_game_tick_time_delay_helper jinit_JcGameTickTimeDelayHelper/1
//@mi i0xjm_0set_start_time jm_setStartTime/0
//@mi i0xjm_0loop jm_loop/0
//@mi i0xjm_0get_time_from_start jm_getTimeFromStart/0
primitive Jzjczgameztickztimezdelayzhelper is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGameTickTimeDelayHelper")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_game_tick_time_delay_helper() => true
    | JSel.n0xjm_0set_start_time() => true
    | JSel.n0xjm_0loop() => true
    | JSel.n0xjm_0get_time_from_start() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_game_tick_time_delay_helper() => i1xjinit_0_jc_game_tick_time_delay_helper(c, t, a(0)?)?
    | JSel.n0xjm_0set_start_time() => i0xjm_0set_start_time(c, t)?
    | JSel.n0xjm_0loop() => i0xjm_0loop(c, t)?
    | JSel.n0xjm_0get_time_from_start() => i0xjm_0get_time_from_start(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcGameTickTimeDelayHelper/1" => i1xjinit_0_jc_game_tick_time_delay_helper(c, t, a(0)?)?
    | "jm_setStartTime/0" => i0xjm_0set_start_time(c, t)?
    | "jm_loop/0" => i0xjm_0loop(c, t)?
    | "jm_getTimeFromStart/0" => i0xjm_0get_time_from_start(c, t)?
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
    var vl_0start_time: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0start_time; Jzjczgameztickztimezdelayzhelper.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczgameztickztimezdelayzhelper.jd(c)?, false)?; Jzjczgameztickztimezdelayzhelper.i1xjinit_0_jc_game_tick_time_delay_helper(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_game_tick_time_delay_helper(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0start_time: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0start_time(), vl_0start_time)?
    JR.setf(c, jt, JFld.ff_0last_start_time(), JI(0))?
    c.n
  fun i0xjm_0set_start_time(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.setf(c, jt, JFld.ff_0start_time(), JRt.r0xcurrent_time_millis(c)?)?
    if true then return JR.getf(c, jt, JFld.ff_0start_time())? end
    c.n
  fun i0xjm_0loop(c: JC, jt: JV): JV ? =>
    c.chk()?
    if JR.jeq(c, JR.getf(c, jt, JFld.ff_0last_start_time())?, JR.sget(c, Jzjczlong.jd(c)?, Jzjczlong.fx_m_i_n_0_v_a_l_u_e(), true)?)? then
      JR.setf(c, jt, JFld.ff_0time_delta(), JI(0))?
    else
      JR.setf(c, jt, JFld.ff_0time_delta(), JR.subl(c, JRt.r0xcurrent_time_millis(c)?, JR.getf(c, jt, JFld.ff_0last_start_time())?)?)?
    end
    c.n
  fun i0xjm_0get_time_from_start(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.subl(c, JR.getf(c, jt, JFld.ff_0start_time())?, JR.getf(c, jt, JFld.ff_0last_start_time())?)? end
    c.n

