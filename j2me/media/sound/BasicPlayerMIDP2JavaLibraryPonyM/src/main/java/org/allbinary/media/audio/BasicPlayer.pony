// Generated Code Do Not Modify

//@class JcBasicPlayer class Jzjczbasiczplayer
//@t c"jclass"(a"JcBasicPlayer"a"JObject"[a"JcPlayer"a"JcTimeBaseInterface"a"JcControllable2"][c"="(a"f_listenersList"a"null")c"="(a"f_timeBase"a"null")c"="(a"f_stateP"i0)c"="(a"f_loopCountP"i0)][c"="(a"CONTROL_TYPE"a"null")]a"org.allbinary.media.audio"a"class")
//@t c"jmethod"(a"JcBasicPlayer"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcBasicPlayer"a"CONTROL_TYPE")s"ToneControl")])
//@t c"jmethod"(a"JcBasicPlayer"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcBasicPlayer"a"jinit_JcBasicPlayer"[]a"false"))])
//@t c"jmethod"(a"JcBasicPlayer"a"i"a"jinit_JcBasicPlayer"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_listenersList")c"new"(a"JcBasicArrayListD"[]))c"do"(c"send"(a"this"a"jm_setLoopCount"[i0]))c"do"(c"send"(a"this"a"jm_setState"[c"sf"(a"JcPlayer"a"UNREALIZED")]))])
//@t c"jmethod"(a"JcBasicPlayer"a"i"a"jm_getContentType"[][a"nop"c"ret"(c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))])
//@t c"jmethod"(a"JcBasicPlayer"a"i"a"jm_getControl"[a"l_controlType"][a"nop"c"ret"(c"new"(a"JcNullControl"[]))])
//@t c"jmethod"(a"JcBasicPlayer"a"i"a"jm_getControls"[][a"nop"c"ret"(c"newarr"([i0]a"null"))])
//@t c"jmethod"(a"JcBasicPlayer"a"i"a"jm_close"[][a"nop"])
//@t c"jmethod"(a"JcBasicPlayer"a"i"a"jm_addPlayerListener"[a"l_playerListener"][a"nop"c"if"(c"not"(c"send"(c"fld"(a"this"a"f_listenersList")a"jm_contains"[a"l_playerListener"]))[c"do"(c"send"(c"fld"(a"this"a"f_listenersList")a"jm_add"[a"l_playerListener"]))][])])
//@t c"jmethod"(a"JcBasicPlayer"a"i"a"jm_removePlayerListener"[a"l_playerListener"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_listenersList")a"jm_remove"[a"l_playerListener"]))])
//@t c"jmethod"(a"JcBasicPlayer"a"i"a"jm_getState"[][a"nop"c"ret"(c"fld"(a"this"a"f_stateP"))])
//@t c"jmethod"(a"JcBasicPlayer"a"i"a"jm_setState"[a"l_state"][a"nop"c"set"(c"fld"(a"this"a"f_stateP")a"l_state")])
//@t c"jmethod"(a"JcBasicPlayer"a"i"a"jm_getDuration"[][a"nop"c"ret"(i0)])
//@t c"jmethod"(a"JcBasicPlayer"a"i"a"jm_getMediaTime"[][a"nop"c"ret"(i0)])
//@t c"jmethod"(a"JcBasicPlayer"a"i"a"jm_getTimeBase"[][a"nop"c"ret"(c"fld"(a"this"a"f_timeBase"))])
//@t c"jmethod"(a"JcBasicPlayer"a"i"a"jm_setTimeBase"[a"l_timeBase"][a"nop"c"set"(c"fld"(a"this"a"f_timeBase")a"l_timeBase")])
//@t c"jmethod"(a"JcBasicPlayer"a"i"a"jm_deallocate"[][a"nop"])
//@t c"jmethod"(a"JcBasicPlayer"a"i"a"jm_prefetch"[][a"nop"])
//@t c"jmethod"(a"JcBasicPlayer"a"i"a"jm_realize"[][a"nop"])
//@t c"jmethod"(a"JcBasicPlayer"a"i"a"jm_setLoopCount"[a"l_count"][a"nop"c"set"(c"fld"(a"this"a"f_loopCountP")a"l_count")])
//@t c"jmethod"(a"JcBasicPlayer"a"i"a"jm_getLoopCount"[][a"nop"c"ret"(c"fld"(a"this"a"f_loopCountP"))])
//@t c"jmethod"(a"JcBasicPlayer"a"i"a"jm_setMediaTime"[a"l_now"][a"nop"c"ret"(i0)])
//@t c"jmethod"(a"JcBasicPlayer"a"i"a"jm_start"[][a"nop"c"do"(c"send"(a"this"a"jm_setState"[c"sf"(a"JcPlayer"a"STARTED")]))])
//@t c"jmethod"(a"JcBasicPlayer"a"i"a"jm_stop"[][a"nop"c"do"(c"send"(a"this"a"jm_setState"[c"sf"(a"JcPlayer"a"PREFETCHED")]))])
//@t c"jmethod"(a"JcBasicPlayer"a"i"a"jm_setVolume"[a"l_leftVolume"a"l_rightVolume"][a"nop"])
//@sel 0xjinit_0_jc_basic_player jinit_JcBasicPlayer 0
//@sel 0xjm_0get_content_type jm_getContentType 0
//@sel 1xjm_0get_control jm_getControl 1
//@sel 0xjm_0get_controls jm_getControls 0
//@sel 0xjm_0close jm_close 0
//@sel 1xjm_0add_player_listener jm_addPlayerListener 1
//@sel 1xjm_0remove_player_listener jm_removePlayerListener 1
//@sel 0xjm_0get_state jm_getState 0
//@sel 1xjm_0set_state jm_setState 1
//@sel 0xjm_0get_duration jm_getDuration 0
//@sel 0xjm_0get_media_time jm_getMediaTime 0
//@sel 0xjm_0get_time_base jm_getTimeBase 0
//@sel 1xjm_0set_time_base jm_setTimeBase 1
//@sel 0xjm_0deallocate jm_deallocate 0
//@sel 0xjm_0prefetch jm_prefetch 0
//@sel 0xjm_0realize jm_realize 0
//@sel 1xjm_0set_loop_count jm_setLoopCount 1
//@sel 0xjm_0get_loop_count jm_getLoopCount 0
//@sel 1xjm_0set_media_time jm_setMediaTime 1
//@sel 0xjm_0start jm_start 0
//@sel 0xjm_0stop jm_stop 0
//@sel 2xjm_0set_volume jm_setVolume 2
//@fld f_0listeners_list f_listenersList
//@fld f_0time_base f_timeBase
//@fld f_0state_p f_stateP
//@fld f_0loop_count_p f_loopCountP
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_basic_player jinit_JcBasicPlayer/0
//@mi i0xjm_0get_content_type jm_getContentType/0
//@mi i1xjm_0get_control jm_getControl/1
//@mi i0xjm_0get_controls jm_getControls/0
//@mi i0xjm_0close jm_close/0
//@mi i1xjm_0add_player_listener jm_addPlayerListener/1
//@mi i1xjm_0remove_player_listener jm_removePlayerListener/1
//@mi i0xjm_0get_state jm_getState/0
//@mi i1xjm_0set_state jm_setState/1
//@mi i0xjm_0get_duration jm_getDuration/0
//@mi i0xjm_0get_media_time jm_getMediaTime/0
//@mi i0xjm_0get_time_base jm_getTimeBase/0
//@mi i1xjm_0set_time_base jm_setTimeBase/1
//@mi i0xjm_0deallocate jm_deallocate/0
//@mi i0xjm_0prefetch jm_prefetch/0
//@mi i0xjm_0realize jm_realize/0
//@mi i1xjm_0set_loop_count jm_setLoopCount/1
//@mi i0xjm_0get_loop_count jm_getLoopCount/0
//@mi i1xjm_0set_media_time jm_setMediaTime/1
//@mi i0xjm_0start jm_start/0
//@mi i0xjm_0stop jm_stop/0
//@mi i2xjm_0set_volume jm_setVolume/2
//@sf fx_c_o_n_t_r_o_l_0_t_y_p_e 0
primitive Jzjczbasiczplayer is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicPlayer")?
  fun fx_c_o_n_t_r_o_l_0_t_y_p_e(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_basic_player() => true
    | JSel.n0xjm_0get_content_type() => true
    | JSel.n1xjm_0get_control() => true
    | JSel.n0xjm_0get_controls() => true
    | JSel.n0xjm_0close() => true
    | JSel.n1xjm_0add_player_listener() => true
    | JSel.n1xjm_0remove_player_listener() => true
    | JSel.n0xjm_0get_state() => true
    | JSel.n1xjm_0set_state() => true
    | JSel.n0xjm_0get_duration() => true
    | JSel.n0xjm_0get_media_time() => true
    | JSel.n0xjm_0get_time_base() => true
    | JSel.n1xjm_0set_time_base() => true
    | JSel.n0xjm_0deallocate() => true
    | JSel.n0xjm_0prefetch() => true
    | JSel.n0xjm_0realize() => true
    | JSel.n1xjm_0set_loop_count() => true
    | JSel.n0xjm_0get_loop_count() => true
    | JSel.n1xjm_0set_media_time() => true
    | JSel.n0xjm_0start() => true
    | JSel.n0xjm_0stop() => true
    | JSel.n2xjm_0set_volume() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_basic_player() => i0xjinit_0_jc_basic_player(c, t)?
    | JSel.n0xjm_0get_content_type() => i0xjm_0get_content_type(c, t)?
    | JSel.n1xjm_0get_control() => i1xjm_0get_control(c, t, a(0)?)?
    | JSel.n0xjm_0get_controls() => i0xjm_0get_controls(c, t)?
    | JSel.n0xjm_0close() => i0xjm_0close(c, t)?
    | JSel.n1xjm_0add_player_listener() => i1xjm_0add_player_listener(c, t, a(0)?)?
    | JSel.n1xjm_0remove_player_listener() => i1xjm_0remove_player_listener(c, t, a(0)?)?
    | JSel.n0xjm_0get_state() => i0xjm_0get_state(c, t)?
    | JSel.n1xjm_0set_state() => i1xjm_0set_state(c, t, a(0)?)?
    | JSel.n0xjm_0get_duration() => i0xjm_0get_duration(c, t)?
    | JSel.n0xjm_0get_media_time() => i0xjm_0get_media_time(c, t)?
    | JSel.n0xjm_0get_time_base() => i0xjm_0get_time_base(c, t)?
    | JSel.n1xjm_0set_time_base() => i1xjm_0set_time_base(c, t, a(0)?)?
    | JSel.n0xjm_0deallocate() => i0xjm_0deallocate(c, t)?
    | JSel.n0xjm_0prefetch() => i0xjm_0prefetch(c, t)?
    | JSel.n0xjm_0realize() => i0xjm_0realize(c, t)?
    | JSel.n1xjm_0set_loop_count() => i1xjm_0set_loop_count(c, t, a(0)?)?
    | JSel.n0xjm_0get_loop_count() => i0xjm_0get_loop_count(c, t)?
    | JSel.n1xjm_0set_media_time() => i1xjm_0set_media_time(c, t, a(0)?)?
    | JSel.n0xjm_0start() => i0xjm_0start(c, t)?
    | JSel.n0xjm_0stop() => i0xjm_0stop(c, t)?
    | JSel.n2xjm_0set_volume() => i2xjm_0set_volume(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBasicPlayer/0" => i0xjinit_0_jc_basic_player(c, t)?
    | "jm_getContentType/0" => i0xjm_0get_content_type(c, t)?
    | "jm_getControl/1" => i1xjm_0get_control(c, t, a(0)?)?
    | "jm_getControls/0" => i0xjm_0get_controls(c, t)?
    | "jm_close/0" => i0xjm_0close(c, t)?
    | "jm_addPlayerListener/1" => i1xjm_0add_player_listener(c, t, a(0)?)?
    | "jm_removePlayerListener/1" => i1xjm_0remove_player_listener(c, t, a(0)?)?
    | "jm_getState/0" => i0xjm_0get_state(c, t)?
    | "jm_setState/1" => i1xjm_0set_state(c, t, a(0)?)?
    | "jm_getDuration/0" => i0xjm_0get_duration(c, t)?
    | "jm_getMediaTime/0" => i0xjm_0get_media_time(c, t)?
    | "jm_getTimeBase/0" => i0xjm_0get_time_base(c, t)?
    | "jm_setTimeBase/1" => i1xjm_0set_time_base(c, t, a(0)?)?
    | "jm_deallocate/0" => i0xjm_0deallocate(c, t)?
    | "jm_prefetch/0" => i0xjm_0prefetch(c, t)?
    | "jm_realize/0" => i0xjm_0realize(c, t)?
    | "jm_setLoopCount/1" => i1xjm_0set_loop_count(c, t, a(0)?)?
    | "jm_getLoopCount/0" => i0xjm_0get_loop_count(c, t)?
    | "jm_setMediaTime/1" => i1xjm_0set_media_time(c, t, a(0)?)?
    | "jm_start/0" => i0xjm_0start(c, t)?
    | "jm_stop/0" => i0xjm_0stop(c, t)?
    | "jm_setVolume/2" => i2xjm_0set_volume(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_c_o_n_t_r_o_l_0_t_y_p_e(), false, JS.s("ToneControl"))?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczbasiczplayer.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczbasiczplayer.jd(c)?, false)?; Jzjczbasiczplayer.i0xjinit_0_jc_basic_player(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_basic_player(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0listeners_list(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    JSel.z1xjm_0set_loop_count(c, jt, JI(0))?
    JSel.z1xjm_0set_state(c, jt, JR.sget(c, Jzjczplayer.jd(c)?, Jzjczplayer.fx_u_n_r_e_a_l_i_z_e_d(), true)?)?
    c.n
  fun i0xjm_0get_content_type(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())? end
    c.n
  fun i1xjm_0get_control(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0control_type: JV = a1
    if true then return Jzjcznullzcontrol.s0xjnew(c)? end
    c.n
  fun i0xjm_0get_controls(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.newarr(c, [as JV: JI(0)], c.n)? end
    c.n
  fun i0xjm_0close(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i1xjm_0add_player_listener(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0player_listener: JV = a1
    if (not JR.tb(c, JSel.z1xjm_0contains(c, JR.getf(c, jt, JFld.ff_0listeners_list())?, vl_0player_listener)?)?) then
      JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0listeners_list())?, vl_0player_listener)?
    end
    c.n
  fun i1xjm_0remove_player_listener(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0player_listener: JV = a1
    JSel.z1xjm_0remove(c, JR.getf(c, jt, JFld.ff_0listeners_list())?, vl_0player_listener)?
    c.n
  fun i0xjm_0get_state(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0state_p())? end
    c.n
  fun i1xjm_0set_state(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0state: JV = a1
    JR.setf(c, jt, JFld.ff_0state_p(), vl_0state)?
    c.n
  fun i0xjm_0get_duration(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JI(0) end
    c.n
  fun i0xjm_0get_media_time(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JI(0) end
    c.n
  fun i0xjm_0get_time_base(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0time_base())? end
    c.n
  fun i1xjm_0set_time_base(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0time_base: JV = a1
    JR.setf(c, jt, JFld.ff_0time_base(), vl_0time_base)?
    c.n
  fun i0xjm_0deallocate(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i0xjm_0prefetch(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i0xjm_0realize(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i1xjm_0set_loop_count(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0count: JV = a1
    JR.setf(c, jt, JFld.ff_0loop_count_p(), vl_0count)?
    c.n
  fun i0xjm_0get_loop_count(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0loop_count_p())? end
    c.n
  fun i1xjm_0set_media_time(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0now: JV = a1
    if true then return JI(0) end
    c.n
  fun i0xjm_0start(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0set_state(c, jt, JR.sget(c, Jzjczplayer.jd(c)?, Jzjczplayer.fx_s_t_a_r_t_e_d(), true)?)?
    c.n
  fun i0xjm_0stop(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0set_state(c, jt, JR.sget(c, Jzjczplayer.jd(c)?, Jzjczplayer.fx_p_r_e_f_e_t_c_h_e_d(), true)?)?
    c.n
  fun i2xjm_0set_volume(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0left_volume: JV = a1
    var vl_0right_volume: JV = a2
    c.n

