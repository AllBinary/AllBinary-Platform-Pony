// Generated Code Do Not Modify

//@class JcThemeData class Jzjczthemezdata
//@t c"jclass"(a"JcThemeData"a"JObject"[][c"="(a"f_NAME"a"null")c"="(a"f_PATH"a"null")c"="(a"f_PREVIEW_IMAGE_NAME"a"null")c"="(a"f_PREVIEW_IMAGE_PATH"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.visual.theme"a"class")
//@t c"jmethod"(a"JcThemeData"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcThemeData"a"instance")c"new"(a"JcThemeData"[]))])
//@t c"jmethod"(a"JcThemeData"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcThemeData"a"instance"))])
//@t c"jmethod"(a"JcThemeData"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcThemeData"a"jinit_JcThemeData"[]a"false"))])
//@t c"jmethod"(a"JcThemeData"a"i"a"jinit_JcThemeData"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_NAME")s"THEME_NAME")c"set"(c"fld"(a"this"a"f_PATH")s"THEME_PATH")c"set"(c"fld"(a"this"a"f_PREVIEW_IMAGE_NAME")s"THEME_PREVIEW_IMAGE_NAME")c"set"(c"fld"(a"this"a"f_PREVIEW_IMAGE_PATH")s"THEME_PREVIEW_IMAGE_PATH")])
//@sel 0xjinit_0_jc_theme_data jinit_JcThemeData 0
//@fld f_0_n_a_m_e f_NAME
//@fld f_0_p_a_t_h f_PATH
//@fld f_0_p_r_e_v_i_e_w_0_i_m_a_g_e_0_n_a_m_e f_PREVIEW_IMAGE_NAME
//@fld f_0_p_r_e_v_i_e_w_0_i_m_a_g_e_0_p_a_t_h f_PREVIEW_IMAGE_PATH
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_theme_data jinit_JcThemeData/0
//@sf fxinstance 0
primitive Jzjczthemezdata is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcThemeData")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_theme_data() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_theme_data() => i0xjinit_0_jc_theme_data(c, t)?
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
    | "jinit_JcThemeData/0" => i0xjinit_0_jc_theme_data(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczthemezdata.s0xjnew(c)?)?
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
    if true then return (Jzjczthemezdata.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczthemezdata.jd(c)?, false)?; Jzjczthemezdata.i0xjinit_0_jc_theme_data(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_theme_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_n_a_m_e(), JS.s("THEME_NAME"))?
    JR.setf(c, jt, JFld.ff_0_p_a_t_h(), JS.s("THEME_PATH"))?
    JR.setf(c, jt, JFld.ff_0_p_r_e_v_i_e_w_0_i_m_a_g_e_0_n_a_m_e(), JS.s("THEME_PREVIEW_IMAGE_NAME"))?
    JR.setf(c, jt, JFld.ff_0_p_r_e_v_i_e_w_0_i_m_a_g_e_0_p_a_t_h(), JS.s("THEME_PREVIEW_IMAGE_PATH"))?
    c.n

