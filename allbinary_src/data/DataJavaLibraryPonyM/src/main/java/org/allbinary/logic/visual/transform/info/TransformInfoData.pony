// Generated Code Do Not Modify

//@class JcTransformInfoData class Jzjcztransformzinfozdata
//@t c"jclass"(a"JcTransformInfoData"a"JObject"[][c"="(a"f_PARENT"a"null")c"="(a"f_MAPPED"a"null")c"="(a"f_NAME"a"null")c"="(a"f_DESCRIPTION"a"null")c"="(a"f_CATEGORY"a"null")c"="(a"f_OBJECTFILENAME"a"null")c"="(a"f_OBJECT"a"null")c"="(a"f_OBJECTCONFIGFILENAME"a"null")c"="(a"f_OBJECTCONFIG"a"null")c"="(a"f_TEMPLATEFILENAME"a"null")c"="(a"f_TEMPLATE"a"null")c"="(a"f_DATAFILENAME"a"null")c"="(a"f_DATA"a"null")c"="(a"f_LABEL"a"null")c"="(a"f_OWNER"a"null")c"="(a"f_PARTIAL"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.visual.transform.info"a"class")
//@t c"jmethod"(a"JcTransformInfoData"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcTransformInfoData"a"instance")c"new"(a"JcTransformInfoData"[]))])
//@t c"jmethod"(a"JcTransformInfoData"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcTransformInfoData"a"instance"))])
//@t c"jmethod"(a"JcTransformInfoData"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcTransformInfoData"a"jinit_JcTransformInfoData"[]a"false"))])
//@t c"jmethod"(a"JcTransformInfoData"a"i"a"jinit_JcTransformInfoData"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_PARENT")s"TRANSFORM_INFO_PARENT")c"set"(c"fld"(a"this"a"f_MAPPED")s"TRANSFORM_INFO_MAPPED")c"set"(c"fld"(a"this"a"f_NAME")s"TRANSFORM_INFO_NAME")c"set"(c"fld"(a"this"a"f_DESCRIPTION")s"TRANSFORM_INFO_DESCRIPTION")c"set"(c"fld"(a"this"a"f_CATEGORY")s"TRANSFORM_INFO_CATEGORY")c"set"(c"fld"(a"this"a"f_OBJECTFILENAME")s"TRANSFORM_INFO_OBJECTFILENAME")c"set"(c"fld"(a"this"a"f_OBJECT")s"TRANSFORM_INFO_OBJECT")c"set"(c"fld"(a"this"a"f_OBJECTCONFIGFILENAME")s"TRANSFORM_INFO_OBJECTCONFIGFILENAME")c"set"(c"fld"(a"this"a"f_OBJECTCONFIG")s"TRANSFORM_INFO_OBJECTCONFIG")c"set"(c"fld"(a"this"a"f_TEMPLATEFILENAME")s"TRANSFORM_INFO_TEMPLATEFILENAME")c"set"(c"fld"(a"this"a"f_TEMPLATE")s"TRANSFORM_INFO_TEMPLATE")c"set"(c"fld"(a"this"a"f_DATAFILENAME")s"TRANSFORM_INFO_DATAFILENAME")c"set"(c"fld"(a"this"a"f_DATA")s"TRANSFORM_INFO_DATA")c"set"(c"fld"(a"this"a"f_LABEL")s"TRANSFORM_INFO_LABEL")c"set"(c"fld"(a"this"a"f_OWNER")c"cat"(c"str"(s"OWNER_")c"str"(c"fld"(a"this"a"f_NAME"))))c"set"(c"fld"(a"this"a"f_PARTIAL")c"cat"(c"str"(s"PARTIAL_")c"str"(c"fld"(a"this"a"f_NAME"))))])
//@sel 0xjinit_0_jc_transform_info_data jinit_JcTransformInfoData 0
//@fld f_0_p_a_r_e_n_t f_PARENT
//@fld f_0_m_a_p_p_e_d f_MAPPED
//@fld f_0_n_a_m_e f_NAME
//@fld f_0_d_e_s_c_r_i_p_t_i_o_n f_DESCRIPTION
//@fld f_0_c_a_t_e_g_o_r_y f_CATEGORY
//@fld f_0_o_b_j_e_c_t_f_i_l_e_n_a_m_e f_OBJECTFILENAME
//@fld f_0_o_b_j_e_c_t f_OBJECT
//@fld f_0_o_b_j_e_c_t_c_o_n_f_i_g_f_i_l_e_n_a_m_e f_OBJECTCONFIGFILENAME
//@fld f_0_o_b_j_e_c_t_c_o_n_f_i_g f_OBJECTCONFIG
//@fld f_0_t_e_m_p_l_a_t_e_f_i_l_e_n_a_m_e f_TEMPLATEFILENAME
//@fld f_0_t_e_m_p_l_a_t_e f_TEMPLATE
//@fld f_0_d_a_t_a_f_i_l_e_n_a_m_e f_DATAFILENAME
//@fld f_0_d_a_t_a f_DATA
//@fld f_0_l_a_b_e_l f_LABEL
//@fld f_0_o_w_n_e_r f_OWNER
//@fld f_0_p_a_r_t_i_a_l f_PARTIAL
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_transform_info_data jinit_JcTransformInfoData/0
//@sf fxinstance 0
primitive Jzjcztransformzinfozdata is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTransformInfoData")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_transform_info_data() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_transform_info_data() => i0xjinit_0_jc_transform_info_data(c, t)?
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
    | "jinit_JcTransformInfoData/0" => i0xjinit_0_jc_transform_info_data(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjcztransformzinfozdata.s0xjnew(c)?)?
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
    if true then return (Jzjcztransformzinfozdata.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcztransformzinfozdata.jd(c)?, false)?; Jzjcztransformzinfozdata.i0xjinit_0_jc_transform_info_data(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_transform_info_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_p_a_r_e_n_t(), JS.s("TRANSFORM_INFO_PARENT"))?
    JR.setf(c, jt, JFld.ff_0_m_a_p_p_e_d(), JS.s("TRANSFORM_INFO_MAPPED"))?
    JR.setf(c, jt, JFld.ff_0_n_a_m_e(), JS.s("TRANSFORM_INFO_NAME"))?
    JR.setf(c, jt, JFld.ff_0_d_e_s_c_r_i_p_t_i_o_n(), JS.s("TRANSFORM_INFO_DESCRIPTION"))?
    JR.setf(c, jt, JFld.ff_0_c_a_t_e_g_o_r_y(), JS.s("TRANSFORM_INFO_CATEGORY"))?
    JR.setf(c, jt, JFld.ff_0_o_b_j_e_c_t_f_i_l_e_n_a_m_e(), JS.s("TRANSFORM_INFO_OBJECTFILENAME"))?
    JR.setf(c, jt, JFld.ff_0_o_b_j_e_c_t(), JS.s("TRANSFORM_INFO_OBJECT"))?
    JR.setf(c, jt, JFld.ff_0_o_b_j_e_c_t_c_o_n_f_i_g_f_i_l_e_n_a_m_e(), JS.s("TRANSFORM_INFO_OBJECTCONFIGFILENAME"))?
    JR.setf(c, jt, JFld.ff_0_o_b_j_e_c_t_c_o_n_f_i_g(), JS.s("TRANSFORM_INFO_OBJECTCONFIG"))?
    JR.setf(c, jt, JFld.ff_0_t_e_m_p_l_a_t_e_f_i_l_e_n_a_m_e(), JS.s("TRANSFORM_INFO_TEMPLATEFILENAME"))?
    JR.setf(c, jt, JFld.ff_0_t_e_m_p_l_a_t_e(), JS.s("TRANSFORM_INFO_TEMPLATE"))?
    JR.setf(c, jt, JFld.ff_0_d_a_t_a_f_i_l_e_n_a_m_e(), JS.s("TRANSFORM_INFO_DATAFILENAME"))?
    JR.setf(c, jt, JFld.ff_0_d_a_t_a(), JS.s("TRANSFORM_INFO_DATA"))?
    JR.setf(c, jt, JFld.ff_0_l_a_b_e_l(), JS.s("TRANSFORM_INFO_LABEL"))?
    JR.setf(c, jt, JFld.ff_0_o_w_n_e_r(), JR.cat(c, JR.str(c, JS.s("OWNER_"))?, JR.str(c, JR.getf(c, jt, JFld.ff_0_n_a_m_e())?)?)?)?
    JR.setf(c, jt, JFld.ff_0_p_a_r_t_i_a_l(), JR.cat(c, JR.str(c, JS.s("PARTIAL_"))?, JR.str(c, JR.getf(c, jt, JFld.ff_0_n_a_m_e())?)?)?)?
    c.n

