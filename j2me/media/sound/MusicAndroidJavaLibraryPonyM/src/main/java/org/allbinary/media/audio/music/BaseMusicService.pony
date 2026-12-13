// Generated Code Do Not Modify

//@class JcBaseMusicService class Jzjczbasezmusiczservice
//@t c"jclass"(a"JcBaseMusicService"a"JcService"[][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_commonStateStrings"a"null")c"="(a"f_ALREADY_PLAYING"a"null")c"="(a"f_WAITING_FOR_MUSIC_TO_END"a"null")c"="(a"f_player"a"null")c"="(a"f_songId"i0)c"="(a"f_leftVolume"i0)c"="(a"f_rightVolume"i0)][]a"org.allbinary.media.audio.music"a"class")
//@t c"jmethod"(a"JcBaseMusicService"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcService"a"jclinit"[]))])
//@t c"jmethod"(a"JcBaseMusicService"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcBaseMusicService"a"jinit_JcBaseMusicService"[]a"false"))])
//@t c"jmethod"(a"JcBaseMusicService"a"i"a"jinit_JcBaseMusicService"[][c"do"(c"nv"(a"this"a"JcService"a"jinit_JcService"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStateStrings")c"scall"(a"JcCommonStateStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_ALREADY_PLAYING")s"This is one song per music service")c"set"(c"fld"(a"this"a"f_WAITING_FOR_MUSIC_TO_END")s"Waiting for music to end")c"set"(c"fld"(a"this"a"f_player")c"sf"(a"JcNullAndroidCanvas"a"NULL_MEDIA_PLAYER"))c"set"(c"fld"(a"this"a"f_songId")c"neg"(a"i"i1))c"set"(c"fld"(a"this"a"f_leftVolume")c"neg"(a"i"i1))c"set"(c"fld"(a"this"a"f_rightVolume")c"neg"(a"i"i1))])
//@t c"jmethod"(a"JcBaseMusicService"a"i"a"jm_onBind"[a"l_intent"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_commonStateStrings")a"f_BIND")]))c"ret"(a"null")])
//@t c"jmethod"(a"JcBaseMusicService"a"i"a"jm_onCreate"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_commonStateStrings")a"f_CREATE")]))])
//@t c"jmethod"(a"JcBaseMusicService"a"i"a"jm_onDestroy"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_commonStateStrings")a"f_DESTROY")]))c"if"(c"ne"(c"fld"(a"this"a"f_player")c"sf"(a"JcNullAndroidCanvas"a"NULL_MEDIA_PLAYER"))[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_commonStateStrings")a"f_PAUSE")]))c"do"(c"send"(c"fld"(a"this"a"f_player")a"jm_stop"[]))c"do"(c"send"(c"fld"(a"this"a"f_player")a"jm_reset"[]))c"do"(c"send"(c"fld"(a"this"a"f_player")a"jm_release"[]))][])])
//@t c"jmethod"(a"JcBaseMusicService"a"i"a"jm_pause"[][a"nop"c"if"(c"ne"(c"fld"(a"this"a"f_player")c"sf"(a"JcNullAndroidCanvas"a"NULL_MEDIA_PLAYER"))[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_commonStateStrings")a"f_PAUSE")]))c"do"(c"send"(c"fld"(a"this"a"f_player")a"jm_pause"[]))][])])
//@t c"jmethod"(a"JcBaseMusicService"a"i"a"jm_resume"[][a"nop"c"if"(c"and"(c"ne"(c"fld"(a"this"a"f_player")c"sf"(a"JcNullAndroidCanvas"a"NULL_MEDIA_PLAYER"))c"not"(c"send"(c"fld"(a"this"a"f_player")a"jm_isPlaying"[])))[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_commonStateStrings")a"f_RESUME")]))c"do"(c"send"(c"fld"(a"this"a"f_player")a"jm_start"[]))][])])
//@t c"jmethod"(a"JcBaseMusicService"a"i"a"jm_start"[][a"nop"c"set"(c"fld"(a"this"a"f_player")c"scall"(a"JcMediaPlayer"a"jm_create"[a"this"c"fld"(a"this"a"f_songId")]))c"do"(c"send"(c"fld"(a"this"a"f_player")a"jm_setVolume"[c"bin"(a"d"a"div"c"conv"(a"d"c"fld"(a"this"a"f_leftVolume"))f4059000000000000)c"bin"(a"d"a"div"c"conv"(a"d"c"fld"(a"this"a"f_rightVolume"))f4059000000000000)]))c"do"(c"send"(c"fld"(a"this"a"f_player")a"jm_setLooping"[a"false"]))c"do"(c"send"(c"fld"(a"this"a"f_player")a"jm_start"[]))])
//@t c"jmethod"(a"JcBaseMusicService"a"i"a"jm_onStart"[a"l_intent"a"l_startid"][a"nop"c"do"(c"send"(a"this"a"jm_onStartCommandIntent"[a"l_intent"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_commonStateStrings")a"f_START")]))])
//@t c"jmethod"(a"JcBaseMusicService"a"i"a"jm_onStartCommand"[a"l_intent"a"l_flags"a"l_startId"][a"nop"c"do"(c"send"(a"this"a"jm_onStartCommandIntent"[a"l_intent"]))c"ret"(c"sf"(a"JcService"a"START_STICKY"))])
//@t c"jmethod"(a"JcBaseMusicService"a"i"a"jm_onStartCommandIntent"[a"l_intent"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_commonStateStrings")a"f_ON_START_COMMAND")]))c"local"(a"l_musicStrings"c"scall"(a"JcMusicStrings"a"jm_getInstance"[]))c"if"(c"ne"(a"l_intent"a"null")[c"local"(a"l_command"c"send"(a"l_intent"a"jm_getIntExtra"[c"fld"(c"fld"(a"this"a"f_commonStateStrings")a"f_ON_START_COMMAND")c"neg"(a"i"i1)]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(c"fld"(c"scall"(a"JcCommonLabels"a"jm_getInstance"[])a"f_COMMAND_LABEL"))c"str"(a"l_command"))a"this"c"fld"(c"fld"(a"this"a"f_commonStateStrings")a"f_ON_START_COMMAND")]))c"if"(c"eq"(a"l_command"i1)[c"do"(c"send"(a"this"a"jm_pause"[]))a"ret"][c"if"(c"eq"(a"l_command"i2)[c"do"(c"send"(a"this"a"jm_resume"[]))a"ret"][c"set"(c"fld"(a"this"a"f_songId")c"send"(a"l_intent"a"jm_getIntExtra"[c"fld"(a"l_musicStrings"a"f_SONG_EXTRA")c"neg"(a"i"i1)]))c"set"(c"fld"(a"this"a"f_leftVolume")c"send"(a"l_intent"a"jm_getIntExtra"[c"fld"(a"l_musicStrings"a"f_LEFT_VOLUME")c"neg"(a"i"i1)]))c"set"(c"fld"(a"this"a"f_rightVolume")c"send"(a"l_intent"a"jm_getIntExtra"[c"fld"(a"l_musicStrings"a"f_RIGHT_VOLUME")c"neg"(a"i"i1)]))])])][c"throw"(c"new"(a"JcRuntimeException"[s"Started service without intent"]))])c"if"(c"ne"(c"fld"(a"this"a"f_songId")c"neg"(a"i"i1))[c"do"(c"scall"(a"JcSystem"a"jm_gc"[]))c"if"(c"and"(c"ne"(c"fld"(a"this"a"f_player")c"sf"(a"JcNullAndroidCanvas"a"NULL_MEDIA_PLAYER"))c"send"(c"fld"(a"this"a"f_player")a"jm_isPlaying"[]))[c"local"(a"l_player"c"fld"(a"this"a"f_player"))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(a"this"a"f_ALREADY_PLAYING")a"this"c"fld"(c"fld"(a"this"a"f_commonStateStrings")a"f_ON_START_COMMAND")]))c"local"(a"l_runnable"c"new"(a"JcBaseMusicService_MusicRunnable"[a"this"a"l_player"a"l_intent"]))c"local"(a"l_thread"c"new"(a"JcThread"[a"l_runnable"]))c"do"(c"send"(a"l_thread"a"jm_start"[]))a"ret"][])c"do"(c"send"(a"this"a"jm_start"[]))][])])
//@sel 0xjinit_0_jc_base_music_service jinit_JcBaseMusicService 0
//@sel 1xjm_0on_bind jm_onBind 1
//@sel 0xjm_0on_create jm_onCreate 0
//@sel 0xjm_0on_destroy jm_onDestroy 0
//@sel 0xjm_0pause jm_pause 0
//@sel 0xjm_0resume jm_resume 0
//@sel 0xjm_0start jm_start 0
//@sel 2xjm_0on_start jm_onStart 2
//@sel 3xjm_0on_start_command jm_onStartCommand 3
//@sel 1xjm_0on_start_command_intent jm_onStartCommandIntent 1
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0common_state_strings f_commonStateStrings
//@fld f_0_a_l_r_e_a_d_y_0_p_l_a_y_i_n_g f_ALREADY_PLAYING
//@fld f_0_w_a_i_t_i_n_g_0_f_o_r_0_m_u_s_i_c_0_t_o_0_e_n_d f_WAITING_FOR_MUSIC_TO_END
//@fld f_0player f_player
//@fld f_0song_id f_songId
//@fld f_0left_volume f_leftVolume
//@fld f_0right_volume f_rightVolume
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_base_music_service jinit_JcBaseMusicService/0
//@mi i1xjm_0on_bind jm_onBind/1
//@mi i0xjm_0on_create jm_onCreate/0
//@mi i0xjm_0on_destroy jm_onDestroy/0
//@mi i0xjm_0pause jm_pause/0
//@mi i0xjm_0resume jm_resume/0
//@mi i0xjm_0start jm_start/0
//@mi i2xjm_0on_start jm_onStart/2
//@mi i3xjm_0on_start_command jm_onStartCommand/3
//@mi i1xjm_0on_start_command_intent jm_onStartCommandIntent/1
primitive Jzjczbasezmusiczservice is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBaseMusicService")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_base_music_service() => true
    | JSel.n1xjm_0on_bind() => true
    | JSel.n0xjm_0on_create() => true
    | JSel.n0xjm_0on_destroy() => true
    | JSel.n0xjm_0pause() => true
    | JSel.n0xjm_0resume() => true
    | JSel.n0xjm_0start() => true
    | JSel.n2xjm_0on_start() => true
    | JSel.n3xjm_0on_start_command() => true
    | JSel.n1xjm_0on_start_command_intent() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_base_music_service() => i0xjinit_0_jc_base_music_service(c, t)?
    | JSel.n1xjm_0on_bind() => i1xjm_0on_bind(c, t, a(0)?)?
    | JSel.n0xjm_0on_create() => i0xjm_0on_create(c, t)?
    | JSel.n0xjm_0on_destroy() => i0xjm_0on_destroy(c, t)?
    | JSel.n0xjm_0pause() => i0xjm_0pause(c, t)?
    | JSel.n0xjm_0resume() => i0xjm_0resume(c, t)?
    | JSel.n0xjm_0start() => i0xjm_0start(c, t)?
    | JSel.n2xjm_0on_start() => i2xjm_0on_start(c, t, a(0)?, a(1)?)?
    | JSel.n3xjm_0on_start_command() => i3xjm_0on_start_command(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0on_start_command_intent() => i1xjm_0on_start_command_intent(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBaseMusicService/0" => i0xjinit_0_jc_base_music_service(c, t)?
    | "jm_onBind/1" => i1xjm_0on_bind(c, t, a(0)?)?
    | "jm_onCreate/0" => i0xjm_0on_create(c, t)?
    | "jm_onDestroy/0" => i0xjm_0on_destroy(c, t)?
    | "jm_pause/0" => i0xjm_0pause(c, t)?
    | "jm_resume/0" => i0xjm_0resume(c, t)?
    | "jm_start/0" => i0xjm_0start(c, t)?
    | "jm_onStart/2" => i2xjm_0on_start(c, t, a(0)?, a(1)?)?
    | "jm_onStartCommand/3" => i3xjm_0on_start_command(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_onStartCommandIntent/1" => i1xjm_0on_start_command_intent(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczservice.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczbasezmusiczservice.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczbasezmusiczservice.jd(c)?, false)?; Jzjczbasezmusiczservice.i0xjinit_0_jc_base_music_service(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_base_music_service(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczservice.i0xjinit_0_jc_service(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_state_strings(), Jzjczcommonzstatezstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_a_l_r_e_a_d_y_0_p_l_a_y_i_n_g(), JS.s("This is one song per music service"))?
    JR.setf(c, jt, JFld.ff_0_w_a_i_t_i_n_g_0_f_o_r_0_m_u_s_i_c_0_t_o_0_e_n_d(), JS.s("Waiting for music to end"))?
    JR.setf(c, jt, JFld.ff_0player(), JR.sget(c, Jzjcznullzandroidzcanvas.jd(c)?, Jzjcznullzandroidzcanvas.fx_n_u_l_l_0_m_e_d_i_a_0_p_l_a_y_e_r(), true)?)?
    JR.setf(c, jt, JFld.ff_0song_id(), JR.neg(c, JI(1), 'i')?)?
    JR.setf(c, jt, JFld.ff_0left_volume(), JR.neg(c, JI(1), 'i')?)?
    JR.setf(c, jt, JFld.ff_0right_volume(), JR.neg(c, JI(1), 'i')?)?
    c.n
  fun i1xjm_0on_bind(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0intent: JV = a1
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_state_strings())?, JFld.ff_0_b_i_n_d())?)?
    if true then return c.n end
    c.n
  fun i0xjm_0on_create(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_state_strings())?, JFld.ff_0_c_r_e_a_t_e())?)?
    c.n
  fun i0xjm_0on_destroy(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_state_strings())?, JFld.ff_0_d_e_s_t_r_o_y())?)?
    if (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0player())?, JR.sget(c, Jzjcznullzandroidzcanvas.jd(c)?, Jzjcznullzandroidzcanvas.fx_n_u_l_l_0_m_e_d_i_a_0_p_l_a_y_e_r(), true)?)?) then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_state_strings())?, JFld.ff_0_p_a_u_s_e())?)?
      JSel.z0xjm_0stop(c, JR.getf(c, jt, JFld.ff_0player())?)?
      JSel.z0xjm_0reset(c, JR.getf(c, jt, JFld.ff_0player())?)?
      JSel.z0xjm_0release(c, JR.getf(c, jt, JFld.ff_0player())?)?
    end
    c.n
  fun i0xjm_0pause(c: JC, jt: JV): JV ? =>
    c.chk()?
    if (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0player())?, JR.sget(c, Jzjcznullzandroidzcanvas.jd(c)?, Jzjcznullzandroidzcanvas.fx_n_u_l_l_0_m_e_d_i_a_0_p_l_a_y_e_r(), true)?)?) then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_state_strings())?, JFld.ff_0_p_a_u_s_e())?)?
      JSel.z0xjm_0pause(c, JR.getf(c, jt, JFld.ff_0player())?)?
    end
    c.n
  fun i0xjm_0resume(c: JC, jt: JV): JV ? =>
    c.chk()?
    if ((not JR.jeq(c, JR.getf(c, jt, JFld.ff_0player())?, JR.sget(c, Jzjcznullzandroidzcanvas.jd(c)?, Jzjcznullzandroidzcanvas.fx_n_u_l_l_0_m_e_d_i_a_0_p_l_a_y_e_r(), true)?)?) and (not JR.tb(c, JSel.z0xjm_0is_playing(c, JR.getf(c, jt, JFld.ff_0player())?)?)?)) then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_state_strings())?, JFld.ff_0_r_e_s_u_m_e())?)?
      JSel.z0xjm_0start(c, JR.getf(c, jt, JFld.ff_0player())?)?
    end
    c.n
  fun i0xjm_0start(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.setf(c, jt, JFld.ff_0player(), Jzjczmediazplayer.s2xjm_0create(c, jt, JR.getf(c, jt, JFld.ff_0song_id())?)?)?
    JSel.z2xjm_0set_volume(c, JR.getf(c, jt, JFld.ff_0player())?, JR.divd(c, JR.conv(c, JR.getf(c, jt, JFld.ff_0left_volume())?, 'd')?, JD(100.0))?, JR.divd(c, JR.conv(c, JR.getf(c, jt, JFld.ff_0right_volume())?, 'd')?, JD(100.0))?)?
    JSel.z1xjm_0set_looping(c, JR.getf(c, jt, JFld.ff_0player())?, JB(false))?
    JSel.z0xjm_0start(c, JR.getf(c, jt, JFld.ff_0player())?)?
    c.n
  fun i2xjm_0on_start(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0intent: JV = a1
    var vl_0startid: JV = a2
    JSel.z1xjm_0on_start_command_intent(c, jt, vl_0intent)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_state_strings())?, JFld.ff_0_s_t_a_r_t())?)?
    c.n
  fun i3xjm_0on_start_command(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0intent: JV = a1
    var vl_0flags: JV = a2
    var vl_0start_id: JV = a3
    JSel.z1xjm_0on_start_command_intent(c, jt, vl_0intent)?
    if true then return JR.sget(c, Jzjczservice.jd(c)?, Jzjczservice.fx_s_t_a_r_t_0_s_t_i_c_k_y(), true)? end
    c.n
  fun i1xjm_0on_start_command_intent(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0intent: JV = a1
    var vl_0music_strings: JV = c.n
    var vl_0command: JV = c.n
    var vl_0player: JV = c.n
    var vl_0runnable: JV = c.n
    var vl_0thread: JV = c.n
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_state_strings())?, JFld.ff_0_o_n_0_s_t_a_r_t_0_c_o_m_m_a_n_d())?)?
    vl_0music_strings = Jzjczmusiczstrings.s0xjm_0get_instance(c)?
    if (not JR.jeq(c, vl_0intent, c.n)?) then
      vl_0command = JSel.z2xjm_0get_int_extra(c, vl_0intent, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_state_strings())?, JFld.ff_0_o_n_0_s_t_a_r_t_0_c_o_m_m_a_n_d())?, JR.neg(c, JI(1), 'i')?)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JR.getf(c, Jzjczcommonzlabels.s0xjm_0get_instance(c)?, JFld.ff_0_c_o_m_m_a_n_d_0_l_a_b_e_l())?)?, JR.str(c, vl_0command)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_state_strings())?, JFld.ff_0_o_n_0_s_t_a_r_t_0_c_o_m_m_a_n_d())?)?
      if JR.jeq(c, vl_0command, JI(1))? then
        JSel.z0xjm_0pause(c, jt)?
        if true then return c.n end
      else
        if JR.jeq(c, vl_0command, JI(2))? then
          JSel.z0xjm_0resume(c, jt)?
          if true then return c.n end
        else
          JR.setf(c, jt, JFld.ff_0song_id(), JSel.z2xjm_0get_int_extra(c, vl_0intent, JR.getf(c, vl_0music_strings, JFld.ff_0_s_o_n_g_0_e_x_t_r_a())?, JR.neg(c, JI(1), 'i')?)?)?
          JR.setf(c, jt, JFld.ff_0left_volume(), JSel.z2xjm_0get_int_extra(c, vl_0intent, JR.getf(c, vl_0music_strings, JFld.ff_0_l_e_f_t_0_v_o_l_u_m_e())?, JR.neg(c, JI(1), 'i')?)?)?
          JR.setf(c, jt, JFld.ff_0right_volume(), JSel.z2xjm_0get_int_extra(c, vl_0intent, JR.getf(c, vl_0music_strings, JFld.ff_0_r_i_g_h_t_0_v_o_l_u_m_e())?, JR.neg(c, JI(1), 'i')?)?)?
        end
      end
    else
      JR.throw(c, Jzjczruntimezexception.s1xjnew(c, JS.s("Started service without intent"))?)?
    end
    if (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0song_id())?, JR.neg(c, JI(1), 'i')?)?) then
      Jzjczsystem.s0xjm_0gc(c)?
      if ((not JR.jeq(c, JR.getf(c, jt, JFld.ff_0player())?, JR.sget(c, Jzjcznullzandroidzcanvas.jd(c)?, Jzjcznullzandroidzcanvas.fx_n_u_l_l_0_m_e_d_i_a_0_p_l_a_y_e_r(), true)?)?) and JR.tb(c, JSel.z0xjm_0is_playing(c, JR.getf(c, jt, JFld.ff_0player())?)?)?) then
        vl_0player = JR.getf(c, jt, JFld.ff_0player())?
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, jt, JFld.ff_0_a_l_r_e_a_d_y_0_p_l_a_y_i_n_g())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_state_strings())?, JFld.ff_0_o_n_0_s_t_a_r_t_0_c_o_m_m_a_n_d())?)?
        vl_0runnable = Jzjczbasezmusiczservicez1zmusiczrunnable.s3xjnew(c, jt, vl_0player, vl_0intent)?
        vl_0thread = Jzjczthread.s1xjnew(c, vl_0runnable)?
        JSel.z0xjm_0start(c, vl_0thread)?
        if true then return c.n end
      end
      JSel.z0xjm_0start(c, jt)?
    end
    c.n

