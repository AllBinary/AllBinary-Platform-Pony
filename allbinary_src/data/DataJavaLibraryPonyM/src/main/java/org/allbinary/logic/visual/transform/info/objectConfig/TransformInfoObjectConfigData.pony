// Generated Code Do Not Modify

//@class JcTransformInfoObjectConfigData class Jzjcztransformzinfozobjectzconfigzdata
//@t c"jclass"(a"JcTransformInfoObjectConfigData"a"JObject"[][c"="(a"f_NAME"a"null")c"="(a"f_VARKEY"a"null")c"="(a"f_UNCRYPTED_EXTENSION"a"null")c"="(a"f_ENCRYPTED_EXTENSION"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.visual.transform.info.objectConfig"a"class")
//@t c"jmethod"(a"JcTransformInfoObjectConfigData"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcTransformInfoObjectConfigData"a"instance")c"new"(a"JcTransformInfoObjectConfigData"[]))])
//@t c"jmethod"(a"JcTransformInfoObjectConfigData"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcTransformInfoObjectConfigData"a"instance"))])
//@t c"jmethod"(a"JcTransformInfoObjectConfigData"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcTransformInfoObjectConfigData"a"jinit_JcTransformInfoObjectConfigData"[]a"false"))])
//@t c"jmethod"(a"JcTransformInfoObjectConfigData"a"i"a"jinit_JcTransformInfoObjectConfigData"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_NAME")s"OBJECTCONFIG_NAME")c"set"(c"fld"(a"this"a"f_VARKEY")s"$")c"set"(c"fld"(a"this"a"f_UNCRYPTED_EXTENSION")c"fld"(c"scall"(a"JcCommonDataFileStrings"a"jm_getInstance"[])a"f_UNCRYPTED_EXTENSION"))c"set"(c"fld"(a"this"a"f_ENCRYPTED_EXTENSION")c"fld"(c"scall"(a"JcCommonDataFileStrings"a"jm_getInstance"[])a"f_ENCRYPTED_EXTENSION"))])
//@sel 0xjinit_0_jc_transform_info_object_config_data jinit_JcTransformInfoObjectConfigData 0
//@fld f_0_n_a_m_e f_NAME
//@fld f_0_v_a_r_k_e_y f_VARKEY
//@fld f_0_u_n_c_r_y_p_t_e_d_0_e_x_t_e_n_s_i_o_n f_UNCRYPTED_EXTENSION
//@fld f_0_e_n_c_r_y_p_t_e_d_0_e_x_t_e_n_s_i_o_n f_ENCRYPTED_EXTENSION
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_transform_info_object_config_data jinit_JcTransformInfoObjectConfigData/0
//@sf fxinstance 0
primitive Jzjcztransformzinfozobjectzconfigzdata is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTransformInfoObjectConfigData")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_transform_info_object_config_data() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_transform_info_object_config_data() => i0xjinit_0_jc_transform_info_object_config_data(c, t)?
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
    | "jinit_JcTransformInfoObjectConfigData/0" => i0xjinit_0_jc_transform_info_object_config_data(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjcztransformzinfozobjectzconfigzdata.s0xjnew(c)?)?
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
    if true then return (Jzjcztransformzinfozobjectzconfigzdata.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcztransformzinfozobjectzconfigzdata.jd(c)?, false)?; Jzjcztransformzinfozobjectzconfigzdata.i0xjinit_0_jc_transform_info_object_config_data(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_transform_info_object_config_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_n_a_m_e(), JS.s("OBJECTCONFIG_NAME"))?
    JR.setf(c, jt, JFld.ff_0_v_a_r_k_e_y(), JS.s("$"))?
    JR.setf(c, jt, JFld.ff_0_u_n_c_r_y_p_t_e_d_0_e_x_t_e_n_s_i_o_n(), JR.getf(c, Jzjczcommonzdatazfilezstrings.s0xjm_0get_instance(c)?, JFld.ff_0_u_n_c_r_y_p_t_e_d_0_e_x_t_e_n_s_i_o_n())?)?
    JR.setf(c, jt, JFld.ff_0_e_n_c_r_y_p_t_e_d_0_e_x_t_e_n_s_i_o_n(), JR.getf(c, Jzjczcommonzdatazfilezstrings.s0xjm_0get_instance(c)?, JFld.ff_0_e_n_c_r_y_p_t_e_d_0_e_x_t_e_n_s_i_o_n())?)?
    c.n

