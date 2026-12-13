// Generated Code Do Not Modify

//@class JcAudioContentTypeDataFactory class Jzjczaudiozcontentztypezdatazfactory
//@t c"jclass"(a"JcAudioContentTypeDataFactory"a"JObject"[][c"="(a"f_MIME_AUDIO_TONE"a"null")c"="(a"f_MIME_AUDIO_AMR"a"null")c"="(a"f_MIME_AUDIO_AMR_WB"a"null")c"="(a"f_MIME_AUDIO_WAV"a"null")c"="(a"f_MIME_AUDIO_MIDI"a"null")c"="(a"f_MIME_AUDIO_SP_MIDI"a"null")][c"="(a"instance"a"null")]a"org.allbinary.audio"a"class")
//@t c"jmethod"(a"JcAudioContentTypeDataFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcAudioContentTypeDataFactory"a"instance")c"new"(a"JcAudioContentTypeDataFactory"[]))])
//@t c"jmethod"(a"JcAudioContentTypeDataFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcAudioContentTypeDataFactory"a"instance"))])
//@t c"jmethod"(a"JcAudioContentTypeDataFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAudioContentTypeDataFactory"a"jinit_JcAudioContentTypeDataFactory"[]a"false"))])
//@t c"jmethod"(a"JcAudioContentTypeDataFactory"a"i"a"jinit_JcAudioContentTypeDataFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_MIME_AUDIO_TONE")c"new"(a"JcAudioContentTypeData"[s"audio/x-tone-seq"]))c"set"(c"fld"(a"this"a"f_MIME_AUDIO_AMR")c"new"(a"JcAudioContentTypeData"[s"audio/amr"]))c"set"(c"fld"(a"this"a"f_MIME_AUDIO_AMR_WB")c"new"(a"JcAudioContentTypeData"[s"audio/amr-wb"]))c"set"(c"fld"(a"this"a"f_MIME_AUDIO_WAV")c"new"(a"JcAudioContentTypeData"[s"audio/x-wav"]))c"set"(c"fld"(a"this"a"f_MIME_AUDIO_MIDI")c"new"(a"JcAudioContentTypeData"[s"audio/midi"]))c"set"(c"fld"(a"this"a"f_MIME_AUDIO_SP_MIDI")c"new"(a"JcAudioContentTypeData"[s"audio/sp-midi"]))])
//@sel 0xjinit_0_jc_audio_content_type_data_factory jinit_JcAudioContentTypeDataFactory 0
//@fld f_0_m_i_m_e_0_a_u_d_i_o_0_t_o_n_e f_MIME_AUDIO_TONE
//@fld f_0_m_i_m_e_0_a_u_d_i_o_0_a_m_r f_MIME_AUDIO_AMR
//@fld f_0_m_i_m_e_0_a_u_d_i_o_0_a_m_r_0_w_b f_MIME_AUDIO_AMR_WB
//@fld f_0_m_i_m_e_0_a_u_d_i_o_0_w_a_v f_MIME_AUDIO_WAV
//@fld f_0_m_i_m_e_0_a_u_d_i_o_0_m_i_d_i f_MIME_AUDIO_MIDI
//@fld f_0_m_i_m_e_0_a_u_d_i_o_0_s_p_0_m_i_d_i f_MIME_AUDIO_SP_MIDI
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_audio_content_type_data_factory jinit_JcAudioContentTypeDataFactory/0
//@sf fxinstance 0
primitive Jzjczaudiozcontentztypezdatazfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAudioContentTypeDataFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_audio_content_type_data_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_audio_content_type_data_factory() => i0xjinit_0_jc_audio_content_type_data_factory(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAudioContentTypeDataFactory/0" => i0xjinit_0_jc_audio_content_type_data_factory(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczaudiozcontentztypezdatazfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczaudiozcontentztypezdatazfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczaudiozcontentztypezdatazfactory.jd(c)?, false)?; Jzjczaudiozcontentztypezdatazfactory.i0xjinit_0_jc_audio_content_type_data_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_audio_content_type_data_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_m_i_m_e_0_a_u_d_i_o_0_t_o_n_e(), Jzjczaudiozcontentztypezdata.s1xjnew(c, JS.s("audio/x-tone-seq"))?)?
    JR.setf(c, jt, JFld.ff_0_m_i_m_e_0_a_u_d_i_o_0_a_m_r(), Jzjczaudiozcontentztypezdata.s1xjnew(c, JS.s("audio/amr"))?)?
    JR.setf(c, jt, JFld.ff_0_m_i_m_e_0_a_u_d_i_o_0_a_m_r_0_w_b(), Jzjczaudiozcontentztypezdata.s1xjnew(c, JS.s("audio/amr-wb"))?)?
    JR.setf(c, jt, JFld.ff_0_m_i_m_e_0_a_u_d_i_o_0_w_a_v(), Jzjczaudiozcontentztypezdata.s1xjnew(c, JS.s("audio/x-wav"))?)?
    JR.setf(c, jt, JFld.ff_0_m_i_m_e_0_a_u_d_i_o_0_m_i_d_i(), Jzjczaudiozcontentztypezdata.s1xjnew(c, JS.s("audio/midi"))?)?
    JR.setf(c, jt, JFld.ff_0_m_i_m_e_0_a_u_d_i_o_0_s_p_0_m_i_d_i(), Jzjczaudiozcontentztypezdata.s1xjnew(c, JS.s("audio/sp-midi"))?)?
    c.n

