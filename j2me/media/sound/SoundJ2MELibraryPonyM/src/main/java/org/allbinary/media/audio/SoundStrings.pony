// Generated Code Do Not Modify

//@class JcSoundStrings class Jzjczsoundzstrings
//@t c"jclass"(a"JcSoundStrings"a"JObject"[][c"="(a"f_STOP_ALL"a"null")c"="(a"f_CLOSE_ALL"a"null")c"="(a"f_SOUND"a"null")c"="(a"f_INIT_SOUND"a"null")c"="(a"f_STOPPING_SOUND"a"null")c"="(a"f_CLOSING_SOUND"a"null")][c"="(a"instance"a"null")]a"org.allbinary.media.audio"a"class")
//@t c"jmethod"(a"JcSoundStrings"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcSoundStrings"a"instance")c"new"(a"JcSoundStrings"[]))])
//@t c"jmethod"(a"JcSoundStrings"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcSoundStrings"a"jinit_JcSoundStrings"[]a"false"))])
//@t c"jmethod"(a"JcSoundStrings"a"i"a"jinit_JcSoundStrings"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_STOP_ALL")s"stopAll")c"set"(c"fld"(a"this"a"f_CLOSE_ALL")s"closeAll")c"set"(c"fld"(a"this"a"f_SOUND")s" Sound: ")c"set"(c"fld"(a"this"a"f_INIT_SOUND")s"Initializing Sound: ")c"set"(c"fld"(a"this"a"f_STOPPING_SOUND")s"Stopping Sound: ")c"set"(c"fld"(a"this"a"f_CLOSING_SOUND")s"Closing Sound: ")])
//@t c"jmethod"(a"JcSoundStrings"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcSoundStrings"a"instance"))])
//@sel 0xjinit_0_jc_sound_strings jinit_JcSoundStrings 0
//@fld f_0_s_t_o_p_0_a_l_l f_STOP_ALL
//@fld f_0_c_l_o_s_e_0_a_l_l f_CLOSE_ALL
//@fld f_0_s_o_u_n_d f_SOUND
//@fld f_0_i_n_i_t_0_s_o_u_n_d f_INIT_SOUND
//@fld f_0_s_t_o_p_p_i_n_g_0_s_o_u_n_d f_STOPPING_SOUND
//@fld f_0_c_l_o_s_i_n_g_0_s_o_u_n_d f_CLOSING_SOUND
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_sound_strings jinit_JcSoundStrings/0
//@sf fxinstance 0
primitive Jzjczsoundzstrings is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcSoundStrings")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_sound_strings() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_sound_strings() => i0xjinit_0_jc_sound_strings(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcSoundStrings/0" => i0xjinit_0_jc_sound_strings(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczsoundzstrings.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczsoundzstrings.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczsoundzstrings.jd(c)?, false)?; Jzjczsoundzstrings.i0xjinit_0_jc_sound_strings(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_sound_strings(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_s_t_o_p_0_a_l_l(), JS.s("stopAll"))?
    JR.setf(c, jt, JFld.ff_0_c_l_o_s_e_0_a_l_l(), JS.s("closeAll"))?
    JR.setf(c, jt, JFld.ff_0_s_o_u_n_d(), JS.s(" Sound: "))?
    JR.setf(c, jt, JFld.ff_0_i_n_i_t_0_s_o_u_n_d(), JS.s("Initializing Sound: "))?
    JR.setf(c, jt, JFld.ff_0_s_t_o_p_p_i_n_g_0_s_o_u_n_d(), JS.s("Stopping Sound: "))?
    JR.setf(c, jt, JFld.ff_0_c_l_o_s_i_n_g_0_s_o_u_n_d(), JS.s("Closing Sound: "))?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n

