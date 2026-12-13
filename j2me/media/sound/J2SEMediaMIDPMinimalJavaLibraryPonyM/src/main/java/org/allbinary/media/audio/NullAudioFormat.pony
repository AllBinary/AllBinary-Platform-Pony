// Generated Code Do Not Modify

//@class JcNullAudioFormat class Jzjcznullzaudiozformat
//@t c"jclass"(a"JcNullAudioFormat"a"JObject"[][][c"="(a"NULL_AUDIO_FORMAT"a"null")]a"org.allbinary.media.audio"a"class")
//@t c"jmethod"(a"JcNullAudioFormat"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcNullAudioFormat"a"NULL_AUDIO_FORMAT")c"new"(a"JcAudioFormat"[c"fld"(c"sf"(a"JcAudioFormat"a"Encoding")a"f_PCM_UNSIGNED")f0000000000000000i0i0i0f0000000000000000a"false"]))])
//@t c"jmethod"(a"JcNullAudioFormat"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcNullAudioFormat"a"jinit_JcNullAudioFormat"[]a"false"))])
//@t c"jmethod"(a"JcNullAudioFormat"a"i"a"jinit_JcNullAudioFormat"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@sel 0xjinit_0_jc_null_audio_format jinit_JcNullAudioFormat 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_null_audio_format jinit_JcNullAudioFormat/0
//@sf fx_n_u_l_l_0_a_u_d_i_o_0_f_o_r_m_a_t 0
primitive Jzjcznullzaudiozformat is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNullAudioFormat")?
  fun fx_n_u_l_l_0_a_u_d_i_o_0_f_o_r_m_a_t(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_null_audio_format() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_null_audio_format() => i0xjinit_0_jc_null_audio_format(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcNullAudioFormat/0" => i0xjinit_0_jc_null_audio_format(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_a_u_d_i_o_0_f_o_r_m_a_t(), false, Jzjczaudiozformat.s7xjnew(c, JR.getf(c, JR.sget(c, Jzjczaudiozformat.jd(c)?, Jzjczaudiozformat.fx_encoding(), true)?, JFld.ff_0_p_c_m_0_u_n_s_i_g_n_e_d())?, JD(0.0), JI(0), JI(0), JI(0), JD(0.0), JB(false))?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcznullzaudiozformat.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcznullzaudiozformat.jd(c)?, false)?; Jzjcznullzaudiozformat.i0xjinit_0_jc_null_audio_format(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_null_audio_format(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n

