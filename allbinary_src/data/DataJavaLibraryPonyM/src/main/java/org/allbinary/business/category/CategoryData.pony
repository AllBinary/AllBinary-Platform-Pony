// Generated Code Do Not Modify

//@class JcCategoryData class Jzjczcategoryzdata
//@t c"jclass"(a"JcCategoryData"a"JObject"[][c"="(a"f_PARENT"a"null")c"="(a"f_NAME"a"null")c"="(a"f_PATH"a"null")c"="(a"f_LABEL"a"null")c"="(a"f_VIEW"a"null")c"="(a"f_LEVEL"a"null")c"="(a"f_REQUEST"a"null")c"="(a"f_ROOTCATEGORY"a"null")c"="(a"f_UNCRYPTED_EXTENSION"a"null")c"="(a"f_ENCRYPTED_EXTENSION"a"null")][c"="(a"instance"a"null")]a"org.allbinary.business.category"a"class")
//@t c"jmethod"(a"JcCategoryData"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcCategoryData"a"instance")c"new"(a"JcCategoryData"[]))])
//@t c"jmethod"(a"JcCategoryData"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcCategoryData"a"instance"))])
//@t c"jmethod"(a"JcCategoryData"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcCategoryData"a"jinit_JcCategoryData"[]a"false"))])
//@t c"jmethod"(a"JcCategoryData"a"i"a"jinit_JcCategoryData"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_PARENT")s"CATEGORY_PARENT")c"set"(c"fld"(a"this"a"f_NAME")s"CATEGORY_NAME")c"set"(c"fld"(a"this"a"f_PATH")s"CATEGORY_PATH")c"set"(c"fld"(a"this"a"f_LABEL")s"CATEGORY_LABEL")c"set"(c"fld"(a"this"a"f_VIEW")s"CATEGORY_VIEW_CATEGORY")c"set"(c"fld"(a"this"a"f_LEVEL")s"CATEGORY_LEVEL")c"set"(c"fld"(a"this"a"f_REQUEST")s"request")c"set"(c"fld"(a"this"a"f_ROOTCATEGORY")s"Category")c"set"(c"fld"(a"this"a"f_UNCRYPTED_EXTENSION")c"fld"(c"scall"(a"JcCommonDataFileStrings"a"jm_getInstance"[])a"f_UNCRYPTED_EXTENSION"))c"set"(c"fld"(a"this"a"f_ENCRYPTED_EXTENSION")c"fld"(c"scall"(a"JcCommonDataFileStrings"a"jm_getInstance"[])a"f_ENCRYPTED_EXTENSION"))])
//@sel 0xjinit_0_jc_category_data jinit_JcCategoryData 0
//@fld f_0_p_a_r_e_n_t f_PARENT
//@fld f_0_n_a_m_e f_NAME
//@fld f_0_p_a_t_h f_PATH
//@fld f_0_l_a_b_e_l f_LABEL
//@fld f_0_v_i_e_w f_VIEW
//@fld f_0_l_e_v_e_l f_LEVEL
//@fld f_0_r_e_q_u_e_s_t f_REQUEST
//@fld f_0_r_o_o_t_c_a_t_e_g_o_r_y f_ROOTCATEGORY
//@fld f_0_u_n_c_r_y_p_t_e_d_0_e_x_t_e_n_s_i_o_n f_UNCRYPTED_EXTENSION
//@fld f_0_e_n_c_r_y_p_t_e_d_0_e_x_t_e_n_s_i_o_n f_ENCRYPTED_EXTENSION
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_category_data jinit_JcCategoryData/0
//@sf fxinstance 0
primitive Jzjczcategoryzdata is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCategoryData")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_category_data() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_category_data() => i0xjinit_0_jc_category_data(c, t)?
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
    | "jinit_JcCategoryData/0" => i0xjinit_0_jc_category_data(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczcategoryzdata.s0xjnew(c)?)?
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
    if true then return (Jzjczcategoryzdata.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczcategoryzdata.jd(c)?, false)?; Jzjczcategoryzdata.i0xjinit_0_jc_category_data(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_category_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_p_a_r_e_n_t(), JS.s("CATEGORY_PARENT"))?
    JR.setf(c, jt, JFld.ff_0_n_a_m_e(), JS.s("CATEGORY_NAME"))?
    JR.setf(c, jt, JFld.ff_0_p_a_t_h(), JS.s("CATEGORY_PATH"))?
    JR.setf(c, jt, JFld.ff_0_l_a_b_e_l(), JS.s("CATEGORY_LABEL"))?
    JR.setf(c, jt, JFld.ff_0_v_i_e_w(), JS.s("CATEGORY_VIEW_CATEGORY"))?
    JR.setf(c, jt, JFld.ff_0_l_e_v_e_l(), JS.s("CATEGORY_LEVEL"))?
    JR.setf(c, jt, JFld.ff_0_r_e_q_u_e_s_t(), JS.s("request"))?
    JR.setf(c, jt, JFld.ff_0_r_o_o_t_c_a_t_e_g_o_r_y(), JS.s("Category"))?
    JR.setf(c, jt, JFld.ff_0_u_n_c_r_y_p_t_e_d_0_e_x_t_e_n_s_i_o_n(), JR.getf(c, Jzjczcommonzdatazfilezstrings.s0xjm_0get_instance(c)?, JFld.ff_0_u_n_c_r_y_p_t_e_d_0_e_x_t_e_n_s_i_o_n())?)?
    JR.setf(c, jt, JFld.ff_0_e_n_c_r_y_p_t_e_d_0_e_x_t_e_n_s_i_o_n(), JR.getf(c, Jzjczcommonzdatazfilezstrings.s0xjm_0get_instance(c)?, JFld.ff_0_e_n_c_r_y_p_t_e_d_0_e_x_t_e_n_s_i_o_n())?)?
    c.n

