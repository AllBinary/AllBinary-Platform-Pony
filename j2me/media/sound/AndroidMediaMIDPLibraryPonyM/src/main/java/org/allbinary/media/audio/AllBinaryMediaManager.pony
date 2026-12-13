// Generated Code Do Not Modify

//@class JcAllBinaryMediaManager class Jzjczallzbinaryzmediazmanager
//@t c"jclass"(a"JcAllBinaryMediaManager"a"JObject"[][][c"="(a"THIS"a"null")c"="(a"mostUsedTotal"i0)]a"org.allbinary.media.audio"a"class")
//@t c"jmethod"(a"JcAllBinaryMediaManager"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcAllBinaryMediaManager"a"THIS")s"AllBinaryMediaManagerAndroid")c"set"(c"sf"(a"JcAllBinaryMediaManager"a"mostUsedTotal")i0)])
//@t c"jmethod"(a"JcAllBinaryMediaManager"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAllBinaryMediaManager"a"jinit_JcAllBinaryMediaManager"[]a"false"))])
//@t c"jmethod"(a"JcAllBinaryMediaManager"a"i"a"jinit_JcAllBinaryMediaManager"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcAllBinaryMediaManager"a"s"a"jm_isMuted"[][a"nop"c"ret"(a"false")])
//@t c"jmethod"(a"JcAllBinaryMediaManager"a"s"a"jm_setMuted"[a"l_aMuted"][a"nop"])
//@t c"jmethod"(a"JcAllBinaryMediaManager"a"s"a"jm_update"[][a"nop"c"ret"(a"true")])
//@t c"jmethod"(a"JcAllBinaryMediaManager"a"s"a"jm_init"[a"l_soundsFactoryInterface"][a"nop"c"local"(a"l_logUtil"c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"local"(a"l_commonString"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(a"l_logUtil"a"jm_putF"[c"fld"(a"l_commonString"a"f_START")c"sf"(a"JcAllBinaryMediaManager"a"THIS")c"fld"(a"l_commonString"a"f_INIT")]))c"do"(c"scall"(a"JcAllBinaryMediaManager"a"jm_shutdown"[a"l_soundsFactoryInterface"]))c"do"(c"send"(c"scall"(a"JcProgressCanvasFactory"a"jm_getInstance"[])a"jm_addNormalPortion"[i50s"Media Manager"]))c"do"(c"send"(c"scall"(a"JcTsUtil"a"jm_getInstance"[])a"jm_gc"[]))c"do"(c"send"(c"new"(a"JcSounds"[a"l_soundsFactoryInterface"])a"jm_init"[]))c"do"(c"send"(a"l_logUtil"a"jm_putF"[c"fld"(a"l_commonString"a"f_END")c"sf"(a"JcAllBinaryMediaManager"a"THIS")c"fld"(a"l_commonString"a"f_INIT")]))])
//@t c"jmethod"(a"JcAllBinaryMediaManager"a"s"a"jm_shutdown"[a"l_soundsFactoryInterface"][a"nop"c"local"(a"l_logUtil"c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"local"(a"l_commonString"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(a"l_logUtil"a"jm_putF"[c"fld"(a"l_commonString"a"f_START")c"sf"(a"JcAllBinaryMediaManager"a"THIS")s"shutdown"]))c"if"(c"send"(a"l_soundsFactoryInterface"a"jm_isInitialized"[])[c"do"(c"send"(c"new"(a"JcSounds"[a"l_soundsFactoryInterface"])a"jm_stopAll"[]))c"local"(a"l_soundInterfaceArray"c"send"(a"l_soundsFactoryInterface"a"jm_getSoundInterfaceArray"[]))c"local"(a"l_player"a"null")c"local"(a"l_player2"a"null")c"local"(a"l_androidMediaPlayerWrapper"a"null")c"for"([c"local"(a"l_i"i0)]c"cmp"(a"lt"a"l_i"c"alen"(a"l_soundInterfaceArray"))[c"do"(c"pre"(a"l_i"a"i"i1))][c"if"(c"ne"(c"idx"(a"l_soundInterfaceArray"a"l_i")a"null")[c"set"(a"l_player"c"send"(c"idx"(a"l_soundInterfaceArray"a"l_i")a"jm_getPlayerP"[]))c"if"(c"ne"(a"l_player"a"null")[c"set"(a"l_player2"c"send"(a"l_player"a"jm_getPlayerP"[]))c"if"(c"inst"(a"l_player2"a"JcAndroidMediaPlayerWrapper")[c"set"(a"l_androidMediaPlayerWrapper"a"l_player2")c"do"(c"send"(c"scall"(a"JcMediaPlayerUtil"a"jm_getInstance"[])a"jm_waitForMediaPlayer"[c"send"(a"l_androidMediaPlayerWrapper"a"jm_getMediaPlayer"[])]))][c"throw"(c"new"(a"JcException"[c"cat"(c"str"(s"Unknown Property Player: ")c"str"(c"send"(c"send"(a"l_player"a"jm_getClass"[])a"jm_getName"[])))]))])][])][])])c"do"(c"send"(c"new"(a"JcSounds"[a"l_soundsFactoryInterface"])a"jm_closeAll"[]))c"do"(c"send"(c"scall"(a"JcTsUtil"a"jm_getInstance"[])a"jm_gc"[]))c"do"(c"send"(a"l_soundsFactoryInterface"a"jm_setInitialized"[a"false"]))c"set"(c"sf"(a"JcAllBinaryMediaManager"a"mostUsedTotal")i0)][])c"do"(c"send"(a"l_logUtil"a"jm_putF"[c"fld"(a"l_commonString"a"f_START")c"sf"(a"JcAllBinaryMediaManager"a"THIS")s"shutdown"]))])
//@t c"jmethod"(a"JcAllBinaryMediaManager"a"s"a"jm_createPlayer"[a"l_resource"][a"nop"c"do"(c"pre"(c"sf"(a"JcAllBinaryMediaManager"a"mostUsedTotal")a"i"i1))c"local"(a"l_logUtil"c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"if"(c"send"(c"scall"(a"JcFeatures"a"jm_getInstance"[])a"jm_isFeature"[c"fld"(c"scall"(a"JcGameFeatureFactory"a"jm_getInstance"[])a"f_SOUND")])[c"try"([c"ret"(c"new"(a"JcAndroidMediaPlayerWrapper"[a"l_resource"]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(a"l_logUtil"a"jm_put"[c"cat"(c"str"(c"cat"(c"str"(s"Could not create AndroidMediaPlayerWrapper using NoPlayer at ")c"str"(c"fld"(c"scall"(a"JcCommonLabels"a"jm_getInstance"[])a"f_TOTAL_LABEL"))))c"str"(c"sf"(a"JcAllBinaryMediaManager"a"mostUsedTotal")))c"sf"(a"JcAllBinaryMediaManager"a"THIS")s"createPlayer"a"l_e"]))c"ret"(c"sf"(a"JcNoPlayer"a"NO_PLAYER"))])]a"none")][c"ret"(c"sf"(a"JcNoPlayer"a"NO_PLAYER"))])])
//@t c"jmethod"(a"JcAllBinaryMediaManager"a"s"a"jm_createPlayerFromInputStream"[a"l_stream"a"l_type"][a"nop"c"throw"(c"new"(a"JcMediaException"[s"No Input Stream Player"]))])
//@t c"jmethod"(a"JcAllBinaryMediaManager"a"s"a"jm_playTone"[a"l_frequency"a"l_time"a"l_volume"][a"nop"c"throw"(c"new"(a"JcMediaException"[s"No Tone Player"]))])
//@t c"jmethod"(a"JcAllBinaryMediaManager"a"s"a"jm_isInitialized"[][a"nop"c"ret"(a"true")])
//@sel 0xjinit_0_jc_all_binary_media_manager jinit_JcAllBinaryMediaManager 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0is_muted jm_isMuted/0
//@ms s1xjm_0set_muted jm_setMuted/1
//@ms s0xjm_0update jm_update/0
//@ms s1xjm_0init jm_init/1
//@ms s1xjm_0shutdown jm_shutdown/1
//@ms s1xjm_0create_player jm_createPlayer/1
//@ms s2xjm_0create_player_from_input_stream jm_createPlayerFromInputStream/2
//@ms s3xjm_0play_tone jm_playTone/3
//@ms s0xjm_0is_initialized jm_isInitialized/0
//@mi i0xjinit_0_jc_all_binary_media_manager jinit_JcAllBinaryMediaManager/0
//@sf fx_t_h_i_s 0
//@sf fxmost_used_total 1
primitive Jzjczallzbinaryzmediazmanager is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAllBinaryMediaManager")?
  fun fx_t_h_i_s(): USize => 0
  fun fxmost_used_total(): USize => 1
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_all_binary_media_manager() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_all_binary_media_manager() => i0xjinit_0_jc_all_binary_media_manager(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_isMuted/0" => s0xjm_0is_muted(c)?
    | "jm_setMuted/1" => s1xjm_0set_muted(c, a(0)?)?
    | "jm_update/0" => s0xjm_0update(c)?
    | "jm_init/1" => s1xjm_0init(c, a(0)?)?
    | "jm_shutdown/1" => s1xjm_0shutdown(c, a(0)?)?
    | "jm_createPlayer/1" => s1xjm_0create_player(c, a(0)?)?
    | "jm_createPlayerFromInputStream/2" => s2xjm_0create_player_from_input_stream(c, a(0)?, a(1)?)?
    | "jm_playTone/3" => s3xjm_0play_tone(c, a(0)?, a(1)?, a(2)?)?
    | "jm_isInitialized/0" => s0xjm_0is_initialized(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAllBinaryMediaManager/0" => i0xjinit_0_jc_all_binary_media_manager(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_t_h_i_s(), false, JS.s("AllBinaryMediaManagerAndroid"))?
      JR.sput(c, jd(c)?, fxmost_used_total(), false, JI(0))?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczallzbinaryzmediazmanager.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczallzbinaryzmediazmanager.jd(c)?, false)?; Jzjczallzbinaryzmediazmanager.i0xjinit_0_jc_all_binary_media_manager(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_all_binary_media_manager(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0is_muted(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JB(false) end
    c.n
  fun s1xjm_0set_muted(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0a_muted: JV = a1
    s0xjclinit(c)?
    c.n
  fun s0xjm_0update(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JB(true) end
    c.n
  fun s1xjm_0init(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0sounds_factory_interface: JV = a1
    var vl_0log_util: JV = c.n
    var vl_0common_string: JV = c.n
    s0xjclinit(c)?
    vl_0log_util = Jzjczlogzutil.s0xjm_0get_instance(c)?
    vl_0common_string = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
    JSel.z3xjm_0put_f(c, vl_0log_util, JR.getf(c, vl_0common_string, JFld.ff_0_s_t_a_r_t())?, JR.sget(c, jd(c)?, fx_t_h_i_s(), false)?, JR.getf(c, vl_0common_string, JFld.ff_0_i_n_i_t())?)?
    Jzjczallzbinaryzmediazmanager.s1xjm_0shutdown(c, vl_0sounds_factory_interface)?
    JSel.z2xjm_0add_normal_portion(c, Jzjczprogresszcanvaszfactory.s0xjm_0get_instance(c)?, JI(50), JS.s("Media Manager"))?
    JSel.z0xjm_0gc(c, Jzjcztszutil.s0xjm_0get_instance(c)?)?
    JSel.z0xjm_0init(c, Jzjczsounds.s1xjnew(c, vl_0sounds_factory_interface)?)?
    JSel.z3xjm_0put_f(c, vl_0log_util, JR.getf(c, vl_0common_string, JFld.ff_0_e_n_d())?, JR.sget(c, jd(c)?, fx_t_h_i_s(), false)?, JR.getf(c, vl_0common_string, JFld.ff_0_i_n_i_t())?)?
    c.n
  fun s1xjm_0shutdown(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0sounds_factory_interface: JV = a1
    var vl_0log_util: JV = c.n
    var vl_0common_string: JV = c.n
    var vl_0sound_interface_array: JV = c.n
    var vl_0player: JV = c.n
    var vl_0player2: JV = c.n
    var vl_0android_media_player_wrapper: JV = c.n
    var vl_0i: JV = c.n
    s0xjclinit(c)?
    vl_0log_util = Jzjczlogzutil.s0xjm_0get_instance(c)?
    vl_0common_string = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
    JSel.z3xjm_0put_f(c, vl_0log_util, JR.getf(c, vl_0common_string, JFld.ff_0_s_t_a_r_t())?, JR.sget(c, jd(c)?, fx_t_h_i_s(), false)?, JS.s("shutdown"))?
    if JR.tb(c, JSel.z0xjm_0is_initialized(c, vl_0sounds_factory_interface)?)? then
      JSel.z0xjm_0stop_all(c, Jzjczsounds.s1xjnew(c, vl_0sounds_factory_interface)?)?
      vl_0sound_interface_array = JSel.z0xjm_0get_sound_interface_array(c, vl_0sounds_factory_interface)?
      vl_0player = c.n
      vl_0player2 = c.n
      vl_0android_media_player_wrapper = c.n
      vl_0i = JI(0)
      while JR.lt(c, vl_0i, JR.alen(c, vl_0sound_interface_array)?)? do
        if (not JR.jeq(c, JR.aget(c, vl_0sound_interface_array, vl_0i)?, c.n)?) then
          vl_0player = JSel.z0xjm_0get_player_p(c, JR.aget(c, vl_0sound_interface_array, vl_0i)?)?
          if (not JR.jeq(c, vl_0player, c.n)?) then
            vl_0player2 = JSel.z0xjm_0get_player_p(c, vl_0player)?
            if JR.inst(c, vl_0player2, "JcAndroidMediaPlayerWrapper")? then
              vl_0android_media_player_wrapper = vl_0player2
              JSel.z1xjm_0wait_for_media_player(c, Jzjczmediazplayerzutil.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_media_player(c, vl_0android_media_player_wrapper)?)?
            else
              JR.throw(c, Jzjczexception.s1xjnew(c, JR.cat(c, JR.str(c, JS.s("Unknown Property Player: "))?, JR.str(c, JSel.z0xjm_0get_name(c, JSel.z0xjm_0get_class(c, vl_0player)?)?)?)?)?)?
            end
          end
        end
        vl_0i = JR.inc(c, vl_0i, 'i', JI(1))?
      end
      JSel.z0xjm_0close_all(c, Jzjczsounds.s1xjnew(c, vl_0sounds_factory_interface)?)?
      JSel.z0xjm_0gc(c, Jzjcztszutil.s0xjm_0get_instance(c)?)?
      JSel.z1xjm_0set_initialized(c, vl_0sounds_factory_interface, JB(false))?
      JR.sput(c, jd(c)?, fxmost_used_total(), false, JI(0))?
    end
    JSel.z3xjm_0put_f(c, vl_0log_util, JR.getf(c, vl_0common_string, JFld.ff_0_s_t_a_r_t())?, JR.sget(c, jd(c)?, fx_t_h_i_s(), false)?, JS.s("shutdown"))?
    c.n
  fun s1xjm_0create_player(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0resource: JV = a1
    var vl_0log_util: JV = c.n
    var vl_0e: JV = c.n
    s0xjclinit(c)?
    JR.sinc(c, jd(c)?, fxmost_used_total(), false, 'i', JI(1), false)?
    vl_0log_util = Jzjczlogzutil.s0xjm_0get_instance(c)?
    if JR.tb(c, JSel.z1xjm_0is_feature(c, Jzjczfeatures.s0xjm_0get_instance(c)?, JR.getf(c, Jzjczgamezfeaturezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_o_u_n_d())?)?)? then
      try
        c.chk()?
        if true then return Jzjczandroidzmediazplayerzwrapper.s1xjnew(c, vl_0resource)? end
      else
        let jex1 = c.caught()?
        if JR.catchmatch(c, jex1, "JcException")? then
          vl_0e = jex1
          JSel.z4xjm_0put(c, vl_0log_util, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Could not create AndroidMediaPlayerWrapper using NoPlayer at "))?, JR.str(c, JR.getf(c, Jzjczcommonzlabels.s0xjm_0get_instance(c)?, JFld.ff_0_t_o_t_a_l_0_l_a_b_e_l())?)?)?)?, JR.str(c, JR.sget(c, jd(c)?, fxmost_used_total(), false)?)?)?, JR.sget(c, jd(c)?, fx_t_h_i_s(), false)?, JS.s("createPlayer"), vl_0e)?
          if true then return JR.sget(c, Jzjcznozplayer.jd(c)?, Jzjcznozplayer.fx_n_o_0_p_l_a_y_e_r(), true)? end
        else
          JR.rethrow(c, jex1)?
        end
      end
    else
      if true then return JR.sget(c, Jzjcznozplayer.jd(c)?, Jzjcznozplayer.fx_n_o_0_p_l_a_y_e_r(), true)? end
    end
    c.n
  fun s2xjm_0create_player_from_input_stream(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0stream: JV = a1
    var vl_0type: JV = a2
    s0xjclinit(c)?
    JR.throw(c, Jzjczmediazexception.s1xjnew(c, JS.s("No Input Stream Player"))?)?
    c.n
  fun s3xjm_0play_tone(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0frequency: JV = a1
    var vl_0time: JV = a2
    var vl_0volume: JV = a3
    s0xjclinit(c)?
    JR.throw(c, Jzjczmediazexception.s1xjnew(c, JS.s("No Tone Player"))?)?
    c.n
  fun s0xjm_0is_initialized(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JB(true) end
    c.n

