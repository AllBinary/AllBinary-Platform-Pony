// Generated Code Do Not Modify

//@class JcPlayerComposite class Jzjczplayerzcomposite
//@t c"jclass"(a"JcPlayerComposite"a"JObject"[a"JcControllable"a"JcPlayer"][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_player"a"null")c"="(a"f_timeElapsedHelper"a"null")c"="(a"f_gameTickTimeDelayHelper"a"null")][]a"org.allbinary.media.audio"a"class")
//@t c"jmethod"(a"JcPlayerComposite"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcPlayerComposite"a"s"a"jnew"[a"l_player"a"l_repeatTime"][c"ret"(c"alloc"(a"JcPlayerComposite"a"jinit_JcPlayerComposite"[a"l_player"a"l_repeatTime"]a"false"))])
//@t c"jmethod"(a"JcPlayerComposite"a"i"a"jinit_JcPlayerComposite"[a"l_player"a"l_repeatTime"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_timeElapsedHelper")c"new"(a"JcTimeDelayHelper"[i0]))c"set"(c"fld"(a"this"a"f_gameTickTimeDelayHelper")c"scall"(a"JcGameTickTimeDelayHelperFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_player")a"l_player")c"set"(c"fld"(c"fld"(a"this"a"f_timeElapsedHelper")a"f_delay")a"l_repeatTime")])
//@t c"jmethod"(a"JcPlayerComposite"a"i"a"jm_addPlayerListener"[a"l_playerListener"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_player")a"jm_addPlayerListener"[a"l_playerListener"]))])
//@t c"jmethod"(a"JcPlayerComposite"a"i"a"jm_removePlayerListener"[a"l_playerListener"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_player")a"jm_removePlayerListener"[a"l_playerListener"]))])
//@t c"jmethod"(a"JcPlayerComposite"a"i"a"jm_close"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_player")a"jm_close"[]))])
//@t c"jmethod"(a"JcPlayerComposite"a"i"a"jm_deallocate"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_player")a"jm_deallocate"[]))])
//@t c"jmethod"(a"JcPlayerComposite"a"i"a"jm_getContentType"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_player")a"jm_getContentType"[]))])
//@t c"jmethod"(a"JcPlayerComposite"a"i"a"jm_getDuration"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_player")a"jm_getDuration"[]))])
//@t c"jmethod"(a"JcPlayerComposite"a"i"a"jm_getMediaTime"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_player")a"jm_getMediaTime"[]))])
//@t c"jmethod"(a"JcPlayerComposite"a"i"a"jm_getTimeBase"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_player")a"jm_getTimeBase"[]))])
//@t c"jmethod"(a"JcPlayerComposite"a"i"a"jm_setTimeBase"[a"l_timeBase"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_player")a"jm_setTimeBase"[a"l_timeBase"]))])
//@t c"jmethod"(a"JcPlayerComposite"a"i"a"jm_prefetch"[][a"nop"c"try"([c"do"(c"send"(c"fld"(a"this"a"f_player")a"jm_prefetch"[]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"prefetch"a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcPlayerComposite"a"i"a"jm_realize"[][a"nop"c"try"([c"do"(c"send"(c"fld"(a"this"a"f_player")a"jm_realize"[]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"realize"a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcPlayerComposite"a"i"a"jm_getState"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_player")a"jm_getState"[]))])
//@t c"jmethod"(a"JcPlayerComposite"a"i"a"jm_setLoopCount"[a"l_count"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_player")a"jm_setLoopCount"[a"l_count"]))])
//@t c"jmethod"(a"JcPlayerComposite"a"i"a"jm_setMediaTime"[a"l_now"][a"nop"c"try"([c"ret"(c"send"(c"fld"(a"this"a"f_player")a"jm_setMediaTime"[a"l_now"]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"setMediaTime"a"l_e"]))c"ret"(c"conv"(a"l"c"neg"(a"i"i1)))])]a"none")])
//@t c"jmethod"(a"JcPlayerComposite"a"i"a"jm_start"[][a"nop"c"try"([c"if"(c"send"(c"fld"(a"this"a"f_timeElapsedHelper")a"jm_isTime"[c"fld"(c"fld"(a"this"a"f_gameTickTimeDelayHelper")a"f_startTime")])[c"do"(c"send"(c"fld"(a"this"a"f_player")a"jm_start"[]))][])][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START_METHOD_NAME")a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcPlayerComposite"a"i"a"jm_stop"[][a"nop"c"try"([c"do"(c"send"(c"fld"(a"this"a"f_player")a"jm_stop"[]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"stop"a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcPlayerComposite"a"i"a"jm_getControl"[a"l_controlType"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_player")a"jm_getControl"[a"l_controlType"]))])
//@t c"jmethod"(a"JcPlayerComposite"a"i"a"jm_getControls"[][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@t c"jmethod"(a"JcPlayerComposite"a"i"a"jm_setVolume"[a"l_leftVolume"a"l_rightVolume"][a"nop"c"local"(a"l_controllable2"c"fld"(a"this"a"f_player"))c"do"(c"send"(a"l_controllable2"a"jm_setVolume"[a"l_leftVolume"a"l_rightVolume"]))])
//@t c"jmethod"(a"JcPlayerComposite"a"i"a"jm_getPlayerP"[][a"nop"c"ret"(c"fld"(a"this"a"f_player"))])
//@sel 2xjinit_0_jc_player_composite jinit_JcPlayerComposite 2
//@sel 1xjm_0add_player_listener jm_addPlayerListener 1
//@sel 1xjm_0remove_player_listener jm_removePlayerListener 1
//@sel 0xjm_0close jm_close 0
//@sel 0xjm_0deallocate jm_deallocate 0
//@sel 0xjm_0get_content_type jm_getContentType 0
//@sel 0xjm_0get_duration jm_getDuration 0
//@sel 0xjm_0get_media_time jm_getMediaTime 0
//@sel 0xjm_0get_time_base jm_getTimeBase 0
//@sel 1xjm_0set_time_base jm_setTimeBase 1
//@sel 0xjm_0prefetch jm_prefetch 0
//@sel 0xjm_0realize jm_realize 0
//@sel 0xjm_0get_state jm_getState 0
//@sel 1xjm_0set_loop_count jm_setLoopCount 1
//@sel 1xjm_0set_media_time jm_setMediaTime 1
//@sel 0xjm_0start jm_start 0
//@sel 0xjm_0stop jm_stop 0
//@sel 1xjm_0get_control jm_getControl 1
//@sel 0xjm_0get_controls jm_getControls 0
//@sel 2xjm_0set_volume jm_setVolume 2
//@sel 0xjm_0get_player_p jm_getPlayerP 0
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0player f_player
//@fld f_0time_elapsed_helper f_timeElapsedHelper
//@fld f_0game_tick_time_delay_helper f_gameTickTimeDelayHelper
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_player_composite jinit_JcPlayerComposite/2
//@mi i1xjm_0add_player_listener jm_addPlayerListener/1
//@mi i1xjm_0remove_player_listener jm_removePlayerListener/1
//@mi i0xjm_0close jm_close/0
//@mi i0xjm_0deallocate jm_deallocate/0
//@mi i0xjm_0get_content_type jm_getContentType/0
//@mi i0xjm_0get_duration jm_getDuration/0
//@mi i0xjm_0get_media_time jm_getMediaTime/0
//@mi i0xjm_0get_time_base jm_getTimeBase/0
//@mi i1xjm_0set_time_base jm_setTimeBase/1
//@mi i0xjm_0prefetch jm_prefetch/0
//@mi i0xjm_0realize jm_realize/0
//@mi i0xjm_0get_state jm_getState/0
//@mi i1xjm_0set_loop_count jm_setLoopCount/1
//@mi i1xjm_0set_media_time jm_setMediaTime/1
//@mi i0xjm_0start jm_start/0
//@mi i0xjm_0stop jm_stop/0
//@mi i1xjm_0get_control jm_getControl/1
//@mi i0xjm_0get_controls jm_getControls/0
//@mi i2xjm_0set_volume jm_setVolume/2
//@mi i0xjm_0get_player_p jm_getPlayerP/0
primitive Jzjczplayerzcomposite is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPlayerComposite")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_player_composite() => true
    | JSel.n1xjm_0add_player_listener() => true
    | JSel.n1xjm_0remove_player_listener() => true
    | JSel.n0xjm_0close() => true
    | JSel.n0xjm_0deallocate() => true
    | JSel.n0xjm_0get_content_type() => true
    | JSel.n0xjm_0get_duration() => true
    | JSel.n0xjm_0get_media_time() => true
    | JSel.n0xjm_0get_time_base() => true
    | JSel.n1xjm_0set_time_base() => true
    | JSel.n0xjm_0prefetch() => true
    | JSel.n0xjm_0realize() => true
    | JSel.n0xjm_0get_state() => true
    | JSel.n1xjm_0set_loop_count() => true
    | JSel.n1xjm_0set_media_time() => true
    | JSel.n0xjm_0start() => true
    | JSel.n0xjm_0stop() => true
    | JSel.n1xjm_0get_control() => true
    | JSel.n0xjm_0get_controls() => true
    | JSel.n2xjm_0set_volume() => true
    | JSel.n0xjm_0get_player_p() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_player_composite() => i2xjinit_0_jc_player_composite(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0add_player_listener() => i1xjm_0add_player_listener(c, t, a(0)?)?
    | JSel.n1xjm_0remove_player_listener() => i1xjm_0remove_player_listener(c, t, a(0)?)?
    | JSel.n0xjm_0close() => i0xjm_0close(c, t)?
    | JSel.n0xjm_0deallocate() => i0xjm_0deallocate(c, t)?
    | JSel.n0xjm_0get_content_type() => i0xjm_0get_content_type(c, t)?
    | JSel.n0xjm_0get_duration() => i0xjm_0get_duration(c, t)?
    | JSel.n0xjm_0get_media_time() => i0xjm_0get_media_time(c, t)?
    | JSel.n0xjm_0get_time_base() => i0xjm_0get_time_base(c, t)?
    | JSel.n1xjm_0set_time_base() => i1xjm_0set_time_base(c, t, a(0)?)?
    | JSel.n0xjm_0prefetch() => i0xjm_0prefetch(c, t)?
    | JSel.n0xjm_0realize() => i0xjm_0realize(c, t)?
    | JSel.n0xjm_0get_state() => i0xjm_0get_state(c, t)?
    | JSel.n1xjm_0set_loop_count() => i1xjm_0set_loop_count(c, t, a(0)?)?
    | JSel.n1xjm_0set_media_time() => i1xjm_0set_media_time(c, t, a(0)?)?
    | JSel.n0xjm_0start() => i0xjm_0start(c, t)?
    | JSel.n0xjm_0stop() => i0xjm_0stop(c, t)?
    | JSel.n1xjm_0get_control() => i1xjm_0get_control(c, t, a(0)?)?
    | JSel.n0xjm_0get_controls() => i0xjm_0get_controls(c, t)?
    | JSel.n2xjm_0set_volume() => i2xjm_0set_volume(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_player_p() => i0xjm_0get_player_p(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcPlayerComposite/2" => i2xjinit_0_jc_player_composite(c, t, a(0)?, a(1)?)?
    | "jm_addPlayerListener/1" => i1xjm_0add_player_listener(c, t, a(0)?)?
    | "jm_removePlayerListener/1" => i1xjm_0remove_player_listener(c, t, a(0)?)?
    | "jm_close/0" => i0xjm_0close(c, t)?
    | "jm_deallocate/0" => i0xjm_0deallocate(c, t)?
    | "jm_getContentType/0" => i0xjm_0get_content_type(c, t)?
    | "jm_getDuration/0" => i0xjm_0get_duration(c, t)?
    | "jm_getMediaTime/0" => i0xjm_0get_media_time(c, t)?
    | "jm_getTimeBase/0" => i0xjm_0get_time_base(c, t)?
    | "jm_setTimeBase/1" => i1xjm_0set_time_base(c, t, a(0)?)?
    | "jm_prefetch/0" => i0xjm_0prefetch(c, t)?
    | "jm_realize/0" => i0xjm_0realize(c, t)?
    | "jm_getState/0" => i0xjm_0get_state(c, t)?
    | "jm_setLoopCount/1" => i1xjm_0set_loop_count(c, t, a(0)?)?
    | "jm_setMediaTime/1" => i1xjm_0set_media_time(c, t, a(0)?)?
    | "jm_start/0" => i0xjm_0start(c, t)?
    | "jm_stop/0" => i0xjm_0stop(c, t)?
    | "jm_getControl/1" => i1xjm_0get_control(c, t, a(0)?)?
    | "jm_getControls/0" => i0xjm_0get_controls(c, t)?
    | "jm_setVolume/2" => i2xjm_0set_volume(c, t, a(0)?, a(1)?)?
    | "jm_getPlayerP/0" => i0xjm_0get_player_p(c, t)?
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
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0player: JV = a1
    var vl_0repeat_time: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0player; let jo2 = vl_0repeat_time; Jzjczplayerzcomposite.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczplayerzcomposite.jd(c)?, false)?; Jzjczplayerzcomposite.i2xjinit_0_jc_player_composite(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_player_composite(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0player: JV = a1
    var vl_0repeat_time: JV = a2
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0time_elapsed_helper(), Jzjcztimezdelayzhelper.s1xjnew(c, JI(0))?)?
    JR.setf(c, jt, JFld.ff_0game_tick_time_delay_helper(), Jzjczgameztickztimezdelayzhelperzfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0player(), vl_0player)?
    JR.setf(c, JR.getf(c, jt, JFld.ff_0time_elapsed_helper())?, JFld.ff_0delay(), vl_0repeat_time)?
    c.n
  fun i1xjm_0add_player_listener(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0player_listener: JV = a1
    JSel.z1xjm_0add_player_listener(c, JR.getf(c, jt, JFld.ff_0player())?, vl_0player_listener)?
    c.n
  fun i1xjm_0remove_player_listener(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0player_listener: JV = a1
    JSel.z1xjm_0remove_player_listener(c, JR.getf(c, jt, JFld.ff_0player())?, vl_0player_listener)?
    c.n
  fun i0xjm_0close(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0close(c, JR.getf(c, jt, JFld.ff_0player())?)?
    c.n
  fun i0xjm_0deallocate(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0deallocate(c, JR.getf(c, jt, JFld.ff_0player())?)?
    c.n
  fun i0xjm_0get_content_type(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_content_type(c, JR.getf(c, jt, JFld.ff_0player())?)? end
    c.n
  fun i0xjm_0get_duration(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_duration(c, JR.getf(c, jt, JFld.ff_0player())?)? end
    c.n
  fun i0xjm_0get_media_time(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_media_time(c, JR.getf(c, jt, JFld.ff_0player())?)? end
    c.n
  fun i0xjm_0get_time_base(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_time_base(c, JR.getf(c, jt, JFld.ff_0player())?)? end
    c.n
  fun i1xjm_0set_time_base(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0time_base: JV = a1
    JSel.z1xjm_0set_time_base(c, JR.getf(c, jt, JFld.ff_0player())?, vl_0time_base)?
    c.n
  fun i0xjm_0prefetch(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z0xjm_0prefetch(c, JR.getf(c, jt, JFld.ff_0player())?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("prefetch"), vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0realize(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z0xjm_0realize(c, JR.getf(c, jt, JFld.ff_0player())?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("realize"), vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0get_state(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_state(c, JR.getf(c, jt, JFld.ff_0player())?)? end
    c.n
  fun i1xjm_0set_loop_count(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0count: JV = a1
    JSel.z1xjm_0set_loop_count(c, JR.getf(c, jt, JFld.ff_0player())?, vl_0count)?
    c.n
  fun i1xjm_0set_media_time(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0now: JV = a1
    var vl_0e: JV = c.n
    try
      c.chk()?
      if true then return JSel.z1xjm_0set_media_time(c, JR.getf(c, jt, JFld.ff_0player())?, vl_0now)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("setMediaTime"), vl_0e)?
        if true then return JR.conv(c, JR.neg(c, JI(1), 'i')?, 'l')? end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0start(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0e: JV = c.n
    try
      c.chk()?
      if JR.tb(c, JSel.z1xjm_0is_time(c, JR.getf(c, jt, JFld.ff_0time_elapsed_helper())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_tick_time_delay_helper())?, JFld.ff_0start_time())?)?)? then
        JSel.z0xjm_0start(c, JR.getf(c, jt, JFld.ff_0player())?)?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t_0_m_e_t_h_o_d_0_n_a_m_e())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0stop(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z0xjm_0stop(c, JR.getf(c, jt, JFld.ff_0player())?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("stop"), vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0get_control(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0control_type: JV = a1
    if true then return JSel.z1xjm_0get_control(c, JR.getf(c, jt, JFld.ff_0player())?, vl_0control_type)? end
    c.n
  fun i0xjm_0get_controls(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n
  fun i2xjm_0set_volume(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0left_volume: JV = a1
    var vl_0right_volume: JV = a2
    var vl_0controllable2: JV = c.n
    vl_0controllable2 = JR.getf(c, jt, JFld.ff_0player())?
    JSel.z2xjm_0set_volume(c, vl_0controllable2, vl_0left_volume, vl_0right_volume)?
    c.n
  fun i0xjm_0get_player_p(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0player())? end
    c.n

