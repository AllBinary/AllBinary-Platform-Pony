// Generated Code Do Not Modify

//@class JcAndroidMediaPlayerWrapperListener class Jzjczandroidzmediazplayerzwrapperzlistener
//@t c"jclass"(a"JcAndroidMediaPlayerWrapperListener"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_androidMediaPlayerWrapper"a"null")c"="(a"f_mOnBufferingUpdateListener"a"null")c"="(a"f_mOnPreparedListener"a"null")c"="(a"f_mOnErrorListener"a"null")c"="(a"f_mOnCompletionListener"a"null")][]a"org.allbinary.media.audio"a"class")
//@t c"jmethod"(a"JcAndroidMediaPlayerWrapperListener"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcAndroidMediaPlayerWrapperListener"a"s"a"jnew"[a"l_androidMediaPlayerWrapper"][c"ret"(c"alloc"(a"JcAndroidMediaPlayerWrapperListener"a"jinit_JcAndroidMediaPlayerWrapperListener"[a"l_androidMediaPlayerWrapper"]a"false"))])
//@t c"jmethod"(a"JcAndroidMediaPlayerWrapperListener"a"i"a"jinit_JcAndroidMediaPlayerWrapperListener"[a"l_androidMediaPlayerWrapper"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_androidMediaPlayerWrapper")c"sf"(a"JcAndroidMediaPlayerWrapper"a"NULL_ANDROID_MEDIA_PLAYER_WRAPPER"))c"set"(c"fld"(a"this"a"f_mOnBufferingUpdateListener")c"newouter"(a"this"a"JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnBufferingUpdateListener"[a"this"]))c"set"(c"fld"(a"this"a"f_mOnPreparedListener")c"newouter"(a"this"a"JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnPreparedListener"[a"this"]))c"set"(c"fld"(a"this"a"f_mOnErrorListener")c"newouter"(a"this"a"JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnErrorListener"[a"this"]))c"set"(c"fld"(a"this"a"f_mOnCompletionListener")c"newouter"(a"this"a"JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnCompletionListener"[a"this"]))c"try"([c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))c"set"(c"fld"(a"this"a"f_androidMediaPlayerWrapper")a"l_androidMediaPlayerWrapper")c"local"(a"l_mediaPlayer"c"send"(a"l_androidMediaPlayerWrapper"a"jm_getMediaPlayer"[]))c"do"(c"send"(a"l_mediaPlayer"a"jm_setOnCompletionListener"[c"fld"(a"this"a"f_mOnCompletionListener")]))c"do"(c"send"(a"l_mediaPlayer"a"jm_setOnBufferingUpdateListener"[c"fld"(a"this"a"f_mOnBufferingUpdateListener")]))c"do"(c"send"(a"l_mediaPlayer"a"jm_setOnPreparedListener"[c"fld"(a"this"a"f_mOnPreparedListener")]))c"do"(c"send"(a"l_mediaPlayer"a"jm_setOnErrorListener"[c"fld"(a"this"a"f_mOnErrorListener")]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")a"l_e"]))])]a"none")])
//@sel 1xjinit_0_jc_android_media_player_wrapper_listener jinit_JcAndroidMediaPlayerWrapperListener 1
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0android_media_player_wrapper f_androidMediaPlayerWrapper
//@fld f_0m_on_buffering_update_listener f_mOnBufferingUpdateListener
//@fld f_0m_on_prepared_listener f_mOnPreparedListener
//@fld f_0m_on_error_listener f_mOnErrorListener
//@fld f_0m_on_completion_listener f_mOnCompletionListener
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_android_media_player_wrapper_listener jinit_JcAndroidMediaPlayerWrapperListener/1
primitive Jzjczandroidzmediazplayerzwrapperzlistener is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAndroidMediaPlayerWrapperListener")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_android_media_player_wrapper_listener() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_android_media_player_wrapper_listener() => i1xjinit_0_jc_android_media_player_wrapper_listener(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAndroidMediaPlayerWrapperListener/1" => i1xjinit_0_jc_android_media_player_wrapper_listener(c, t, a(0)?)?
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
    var vl_0android_media_player_wrapper: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0android_media_player_wrapper; Jzjczandroidzmediazplayerzwrapperzlistener.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczandroidzmediazplayerzwrapperzlistener.jd(c)?, false)?; Jzjczandroidzmediazplayerzwrapperzlistener.i1xjinit_0_jc_android_media_player_wrapper_listener(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_android_media_player_wrapper_listener(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0android_media_player_wrapper: JV = a1
    var vl_0media_player: JV = c.n
    var vl_0e: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0android_media_player_wrapper(), JR.sget(c, Jzjczandroidzmediazplayerzwrapper.jd(c)?, Jzjczandroidzmediazplayerzwrapper.fx_n_u_l_l_0_a_n_d_r_o_i_d_0_m_e_d_i_a_0_p_l_a_y_e_r_0_w_r_a_p_p_e_r(), true)?)?
    JR.setf(c, jt, JFld.ff_0m_on_buffering_update_listener(), (let jo1 = jt; let jo2 = jt; JR.setouter(c, jo1)?; Jzjczandroidzmediazplayerzwrapperzlistenerz1zandroidzmediazplayerzonzbufferingzupdatezlistener.s1xjnew(c, jo2)?))?
    JR.setf(c, jt, JFld.ff_0m_on_prepared_listener(), (let jo3 = jt; let jo4 = jt; JR.setouter(c, jo3)?; Jzjczandroidzmediazplayerzwrapperzlistenerz1zandroidzmediazplayerzonzpreparedzlistener.s1xjnew(c, jo4)?))?
    JR.setf(c, jt, JFld.ff_0m_on_error_listener(), (let jo5 = jt; let jo6 = jt; JR.setouter(c, jo5)?; Jzjczandroidzmediazplayerzwrapperzlistenerz1zandroidzmediazplayerzonzerrorzlistener.s1xjnew(c, jo6)?))?
    JR.setf(c, jt, JFld.ff_0m_on_completion_listener(), (let jo7 = jt; let jo8 = jt; JR.setouter(c, jo7)?; Jzjczandroidzmediazplayerzwrapperzlistenerz1zandroidzmediazplayerzonzcompletionzlistener.s1xjnew(c, jo8)?))?
    try
      c.chk()?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
      JR.setf(c, jt, JFld.ff_0android_media_player_wrapper(), vl_0android_media_player_wrapper)?
      vl_0media_player = JSel.z0xjm_0get_media_player(c, vl_0android_media_player_wrapper)?
      JSel.z1xjm_0set_on_completion_listener(c, vl_0media_player, JR.getf(c, jt, JFld.ff_0m_on_completion_listener())?)?
      JSel.z1xjm_0set_on_buffering_update_listener(c, vl_0media_player, JR.getf(c, jt, JFld.ff_0m_on_buffering_update_listener())?)?
      JSel.z1xjm_0set_on_prepared_listener(c, vl_0media_player, JR.getf(c, jt, JFld.ff_0m_on_prepared_listener())?)?
      JSel.z1xjm_0set_on_error_listener(c, vl_0media_player, JR.getf(c, jt, JFld.ff_0m_on_error_listener())?)?
    else
      let jex9 = c.caught()?
      if JR.catchmatch(c, jex9, "JcException")? then
        vl_0e = jex9
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?, vl_0e)?
      else
        JR.rethrow(c, jex9)?
      end
    end
    c.n

