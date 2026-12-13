// Generated Code Do Not Modify

//@class JcTransformInfoTemplateData class Jzjcztransformzinfoztemplatezdata
//@t c"jclass"(a"JcTransformInfoTemplateData"a"JObject"[][c"="(a"f_UNCRYPTED_EXTENSION"a"null")c"="(a"f_ENCRYPTED_EXTENSION"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.visual.transform.info.template"a"class")
//@t c"jmethod"(a"JcTransformInfoTemplateData"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcTransformInfoTemplateData"a"instance")c"new"(a"JcTransformInfoTemplateData"[]))])
//@t c"jmethod"(a"JcTransformInfoTemplateData"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcTransformInfoTemplateData"a"instance"))])
//@t c"jmethod"(a"JcTransformInfoTemplateData"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcTransformInfoTemplateData"a"jinit_JcTransformInfoTemplateData"[]a"false"))])
//@t c"jmethod"(a"JcTransformInfoTemplateData"a"i"a"jinit_JcTransformInfoTemplateData"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_UNCRYPTED_EXTENSION")s"xsl")c"set"(c"fld"(a"this"a"f_ENCRYPTED_EXTENSION")s"abv")])
//@sel 0xjinit_0_jc_transform_info_template_data jinit_JcTransformInfoTemplateData 0
//@fld f_0_u_n_c_r_y_p_t_e_d_0_e_x_t_e_n_s_i_o_n f_UNCRYPTED_EXTENSION
//@fld f_0_e_n_c_r_y_p_t_e_d_0_e_x_t_e_n_s_i_o_n f_ENCRYPTED_EXTENSION
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_transform_info_template_data jinit_JcTransformInfoTemplateData/0
//@sf fxinstance 0
primitive Jzjcztransformzinfoztemplatezdata is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTransformInfoTemplateData")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_transform_info_template_data() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_transform_info_template_data() => i0xjinit_0_jc_transform_info_template_data(c, t)?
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
    | "jinit_JcTransformInfoTemplateData/0" => i0xjinit_0_jc_transform_info_template_data(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjcztransformzinfoztemplatezdata.s0xjnew(c)?)?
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
    if true then return (Jzjcztransformzinfoztemplatezdata.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcztransformzinfoztemplatezdata.jd(c)?, false)?; Jzjcztransformzinfoztemplatezdata.i0xjinit_0_jc_transform_info_template_data(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_transform_info_template_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_u_n_c_r_y_p_t_e_d_0_e_x_t_e_n_s_i_o_n(), JS.s("xsl"))?
    JR.setf(c, jt, JFld.ff_0_e_n_c_r_y_p_t_e_d_0_e_x_t_e_n_s_i_o_n(), JS.s("abv"))?
    c.n

