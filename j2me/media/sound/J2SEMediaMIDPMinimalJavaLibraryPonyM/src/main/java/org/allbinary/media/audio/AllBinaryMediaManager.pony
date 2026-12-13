// Generated Code Do Not Modify

//@class JcAllBinaryMediaManager class Jzjczallzbinaryzmediazmanager
//@t c"jclass"(a"JcAllBinaryMediaManager"a"JObject"[][][c"="(a"THIS"a"null")c"="(a"CREATE_PLAYER"a"null")]a"org.allbinary.media.audio"a"class")
//@t c"jmethod"(a"JcAllBinaryMediaManager"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcAllBinaryMediaManager"a"THIS")s"AllBinaryMediaManagerPC")c"set"(c"sf"(a"JcAllBinaryMediaManager"a"CREATE_PLAYER")s"createPlayer")])
//@t c"jmethod"(a"JcAllBinaryMediaManager"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAllBinaryMediaManager"a"jinit_JcAllBinaryMediaManager"[]a"false"))])
//@t c"jmethod"(a"JcAllBinaryMediaManager"a"i"a"jinit_JcAllBinaryMediaManager"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcAllBinaryMediaManager"a"s"a"jm_isMuted"[][a"nop"c"ret"(a"false")])
//@t c"jmethod"(a"JcAllBinaryMediaManager"a"s"a"jm_setMuted"[a"l_aMuted"][a"nop"])
//@t c"jmethod"(a"JcAllBinaryMediaManager"a"s"a"jm_update"[][a"nop"c"ret"(a"true")])
//@t c"jmethod"(a"JcAllBinaryMediaManager"a"s"a"jm_init"[a"l_soundsFactoryInterface"][a"nop"c"local"(a"l_logUtil"c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"local"(a"l_commonString"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(a"l_logUtil"a"jm_putF"[c"fld"(a"l_commonString"a"f_START")c"sf"(a"JcAllBinaryMediaManager"a"THIS")c"fld"(a"l_commonString"a"f_INIT")]))c"do"(c"send"(c"scall"(a"JcProgressCanvasFactory"a"jm_getInstance"[])a"jm_addNormalPortion"[i50s"Media Manager"]))c"do"(c"send"(c"new"(a"JcSounds"[a"l_soundsFactoryInterface"])a"jm_init"[]))])
//@t c"jmethod"(a"JcAllBinaryMediaManager"a"s"a"jm_shutdown"[a"l_soundsFactoryInterface"][a"nop"c"do"(c"send"(c"new"(a"JcSounds"[a"l_soundsFactoryInterface"])a"jm_stopAll"[]))c"do"(c"send"(c"new"(a"JcSounds"[a"l_soundsFactoryInterface"])a"jm_closeAll"[]))c"do"(c"send"(c"scall"(a"JcTsUtil"a"jm_getInstance"[])a"jm_gc"[]))])
//@t c"jmethod"(a"JcAllBinaryMediaManager"a"s"a"jm_createPlayer"[a"l_resource"][a"nop"c"if"(c"send"(a"l_resource"a"jm_startsWith"[c"sf"(a"JcManager"a"TONE_DEVICE_LOCATOR")])[c"ret"(c"scall"(a"JcAllBinaryMediaManager"a"jm_createPlayerFromInputStream"[c"new"(a"JcByteArrayInputStream"[c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_BYTE_ARRAY")])c"send"(c"fld"(c"scall"(a"JcAudioContentTypeDataFactory"a"jm_getInstance"[])a"f_MIME_AUDIO_TONE")a"jm_getName"[])]))][c"if"(c"send"(c"scall"(a"JcFeatures"a"jm_getInstance"[])a"jm_isFeature"[c"fld"(c"scall"(a"JcGameFeatureFactory"a"jm_getInstance"[])a"f_SOUND")])[c"try"([c"local"(a"l_inputStream"c"send"(c"scall"(a"JcResourceUtil"a"jm_getInstance"[])a"jm_getResourceAsStream"[a"l_resource"]))c"local"(a"l_bufferedInputStream"c"new"(a"JcBufferedInputStream"[a"l_inputStream"]))c"ret"(c"new"(a"JcPCClipWavPlayer"[a"l_bufferedInputStream"]))][c"c"([a"JcException"]a"l_e"[c"local"(a"l_logUtil"c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"local"(a"l_commonString"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(a"l_logUtil"a"jm_put"[c"fld"(a"l_commonString"a"f_EXCEPTION")c"sf"(a"JcAllBinaryMediaManager"a"THIS")c"sf"(a"JcAllBinaryMediaManager"a"CREATE_PLAYER")a"l_e"]))c"ret"(c"sf"(a"JcNoPlayer"a"NO_PLAYER"))])]a"none")][c"ret"(c"sf"(a"JcNoPlayer"a"NO_PLAYER"))])])])
//@t c"jmethod"(a"JcAllBinaryMediaManager"a"s"a"jm_createPlayerFromInputStream"[a"l_stream"a"l_type"][a"nop"c"throw"(c"new"(a"JcMediaException"[s"No Impl"]))])
//@t c"jmethod"(a"JcAllBinaryMediaManager"a"s"a"jm_playTone"[a"l_frequency"a"l_time"a"l_volume"][a"nop"c"throw"(c"new"(a"JcMediaException"[s"No Impl"]))])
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
//@sf fx_c_r_e_a_t_e_0_p_l_a_y_e_r 1
primitive Jzjczallzbinaryzmediazmanager is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAllBinaryMediaManager")?
  fun fx_t_h_i_s(): USize => 0
  fun fx_c_r_e_a_t_e_0_p_l_a_y_e_r(): USize => 1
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
      JR.sput(c, jd(c)?, fx_t_h_i_s(), false, JS.s("AllBinaryMediaManagerPC"))?
      JR.sput(c, jd(c)?, fx_c_r_e_a_t_e_0_p_l_a_y_e_r(), false, JS.s("createPlayer"))?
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
    JSel.z2xjm_0add_normal_portion(c, Jzjczprogresszcanvaszfactory.s0xjm_0get_instance(c)?, JI(50), JS.s("Media Manager"))?
    JSel.z0xjm_0init(c, Jzjczsounds.s1xjnew(c, vl_0sounds_factory_interface)?)?
    c.n
  fun s1xjm_0shutdown(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0sounds_factory_interface: JV = a1
    s0xjclinit(c)?
    JSel.z0xjm_0stop_all(c, Jzjczsounds.s1xjnew(c, vl_0sounds_factory_interface)?)?
    JSel.z0xjm_0close_all(c, Jzjczsounds.s1xjnew(c, vl_0sounds_factory_interface)?)?
    JSel.z0xjm_0gc(c, Jzjcztszutil.s0xjm_0get_instance(c)?)?
    c.n
  fun s1xjm_0create_player(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0resource: JV = a1
    var vl_0input_stream: JV = c.n
    var vl_0buffered_input_stream: JV = c.n
    var vl_0e: JV = c.n
    var vl_0log_util: JV = c.n
    var vl_0common_string: JV = c.n
    s0xjclinit(c)?
    if JR.tb(c, JSel.z1xjm_0starts_with(c, vl_0resource, JR.sget(c, Jzjczmanager.jd(c)?, Jzjczmanager.fx_t_o_n_e_0_d_e_v_i_c_e_0_l_o_c_a_t_o_r(), true)?)?)? then
      if true then return Jzjczallzbinaryzmediazmanager.s2xjm_0create_player_from_input_stream(c, Jzjczbytezarrayzinputzstream.s1xjnew(c, JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_b_y_t_e_0_a_r_r_a_y())?)?, JSel.z0xjm_0get_name(c, JR.getf(c, Jzjczaudiozcontentztypezdatazfactory.s0xjm_0get_instance(c)?, JFld.ff_0_m_i_m_e_0_a_u_d_i_o_0_t_o_n_e())?)?)? end
    else
      if JR.tb(c, JSel.z1xjm_0is_feature(c, Jzjczfeatures.s0xjm_0get_instance(c)?, JR.getf(c, Jzjczgamezfeaturezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_o_u_n_d())?)?)? then
        try
          c.chk()?
          vl_0input_stream = JSel.z1xjm_0get_resource_as_stream(c, Jzjczresourcezutil.s0xjm_0get_instance(c)?, vl_0resource)?
          vl_0buffered_input_stream = Jzjczbufferedzinputzstream.s1xjnew(c, vl_0input_stream)?
          if true then return Jzjczpzczclipzwavzplayer.s1xjnew(c, vl_0buffered_input_stream)? end
        else
          let jex1 = c.caught()?
          if JR.catchmatch(c, jex1, "JcException")? then
            vl_0e = jex1
            vl_0log_util = Jzjczlogzutil.s0xjm_0get_instance(c)?
            vl_0common_string = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
            JSel.z4xjm_0put(c, vl_0log_util, JR.getf(c, vl_0common_string, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, JR.sget(c, jd(c)?, fx_t_h_i_s(), false)?, JR.sget(c, jd(c)?, fx_c_r_e_a_t_e_0_p_l_a_y_e_r(), false)?, vl_0e)?
            if true then return JR.sget(c, Jzjcznozplayer.jd(c)?, Jzjcznozplayer.fx_n_o_0_p_l_a_y_e_r(), true)? end
          else
            JR.rethrow(c, jex1)?
          end
        end
      else
        if true then return JR.sget(c, Jzjcznozplayer.jd(c)?, Jzjcznozplayer.fx_n_o_0_p_l_a_y_e_r(), true)? end
      end
    end
    c.n
  fun s2xjm_0create_player_from_input_stream(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0stream: JV = a1
    var vl_0type: JV = a2
    s0xjclinit(c)?
    JR.throw(c, Jzjczmediazexception.s1xjnew(c, JS.s("No Impl"))?)?
    c.n
  fun s3xjm_0play_tone(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0frequency: JV = a1
    var vl_0time: JV = a2
    var vl_0volume: JV = a3
    s0xjclinit(c)?
    JR.throw(c, Jzjczmediazexception.s1xjnew(c, JS.s("No Impl"))?)?
    c.n
  fun s0xjm_0is_initialized(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JB(true) end
    c.n

