// Generated Code Do Not Modify

//@class JcAndroidMediaPlayerWrapper class Jzjczandroidzmediazplayerzwrapper
//@t c"jclass"(a"JcAndroidMediaPlayerWrapper"a"JcBasicPlayer"[][c"="(a"f_logUtil"a"null")c"="(a"f_mediaPlayer"a"null")][c"="(a"NULL_ANDROID_MEDIA_PLAYER_WRAPPER"a"null")]a"org.allbinary.media.audio"a"class")
//@t c"jmethod"(a"JcAndroidMediaPlayerWrapper"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBasicPlayer"a"jclinit"[]))c"set"(c"sf"(a"JcAndroidMediaPlayerWrapper"a"NULL_ANDROID_MEDIA_PLAYER_WRAPPER")c"scall"(a"JcAndroidMediaPlayerWrapper"a"jm_createPlayerWrapper"[]))])
//@t c"jmethod"(a"JcAndroidMediaPlayerWrapper"a"s"a"jm_createPlayerWrapper"[][a"nop"c"try"([c"ret"(c"new"(a"JcAndroidMediaPlayerWrapper"[c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")]))][c"c"([a"JcException"]a"l_e"[c"throw"(c"new"(a"JcRuntimeException"[]))])]a"none")])
//@t c"jmethod"(a"JcAndroidMediaPlayerWrapper"a"s"a"jnew"[a"l_resource"][c"ret"(c"alloc"(a"JcAndroidMediaPlayerWrapper"a"jinit_JcAndroidMediaPlayerWrapper"[a"l_resource"]a"false"))])
//@t c"jmethod"(a"JcAndroidMediaPlayerWrapper"a"i"a"jinit_JcAndroidMediaPlayerWrapper"[a"l_resource"][a"nop"c"do"(c"nv"(a"this"a"JcBasicPlayer"a"jinit_JcBasicPlayer"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_mediaPlayer")c"sf"(a"JcNullAndroidCanvas"a"NULL_MEDIA_PLAYER"))c"try"([c"if"(c"eq"(a"l_resource"c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))[][c"local"(a"l_resourceUtil"c"scall"(a"JcResourceUtil"a"jm_getInstance"[]))c"local"(a"l_mediaPlayer"c"scall"(a"JcMediaPlayer"a"jm_create"[c"send"(a"l_resourceUtil"a"jm_getContext"[])c"send"(c"send"(a"l_resourceUtil"a"jm_getResourceId"[a"l_resource"])a"jm_intValue"[])]))c"if"(c"eq"(a"l_mediaPlayer"a"null")[c"throw"(c"new"(a"JcException"[c"send"(c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"Failed to create media player for: "])a"jm_append"[a"l_resource"])a"jm_append"[s" with id: "])a"jm_append"[c"send"(c"send"(a"l_resourceUtil"a"jm_getResourceId"[a"l_resource"])a"jm_toString"[])])a"jm_toString"[])]))][])c"do"(c"send"(a"this"a"jm_setMediaPlayer"[a"l_mediaPlayer"]))c"do"(c"send"(c"fld"(a"this"a"f_mediaPlayer")a"jm_setLooping"[a"false"]))])][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"cat"(c"str"(c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION_LABEL"))c"str"(a"l_resource"))a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")a"l_e"]))c"throw"(a"l_e")])]a"none")])
//@t c"jmethod"(a"JcAndroidMediaPlayerWrapper"a"i"a"jm_setLoopCount"[a"l_count"][a"nop"c"do"(c"sup"(a"this"a"JcBasicPlayer"a"jm_setLoopCount"[a"l_count"]))c"if"(c"and"(c"ne"(c"fld"(a"this"a"f_mediaPlayer")c"sf"(a"JcNullAndroidCanvas"a"NULL_MEDIA_PLAYER"))c"ne"(c"fld"(a"this"a"f_mediaPlayer")a"null"))[c"if"(c"eq"(a"l_count"i0)[c"do"(c"send"(c"fld"(a"this"a"f_mediaPlayer")a"jm_setLooping"[a"false"]))][])][])])
//@t c"jmethod"(a"JcAndroidMediaPlayerWrapper"a"i"a"jm_addPlayerListener"[a"l_playerListener"][a"nop"c"do"(c"sup"(a"this"a"JcBasicPlayer"a"jm_addPlayerListener"[a"l_playerListener"]))])
//@t c"jmethod"(a"JcAndroidMediaPlayerWrapper"a"i"a"jm_removePlayerListener"[a"l_playerListener"][a"nop"c"do"(c"sup"(a"this"a"JcBasicPlayer"a"jm_removePlayerListener"[a"l_playerListener"]))])
//@t c"jmethod"(a"JcAndroidMediaPlayerWrapper"a"i"a"jm_getState"[][a"nop"c"if"(c"send"(c"fld"(a"this"a"f_mediaPlayer")a"jm_isPlaying"[])[c"ret"(c"sf"(a"JcPlayer"a"STARTED"))][c"ret"(c"sf"(a"JcPlayer"a"PREFETCHED"))])])
//@t c"jmethod"(a"JcAndroidMediaPlayerWrapper"a"i"a"jm_close"[][a"nop"c"try"([c"do"(c"send"(c"fld"(a"this"a"f_mediaPlayer")a"jm_release"[]))c"set"(c"fld"(a"this"a"f_mediaPlayer")c"sf"(a"JcNullAndroidCanvas"a"NULL_MEDIA_PLAYER"))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CLOSE")a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcAndroidMediaPlayerWrapper"a"i"a"jm_start"[][a"nop"c"try"([c"if"(c"send"(c"fld"(a"this"a"f_mediaPlayer")a"jm_isPlaying"[])[c"do"(c"send"(c"fld"(a"this"a"f_mediaPlayer")a"jm_pause"[]))c"do"(c"send"(c"fld"(a"this"a"f_mediaPlayer")a"jm_seekTo"[i0]))][])c"do"(c"send"(c"fld"(a"this"a"f_mediaPlayer")a"jm_start"[]))c"do"(c"sup"(a"this"a"JcBasicPlayer"a"jm_start"[]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START_METHOD_NAME")a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcAndroidMediaPlayerWrapper"a"i"a"jm_stop"[][a"nop"c"try"([c"do"(c"send"(c"fld"(a"this"a"f_mediaPlayer")a"jm_stop"[]))c"do"(c"send"(c"fld"(a"this"a"f_mediaPlayer")a"jm_prepare"[]))c"do"(c"sup"(a"this"a"JcBasicPlayer"a"jm_stop"[]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"stop"a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcAndroidMediaPlayerWrapper"a"i"a"jm_update"[a"l_event"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"LineEvent: ")c"str"(a"l_event"))a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_UPDATE")]))c"local"(a"l_size"c"send"(c"fld"(a"this"a"f_listenersList")a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_listener"c"idx"(c"fld"(c"fld"(a"this"a"f_listenersList")a"f_objectArray")a"l_index"))c"do"(c"send"(a"l_listener"a"jm_playerUpdate"[a"this"a"l_event"c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT")]))])])
//@t c"jmethod"(a"JcAndroidMediaPlayerWrapper"a"i"a"jm_setVolume"[a"l_leftVolume"a"l_rightVolume"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_mediaPlayer")a"jm_setVolume"[c"bin"(a"d"a"div"c"conv"(a"d"a"l_leftVolume")f4059000000000000)c"bin"(a"d"a"div"c"conv"(a"d"a"l_rightVolume")f4059000000000000)]))])
//@t c"jmethod"(a"JcAndroidMediaPlayerWrapper"a"i"a"jm_getDuration"[][a"nop"c"ret"(c"conv"(a"l"c"send"(c"fld"(a"this"a"f_mediaPlayer")a"jm_getDuration"[])))])
//@t c"jmethod"(a"JcAndroidMediaPlayerWrapper"a"i"a"jm_setMediaPlayer"[a"l_mediaPlayer"][a"nop"c"set"(c"fld"(a"this"a"f_mediaPlayer")a"l_mediaPlayer")])
//@t c"jmethod"(a"JcAndroidMediaPlayerWrapper"a"i"a"jm_getMediaPlayer"[][a"nop"c"ret"(c"fld"(a"this"a"f_mediaPlayer"))])
//@sel 1xjinit_0_jc_android_media_player_wrapper jinit_JcAndroidMediaPlayerWrapper 1
//@sel 1xjm_0set_loop_count jm_setLoopCount 1
//@sel 1xjm_0add_player_listener jm_addPlayerListener 1
//@sel 1xjm_0remove_player_listener jm_removePlayerListener 1
//@sel 0xjm_0get_state jm_getState 0
//@sel 0xjm_0close jm_close 0
//@sel 0xjm_0start jm_start 0
//@sel 0xjm_0stop jm_stop 0
//@sel 1xjm_0update jm_update 1
//@sel 2xjm_0set_volume jm_setVolume 2
//@sel 0xjm_0get_duration jm_getDuration 0
//@sel 1xjm_0set_media_player jm_setMediaPlayer 1
//@sel 0xjm_0get_media_player jm_getMediaPlayer 0
//@fld f_0log_util f_logUtil
//@fld f_0media_player f_mediaPlayer
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0create_player_wrapper jm_createPlayerWrapper/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_android_media_player_wrapper jinit_JcAndroidMediaPlayerWrapper/1
//@mi i1xjm_0set_loop_count jm_setLoopCount/1
//@mi i1xjm_0add_player_listener jm_addPlayerListener/1
//@mi i1xjm_0remove_player_listener jm_removePlayerListener/1
//@mi i0xjm_0get_state jm_getState/0
//@mi i0xjm_0close jm_close/0
//@mi i0xjm_0start jm_start/0
//@mi i0xjm_0stop jm_stop/0
//@mi i1xjm_0update jm_update/1
//@mi i2xjm_0set_volume jm_setVolume/2
//@mi i0xjm_0get_duration jm_getDuration/0
//@mi i1xjm_0set_media_player jm_setMediaPlayer/1
//@mi i0xjm_0get_media_player jm_getMediaPlayer/0
//@sf fx_n_u_l_l_0_a_n_d_r_o_i_d_0_m_e_d_i_a_0_p_l_a_y_e_r_0_w_r_a_p_p_e_r 0
primitive Jzjczandroidzmediazplayerzwrapper is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAndroidMediaPlayerWrapper")?
  fun fx_n_u_l_l_0_a_n_d_r_o_i_d_0_m_e_d_i_a_0_p_l_a_y_e_r_0_w_r_a_p_p_e_r(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_android_media_player_wrapper() => true
    | JSel.n1xjm_0set_loop_count() => true
    | JSel.n1xjm_0add_player_listener() => true
    | JSel.n1xjm_0remove_player_listener() => true
    | JSel.n0xjm_0get_state() => true
    | JSel.n0xjm_0close() => true
    | JSel.n0xjm_0start() => true
    | JSel.n0xjm_0stop() => true
    | JSel.n1xjm_0update() => true
    | JSel.n2xjm_0set_volume() => true
    | JSel.n0xjm_0get_duration() => true
    | JSel.n1xjm_0set_media_player() => true
    | JSel.n0xjm_0get_media_player() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_android_media_player_wrapper() => i1xjinit_0_jc_android_media_player_wrapper(c, t, a(0)?)?
    | JSel.n1xjm_0set_loop_count() => i1xjm_0set_loop_count(c, t, a(0)?)?
    | JSel.n1xjm_0add_player_listener() => i1xjm_0add_player_listener(c, t, a(0)?)?
    | JSel.n1xjm_0remove_player_listener() => i1xjm_0remove_player_listener(c, t, a(0)?)?
    | JSel.n0xjm_0get_state() => i0xjm_0get_state(c, t)?
    | JSel.n0xjm_0close() => i0xjm_0close(c, t)?
    | JSel.n0xjm_0start() => i0xjm_0start(c, t)?
    | JSel.n0xjm_0stop() => i0xjm_0stop(c, t)?
    | JSel.n1xjm_0update() => i1xjm_0update(c, t, a(0)?)?
    | JSel.n2xjm_0set_volume() => i2xjm_0set_volume(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_duration() => i0xjm_0get_duration(c, t)?
    | JSel.n1xjm_0set_media_player() => i1xjm_0set_media_player(c, t, a(0)?)?
    | JSel.n0xjm_0get_media_player() => i0xjm_0get_media_player(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_createPlayerWrapper/0" => s0xjm_0create_player_wrapper(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAndroidMediaPlayerWrapper/1" => i1xjinit_0_jc_android_media_player_wrapper(c, t, a(0)?)?
    | "jm_setLoopCount/1" => i1xjm_0set_loop_count(c, t, a(0)?)?
    | "jm_addPlayerListener/1" => i1xjm_0add_player_listener(c, t, a(0)?)?
    | "jm_removePlayerListener/1" => i1xjm_0remove_player_listener(c, t, a(0)?)?
    | "jm_getState/0" => i0xjm_0get_state(c, t)?
    | "jm_close/0" => i0xjm_0close(c, t)?
    | "jm_start/0" => i0xjm_0start(c, t)?
    | "jm_stop/0" => i0xjm_0stop(c, t)?
    | "jm_update/1" => i1xjm_0update(c, t, a(0)?)?
    | "jm_setVolume/2" => i2xjm_0set_volume(c, t, a(0)?, a(1)?)?
    | "jm_getDuration/0" => i0xjm_0get_duration(c, t)?
    | "jm_setMediaPlayer/1" => i1xjm_0set_media_player(c, t, a(0)?)?
    | "jm_getMediaPlayer/0" => i0xjm_0get_media_player(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczbasiczplayer.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_a_n_d_r_o_i_d_0_m_e_d_i_a_0_p_l_a_y_e_r_0_w_r_a_p_p_e_r(), false, Jzjczandroidzmediazplayerzwrapper.s0xjm_0create_player_wrapper(c)?)?
      None
    end
    c.n
  fun s0xjm_0create_player_wrapper(c: JC): JV ? =>
    c.chk()?
    var vl_0e: JV = c.n
    s0xjclinit(c)?
    try
      c.chk()?
      if true then return Jzjczandroidzmediazplayerzwrapper.s1xjnew(c, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0resource: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0resource; Jzjczandroidzmediazplayerzwrapper.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczandroidzmediazplayerzwrapper.jd(c)?, false)?; Jzjczandroidzmediazplayerzwrapper.i1xjinit_0_jc_android_media_player_wrapper(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_android_media_player_wrapper(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0resource: JV = a1
    var vl_0resource_util: JV = c.n
    var vl_0media_player: JV = c.n
    var vl_0e: JV = c.n
    Jzjczbasiczplayer.i0xjinit_0_jc_basic_player(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0media_player(), JR.sget(c, Jzjcznullzandroidzcanvas.jd(c)?, Jzjcznullzandroidzcanvas.fx_n_u_l_l_0_m_e_d_i_a_0_p_l_a_y_e_r(), true)?)?
    try
      c.chk()?
      if JR.jeq(c, vl_0resource, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)? then
        None
      else
        vl_0resource_util = Jzjczresourcezutil.s0xjm_0get_instance(c)?
        vl_0media_player = Jzjczmediazplayer.s2xjm_0create(c, JSel.z0xjm_0get_context(c, vl_0resource_util)?, JSel.z0xjm_0int_value(c, JSel.z1xjm_0get_resource_id(c, vl_0resource_util, vl_0resource)?)?)?
        if JR.jeq(c, vl_0media_player, c.n)? then
          JR.throw(c, Jzjczexception.s1xjnew(c, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("Failed to create media player for: "))?, vl_0resource)?, JS.s(" with id: "))?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0get_resource_id(c, vl_0resource_util, vl_0resource)?)?)?)?)?)?
        end
        JSel.z1xjm_0set_media_player(c, jt, vl_0media_player)?
        JSel.z1xjm_0set_looping(c, JR.getf(c, jt, JFld.ff_0media_player())?, JB(false))?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n_0_l_a_b_e_l())?)?, JR.str(c, vl_0resource)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?, vl_0e)?
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0set_loop_count(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0count: JV = a1
    JR.supsend(c, jt, Jzjczbasiczplayer.jd(c)?, JSel.n1xjm_0set_loop_count(), [as JV: vl_0count])?
    if ((not JR.jeq(c, JR.getf(c, jt, JFld.ff_0media_player())?, JR.sget(c, Jzjcznullzandroidzcanvas.jd(c)?, Jzjcznullzandroidzcanvas.fx_n_u_l_l_0_m_e_d_i_a_0_p_l_a_y_e_r(), true)?)?) and (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0media_player())?, c.n)?)) then
      if JR.jeq(c, vl_0count, JI(0))? then
        JSel.z1xjm_0set_looping(c, JR.getf(c, jt, JFld.ff_0media_player())?, JB(false))?
      end
    end
    c.n
  fun i1xjm_0add_player_listener(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0player_listener: JV = a1
    JR.supsend(c, jt, Jzjczbasiczplayer.jd(c)?, JSel.n1xjm_0add_player_listener(), [as JV: vl_0player_listener])?
    c.n
  fun i1xjm_0remove_player_listener(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0player_listener: JV = a1
    JR.supsend(c, jt, Jzjczbasiczplayer.jd(c)?, JSel.n1xjm_0remove_player_listener(), [as JV: vl_0player_listener])?
    c.n
  fun i0xjm_0get_state(c: JC, jt: JV): JV ? =>
    c.chk()?
    if JR.tb(c, JSel.z0xjm_0is_playing(c, JR.getf(c, jt, JFld.ff_0media_player())?)?)? then
      if true then return JR.sget(c, Jzjczplayer.jd(c)?, Jzjczplayer.fx_s_t_a_r_t_e_d(), true)? end
    else
      if true then return JR.sget(c, Jzjczplayer.jd(c)?, Jzjczplayer.fx_p_r_e_f_e_t_c_h_e_d(), true)? end
    end
    c.n
  fun i0xjm_0close(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z0xjm_0release(c, JR.getf(c, jt, JFld.ff_0media_player())?)?
      JR.setf(c, jt, JFld.ff_0media_player(), JR.sget(c, Jzjcznullzandroidzcanvas.jd(c)?, Jzjcznullzandroidzcanvas.fx_n_u_l_l_0_m_e_d_i_a_0_p_l_a_y_e_r(), true)?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_l_o_s_e())?, vl_0e)?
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
      if JR.tb(c, JSel.z0xjm_0is_playing(c, JR.getf(c, jt, JFld.ff_0media_player())?)?)? then
        JSel.z0xjm_0pause(c, JR.getf(c, jt, JFld.ff_0media_player())?)?
        JSel.z1xjm_0seek_to(c, JR.getf(c, jt, JFld.ff_0media_player())?, JI(0))?
      end
      JSel.z0xjm_0start(c, JR.getf(c, jt, JFld.ff_0media_player())?)?
      JR.supsend(c, jt, Jzjczbasiczplayer.jd(c)?, JSel.n0xjm_0start(), Array[JV])?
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
      JSel.z0xjm_0stop(c, JR.getf(c, jt, JFld.ff_0media_player())?)?
      JSel.z0xjm_0prepare(c, JR.getf(c, jt, JFld.ff_0media_player())?)?
      JR.supsend(c, jt, Jzjczbasiczplayer.jd(c)?, JSel.n0xjm_0stop(), Array[JV])?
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
  fun i1xjm_0update(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0event: JV = a1
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0listener: JV = c.n
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("LineEvent: "))?, JR.str(c, vl_0event)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_u_p_d_a_t_e())?)?
    vl_0size = JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0listeners_list())?)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0listener = JR.aget(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0listeners_list())?, JFld.ff_0object_array())?, vl_0index)?
      JSel.z3xjm_0player_update(c, vl_0listener, jt, vl_0event, JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n
  fun i2xjm_0set_volume(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0left_volume: JV = a1
    var vl_0right_volume: JV = a2
    JSel.z2xjm_0set_volume(c, JR.getf(c, jt, JFld.ff_0media_player())?, JR.divd(c, JR.conv(c, vl_0left_volume, 'd')?, JD(100.0))?, JR.divd(c, JR.conv(c, vl_0right_volume, 'd')?, JD(100.0))?)?
    c.n
  fun i0xjm_0get_duration(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.conv(c, JSel.z0xjm_0get_duration(c, JR.getf(c, jt, JFld.ff_0media_player())?)?, 'l')? end
    c.n
  fun i1xjm_0set_media_player(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0media_player: JV = a1
    JR.setf(c, jt, JFld.ff_0media_player(), vl_0media_player)?
    c.n
  fun i0xjm_0get_media_player(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0media_player())? end
    c.n

