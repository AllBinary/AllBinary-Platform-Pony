// Generated Code Do Not Modify

//@class JcPCClipWavPlayer class Jzjczpzczclipzwavzplayer
//@t c"jclass"(a"JcPCClipWavPlayer"a"JcBasicPlayer"[a"JcLineListener"][c"="(a"f_logUtil"a"null")c"="(a"f_audioInputStream"a"null")c"="(a"f_clip"a"null")][]a"org.allbinary.media.audio"a"class")
//@t c"jmethod"(a"JcPCClipWavPlayer"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBasicPlayer"a"jclinit"[]))])
//@t c"jmethod"(a"JcPCClipWavPlayer"a"s"a"jnew"[a"l_inputStream"][c"ret"(c"alloc"(a"JcPCClipWavPlayer"a"jinit_JcPCClipWavPlayer"[a"l_inputStream"]a"false"))])
//@t c"jmethod"(a"JcPCClipWavPlayer"a"i"a"jinit_JcPCClipWavPlayer"[a"l_inputStream"][a"nop"c"do"(c"nv"(a"this"a"JcBasicPlayer"a"jinit_JcBasicPlayer"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"local"(a"l_audioInputStream"c"new"(a"JcAudioInputStream"[c"new"(a"JcByteArrayInputStream"[c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_BYTE_ARRAY")])c"sf"(a"JcNullAudioFormat"a"NULL_AUDIO_FORMAT")i0]))c"local"(a"l_clip"c"new"(a"JcNullClip"[]))c"try"([c"set"(a"l_audioInputStream"c"scall"(a"JcAudioSystem"a"jm_getAudioInputStream"[a"l_inputStream"]))c"set"(a"l_clip"c"send"(a"this"a"jm_create"[a"l_audioInputStream"]))c"if"(c"eq"(a"l_clip"a"null")[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[s"Clip was null"a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")c"new"(a"JcException"[])]))c"throw"(c"new"(a"JcRuntimeException"[]))][])][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")a"l_e"]))])]a"none")c"set"(c"fld"(a"this"a"f_audioInputStream")a"l_audioInputStream")c"set"(c"fld"(a"this"a"f_clip")a"l_clip")])
//@t c"jmethod"(a"JcPCClipWavPlayer"a"i"a"jm_close"[][a"nop"c"do"(c"send"(c"scall"(a"JcMusicThreadPool"a"jm_getInstance"[])a"jm_runTask"[c"anon"(i1a"JcAnon_org_allbinary_media_audio_PCClipWavPlayer_1"a"JcARunnable"[][c"m"(a"jm_run"[][a"nop"c"try"([c"do"(c"send"(a"this"a"jm_close2"[]))][c"c"([a"JcException"]a"l_e"[c"do"(c"scall"(a"JcPreLogUtil"a"jm_putOE"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")c"ja"(i1)c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_PROCESS")a"l_e"]))])]a"none")])][][a"this"])]))])
//@t c"jmethod"(a"JcPCClipWavPlayer"a"i"a"jm_close2"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_clip")a"jm_drain"[]))c"do"(c"send"(c"fld"(a"this"a"f_clip")a"jm_flush"[]))c"do"(c"send"(c"fld"(a"this"a"f_clip")a"jm_close"[]))])
//@t c"jmethod"(a"JcPCClipWavPlayer"a"i"a"jm_getContentType"[][a"nop"c"ret"(c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))])
//@t c"jmethod"(a"JcPCClipWavPlayer"a"i"a"jm_start"[][a"nop"c"do"(c"send"(c"scall"(a"JcMusicThreadPool"a"jm_getInstance"[])a"jm_runTask"[c"anon"(i2a"JcAnon_org_allbinary_media_audio_PCClipWavPlayer_2"a"JcARunnable"[][c"m"(a"jm_run"[][a"nop"c"try"([c"do"(c"send"(a"this"a"jm_start2"[]))][c"c"([a"JcException"]a"l_e"[c"do"(c"scall"(a"JcPreLogUtil"a"jm_putOE"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")c"ja"(i2)c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_PROCESS")a"l_e"]))])]a"none")])][][a"this"])]))])
//@t c"jmethod"(a"JcPCClipWavPlayer"a"i"a"jm_start2"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_clip")a"jm_setFramePosition"[i0]))c"do"(c"send"(c"fld"(a"this"a"f_clip")a"jm_loop"[c"send"(a"this"a"jm_getLoopCount"[])]))c"do"(c"send"(c"fld"(a"this"a"f_clip")a"jm_start"[]))c"do"(c"sup"(a"this"a"JcBasicPlayer"a"jm_start"[]))])
//@t c"jmethod"(a"JcPCClipWavPlayer"a"i"a"jm_create"[a"l_audioInputStream"][a"nop"c"local"(a"l_clip"c"scall"(a"JcAudioSystem"a"jm_getClip"[]))c"do"(c"send"(a"l_clip"a"jm_addLineListener"[a"this"]))c"do"(c"send"(a"l_clip"a"jm_open"[a"l_audioInputStream"]))c"ret"(a"l_clip")])
//@t c"jmethod"(a"JcPCClipWavPlayer"a"i"a"jm_stop"[][a"nop"c"do"(c"send"(c"scall"(a"JcMusicThreadPool"a"jm_getInstance"[])a"jm_runTask"[c"anon"(i3a"JcAnon_org_allbinary_media_audio_PCClipWavPlayer_3"a"JcARunnable"[][c"m"(a"jm_run"[][a"nop"c"try"([c"do"(c"send"(a"this"a"jm_stop2"[]))][c"c"([a"JcException"]a"l_e"[c"do"(c"scall"(a"JcPreLogUtil"a"jm_putOE"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")c"ja"(i3)c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_PROCESS")a"l_e"]))])]a"none")])][][a"this"])]))])
//@t c"jmethod"(a"JcPCClipWavPlayer"a"i"a"jm_stop2"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_clip")a"jm_stop"[]))c"do"(c"sup"(a"this"a"JcBasicPlayer"a"jm_stop"[]))])
//@t c"jmethod"(a"JcPCClipWavPlayer"a"i"a"jm_getControl"[a"l_controlType"][a"nop"c"ret"(c"new"(a"JcNullControl"[]))])
//@t c"jmethod"(a"JcPCClipWavPlayer"a"i"a"jm_getControls"[][a"nop"c"ret"(c"newarr"([i0]a"null"))])
//@t c"jmethod"(a"JcPCClipWavPlayer"a"i"a"jm_setVolume"[a"l_leftVolume"a"l_rightVolume"][a"nop"c"do"(c"send"(a"this"a"jm_setVolumeF"[c"bin"(a"d"a"div"c"conv"(a"d"a"l_leftVolume")f4059000000000000)]))])
//@t c"jmethod"(a"JcPCClipWavPlayer"a"i"a"jm_getVolume"[][a"nop"c"local"(a"l_masterGainFloatControl"c"send"(c"fld"(a"this"a"f_clip")a"jm_getControl"[c"fld"(c"sf"(a"JcFloatControl"a"Type")a"f_MASTER_GAIN")]))c"ret"(c"conv"(a"d"c"rt"(a"math_pow"[f4024000000000000c"bin"(a"d"a"div"c"send"(a"l_masterGainFloatControl"a"jm_getValue"[])f4034000000000000)])))])
//@t c"jmethod"(a"JcPCClipWavPlayer"a"i"a"jm_setVolumeF"[a"l_volume"][a"nop"c"if"(c"or"(c"cmp"(a"lt"a"l_volume"f0000000000000000)c"cmp"(a"gt"a"l_volume"f3ff0000000000000))[c"throw"(c"new"(a"JcIllegalArgumentException"[c"cat"(c"str"(s"Volume: ")c"fstr"(a"l_volume"))]))][])c"local"(a"l_masterGainFloatControl"c"send"(c"fld"(a"this"a"f_clip")a"jm_getControl"[c"fld"(c"sf"(a"JcFloatControl"a"Type")a"f_MASTER_GAIN")]))c"do"(c"send"(a"l_masterGainFloatControl"a"jm_setValue"[c"bin"(a"d"a"mul"f4034000000000000c"conv"(a"d"c"rt"(a"math_log10"[a"l_volume"])))]))])
//@t c"jmethod"(a"JcPCClipWavPlayer"a"i"a"jm_getDuration"[][a"nop"c"ret"(c"bin"(a"l"a"div"c"send"(c"fld"(a"this"a"f_clip")a"jm_getMicrosecondLength"[])i1000))])
//@t c"jmethod"(a"JcPCClipWavPlayer"a"i"a"jm_update"[a"l_event"][a"nop"c"if"(c"send"(c"send"(a"l_event"a"jm_getType"[])a"jm_equals"[c"fld"(c"sf"(a"JcLineEvent"a"Type")a"f_STOP")])[c"local"(a"l_size"c"send"(c"fld"(a"this"a"f_listenersList")a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_listener"c"send"(c"fld"(a"this"a"f_listenersList")a"jm_get"[a"l_size"]))c"do"(c"send"(a"l_listener"a"jm_playerUpdate"[a"this"c"sf"(a"JcPlayerListener"a"END_OF_MEDIA")a"null"]))])][])])
//@sel 1xjinit_0_jc_p_c_clip_wav_player jinit_JcPCClipWavPlayer 1
//@sel 0xjm_0close jm_close 0
//@sel 0xjm_0close2 jm_close2 0
//@sel 0xjm_0get_content_type jm_getContentType 0
//@sel 0xjm_0start jm_start 0
//@sel 0xjm_0start2 jm_start2 0
//@sel 1xjm_0create jm_create 1
//@sel 0xjm_0stop jm_stop 0
//@sel 0xjm_0stop2 jm_stop2 0
//@sel 1xjm_0get_control jm_getControl 1
//@sel 0xjm_0get_controls jm_getControls 0
//@sel 2xjm_0set_volume jm_setVolume 2
//@sel 0xjm_0get_volume jm_getVolume 0
//@sel 1xjm_0set_volume_f jm_setVolumeF 1
//@sel 0xjm_0get_duration jm_getDuration 0
//@sel 1xjm_0update jm_update 1
//@fld f_0log_util f_logUtil
//@fld f_0audio_input_stream f_audioInputStream
//@fld f_0clip f_clip
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_p_c_clip_wav_player jinit_JcPCClipWavPlayer/1
//@mi i0xjm_0close jm_close/0
//@mi i0xjm_0close2 jm_close2/0
//@mi i0xjm_0get_content_type jm_getContentType/0
//@mi i0xjm_0start jm_start/0
//@mi i0xjm_0start2 jm_start2/0
//@mi i1xjm_0create jm_create/1
//@mi i0xjm_0stop jm_stop/0
//@mi i0xjm_0stop2 jm_stop2/0
//@mi i1xjm_0get_control jm_getControl/1
//@mi i0xjm_0get_controls jm_getControls/0
//@mi i2xjm_0set_volume jm_setVolume/2
//@mi i0xjm_0get_volume jm_getVolume/0
//@mi i1xjm_0set_volume_f jm_setVolumeF/1
//@mi i0xjm_0get_duration jm_getDuration/0
//@mi i1xjm_0update jm_update/1
primitive Jzjczpzczclipzwavzplayer is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPCClipWavPlayer")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_p_c_clip_wav_player() => true
    | JSel.n0xjm_0close() => true
    | JSel.n0xjm_0close2() => true
    | JSel.n0xjm_0get_content_type() => true
    | JSel.n0xjm_0start() => true
    | JSel.n0xjm_0start2() => true
    | JSel.n1xjm_0create() => true
    | JSel.n0xjm_0stop() => true
    | JSel.n0xjm_0stop2() => true
    | JSel.n1xjm_0get_control() => true
    | JSel.n0xjm_0get_controls() => true
    | JSel.n2xjm_0set_volume() => true
    | JSel.n0xjm_0get_volume() => true
    | JSel.n1xjm_0set_volume_f() => true
    | JSel.n0xjm_0get_duration() => true
    | JSel.n1xjm_0update() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_p_c_clip_wav_player() => i1xjinit_0_jc_p_c_clip_wav_player(c, t, a(0)?)?
    | JSel.n0xjm_0close() => i0xjm_0close(c, t)?
    | JSel.n0xjm_0close2() => i0xjm_0close2(c, t)?
    | JSel.n0xjm_0get_content_type() => i0xjm_0get_content_type(c, t)?
    | JSel.n0xjm_0start() => i0xjm_0start(c, t)?
    | JSel.n0xjm_0start2() => i0xjm_0start2(c, t)?
    | JSel.n1xjm_0create() => i1xjm_0create(c, t, a(0)?)?
    | JSel.n0xjm_0stop() => i0xjm_0stop(c, t)?
    | JSel.n0xjm_0stop2() => i0xjm_0stop2(c, t)?
    | JSel.n1xjm_0get_control() => i1xjm_0get_control(c, t, a(0)?)?
    | JSel.n0xjm_0get_controls() => i0xjm_0get_controls(c, t)?
    | JSel.n2xjm_0set_volume() => i2xjm_0set_volume(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_volume() => i0xjm_0get_volume(c, t)?
    | JSel.n1xjm_0set_volume_f() => i1xjm_0set_volume_f(c, t, a(0)?)?
    | JSel.n0xjm_0get_duration() => i0xjm_0get_duration(c, t)?
    | JSel.n1xjm_0update() => i1xjm_0update(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcPCClipWavPlayer/1" => i1xjinit_0_jc_p_c_clip_wav_player(c, t, a(0)?)?
    | "jm_close/0" => i0xjm_0close(c, t)?
    | "jm_close2/0" => i0xjm_0close2(c, t)?
    | "jm_getContentType/0" => i0xjm_0get_content_type(c, t)?
    | "jm_start/0" => i0xjm_0start(c, t)?
    | "jm_start2/0" => i0xjm_0start2(c, t)?
    | "jm_create/1" => i1xjm_0create(c, t, a(0)?)?
    | "jm_stop/0" => i0xjm_0stop(c, t)?
    | "jm_stop2/0" => i0xjm_0stop2(c, t)?
    | "jm_getControl/1" => i1xjm_0get_control(c, t, a(0)?)?
    | "jm_getControls/0" => i0xjm_0get_controls(c, t)?
    | "jm_setVolume/2" => i2xjm_0set_volume(c, t, a(0)?, a(1)?)?
    | "jm_getVolume/0" => i0xjm_0get_volume(c, t)?
    | "jm_setVolumeF/1" => i1xjm_0set_volume_f(c, t, a(0)?)?
    | "jm_getDuration/0" => i0xjm_0get_duration(c, t)?
    | "jm_update/1" => i1xjm_0update(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczbasiczplayer.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0input_stream: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0input_stream; Jzjczpzczclipzwavzplayer.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczpzczclipzwavzplayer.jd(c)?, false)?; Jzjczpzczclipzwavzplayer.i1xjinit_0_jc_p_c_clip_wav_player(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_p_c_clip_wav_player(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0input_stream: JV = a1
    var vl_0audio_input_stream: JV = c.n
    var vl_0clip: JV = c.n
    var vl_0e: JV = c.n
    Jzjczbasiczplayer.i0xjinit_0_jc_basic_player(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    vl_0audio_input_stream = Jzjczaudiozinputzstream.s3xjnew(c, Jzjczbytezarrayzinputzstream.s1xjnew(c, JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_b_y_t_e_0_a_r_r_a_y())?)?, JR.sget(c, Jzjcznullzaudiozformat.jd(c)?, Jzjcznullzaudiozformat.fx_n_u_l_l_0_a_u_d_i_o_0_f_o_r_m_a_t(), true)?, JI(0))?
    vl_0clip = Jzjcznullzclip.s0xjnew(c)?
    try
      c.chk()?
      vl_0audio_input_stream = Jzjczaudiozsystem.s1xjm_0get_audio_input_stream(c, vl_0input_stream)?
      vl_0clip = JSel.z1xjm_0create(c, jt, vl_0audio_input_stream)?
      if JR.jeq(c, vl_0clip, c.n)? then
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Clip was null"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?, Jzjczexception.s0xjnew(c)?)?
        JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    JR.setf(c, jt, JFld.ff_0audio_input_stream(), vl_0audio_input_stream)?
    JR.setf(c, jt, JFld.ff_0clip(), vl_0clip)?
    c.n
  fun i0xjm_0close(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0run_task(c, Jzjczmusiczthreadzpool.s0xjm_0get_instance(c)?, (Jzjczazrunnable.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1mediaz1audioz1zpzczclipzwavzplayerz11.jd(c)?, false)?; JR.setf(c, jo1, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczazrunnable.i0xjinit_0_jc_a_runnable(c, jo1)?; jo1))?
    c.n
  fun i0xjm_0close2(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0drain(c, JR.getf(c, jt, JFld.ff_0clip())?)?
    JSel.z0xjm_0flush(c, JR.getf(c, jt, JFld.ff_0clip())?)?
    JSel.z0xjm_0close(c, JR.getf(c, jt, JFld.ff_0clip())?)?
    c.n
  fun i0xjm_0get_content_type(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())? end
    c.n
  fun i0xjm_0start(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0run_task(c, Jzjczmusiczthreadzpool.s0xjm_0get_instance(c)?, (Jzjczazrunnable.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1mediaz1audioz1zpzczclipzwavzplayerz12.jd(c)?, false)?; JR.setf(c, jo1, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczazrunnable.i0xjinit_0_jc_a_runnable(c, jo1)?; jo1))?
    c.n
  fun i0xjm_0start2(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0set_frame_position(c, JR.getf(c, jt, JFld.ff_0clip())?, JI(0))?
    JSel.z1xjm_0loop(c, JR.getf(c, jt, JFld.ff_0clip())?, JSel.z0xjm_0get_loop_count(c, jt)?)?
    JSel.z0xjm_0start(c, JR.getf(c, jt, JFld.ff_0clip())?)?
    JR.supsend(c, jt, Jzjczbasiczplayer.jd(c)?, JSel.n0xjm_0start(), Array[JV])?
    c.n
  fun i1xjm_0create(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0audio_input_stream: JV = a1
    var vl_0clip: JV = c.n
    vl_0clip = Jzjczaudiozsystem.s0xjm_0get_clip(c)?
    JSel.z1xjm_0add_line_listener(c, vl_0clip, jt)?
    JSel.z1xjm_0open(c, vl_0clip, vl_0audio_input_stream)?
    if true then return vl_0clip end
    c.n
  fun i0xjm_0stop(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0run_task(c, Jzjczmusiczthreadzpool.s0xjm_0get_instance(c)?, (Jzjczazrunnable.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1mediaz1audioz1zpzczclipzwavzplayerz13.jd(c)?, false)?; JR.setf(c, jo1, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczazrunnable.i0xjinit_0_jc_a_runnable(c, jo1)?; jo1))?
    c.n
  fun i0xjm_0stop2(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0stop(c, JR.getf(c, jt, JFld.ff_0clip())?)?
    JR.supsend(c, jt, Jzjczbasiczplayer.jd(c)?, JSel.n0xjm_0stop(), Array[JV])?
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
  fun i2xjm_0set_volume(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0left_volume: JV = a1
    var vl_0right_volume: JV = a2
    JSel.z1xjm_0set_volume_f(c, jt, JR.divd(c, JR.conv(c, vl_0left_volume, 'd')?, JD(100.0))?)?
    c.n
  fun i0xjm_0get_volume(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0master_gain_float_control: JV = c.n
    vl_0master_gain_float_control = JSel.z1xjm_0get_control(c, JR.getf(c, jt, JFld.ff_0clip())?, JR.getf(c, JR.sget(c, Jzjczfloatzcontrol.jd(c)?, Jzjczfloatzcontrol.fx_type(), true)?, JFld.ff_0_m_a_s_t_e_r_0_g_a_i_n())?)?
    if true then return JR.conv(c, JRt.r2xmath_0pow(c, JD(10.0), JR.divd(c, JSel.z0xjm_0get_value(c, vl_0master_gain_float_control)?, JD(20.0))?)?, 'd')? end
    c.n
  fun i1xjm_0set_volume_f(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0volume: JV = a1
    var vl_0master_gain_float_control: JV = c.n
    if (JR.lt(c, vl_0volume, JD(0.0))? or JR.gt(c, vl_0volume, JD(1.0))?) then
      JR.throw(c, Jzjczillegalzargumentzexception.s1xjnew(c, JR.cat(c, JR.str(c, JS.s("Volume: "))?, JR.fstr(c, vl_0volume)?)?)?)?
    end
    vl_0master_gain_float_control = JSel.z1xjm_0get_control(c, JR.getf(c, jt, JFld.ff_0clip())?, JR.getf(c, JR.sget(c, Jzjczfloatzcontrol.jd(c)?, Jzjczfloatzcontrol.fx_type(), true)?, JFld.ff_0_m_a_s_t_e_r_0_g_a_i_n())?)?
    JSel.z1xjm_0set_value(c, vl_0master_gain_float_control, JR.muld(c, JD(20.0), JR.conv(c, JRt.r1xmath_0log10(c, vl_0volume)?, 'd')?)?)?
    c.n
  fun i0xjm_0get_duration(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.divl(c, JSel.z0xjm_0get_microsecond_length(c, JR.getf(c, jt, JFld.ff_0clip())?)?, JI(1000))? end
    c.n
  fun i1xjm_0update(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0event: JV = a1
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0listener: JV = c.n
    if JR.tb(c, JSel.z1xjm_0equals(c, JSel.z0xjm_0get_type(c, vl_0event)?, JR.getf(c, JR.sget(c, Jzjczlinezevent.jd(c)?, Jzjczlinezevent.fx_type(), true)?, JFld.ff_0_s_t_o_p())?)?)? then
      vl_0size = JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0listeners_list())?)?
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, vl_0size)? do
        vl_0listener = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0listeners_list())?, vl_0size)?
        JSel.z3xjm_0player_update(c, vl_0listener, jt, JR.sget(c, Jzjczplayerzlistener.jd(c)?, Jzjczplayerzlistener.fx_e_n_d_0_o_f_0_m_e_d_i_a(), true)?, c.n)?
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
    end
    c.n

//@class JcAnon_org_allbinary_media_audio_PCClipWavPlayer_1 anonymous Jzjczanonz1orgz1allbinaryz1mediaz1audioz1zpzczclipzwavzplayerz11
//@t c"jclass"(a"JcAnon_org_allbinary_media_audio_PCClipWavPlayer_1"a"JcARunnable"[][c"="(a"jcap"[])][]a"org.allbinary.media.audio"a"anonymous")
//@sel 0xjm_0run jm_run 0
//@fld jcap jcap
//@mi i0xjm_0run jm_run/0
primitive Jzjczanonz1orgz1allbinaryz1mediaz1audioz1zpzczclipzwavzplayerz11 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_media_audio_PCClipWavPlayer_1")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0run() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0run() => i0xjm_0run(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => c.chk()?; c.n
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    JR.nostatic(c, d, m)?
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_run/0" => i0xjm_0run(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun i0xjm_0run(c: JC, jself: JV): JV ? =>
    c.chk()?
    let jcp = JR.getf(c, jself, JFld.fjcap())?
    var vjthis: JV = JR.cap(c, jcp, 0)?
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z0xjm_0close2(c, vjthis)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        Jzjczprezlogzutil.s4xjm_0put_o_e(c, JR.getf(c, JR.getf(c, vjthis, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jself, JR.getf(c, JR.getf(c, vjthis, JFld.ff_0common_strings())?, JFld.ff_0_p_r_o_c_e_s_s())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

//@class JcAnon_org_allbinary_media_audio_PCClipWavPlayer_2 anonymous Jzjczanonz1orgz1allbinaryz1mediaz1audioz1zpzczclipzwavzplayerz12
//@t c"jclass"(a"JcAnon_org_allbinary_media_audio_PCClipWavPlayer_2"a"JcARunnable"[][c"="(a"jcap"[])][]a"org.allbinary.media.audio"a"anonymous")
//@sel 0xjm_0run jm_run 0
//@fld jcap jcap
//@mi i0xjm_0run jm_run/0
primitive Jzjczanonz1orgz1allbinaryz1mediaz1audioz1zpzczclipzwavzplayerz12 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_media_audio_PCClipWavPlayer_2")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0run() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0run() => i0xjm_0run(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => c.chk()?; c.n
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    JR.nostatic(c, d, m)?
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_run/0" => i0xjm_0run(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun i0xjm_0run(c: JC, jself: JV): JV ? =>
    c.chk()?
    let jcp = JR.getf(c, jself, JFld.fjcap())?
    var vjthis: JV = JR.cap(c, jcp, 0)?
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z0xjm_0start2(c, vjthis)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        Jzjczprezlogzutil.s4xjm_0put_o_e(c, JR.getf(c, JR.getf(c, vjthis, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jself, JR.getf(c, JR.getf(c, vjthis, JFld.ff_0common_strings())?, JFld.ff_0_p_r_o_c_e_s_s())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

//@class JcAnon_org_allbinary_media_audio_PCClipWavPlayer_3 anonymous Jzjczanonz1orgz1allbinaryz1mediaz1audioz1zpzczclipzwavzplayerz13
//@t c"jclass"(a"JcAnon_org_allbinary_media_audio_PCClipWavPlayer_3"a"JcARunnable"[][c"="(a"jcap"[])][]a"org.allbinary.media.audio"a"anonymous")
//@sel 0xjm_0run jm_run 0
//@fld jcap jcap
//@mi i0xjm_0run jm_run/0
primitive Jzjczanonz1orgz1allbinaryz1mediaz1audioz1zpzczclipzwavzplayerz13 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_media_audio_PCClipWavPlayer_3")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0run() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0run() => i0xjm_0run(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => c.chk()?; c.n
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    JR.nostatic(c, d, m)?
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_run/0" => i0xjm_0run(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun i0xjm_0run(c: JC, jself: JV): JV ? =>
    c.chk()?
    let jcp = JR.getf(c, jself, JFld.fjcap())?
    var vjthis: JV = JR.cap(c, jcp, 0)?
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z0xjm_0stop2(c, vjthis)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        Jzjczprezlogzutil.s4xjm_0put_o_e(c, JR.getf(c, JR.getf(c, vjthis, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jself, JR.getf(c, JR.getf(c, vjthis, JFld.ff_0common_strings())?, JFld.ff_0_p_r_o_c_e_s_s())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

