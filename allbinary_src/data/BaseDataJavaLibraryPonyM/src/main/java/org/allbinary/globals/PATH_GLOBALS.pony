// Generated Code Do Not Modify

//@class JcPATH_GLOBALS class Jzjczpzaztzhz1zgzlzozbzazlzs
//@t c"jclass"(a"JcPATH_GLOBALS"a"JObject"[][c"="(a"f_DATA_PATH"a"null")c"="(a"f_INIT_PATH"a"null")c"="(a"f_VIEWS_PATH"a"null")c"="(a"f_LOG_PATH"a"null")c"="(a"f_BACKUP_PATH"a"null")][c"="(a"instance"a"null")]a"org.allbinary.globals"a"class")
//@t c"jmethod"(a"JcPATH_GLOBALS"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcPATH_GLOBALS"a"instance")c"new"(a"JcPATH_GLOBALS"[]))])
//@t c"jmethod"(a"JcPATH_GLOBALS"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcPATH_GLOBALS"a"instance"))])
//@t c"jmethod"(a"JcPATH_GLOBALS"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcPATH_GLOBALS"a"jinit_JcPATH_GLOBALS"[]a"false"))])
//@t c"jmethod"(a"JcPATH_GLOBALS"a"i"a"jinit_JcPATH_GLOBALS"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"local"(a"l_abPathData"c"scall"(a"JcAbPathData"a"jm_getInstance"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"data"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_abPathData"a"f_SEPARATOR")]))c"set"(c"fld"(a"this"a"f_DATA_PATH")c"send"(a"l_stringBuffer"a"jm_toString"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_delete"[i0c"send"(a"l_stringBuffer"a"jm_length"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_DATA_PATH")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcCommonStrings"a"jm_getInstance"[])a"f_INIT")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_abPathData"a"f_SEPARATOR")]))c"set"(c"fld"(a"this"a"f_INIT_PATH")c"send"(a"l_stringBuffer"a"jm_toString"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_delete"[i0c"send"(a"l_stringBuffer"a"jm_length"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_DATA_PATH")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"log"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_abPathData"a"f_SEPARATOR")]))c"set"(c"fld"(a"this"a"f_LOG_PATH")c"send"(a"l_stringBuffer"a"jm_toString"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_delete"[i0c"send"(a"l_stringBuffer"a"jm_length"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_DATA_PATH")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"backup"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_abPathData"a"f_SEPARATOR")]))c"set"(c"fld"(a"this"a"f_BACKUP_PATH")c"send"(a"l_stringBuffer"a"jm_toString"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_delete"[i0c"send"(a"l_stringBuffer"a"jm_length"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_INIT_PATH")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"views"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_abPathData"a"f_SEPARATOR")]))c"set"(c"fld"(a"this"a"f_VIEWS_PATH")c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@sel 0xjinit_0_jc_p_a_t_h_0_g_l_o_b_a_l_s jinit_JcPATH_GLOBALS 0
//@fld f_0_d_a_t_a_0_p_a_t_h f_DATA_PATH
//@fld f_0_i_n_i_t_0_p_a_t_h f_INIT_PATH
//@fld f_0_v_i_e_w_s_0_p_a_t_h f_VIEWS_PATH
//@fld f_0_l_o_g_0_p_a_t_h f_LOG_PATH
//@fld f_0_b_a_c_k_u_p_0_p_a_t_h f_BACKUP_PATH
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_p_a_t_h_0_g_l_o_b_a_l_s jinit_JcPATH_GLOBALS/0
//@sf fxinstance 0
primitive Jzjczpzaztzhz1zgzlzozbzazlzs is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPATH_GLOBALS")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_p_a_t_h_0_g_l_o_b_a_l_s() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_p_a_t_h_0_g_l_o_b_a_l_s() => i0xjinit_0_jc_p_a_t_h_0_g_l_o_b_a_l_s(c, t)?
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
    | "jinit_JcPATH_GLOBALS/0" => i0xjinit_0_jc_p_a_t_h_0_g_l_o_b_a_l_s(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczpzaztzhz1zgzlzozbzazlzs.s0xjnew(c)?)?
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
    if true then return (Jzjczpzaztzhz1zgzlzozbzazlzs.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczpzaztzhz1zgzlzozbzazlzs.jd(c)?, false)?; Jzjczpzaztzhz1zgzlzozbzazlzs.i0xjinit_0_jc_p_a_t_h_0_g_l_o_b_a_l_s(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_p_a_t_h_0_g_l_o_b_a_l_s(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    var vl_0ab_path_data: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    vl_0ab_path_data = Jzjczabzpathzdata.s0xjm_0get_instance(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("data"))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0ab_path_data, JFld.ff_0_s_e_p_a_r_a_t_o_r())?)?
    JR.setf(c, jt, JFld.ff_0_d_a_t_a_0_p_a_t_h(), JSel.z0xjm_0to_string(c, vl_0string_buffer)?)?
    JSel.z2xjm_0delete(c, vl_0string_buffer, JI(0), JSel.z0xjm_0length(c, vl_0string_buffer)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_d_a_t_a_0_p_a_t_h())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczcommonzstrings.s0xjm_0get_instance(c)?, JFld.ff_0_i_n_i_t())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0ab_path_data, JFld.ff_0_s_e_p_a_r_a_t_o_r())?)?
    JR.setf(c, jt, JFld.ff_0_i_n_i_t_0_p_a_t_h(), JSel.z0xjm_0to_string(c, vl_0string_buffer)?)?
    JSel.z2xjm_0delete(c, vl_0string_buffer, JI(0), JSel.z0xjm_0length(c, vl_0string_buffer)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_d_a_t_a_0_p_a_t_h())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("log"))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0ab_path_data, JFld.ff_0_s_e_p_a_r_a_t_o_r())?)?
    JR.setf(c, jt, JFld.ff_0_l_o_g_0_p_a_t_h(), JSel.z0xjm_0to_string(c, vl_0string_buffer)?)?
    JSel.z2xjm_0delete(c, vl_0string_buffer, JI(0), JSel.z0xjm_0length(c, vl_0string_buffer)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_d_a_t_a_0_p_a_t_h())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("backup"))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0ab_path_data, JFld.ff_0_s_e_p_a_r_a_t_o_r())?)?
    JR.setf(c, jt, JFld.ff_0_b_a_c_k_u_p_0_p_a_t_h(), JSel.z0xjm_0to_string(c, vl_0string_buffer)?)?
    JSel.z2xjm_0delete(c, vl_0string_buffer, JI(0), JSel.z0xjm_0length(c, vl_0string_buffer)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_i_n_i_t_0_p_a_t_h())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("views"))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0ab_path_data, JFld.ff_0_s_e_p_a_r_a_t_o_r())?)?
    JR.setf(c, jt, JFld.ff_0_v_i_e_w_s_0_p_a_t_h(), JSel.z0xjm_0to_string(c, vl_0string_buffer)?)?
    c.n

