// Generated Code Do Not Modify

//@class JcLogData class Jzjczlogzdata
//@t c"jclass"(a"JcLogData"a"JObject"[][c"="(a"f_MAX"i0)c"="(a"f_extension"a"null")c"="(a"f_backupFileExt"a"null")c"="(a"f_ALLBINARY"a"null")c"="(a"f_NAME"a"null")c"="(a"f_DESCRIPTION"a"null")][]a"org.allbinary.logic.communication.log"a"class")
//@t c"jmethod"(a"JcLogData"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcLogData"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcLogData"a"jinit_JcLogData"[]a"false"))])
//@t c"jmethod"(a"JcLogData"a"i"a"jinit_JcLogData"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_MAX")i5000000)c"set"(c"fld"(a"this"a"f_extension")s"log")c"set"(c"fld"(a"this"a"f_backupFileExt")c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(c"fld"(c"scall"(a"JcAbPathData"a"jm_getInstance"[])a"f_EXTENSION_SEP"))c"str"(s"bak")))c"str"(c"fld"(c"scall"(a"JcAbPathData"a"jm_getInstance"[])a"f_EXTENSION_SEP"))))c"str"(s"txt")))c"set"(c"fld"(a"this"a"f_ALLBINARY")s"allbinary")c"set"(c"fld"(a"this"a"f_NAME")s"LOG_NAME")c"set"(c"fld"(a"this"a"f_DESCRIPTION")s"LOG_DESCRIPTION")])
//@sel 0xjinit_0_jc_log_data jinit_JcLogData 0
//@fld f_0_m_a_x f_MAX
//@fld f_0extension f_extension
//@fld f_0backup_file_ext f_backupFileExt
//@fld f_0_a_l_l_b_i_n_a_r_y f_ALLBINARY
//@fld f_0_n_a_m_e f_NAME
//@fld f_0_d_e_s_c_r_i_p_t_i_o_n f_DESCRIPTION
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_log_data jinit_JcLogData/0
primitive Jzjczlogzdata is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcLogData")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_log_data() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_log_data() => i0xjinit_0_jc_log_data(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcLogData/0" => i0xjinit_0_jc_log_data(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczlogzdata.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczlogzdata.jd(c)?, false)?; Jzjczlogzdata.i0xjinit_0_jc_log_data(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_log_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_m_a_x(), JI(5000000))?
    JR.setf(c, jt, JFld.ff_0extension(), JS.s("log"))?
    JR.setf(c, jt, JFld.ff_0backup_file_ext(), JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.getf(c, Jzjczabzpathzdata.s0xjm_0get_instance(c)?, JFld.ff_0_e_x_t_e_n_s_i_o_n_0_s_e_p())?)?, JR.str(c, JS.s("bak"))?)?)?, JR.str(c, JR.getf(c, Jzjczabzpathzdata.s0xjm_0get_instance(c)?, JFld.ff_0_e_x_t_e_n_s_i_o_n_0_s_e_p())?)?)?)?, JR.str(c, JS.s("txt"))?)?)?
    JR.setf(c, jt, JFld.ff_0_a_l_l_b_i_n_a_r_y(), JS.s("allbinary"))?
    JR.setf(c, jt, JFld.ff_0_n_a_m_e(), JS.s("LOG_NAME"))?
    JR.setf(c, jt, JFld.ff_0_d_e_s_c_r_i_p_t_i_o_n(), JS.s("LOG_DESCRIPTION"))?
    c.n