//@class JcAndroidMediaPlayerWrapperListener_MediaPlayerOnBufferingUpdateListener class Jzjczandroidzmediazplayerzwrapperzlistenerz1zmediazplayerzonzbufferingzupdatezlistener
//@t c"jclass"(a"JcAndroidMediaPlayerWrapperListener_MediaPlayerOnBufferingUpdateListener"a"JObject"[a"JcMediaPlayer_OnBufferingUpdateListener"][][]a"org.allbinary.media.audio"a"class")
//@t c"jmethod"(a"JcAndroidMediaPlayerWrapperListener_MediaPlayerOnBufferingUpdateListener"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcAndroidMediaPlayerWrapperListener_MediaPlayerOnBufferingUpdateListener"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAndroidMediaPlayerWrapperListener_MediaPlayerOnBufferingUpdateListener"a"jinit_JcAndroidMediaPlayerWrapperListener_MediaPlayerOnBufferingUpdateListener"[]a"true"))])
//@t c"jmethod"(a"JcAndroidMediaPlayerWrapperListener_MediaPlayerOnBufferingUpdateListener"a"i"a"jinit_JcAndroidMediaPlayerWrapperListener_MediaPlayerOnBufferingUpdateListener"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcAndroidMediaPlayerWrapperListener_MediaPlayerOnBufferingUpdateListener"a"i"a"jm_onBufferingUpdate"[a"l_mediaPlayer"a"l_i"][a"nop"])
//@sel 0xjinit_0_jc_android_media_player_wrapper_listener_0_media_player_on_buffering_update_listener jinit_JcAndroidMediaPlayerWrapperListener_MediaPlayerOnBufferingUpdateListener 0
//@sel 2xjm_0on_buffering_update jm_onBufferingUpdate 2
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_android_media_player_wrapper_listener_0_media_player_on_buffering_update_listener jinit_JcAndroidMediaPlayerWrapperListener_MediaPlayerOnBufferingUpdateListener/0
//@mi i2xjm_0on_buffering_update jm_onBufferingUpdate/2
primitive Jzjczandroidzmediazplayerzwrapperzlistenerz1zmediazplayerzonzbufferingzupdatezlistener is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAndroidMediaPlayerWrapperListener_MediaPlayerOnBufferingUpdateListener")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_android_media_player_wrapper_listener_0_media_player_on_buffering_update_listener() => true
    | JSel.n2xjm_0on_buffering_update() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_android_media_player_wrapper_listener_0_media_player_on_buffering_update_listener() => i0xjinit_0_jc_android_media_player_wrapper_listener_0_media_player_on_buffering_update_listener(c, t)?
    | JSel.n2xjm_0on_buffering_update() => i2xjm_0on_buffering_update(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAndroidMediaPlayerWrapperListener_MediaPlayerOnBufferingUpdateListener/0" => i0xjinit_0_jc_android_media_player_wrapper_listener_0_media_player_on_buffering_update_listener(c, t)?
    | "jm_onBufferingUpdate/2" => i2xjm_0on_buffering_update(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczandroidzmediazplayerzwrapperzlistenerz1zmediazplayerzonzbufferingzupdatezlistener.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczandroidzmediazplayerzwrapperzlistenerz1zmediazplayerzonzbufferingzupdatezlistener.jd(c)?, true)?; Jzjczandroidzmediazplayerzwrapperzlistenerz1zmediazplayerzonzbufferingzupdatezlistener.i0xjinit_0_jc_android_media_player_wrapper_listener_0_media_player_on_buffering_update_listener(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_android_media_player_wrapper_listener_0_media_player_on_buffering_update_listener(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i2xjm_0on_buffering_update(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0media_player: JV = a1
    var vl_0i: JV = a2
    c.n

//@class JcAndroidMediaPlayerWrapperListener_MediaPlayerOnPreparedListener class Jzjczandroidzmediazplayerzwrapperzlistenerz1zmediazplayerzonzpreparedzlistener
//@t c"jclass"(a"JcAndroidMediaPlayerWrapperListener_MediaPlayerOnPreparedListener"a"JObject"[a"JcMediaPlayer_OnPreparedListener"][][]a"org.allbinary.media.audio"a"class")
//@t c"jmethod"(a"JcAndroidMediaPlayerWrapperListener_MediaPlayerOnPreparedListener"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcAndroidMediaPlayerWrapperListener_MediaPlayerOnPreparedListener"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAndroidMediaPlayerWrapperListener_MediaPlayerOnPreparedListener"a"jinit_JcAndroidMediaPlayerWrapperListener_MediaPlayerOnPreparedListener"[]a"true"))])
//@t c"jmethod"(a"JcAndroidMediaPlayerWrapperListener_MediaPlayerOnPreparedListener"a"i"a"jinit_JcAndroidMediaPlayerWrapperListener_MediaPlayerOnPreparedListener"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcAndroidMediaPlayerWrapperListener_MediaPlayerOnPreparedListener"a"i"a"jm_onPrepared"[a"l_mp"][a"nop"])
//@sel 0xjinit_0_jc_android_media_player_wrapper_listener_0_media_player_on_prepared_listener jinit_JcAndroidMediaPlayerWrapperListener_MediaPlayerOnPreparedListener 0
//@sel 1xjm_0on_prepared jm_onPrepared 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_android_media_player_wrapper_listener_0_media_player_on_prepared_listener jinit_JcAndroidMediaPlayerWrapperListener_MediaPlayerOnPreparedListener/0
//@mi i1xjm_0on_prepared jm_onPrepared/1
primitive Jzjczandroidzmediazplayerzwrapperzlistenerz1zmediazplayerzonzpreparedzlistener is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAndroidMediaPlayerWrapperListener_MediaPlayerOnPreparedListener")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_android_media_player_wrapper_listener_0_media_player_on_prepared_listener() => true
    | JSel.n1xjm_0on_prepared() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_android_media_player_wrapper_listener_0_media_player_on_prepared_listener() => i0xjinit_0_jc_android_media_player_wrapper_listener_0_media_player_on_prepared_listener(c, t)?
    | JSel.n1xjm_0on_prepared() => i1xjm_0on_prepared(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAndroidMediaPlayerWrapperListener_MediaPlayerOnPreparedListener/0" => i0xjinit_0_jc_android_media_player_wrapper_listener_0_media_player_on_prepared_listener(c, t)?
    | "jm_onPrepared/1" => i1xjm_0on_prepared(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczandroidzmediazplayerzwrapperzlistenerz1zmediazplayerzonzpreparedzlistener.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczandroidzmediazplayerzwrapperzlistenerz1zmediazplayerzonzpreparedzlistener.jd(c)?, true)?; Jzjczandroidzmediazplayerzwrapperzlistenerz1zmediazplayerzonzpreparedzlistener.i0xjinit_0_jc_android_media_player_wrapper_listener_0_media_player_on_prepared_listener(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_android_media_player_wrapper_listener_0_media_player_on_prepared_listener(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i1xjm_0on_prepared(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0mp: JV = a1
    c.n

//@class JcAndroidMediaPlayerWrapperListener_MediaPlayerOnErrorListener class Jzjczandroidzmediazplayerzwrapperzlistenerz1zmediazplayerzonzerrorzlistener
//@t c"jclass"(a"JcAndroidMediaPlayerWrapperListener_MediaPlayerOnErrorListener"a"JObject"[a"JcMediaPlayer_OnErrorListener"][][]a"org.allbinary.media.audio"a"class")
//@t c"jmethod"(a"JcAndroidMediaPlayerWrapperListener_MediaPlayerOnErrorListener"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcAndroidMediaPlayerWrapperListener_MediaPlayerOnErrorListener"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAndroidMediaPlayerWrapperListener_MediaPlayerOnErrorListener"a"jinit_JcAndroidMediaPlayerWrapperListener_MediaPlayerOnErrorListener"[]a"true"))])
//@t c"jmethod"(a"JcAndroidMediaPlayerWrapperListener_MediaPlayerOnErrorListener"a"i"a"jinit_JcAndroidMediaPlayerWrapperListener_MediaPlayerOnErrorListener"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcAndroidMediaPlayerWrapperListener_MediaPlayerOnErrorListener"a"i"a"jm_onError"[a"l_mp"a"l_what"a"l_extra"][a"nop"c"ret"(a"false")])
//@sel 0xjinit_0_jc_android_media_player_wrapper_listener_0_media_player_on_error_listener jinit_JcAndroidMediaPlayerWrapperListener_MediaPlayerOnErrorListener 0
//@sel 3xjm_0on_error jm_onError 3
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_android_media_player_wrapper_listener_0_media_player_on_error_listener jinit_JcAndroidMediaPlayerWrapperListener_MediaPlayerOnErrorListener/0
//@mi i3xjm_0on_error jm_onError/3
primitive Jzjczandroidzmediazplayerzwrapperzlistenerz1zmediazplayerzonzerrorzlistener is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAndroidMediaPlayerWrapperListener_MediaPlayerOnErrorListener")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_android_media_player_wrapper_listener_0_media_player_on_error_listener() => true
    | JSel.n3xjm_0on_error() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_android_media_player_wrapper_listener_0_media_player_on_error_listener() => i0xjinit_0_jc_android_media_player_wrapper_listener_0_media_player_on_error_listener(c, t)?
    | JSel.n3xjm_0on_error() => i3xjm_0on_error(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAndroidMediaPlayerWrapperListener_MediaPlayerOnErrorListener/0" => i0xjinit_0_jc_android_media_player_wrapper_listener_0_media_player_on_error_listener(c, t)?
    | "jm_onError/3" => i3xjm_0on_error(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczandroidzmediazplayerzwrapperzlistenerz1zmediazplayerzonzerrorzlistener.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczandroidzmediazplayerzwrapperzlistenerz1zmediazplayerzonzerrorzlistener.jd(c)?, true)?; Jzjczandroidzmediazplayerzwrapperzlistenerz1zmediazplayerzonzerrorzlistener.i0xjinit_0_jc_android_media_player_wrapper_listener_0_media_player_on_error_listener(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_android_media_player_wrapper_listener_0_media_player_on_error_listener(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i3xjm_0on_error(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0mp: JV = a1
    var vl_0what: JV = a2
    var vl_0extra: JV = a3
    if true then return JB(false) end
    c.n

//@class JcAndroidMediaPlayerWrapperListener_MediaPlayerOnCompletionListener class Jzjczandroidzmediazplayerzwrapperzlistenerz1zmediazplayerzonzcompletionzlistener
//@t c"jclass"(a"JcAndroidMediaPlayerWrapperListener_MediaPlayerOnCompletionListener"a"JObject"[a"JcMediaPlayer_OnCompletionListener"][][]a"org.allbinary.media.audio"a"class")
//@t c"jmethod"(a"JcAndroidMediaPlayerWrapperListener_MediaPlayerOnCompletionListener"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcAndroidMediaPlayerWrapperListener_MediaPlayerOnCompletionListener"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAndroidMediaPlayerWrapperListener_MediaPlayerOnCompletionListener"a"jinit_JcAndroidMediaPlayerWrapperListener_MediaPlayerOnCompletionListener"[]a"true"))])
//@t c"jmethod"(a"JcAndroidMediaPlayerWrapperListener_MediaPlayerOnCompletionListener"a"i"a"jinit_JcAndroidMediaPlayerWrapperListener_MediaPlayerOnCompletionListener"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcAndroidMediaPlayerWrapperListener_MediaPlayerOnCompletionListener"a"i"a"jm_onCompletion"[a"l_mp"][a"nop"])
//@sel 0xjinit_0_jc_android_media_player_wrapper_listener_0_media_player_on_completion_listener jinit_JcAndroidMediaPlayerWrapperListener_MediaPlayerOnCompletionListener 0
//@sel 1xjm_0on_completion jm_onCompletion 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_android_media_player_wrapper_listener_0_media_player_on_completion_listener jinit_JcAndroidMediaPlayerWrapperListener_MediaPlayerOnCompletionListener/0
//@mi i1xjm_0on_completion jm_onCompletion/1
primitive Jzjczandroidzmediazplayerzwrapperzlistenerz1zmediazplayerzonzcompletionzlistener is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAndroidMediaPlayerWrapperListener_MediaPlayerOnCompletionListener")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_android_media_player_wrapper_listener_0_media_player_on_completion_listener() => true
    | JSel.n1xjm_0on_completion() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_android_media_player_wrapper_listener_0_media_player_on_completion_listener() => i0xjinit_0_jc_android_media_player_wrapper_listener_0_media_player_on_completion_listener(c, t)?
    | JSel.n1xjm_0on_completion() => i1xjm_0on_completion(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAndroidMediaPlayerWrapperListener_MediaPlayerOnCompletionListener/0" => i0xjinit_0_jc_android_media_player_wrapper_listener_0_media_player_on_completion_listener(c, t)?
    | "jm_onCompletion/1" => i1xjm_0on_completion(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczandroidzmediazplayerzwrapperzlistenerz1zmediazplayerzonzcompletionzlistener.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczandroidzmediazplayerzwrapperzlistenerz1zmediazplayerzonzcompletionzlistener.jd(c)?, true)?; Jzjczandroidzmediazplayerzwrapperzlistenerz1zmediazplayerzonzcompletionzlistener.i0xjinit_0_jc_android_media_player_wrapper_listener_0_media_player_on_completion_listener(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_android_media_player_wrapper_listener_0_media_player_on_completion_listener(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i1xjm_0on_completion(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0mp: JV = a1
    c.n

//@class JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnBufferingUpdateListener class Jzjczandroidzmediazplayerzwrapperzlistenerz1zandroidzmediazplayerzonzbufferingzupdatezlistener
//@t c"jclass"(a"JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnBufferingUpdateListener"a"JcAndroidMediaPlayerWrapperListener_MediaPlayerOnBufferingUpdateListener"[][c"="(a"f_ON_BUFFERING_UPDATE"a"null")c"="(a"f_androidMediaPlayerWrapperListener"a"null")][]a"org.allbinary.media.audio"a"class")
//@t c"jmethod"(a"JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnBufferingUpdateListener"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAndroidMediaPlayerWrapperListener_MediaPlayerOnBufferingUpdateListener"a"jclinit"[]))])
//@t c"jmethod"(a"JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnBufferingUpdateListener"a"s"a"jnew"[a"l_androidMediaPlayerWrapperListener"][c"ret"(c"alloc"(a"JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnBufferingUpdateListener"a"jinit_JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnBufferingUpdateListener"[a"l_androidMediaPlayerWrapperListener"]a"true"))])
//@t c"jmethod"(a"JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnBufferingUpdateListener"a"i"a"jinit_JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnBufferingUpdateListener"[a"l_androidMediaPlayerWrapperListener"][a"nop"c"do"(c"nv"(a"this"a"JcAndroidMediaPlayerWrapperListener_MediaPlayerOnBufferingUpdateListener"a"jinit_JcAndroidMediaPlayerWrapperListener_MediaPlayerOnBufferingUpdateListener"[]))c"set"(c"fld"(a"this"a"f_ON_BUFFERING_UPDATE")s"onBufferingUpdate()")c"set"(c"fld"(a"this"a"f_androidMediaPlayerWrapperListener")a"l_androidMediaPlayerWrapperListener")])
//@t c"jmethod"(a"JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnBufferingUpdateListener"a"i"a"jm_onBufferingUpdate"[a"l_mediaPlayer"a"l_i"][a"nop"c"local"(a"l_logUtil"c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"do"(c"send"(a"l_logUtil"a"jm_putF"[c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"Update buffer: "])a"jm_appendint"[a"l_i"])a"jm_append"[s"%"])a"jm_toString"[])a"this"c"fld"(a"this"a"f_ON_BUFFERING_UPDATE")]))c"do"(c"send"(c"fld"(c"fld"(a"this"a"f_androidMediaPlayerWrapperListener")a"f_androidMediaPlayerWrapper")a"jm_update"[c"sf"(a"JcPlayerListener"a"DEVICE_UNAVAILABLE")]))])
//@sel 1xjinit_0_jc_android_media_player_wrapper_listener_0_android_media_player_on_buffering_update_listener jinit_JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnBufferingUpdateListener 1
//@sel 2xjm_0on_buffering_update jm_onBufferingUpdate 2
//@fld f_0_o_n_0_b_u_f_f_e_r_i_n_g_0_u_p_d_a_t_e f_ON_BUFFERING_UPDATE
//@fld f_0android_media_player_wrapper_listener f_androidMediaPlayerWrapperListener
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_android_media_player_wrapper_listener_0_android_media_player_on_buffering_update_listener jinit_JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnBufferingUpdateListener/1
//@mi i2xjm_0on_buffering_update jm_onBufferingUpdate/2
primitive Jzjczandroidzmediazplayerzwrapperzlistenerz1zandroidzmediazplayerzonzbufferingzupdatezlistener is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnBufferingUpdateListener")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_android_media_player_wrapper_listener_0_android_media_player_on_buffering_update_listener() => true
    | JSel.n2xjm_0on_buffering_update() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_android_media_player_wrapper_listener_0_android_media_player_on_buffering_update_listener() => i1xjinit_0_jc_android_media_player_wrapper_listener_0_android_media_player_on_buffering_update_listener(c, t, a(0)?)?
    | JSel.n2xjm_0on_buffering_update() => i2xjm_0on_buffering_update(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnBufferingUpdateListener/1" => i1xjinit_0_jc_android_media_player_wrapper_listener_0_android_media_player_on_buffering_update_listener(c, t, a(0)?)?
    | "jm_onBufferingUpdate/2" => i2xjm_0on_buffering_update(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczandroidzmediazplayerzwrapperzlistenerz1zmediazplayerzonzbufferingzupdatezlistener.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0android_media_player_wrapper_listener: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0android_media_player_wrapper_listener; Jzjczandroidzmediazplayerzwrapperzlistenerz1zandroidzmediazplayerzonzbufferingzupdatezlistener.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczandroidzmediazplayerzwrapperzlistenerz1zandroidzmediazplayerzonzbufferingzupdatezlistener.jd(c)?, true)?; Jzjczandroidzmediazplayerzwrapperzlistenerz1zandroidzmediazplayerzonzbufferingzupdatezlistener.i1xjinit_0_jc_android_media_player_wrapper_listener_0_android_media_player_on_buffering_update_listener(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_android_media_player_wrapper_listener_0_android_media_player_on_buffering_update_listener(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0android_media_player_wrapper_listener: JV = a1
    Jzjczandroidzmediazplayerzwrapperzlistenerz1zmediazplayerzonzbufferingzupdatezlistener.i0xjinit_0_jc_android_media_player_wrapper_listener_0_media_player_on_buffering_update_listener(c, jt)?
    JR.setf(c, jt, JFld.ff_0_o_n_0_b_u_f_f_e_r_i_n_g_0_u_p_d_a_t_e(), JS.s("onBufferingUpdate()"))?
    JR.setf(c, jt, JFld.ff_0android_media_player_wrapper_listener(), vl_0android_media_player_wrapper_listener)?
    c.n
  fun i2xjm_0on_buffering_update(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0media_player: JV = a1
    var vl_0i: JV = a2
    var vl_0log_util: JV = c.n
    vl_0log_util = Jzjczlogzutil.s0xjm_0get_instance(c)?
    JSel.z3xjm_0put_f(c, vl_0log_util, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("Update buffer: "))?, vl_0i)?, JS.s("%"))?)?, jt, JR.getf(c, jt, JFld.ff_0_o_n_0_b_u_f_f_e_r_i_n_g_0_u_p_d_a_t_e())?)?
    JSel.z1xjm_0update(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0android_media_player_wrapper_listener())?, JFld.ff_0android_media_player_wrapper())?, JR.sget(c, Jzjczplayerzlistener.jd(c)?, Jzjczplayerzlistener.fx_d_e_v_i_c_e_0_u_n_a_v_a_i_l_a_b_l_e(), true)?)?
    c.n

//@class JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnPreparedListener class Jzjczandroidzmediazplayerzwrapperzlistenerz1zandroidzmediazplayerzonzpreparedzlistener
//@t c"jclass"(a"JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnPreparedListener"a"JcAndroidMediaPlayerWrapperListener_MediaPlayerOnPreparedListener"[][c"="(a"f_ON_PREPARE"a"null")c"="(a"f_androidMediaPlayerWrapperListener"a"null")][]a"org.allbinary.media.audio"a"class")
//@t c"jmethod"(a"JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnPreparedListener"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAndroidMediaPlayerWrapperListener_MediaPlayerOnPreparedListener"a"jclinit"[]))])
//@t c"jmethod"(a"JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnPreparedListener"a"s"a"jnew"[a"l_androidMediaPlayerWrapperListener"][c"ret"(c"alloc"(a"JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnPreparedListener"a"jinit_JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnPreparedListener"[a"l_androidMediaPlayerWrapperListener"]a"true"))])
//@t c"jmethod"(a"JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnPreparedListener"a"i"a"jinit_JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnPreparedListener"[a"l_androidMediaPlayerWrapperListener"][a"nop"c"do"(c"nv"(a"this"a"JcAndroidMediaPlayerWrapperListener_MediaPlayerOnPreparedListener"a"jinit_JcAndroidMediaPlayerWrapperListener_MediaPlayerOnPreparedListener"[]))c"set"(c"fld"(a"this"a"f_ON_PREPARE")s"onPrepare()")c"set"(c"fld"(a"this"a"f_androidMediaPlayerWrapperListener")a"l_androidMediaPlayerWrapperListener")])
//@t c"jmethod"(a"JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnPreparedListener"a"i"a"jm_onPrepared"[a"l_mp"][a"nop"c"local"(a"l_logUtil"c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(a"l_logUtil"a"jm_putF"[c"fld"(a"l_commonStrings"a"f_START")a"this"c"fld"(a"this"a"f_ON_PREPARE")]))c"do"(c"send"(c"fld"(c"fld"(a"this"a"f_androidMediaPlayerWrapperListener")a"f_androidMediaPlayerWrapper")a"jm_update"[c"sf"(a"JcPlayerListener"a"DEVICE_AVAILABLE")]))])
//@sel 1xjinit_0_jc_android_media_player_wrapper_listener_0_android_media_player_on_prepared_listener jinit_JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnPreparedListener 1
//@sel 1xjm_0on_prepared jm_onPrepared 1
//@fld f_0_o_n_0_p_r_e_p_a_r_e f_ON_PREPARE
//@fld f_0android_media_player_wrapper_listener f_androidMediaPlayerWrapperListener
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_android_media_player_wrapper_listener_0_android_media_player_on_prepared_listener jinit_JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnPreparedListener/1
//@mi i1xjm_0on_prepared jm_onPrepared/1
primitive Jzjczandroidzmediazplayerzwrapperzlistenerz1zandroidzmediazplayerzonzpreparedzlistener is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnPreparedListener")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_android_media_player_wrapper_listener_0_android_media_player_on_prepared_listener() => true
    | JSel.n1xjm_0on_prepared() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_android_media_player_wrapper_listener_0_android_media_player_on_prepared_listener() => i1xjinit_0_jc_android_media_player_wrapper_listener_0_android_media_player_on_prepared_listener(c, t, a(0)?)?
    | JSel.n1xjm_0on_prepared() => i1xjm_0on_prepared(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnPreparedListener/1" => i1xjinit_0_jc_android_media_player_wrapper_listener_0_android_media_player_on_prepared_listener(c, t, a(0)?)?
    | "jm_onPrepared/1" => i1xjm_0on_prepared(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczandroidzmediazplayerzwrapperzlistenerz1zmediazplayerzonzpreparedzlistener.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0android_media_player_wrapper_listener: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0android_media_player_wrapper_listener; Jzjczandroidzmediazplayerzwrapperzlistenerz1zandroidzmediazplayerzonzpreparedzlistener.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczandroidzmediazplayerzwrapperzlistenerz1zandroidzmediazplayerzonzpreparedzlistener.jd(c)?, true)?; Jzjczandroidzmediazplayerzwrapperzlistenerz1zandroidzmediazplayerzonzpreparedzlistener.i1xjinit_0_jc_android_media_player_wrapper_listener_0_android_media_player_on_prepared_listener(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_android_media_player_wrapper_listener_0_android_media_player_on_prepared_listener(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0android_media_player_wrapper_listener: JV = a1
    Jzjczandroidzmediazplayerzwrapperzlistenerz1zmediazplayerzonzpreparedzlistener.i0xjinit_0_jc_android_media_player_wrapper_listener_0_media_player_on_prepared_listener(c, jt)?
    JR.setf(c, jt, JFld.ff_0_o_n_0_p_r_e_p_a_r_e(), JS.s("onPrepare()"))?
    JR.setf(c, jt, JFld.ff_0android_media_player_wrapper_listener(), vl_0android_media_player_wrapper_listener)?
    c.n
  fun i1xjm_0on_prepared(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0mp: JV = a1
    var vl_0log_util: JV = c.n
    var vl_0common_strings: JV = c.n
    vl_0log_util = Jzjczlogzutil.s0xjm_0get_instance(c)?
    vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
    JSel.z3xjm_0put_f(c, vl_0log_util, JR.getf(c, vl_0common_strings, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, jt, JFld.ff_0_o_n_0_p_r_e_p_a_r_e())?)?
    JSel.z1xjm_0update(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0android_media_player_wrapper_listener())?, JFld.ff_0android_media_player_wrapper())?, JR.sget(c, Jzjczplayerzlistener.jd(c)?, Jzjczplayerzlistener.fx_d_e_v_i_c_e_0_a_v_a_i_l_a_b_l_e(), true)?)?
    c.n

//@class JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnErrorListener class Jzjczandroidzmediazplayerzwrapperzlistenerz1zandroidzmediazplayerzonzerrorzlistener
//@t c"jclass"(a"JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnErrorListener"a"JcAndroidMediaPlayerWrapperListener_MediaPlayerOnErrorListener"[][c"="(a"f_ON_ERROR"a"null")c"="(a"f_androidMediaPlayerWrapperListener"a"null")][]a"org.allbinary.media.audio"a"class")
//@t c"jmethod"(a"JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnErrorListener"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAndroidMediaPlayerWrapperListener_MediaPlayerOnErrorListener"a"jclinit"[]))])
//@t c"jmethod"(a"JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnErrorListener"a"s"a"jnew"[a"l_androidMediaPlayerWrapperListener"][c"ret"(c"alloc"(a"JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnErrorListener"a"jinit_JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnErrorListener"[a"l_androidMediaPlayerWrapperListener"]a"true"))])
//@t c"jmethod"(a"JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnErrorListener"a"i"a"jinit_JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnErrorListener"[a"l_androidMediaPlayerWrapperListener"][a"nop"c"do"(c"nv"(a"this"a"JcAndroidMediaPlayerWrapperListener_MediaPlayerOnErrorListener"a"jinit_JcAndroidMediaPlayerWrapperListener_MediaPlayerOnErrorListener"[]))c"set"(c"fld"(a"this"a"f_ON_ERROR")s"onError()")c"set"(c"fld"(a"this"a"f_androidMediaPlayerWrapperListener")a"l_androidMediaPlayerWrapperListener")])
//@t c"jmethod"(a"JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnErrorListener"a"i"a"jm_onError"[a"l_mp"a"l_what"a"l_extra"][a"nop"c"local"(a"l_logUtil"c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"do"(c"send"(a"l_logUtil"a"jm_putF"[c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(c"scall"(a"JcCommonLabels"a"jm_getInstance"[])a"f_START_LABEL")])a"jm_append"[s"What: "])a"jm_appendint"[a"l_what"])a"jm_append"[s" Extra: "])a"jm_appendint"[a"l_extra"])a"jm_toString"[])a"this"c"fld"(a"this"a"f_ON_ERROR")]))c"do"(c"send"(c"fld"(c"fld"(a"this"a"f_androidMediaPlayerWrapperListener")a"f_androidMediaPlayerWrapper")a"jm_update"[c"sf"(a"JcPlayerListener"a"ERROR")]))c"ret"(a"true")])
//@sel 1xjinit_0_jc_android_media_player_wrapper_listener_0_android_media_player_on_error_listener jinit_JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnErrorListener 1
//@sel 3xjm_0on_error jm_onError 3
//@fld f_0_o_n_0_e_r_r_o_r f_ON_ERROR
//@fld f_0android_media_player_wrapper_listener f_androidMediaPlayerWrapperListener
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_android_media_player_wrapper_listener_0_android_media_player_on_error_listener jinit_JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnErrorListener/1
//@mi i3xjm_0on_error jm_onError/3
primitive Jzjczandroidzmediazplayerzwrapperzlistenerz1zandroidzmediazplayerzonzerrorzlistener is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnErrorListener")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_android_media_player_wrapper_listener_0_android_media_player_on_error_listener() => true
    | JSel.n3xjm_0on_error() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_android_media_player_wrapper_listener_0_android_media_player_on_error_listener() => i1xjinit_0_jc_android_media_player_wrapper_listener_0_android_media_player_on_error_listener(c, t, a(0)?)?
    | JSel.n3xjm_0on_error() => i3xjm_0on_error(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnErrorListener/1" => i1xjinit_0_jc_android_media_player_wrapper_listener_0_android_media_player_on_error_listener(c, t, a(0)?)?
    | "jm_onError/3" => i3xjm_0on_error(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczandroidzmediazplayerzwrapperzlistenerz1zmediazplayerzonzerrorzlistener.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0android_media_player_wrapper_listener: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0android_media_player_wrapper_listener; Jzjczandroidzmediazplayerzwrapperzlistenerz1zandroidzmediazplayerzonzerrorzlistener.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczandroidzmediazplayerzwrapperzlistenerz1zandroidzmediazplayerzonzerrorzlistener.jd(c)?, true)?; Jzjczandroidzmediazplayerzwrapperzlistenerz1zandroidzmediazplayerzonzerrorzlistener.i1xjinit_0_jc_android_media_player_wrapper_listener_0_android_media_player_on_error_listener(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_android_media_player_wrapper_listener_0_android_media_player_on_error_listener(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0android_media_player_wrapper_listener: JV = a1
    Jzjczandroidzmediazplayerzwrapperzlistenerz1zmediazplayerzonzerrorzlistener.i0xjinit_0_jc_android_media_player_wrapper_listener_0_media_player_on_error_listener(c, jt)?
    JR.setf(c, jt, JFld.ff_0_o_n_0_e_r_r_o_r(), JS.s("onError()"))?
    JR.setf(c, jt, JFld.ff_0android_media_player_wrapper_listener(), vl_0android_media_player_wrapper_listener)?
    c.n
  fun i3xjm_0on_error(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0mp: JV = a1
    var vl_0what: JV = a2
    var vl_0extra: JV = a3
    var vl_0log_util: JV = c.n
    vl_0log_util = Jzjczlogzutil.s0xjm_0get_instance(c)?
    JSel.z3xjm_0put_f(c, vl_0log_util, JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, Jzjczcommonzlabels.s0xjm_0get_instance(c)?, JFld.ff_0_s_t_a_r_t_0_l_a_b_e_l())?)?, JS.s("What: "))?, vl_0what)?, JS.s(" Extra: "))?, vl_0extra)?)?, jt, JR.getf(c, jt, JFld.ff_0_o_n_0_e_r_r_o_r())?)?
    JSel.z1xjm_0update(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0android_media_player_wrapper_listener())?, JFld.ff_0android_media_player_wrapper())?, JR.sget(c, Jzjczplayerzlistener.jd(c)?, Jzjczplayerzlistener.fx_e_r_r_o_r(), true)?)?
    if true then return JB(true) end
    c.n

//@class JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnCompletionListener class Jzjczandroidzmediazplayerzwrapperzlistenerz1zandroidzmediazplayerzonzcompletionzlistener
//@t c"jclass"(a"JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnCompletionListener"a"JcAndroidMediaPlayerWrapperListener_MediaPlayerOnCompletionListener"[][c"="(a"f_ON_COMPLETE"a"null")c"="(a"f_androidMediaPlayerWrapperListener"a"null")][]a"org.allbinary.media.audio"a"class")
//@t c"jmethod"(a"JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnCompletionListener"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAndroidMediaPlayerWrapperListener_MediaPlayerOnCompletionListener"a"jclinit"[]))])
//@t c"jmethod"(a"JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnCompletionListener"a"s"a"jnew"[a"l_androidMediaPlayerWrapperListener"][c"ret"(c"alloc"(a"JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnCompletionListener"a"jinit_JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnCompletionListener"[a"l_androidMediaPlayerWrapperListener"]a"true"))])
//@t c"jmethod"(a"JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnCompletionListener"a"i"a"jinit_JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnCompletionListener"[a"l_androidMediaPlayerWrapperListener"][a"nop"c"do"(c"nv"(a"this"a"JcAndroidMediaPlayerWrapperListener_MediaPlayerOnCompletionListener"a"jinit_JcAndroidMediaPlayerWrapperListener_MediaPlayerOnCompletionListener"[]))c"set"(c"fld"(a"this"a"f_ON_COMPLETE")s"onComplete()")c"set"(c"fld"(a"this"a"f_androidMediaPlayerWrapperListener")a"l_androidMediaPlayerWrapperListener")])
//@t c"jmethod"(a"JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnCompletionListener"a"i"a"jm_onCompletion"[a"l_mp"][a"nop"c"local"(a"l_logUtil"c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(a"l_logUtil"a"jm_putF"[c"fld"(a"l_commonStrings"a"f_START")a"this"c"fld"(a"this"a"f_ON_COMPLETE")]))c"do"(c"send"(c"fld"(c"fld"(a"this"a"f_androidMediaPlayerWrapperListener")a"f_androidMediaPlayerWrapper")a"jm_update"[c"sf"(a"JcPlayerListener"a"END_OF_MEDIA")]))])
//@sel 1xjinit_0_jc_android_media_player_wrapper_listener_0_android_media_player_on_completion_listener jinit_JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnCompletionListener 1
//@sel 1xjm_0on_completion jm_onCompletion 1
//@fld f_0_o_n_0_c_o_m_p_l_e_t_e f_ON_COMPLETE
//@fld f_0android_media_player_wrapper_listener f_androidMediaPlayerWrapperListener
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_android_media_player_wrapper_listener_0_android_media_player_on_completion_listener jinit_JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnCompletionListener/1
//@mi i1xjm_0on_completion jm_onCompletion/1
primitive Jzjczandroidzmediazplayerzwrapperzlistenerz1zandroidzmediazplayerzonzcompletionzlistener is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnCompletionListener")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_android_media_player_wrapper_listener_0_android_media_player_on_completion_listener() => true
    | JSel.n1xjm_0on_completion() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_android_media_player_wrapper_listener_0_android_media_player_on_completion_listener() => i1xjinit_0_jc_android_media_player_wrapper_listener_0_android_media_player_on_completion_listener(c, t, a(0)?)?
    | JSel.n1xjm_0on_completion() => i1xjm_0on_completion(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnCompletionListener/1" => i1xjinit_0_jc_android_media_player_wrapper_listener_0_android_media_player_on_completion_listener(c, t, a(0)?)?
    | "jm_onCompletion/1" => i1xjm_0on_completion(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczandroidzmediazplayerzwrapperzlistenerz1zmediazplayerzonzcompletionzlistener.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0android_media_player_wrapper_listener: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0android_media_player_wrapper_listener; Jzjczandroidzmediazplayerzwrapperzlistenerz1zandroidzmediazplayerzonzcompletionzlistener.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczandroidzmediazplayerzwrapperzlistenerz1zandroidzmediazplayerzonzcompletionzlistener.jd(c)?, true)?; Jzjczandroidzmediazplayerzwrapperzlistenerz1zandroidzmediazplayerzonzcompletionzlistener.i1xjinit_0_jc_android_media_player_wrapper_listener_0_android_media_player_on_completion_listener(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_android_media_player_wrapper_listener_0_android_media_player_on_completion_listener(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0android_media_player_wrapper_listener: JV = a1
    Jzjczandroidzmediazplayerzwrapperzlistenerz1zmediazplayerzonzcompletionzlistener.i0xjinit_0_jc_android_media_player_wrapper_listener_0_media_player_on_completion_listener(c, jt)?
    JR.setf(c, jt, JFld.ff_0_o_n_0_c_o_m_p_l_e_t_e(), JS.s("onComplete()"))?
    JR.setf(c, jt, JFld.ff_0android_media_player_wrapper_listener(), vl_0android_media_player_wrapper_listener)?
    c.n
  fun i1xjm_0on_completion(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0mp: JV = a1
    var vl_0log_util: JV = c.n
    var vl_0common_strings: JV = c.n
    vl_0log_util = Jzjczlogzutil.s0xjm_0get_instance(c)?
    vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
    JSel.z3xjm_0put_f(c, vl_0log_util, JR.getf(c, vl_0common_strings, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, jt, JFld.ff_0_o_n_0_c_o_m_p_l_e_t_e())?)?
    JSel.z1xjm_0update(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0android_media_player_wrapper_listener())?, JFld.ff_0android_media_player_wrapper())?, JR.sget(c, Jzjczplayerzlistener.jd(c)?, Jzjczplayerzlistener.fx_e_n_d_0_o_f_0_m_e_d_i_a(), true)?)?
    c.n

