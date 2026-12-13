// Generated Code Do Not Modify

//@class JcTitleData class Jzjcztitlezdata
//@t c"jclass"(a"JcTitleData"a"JObject"[][c"="(a"f_NAME"a"null")c"="(a"f_TEXT"a"null")c"="(a"f_VIEWNAMEKEY"a"null")c"="(a"f_MAXLEN"i0)][c"="(a"instance"a"null")]a"org.allbinary.logic.visual.transform.template.customizer.widgets.title"a"class")
//@t c"jmethod"(a"JcTitleData"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcTitleData"a"instance")c"new"(a"JcTitleData"[]))])
//@t c"jmethod"(a"JcTitleData"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcTitleData"a"instance"))])
//@t c"jmethod"(a"JcTitleData"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcTitleData"a"jinit_JcTitleData"[]a"false"))])
//@t c"jmethod"(a"JcTitleData"a"i"a"jinit_JcTitleData"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_NAME")s"TITLE_NAME")c"set"(c"fld"(a"this"a"f_TEXT")s"TITLE_TEXT")c"set"(c"fld"(a"this"a"f_VIEWNAMEKEY")s"Title")c"set"(c"fld"(a"this"a"f_MAXLEN")i255)])
//@sel 0xjinit_0_jc_title_data jinit_JcTitleData 0
//@fld f_0_n_a_m_e f_NAME
//@fld f_0_t_e_x_t f_TEXT
//@fld f_0_v_i_e_w_n_a_m_e_k_e_y f_VIEWNAMEKEY
//@fld f_0_m_a_x_l_e_n f_MAXLEN
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_title_data jinit_JcTitleData/0
//@sf fxinstance 0
primitive Jzjcztitlezdata is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTitleData")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_title_data() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_title_data() => i0xjinit_0_jc_title_data(c, t)?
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
    | "jinit_JcTitleData/0" => i0xjinit_0_jc_title_data(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjcztitlezdata.s0xjnew(c)?)?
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
    if true then return (Jzjcztitlezdata.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcztitlezdata.jd(c)?, false)?; Jzjcztitlezdata.i0xjinit_0_jc_title_data(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_title_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_n_a_m_e(), JS.s("TITLE_NAME"))?
    JR.setf(c, jt, JFld.ff_0_t_e_x_t(), JS.s("TITLE_TEXT"))?
    JR.setf(c, jt, JFld.ff_0_v_i_e_w_n_a_m_e_k_e_y(), JS.s("Title"))?
    JR.setf(c, jt, JFld.ff_0_m_a_x_l_e_n(), JI(255))?
    c.n

