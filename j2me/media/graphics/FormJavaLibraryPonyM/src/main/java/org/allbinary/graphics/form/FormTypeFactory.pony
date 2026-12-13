// Generated Code Do Not Modify

//@class JcFormTypeFactory class Jzjczformztypezfactory
//@t c"jclass"(a"JcFormTypeFactory"a"JObject"[][c"="(a"f_UNK"a"null")c"="(a"f_NULL_FORM_TYPE"a"null")c"="(a"f_TEMP_HORIZONTAL_FORM"a"null")c"="(a"f_HORIZONTAL_FORM"a"null")c"="(a"f_VERTICAL_CENTER_FORM"a"null")][c"="(a"instance"a"null")]a"org.allbinary.graphics.form"a"class")
//@t c"jmethod"(a"JcFormTypeFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcFormTypeFactory"a"instance")c"new"(a"JcFormTypeFactory"[]))])
//@t c"jmethod"(a"JcFormTypeFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcFormTypeFactory"a"jinit_JcFormTypeFactory"[]a"false"))])
//@t c"jmethod"(a"JcFormTypeFactory"a"i"a"jinit_JcFormTypeFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_UNK")s"Unknown FormType")c"set"(c"fld"(a"this"a"f_NULL_FORM_TYPE")c"new"(a"JcFormType"[c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_NULL_STRING")]))c"set"(c"fld"(a"this"a"f_TEMP_HORIZONTAL_FORM")c"new"(a"JcFormType"[s"TempHorizontal"]))c"set"(c"fld"(a"this"a"f_HORIZONTAL_FORM")c"new"(a"JcFormType"[s"Horizontal"]))c"set"(c"fld"(a"this"a"f_VERTICAL_CENTER_FORM")c"new"(a"JcFormType"[s"Vertical"]))])
//@t c"jmethod"(a"JcFormTypeFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcFormTypeFactory"a"instance"))])
//@t c"jmethod"(a"JcFormTypeFactory"a"i"a"jm_getFormType"[][a"nop"c"local"(a"l_displayInfo"c"scall"(a"JcDisplayInfoSingleton"a"jm_getInstance"[]))c"local"(a"l_formType"a"null")c"if"(c"send"(a"l_displayInfo"a"jm_isPortrait"[])[c"set"(a"l_formType"c"fld"(a"this"a"f_VERTICAL_CENTER_FORM"))][c"set"(a"l_formType"c"fld"(a"this"a"f_HORIZONTAL_FORM"))])c"ret"(a"l_formType")])
//@sel 0xjinit_0_jc_form_type_factory jinit_JcFormTypeFactory 0
//@sel 0xjm_0get_form_type jm_getFormType 0
//@fld f_0_u_n_k f_UNK
//@fld f_0_n_u_l_l_0_f_o_r_m_0_t_y_p_e f_NULL_FORM_TYPE
//@fld f_0_t_e_m_p_0_h_o_r_i_z_o_n_t_a_l_0_f_o_r_m f_TEMP_HORIZONTAL_FORM
//@fld f_0_h_o_r_i_z_o_n_t_a_l_0_f_o_r_m f_HORIZONTAL_FORM
//@fld f_0_v_e_r_t_i_c_a_l_0_c_e_n_t_e_r_0_f_o_r_m f_VERTICAL_CENTER_FORM
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_form_type_factory jinit_JcFormTypeFactory/0
//@mi i0xjm_0get_form_type jm_getFormType/0
//@sf fxinstance 0
primitive Jzjczformztypezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcFormTypeFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_form_type_factory() => true
    | JSel.n0xjm_0get_form_type() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_form_type_factory() => i0xjinit_0_jc_form_type_factory(c, t)?
    | JSel.n0xjm_0get_form_type() => i0xjm_0get_form_type(c, t)?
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
    | "jinit_JcFormTypeFactory/0" => i0xjinit_0_jc_form_type_factory(c, t)?
    | "jm_getFormType/0" => i0xjm_0get_form_type(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczformztypezfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczformztypezfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczformztypezfactory.jd(c)?, false)?; Jzjczformztypezfactory.i0xjinit_0_jc_form_type_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_form_type_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_u_n_k(), JS.s("Unknown FormType"))?
    JR.setf(c, jt, JFld.ff_0_n_u_l_l_0_f_o_r_m_0_t_y_p_e(), Jzjczformztype.s1xjnew(c, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_s_t_r_i_n_g())?)?)?
    JR.setf(c, jt, JFld.ff_0_t_e_m_p_0_h_o_r_i_z_o_n_t_a_l_0_f_o_r_m(), Jzjczformztype.s1xjnew(c, JS.s("TempHorizontal"))?)?
    JR.setf(c, jt, JFld.ff_0_h_o_r_i_z_o_n_t_a_l_0_f_o_r_m(), Jzjczformztype.s1xjnew(c, JS.s("Horizontal"))?)?
    JR.setf(c, jt, JFld.ff_0_v_e_r_t_i_c_a_l_0_c_e_n_t_e_r_0_f_o_r_m(), Jzjczformztype.s1xjnew(c, JS.s("Vertical"))?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i0xjm_0get_form_type(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0display_info: JV = c.n
    var vl_0form_type: JV = c.n
    vl_0display_info = Jzjczdisplayzinfozsingleton.s0xjm_0get_instance(c)?
    vl_0form_type = c.n
    if JR.tb(c, JSel.z0xjm_0is_portrait(c, vl_0display_info)?)? then
      vl_0form_type = JR.getf(c, jt, JFld.ff_0_v_e_r_t_i_c_a_l_0_c_e_n_t_e_r_0_f_o_r_m())?
    else
      vl_0form_type = JR.getf(c, jt, JFld.ff_0_h_o_r_i_z_o_n_t_a_l_0_f_o_r_m())?
    end
    if true then return vl_0form_type end
    c.n

