// Generated Code Do Not Modify

//@class JcAllBinaryMediaManager class Jzjczallzbinaryzmediazmanager
//@t c"jclass"(a"JcAllBinaryMediaManager"a"JObject"[][][c"="(a"THIS"a"null")]a"org.allbinary.media.audio"a"class")
//@t c"jmethod"(a"JcAllBinaryMediaManager"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcAllBinaryMediaManager"a"THIS")s"AllBinaryMediaManagerNoMediaMIDP1")])
//@t c"jmethod"(a"JcAllBinaryMediaManager"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAllBinaryMediaManager"a"jinit_JcAllBinaryMediaManager"[]a"false"))])
//@t c"jmethod"(a"JcAllBinaryMediaManager"a"i"a"jinit_JcAllBinaryMediaManager"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcAllBinaryMediaManager"a"s"a"jm_isMuted"[][a"nop"c"ret"(a"false")])
//@t c"jmethod"(a"JcAllBinaryMediaManager"a"s"a"jm_setMuted"[a"l_aMuted"][a"nop"])
//@t c"jmethod"(a"JcAllBinaryMediaManager"a"s"a"jm_update"[][a"nop"c"ret"(a"true")])
//@t c"jmethod"(a"JcAllBinaryMediaManager"a"s"a"jm_init"[a"l_soundsFactoryInterface"][a"nop"c"local"(a"l_logUtil"c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"local"(a"l_commonString"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(a"l_logUtil"a"jm_putF"[c"fld"(a"l_commonString"a"f_START")c"sf"(a"JcAllBinaryMediaManager"a"THIS")c"fld"(a"l_commonString"a"f_INIT")]))c"do"(c"send"(c"scall"(a"JcProgressCanvasFactory"a"jm_getInstance"[])a"jm_addNormalPortion"[i50s"Media Manager"]))c"do"(c"send"(c"new"(a"JcSounds"[a"l_soundsFactoryInterface"])a"jm_init"[]))])
//@t c"jmethod"(a"JcAllBinaryMediaManager"a"s"a"jm_shutdown"[a"l_soundsFactoryInterface"][a"nop"c"do"(c"send"(c"new"(a"JcSounds"[a"l_soundsFactoryInterface"])a"jm_stopAll"[]))c"do"(c"send"(c"new"(a"JcSounds"[a"l_soundsFactoryInterface"])a"jm_closeAll"[]))c"do"(c"send"(c"scall"(a"JcTsUtil"a"jm_getInstance"[])a"jm_gc"[]))])
//@t c"jmethod"(a"JcAllBinaryMediaManager"a"s"a"jm_createPlayerFromInputStream"[a"l_stream"a"l_type"][a"nop"c"local"(a"l_logUtil"c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"local"(a"l_commonString"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(a"l_logUtil"a"jm_putF"[c"fld"(a"l_commonString"a"f_START")c"sf"(a"JcAllBinaryMediaManager"a"THIS")s"creatPlayer(InputStream)"]))c"ret"(c"sf"(a"JcNoPlayer"a"NO_PLAYER"))])
//@t c"jmethod"(a"JcAllBinaryMediaManager"a"s"a"jm_createPlayer"[a"l_locator"][a"nop"c"local"(a"l_logUtil"c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"local"(a"l_commonString"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(a"l_logUtil"a"jm_putF"[c"fld"(a"l_commonString"a"f_START")c"sf"(a"JcAllBinaryMediaManager"a"THIS")s"creatPlayer(locator)"]))c"ret"(c"sf"(a"JcNoPlayer"a"NO_PLAYER"))])
//@t c"jmethod"(a"JcAllBinaryMediaManager"a"s"a"jm_playTone"[a"l_frequency"a"l_time"a"l_volume"][a"nop"])
//@t c"jmethod"(a"JcAllBinaryMediaManager"a"s"a"jm_getSupportedContentTypes"[a"l_protocol"][a"nop"c"ret"(c"send"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"jm_getArrayInstance"[]))])
//@t c"jmethod"(a"JcAllBinaryMediaManager"a"s"a"jm_getSupportedProtocols"[a"l_content_type"][a"nop"c"ret"(c"send"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"jm_getArrayInstance"[]))])
//@sel 0xjinit_0_jc_all_binary_media_manager jinit_JcAllBinaryMediaManager 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0is_muted jm_isMuted/0
//@ms s1xjm_0set_muted jm_setMuted/1
//@ms s0xjm_0update jm_update/0
//@ms s1xjm_0init jm_init/1
//@ms s1xjm_0shutdown jm_shutdown/1
//@ms s2xjm_0create_player_from_input_stream jm_createPlayerFromInputStream/2
//@ms s1xjm_0create_player jm_createPlayer/1
//@ms s3xjm_0play_tone jm_playTone/3
//@ms s1xjm_0get_supported_content_types jm_getSupportedContentTypes/1
//@ms s1xjm_0get_supported_protocols jm_getSupportedProtocols/1
//@mi i0xjinit_0_jc_all_binary_media_manager jinit_JcAllBinaryMediaManager/0
//@sf fx_t_h_i_s 0
primitive Jzjczallzbinaryzmediazmanager is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAllBinaryMediaManager")?
  fun fx_t_h_i_s(): USize => 0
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
    | "jm_createPlayerFromInputStream/2" => s2xjm_0create_player_from_input_stream(c, a(0)?, a(1)?)?
    | "jm_createPlayer/1" => s1xjm_0create_player(c, a(0)?)?
    | "jm_playTone/3" => s3xjm_0play_tone(c, a(0)?, a(1)?, a(2)?)?
    | "jm_getSupportedContentTypes/1" => s1xjm_0get_supported_content_types(c, a(0)?)?
    | "jm_getSupportedProtocols/1" => s1xjm_0get_supported_protocols(c, a(0)?)?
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
      JR.sput(c, jd(c)?, fx_t_h_i_s(), false, JS.s("AllBinaryMediaManagerNoMediaMIDP1"))?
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
  fun s2xjm_0create_player_from_input_stream(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0stream: JV = a1
    var vl_0type: JV = a2
    var vl_0log_util: JV = c.n
    var vl_0common_string: JV = c.n
    s0xjclinit(c)?
    vl_0log_util = Jzjczlogzutil.s0xjm_0get_instance(c)?
    vl_0common_string = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
    JSel.z3xjm_0put_f(c, vl_0log_util, JR.getf(c, vl_0common_string, JFld.ff_0_s_t_a_r_t())?, JR.sget(c, jd(c)?, fx_t_h_i_s(), false)?, JS.s("creatPlayer(InputStream)"))?
    if true then return JR.sget(c, Jzjcznozplayer.jd(c)?, Jzjcznozplayer.fx_n_o_0_p_l_a_y_e_r(), true)? end
    c.n
  fun s1xjm_0create_player(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0locator: JV = a1
    var vl_0log_util: JV = c.n
    var vl_0common_string: JV = c.n
    s0xjclinit(c)?
    vl_0log_util = Jzjczlogzutil.s0xjm_0get_instance(c)?
    vl_0common_string = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
    JSel.z3xjm_0put_f(c, vl_0log_util, JR.getf(c, vl_0common_string, JFld.ff_0_s_t_a_r_t())?, JR.sget(c, jd(c)?, fx_t_h_i_s(), false)?, JS.s("creatPlayer(locator)"))?
    if true then return JR.sget(c, Jzjcznozplayer.jd(c)?, Jzjcznozplayer.fx_n_o_0_p_l_a_y_e_r(), true)? end
    c.n
  fun s3xjm_0play_tone(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0frequency: JV = a1
    var vl_0time: JV = a2
    var vl_0volume: JV = a3
    s0xjclinit(c)?
    c.n
  fun s1xjm_0get_supported_content_types(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0protocol: JV = a1
    s0xjclinit(c)?
    if true then return JSel.z0xjm_0get_array_instance(c, Jzjczstringzutil.s0xjm_0get_instance(c)?)? end
    c.n
  fun s1xjm_0get_supported_protocols(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0content_0type: JV = a1
    s0xjclinit(c)?
    if true then return JSel.z0xjm_0get_array_instance(c, Jzjczstringzutil.s0xjm_0get_instance(c)?)? end
    c.n

