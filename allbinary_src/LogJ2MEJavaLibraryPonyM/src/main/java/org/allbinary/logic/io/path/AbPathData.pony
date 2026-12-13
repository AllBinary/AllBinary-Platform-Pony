// Generated Code Do Not Modify

//@class JcAbPathData class Jzjczabzpathzdata
//@t c"jclass"(a"JcAbPathData"a"JObject"[][c"="(a"f_EXTENSION_SEP"a"null")c"="(a"f_SEPARATORCHAR"i0)c"="(a"f_SEPARATOR"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.io.path"a"class")
//@t c"jmethod"(a"JcAbPathData"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcAbPathData"a"instance")c"new"(a"JcAbPathData"[]))])
//@t c"jmethod"(a"JcAbPathData"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcAbPathData"a"instance"))])
//@t c"jmethod"(a"JcAbPathData"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAbPathData"a"jinit_JcAbPathData"[]a"false"))])
//@t c"jmethod"(a"JcAbPathData"a"i"a"jinit_JcAbPathData"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_EXTENSION_SEP")c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_PERIOD"))c"set"(c"fld"(a"this"a"f_SEPARATORCHAR")i47)c"set"(c"fld"(a"this"a"f_SEPARATOR")c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_FORWARD_SLASH"))])
//@sel 0xjinit_0_jc_ab_path_data jinit_JcAbPathData 0
//@fld f_0_e_x_t_e_n_s_i_o_n_0_s_e_p f_EXTENSION_SEP
//@fld f_0_s_e_p_a_r_a_t_o_r_c_h_a_r f_SEPARATORCHAR
//@fld f_0_s_e_p_a_r_a_t_o_r f_SEPARATOR
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_ab_path_data jinit_JcAbPathData/0
//@sf fxinstance 0
primitive Jzjczabzpathzdata is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAbPathData")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_ab_path_data() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_ab_path_data() => i0xjinit_0_jc_ab_path_data(c, t)?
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
    | "jinit_JcAbPathData/0" => i0xjinit_0_jc_ab_path_data(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczabzpathzdata.s0xjnew(c)?)?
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
    if true then return (Jzjczabzpathzdata.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczabzpathzdata.jd(c)?, false)?; Jzjczabzpathzdata.i0xjinit_0_jc_ab_path_data(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_ab_path_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_e_x_t_e_n_s_i_o_n_0_s_e_p(), JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_p_e_r_i_o_d())?)?
    JR.setf(c, jt, JFld.ff_0_s_e_p_a_r_a_t_o_r_c_h_a_r(), JI(47))?
    JR.setf(c, jt, JFld.ff_0_s_e_p_a_r_a_t_o_r(), JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_f_o_r_w_a_r_d_0_s_l_a_s_h())?)?
    c.n

