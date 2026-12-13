// Generated Code Do Not Modify

//@class JcTransformInfoDataData class Jzjcztransformzinfozdatazdata
//@t c"jclass"(a"JcTransformInfoDataData"a"JObject"[][c"="(a"f_UNCRYPTED_EXTENSION"a"null")c"="(a"f_ENCRYPTED_EXTENSION"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.visual.transform.info.data"a"class")
//@t c"jmethod"(a"JcTransformInfoDataData"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcTransformInfoDataData"a"instance")c"new"(a"JcTransformInfoDataData"[]))])
//@t c"jmethod"(a"JcTransformInfoDataData"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcTransformInfoDataData"a"instance"))])
//@t c"jmethod"(a"JcTransformInfoDataData"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcTransformInfoDataData"a"jinit_JcTransformInfoDataData"[]a"false"))])
//@t c"jmethod"(a"JcTransformInfoDataData"a"i"a"jinit_JcTransformInfoDataData"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_UNCRYPTED_EXTENSION")c"fld"(c"scall"(a"JcCommonDataFileStrings"a"jm_getInstance"[])a"f_UNCRYPTED_EXTENSION"))c"set"(c"fld"(a"this"a"f_ENCRYPTED_EXTENSION")c"fld"(c"scall"(a"JcCommonDataFileStrings"a"jm_getInstance"[])a"f_ENCRYPTED_EXTENSION"))])
//@sel 0xjinit_0_jc_transform_info_data_data jinit_JcTransformInfoDataData 0
//@fld f_0_u_n_c_r_y_p_t_e_d_0_e_x_t_e_n_s_i_o_n f_UNCRYPTED_EXTENSION
//@fld f_0_e_n_c_r_y_p_t_e_d_0_e_x_t_e_n_s_i_o_n f_ENCRYPTED_EXTENSION
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_transform_info_data_data jinit_JcTransformInfoDataData/0
//@sf fxinstance 0
primitive Jzjcztransformzinfozdatazdata is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTransformInfoDataData")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_transform_info_data_data() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_transform_info_data_data() => i0xjinit_0_jc_transform_info_data_data(c, t)?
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
    | "jinit_JcTransformInfoDataData/0" => i0xjinit_0_jc_transform_info_data_data(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjcztransformzinfozdatazdata.s0xjnew(c)?)?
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
    if true then return (Jzjcztransformzinfozdatazdata.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcztransformzinfozdatazdata.jd(c)?, false)?; Jzjcztransformzinfozdatazdata.i0xjinit_0_jc_transform_info_data_data(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_transform_info_data_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_u_n_c_r_y_p_t_e_d_0_e_x_t_e_n_s_i_o_n(), JR.getf(c, Jzjczcommonzdatazfilezstrings.s0xjm_0get_instance(c)?, JFld.ff_0_u_n_c_r_y_p_t_e_d_0_e_x_t_e_n_s_i_o_n())?)?
    JR.setf(c, jt, JFld.ff_0_e_n_c_r_y_p_t_e_d_0_e_x_t_e_n_s_i_o_n(), JR.getf(c, Jzjczcommonzdatazfilezstrings.s0xjm_0get_instance(c)?, JFld.ff_0_e_n_c_r_y_p_t_e_d_0_e_x_t_e_n_s_i_o_n())?)?
    c.n