//@class JcBaseMusicService_MusicRunnable class Jzjczbasezmusiczservicez1zmusiczrunnable
//@t c"jclass"(a"JcBaseMusicService_MusicRunnable"a"JcARunnable"[][c"="(a"f_baseMusicService"a"null")c"="(a"f_player"a"null")c"="(a"f_intent"a"null")][]a"org.allbinary.media.audio.music"a"class")
//@t c"jmethod"(a"JcBaseMusicService_MusicRunnable"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcARunnable"a"jclinit"[]))])
//@t c"jmethod"(a"JcBaseMusicService_MusicRunnable"a"s"a"jnew"[a"l_baseMusicService"a"l_player"a"l_intent"][c"ret"(c"alloc"(a"JcBaseMusicService_MusicRunnable"a"jinit_JcBaseMusicService_MusicRunnable"[a"l_baseMusicService"a"l_player"a"l_intent"]a"false"))])
//@t c"jmethod"(a"JcBaseMusicService_MusicRunnable"a"i"a"jinit_JcBaseMusicService_MusicRunnable"[a"l_baseMusicService"a"l_player"a"l_intent"][a"nop"c"do"(c"nv"(a"this"a"JcARunnable"a"jinit_JcARunnable"[]))c"set"(c"fld"(a"this"a"f_baseMusicService")a"l_baseMusicService")c"set"(c"fld"(a"this"a"f_player")a"l_player")c"set"(c"fld"(a"this"a"f_intent")a"l_intent")])
//@t c"jmethod"(a"JcBaseMusicService_MusicRunnable"a"i"a"jm_run"[][a"nop"c"local"(a"l_logUtil"c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"local"(a"l_commonStateStrings"c"scall"(a"JcCommonStateStrings"a"jm_getInstance"[]))c"try"([c"while"(c"send"(c"fld"(a"this"a"f_player")a"jm_isPlaying"[])[c"do"(c"send"(a"l_logUtil"a"jm_putF"[c"fld"(c"fld"(a"this"a"f_baseMusicService")a"f_WAITING_FOR_MUSIC_TO_END")a"this"c"fld"(a"l_commonStateStrings"a"f_ON_START_COMMAND")]))c"do"(c"scall"(a"JcThread"a"jm_sleep"[i1200]))])c"do"(c"send"(c"fld"(a"this"a"f_baseMusicService")a"jm_onStartCommandIntent"[c"fld"(a"this"a"f_intent")]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(a"l_logUtil"a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"c"fld"(a"l_commonStateStrings"a"f_ON_START_COMMAND")a"l_e"]))])]a"none")])
//@sel 3xjinit_0_jc_base_music_service_0_music_runnable jinit_JcBaseMusicService_MusicRunnable 3
//@sel 0xjm_0run jm_run 0
//@fld f_0base_music_service f_baseMusicService
//@fld f_0player f_player
//@fld f_0intent f_intent
//@ms s0xjclinit jclinit/0
//@ms s3xjnew jnew/3
//@mi i3xjinit_0_jc_base_music_service_0_music_runnable jinit_JcBaseMusicService_MusicRunnable/3
//@mi i0xjm_0run jm_run/0
primitive Jzjczbasezmusiczservicez1zmusiczrunnable is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBaseMusicService_MusicRunnable")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_base_music_service_0_music_runnable() => true
    | JSel.n0xjm_0run() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_base_music_service_0_music_runnable() => i3xjinit_0_jc_base_music_service_0_music_runnable(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n0xjm_0run() => i0xjm_0run(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBaseMusicService_MusicRunnable/3" => i3xjinit_0_jc_base_music_service_0_music_runnable(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_run/0" => i0xjm_0run(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczazrunnable.s0xjclinit(c)?
      None
    end
    c.n
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0base_music_service: JV = a1
    var vl_0player: JV = a2
    var vl_0intent: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0base_music_service; let jo2 = vl_0player; let jo3 = vl_0intent; Jzjczbasezmusiczservicez1zmusiczrunnable.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczbasezmusiczservicez1zmusiczrunnable.jd(c)?, false)?; Jzjczbasezmusiczservicez1zmusiczrunnable.i3xjinit_0_jc_base_music_service_0_music_runnable(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_base_music_service_0_music_runnable(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0base_music_service: JV = a1
    var vl_0player: JV = a2
    var vl_0intent: JV = a3
    Jzjczazrunnable.i0xjinit_0_jc_a_runnable(c, jt)?
    JR.setf(c, jt, JFld.ff_0base_music_service(), vl_0base_music_service)?
    JR.setf(c, jt, JFld.ff_0player(), vl_0player)?
    JR.setf(c, jt, JFld.ff_0intent(), vl_0intent)?
    c.n
  fun i0xjm_0run(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0log_util: JV = c.n
    var vl_0common_strings: JV = c.n
    var vl_0common_state_strings: JV = c.n
    var vl_0e: JV = c.n
    vl_0log_util = Jzjczlogzutil.s0xjm_0get_instance(c)?
    vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
    vl_0common_state_strings = Jzjczcommonzstatezstrings.s0xjm_0get_instance(c)?
    try
      c.chk()?
      while JR.tb(c, JSel.z0xjm_0is_playing(c, JR.getf(c, jt, JFld.ff_0player())?)?)? do
        JSel.z3xjm_0put_f(c, vl_0log_util, JR.getf(c, JR.getf(c, jt, JFld.ff_0base_music_service())?, JFld.ff_0_w_a_i_t_i_n_g_0_f_o_r_0_m_u_s_i_c_0_t_o_0_e_n_d())?, jt, JR.getf(c, vl_0common_state_strings, JFld.ff_0_o_n_0_s_t_a_r_t_0_c_o_m_m_a_n_d())?)?
        Jzjczthread.s1xjm_0sleep(c, JI(1200))?
      end
      JSel.z1xjm_0on_start_command_intent(c, JR.getf(c, jt, JFld.ff_0base_music_service())?, JR.getf(c, jt, JFld.ff_0intent())?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, vl_0log_util, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, vl_0common_state_strings, JFld.ff_0_o_n_0_s_t_a_r_t_0_c_o_m_m_a_n_d())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

