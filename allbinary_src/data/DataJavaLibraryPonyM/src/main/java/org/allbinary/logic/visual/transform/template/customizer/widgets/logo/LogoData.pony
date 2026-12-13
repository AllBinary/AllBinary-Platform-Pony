// Generated Code Do Not Modify

//@class JcLogoData class Jzjczlogozdata
//@t c"jclass"(a"JcLogoData"a"JObject"[][c"="(a"f_NAME"a"null")c"="(a"f_IMAGEPATH"a"null")c"="(a"f_IMAGEFILENAME"a"null")c"="(a"f_IMAGE"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.visual.transform.template.customizer.widgets.logo"a"class")
//@t c"jmethod"(a"JcLogoData"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcLogoData"a"instance")c"new"(a"JcLogoData"[]))])
//@t c"jmethod"(a"JcLogoData"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcLogoData"a"instance"))])
//@t c"jmethod"(a"JcLogoData"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcLogoData"a"jinit_JcLogoData"[]a"false"))])
//@t c"jmethod"(a"JcLogoData"a"i"a"jinit_JcLogoData"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_NAME")s"LOGO_NAME")c"set"(c"fld"(a"this"a"f_IMAGEPATH")s"LOGO_IMAGE_PATH")c"set"(c"fld"(a"this"a"f_IMAGEFILENAME")s"LOGO_IMAGE_FILE_NAME")c"set"(c"fld"(a"this"a"f_IMAGE")s"LOGO_IMAGE")])
//@sel 0xjinit_0_jc_logo_data jinit_JcLogoData 0
//@fld f_0_n_a_m_e f_NAME
//@fld f_0_i_m_a_g_e_p_a_t_h f_IMAGEPATH
//@fld f_0_i_m_a_g_e_f_i_l_e_n_a_m_e f_IMAGEFILENAME
//@fld f_0_i_m_a_g_e f_IMAGE
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_logo_data jinit_JcLogoData/0
//@sf fxinstance 0
primitive Jzjczlogozdata is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcLogoData")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_logo_data() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_logo_data() => i0xjinit_0_jc_logo_data(c, t)?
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
    | "jinit_JcLogoData/0" => i0xjinit_0_jc_logo_data(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczlogozdata.s0xjnew(c)?)?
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
    if true then return (Jzjczlogozdata.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczlogozdata.jd(c)?, false)?; Jzjczlogozdata.i0xjinit_0_jc_logo_data(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_logo_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_n_a_m_e(), JS.s("LOGO_NAME"))?
    JR.setf(c, jt, JFld.ff_0_i_m_a_g_e_p_a_t_h(), JS.s("LOGO_IMAGE_PATH"))?
    JR.setf(c, jt, JFld.ff_0_i_m_a_g_e_f_i_l_e_n_a_m_e(), JS.s("LOGO_IMAGE_FILE_NAME"))?
    JR.setf(c, jt, JFld.ff_0_i_m_a_g_e(), JS.s("LOGO_IMAGE"))?
    c.n

