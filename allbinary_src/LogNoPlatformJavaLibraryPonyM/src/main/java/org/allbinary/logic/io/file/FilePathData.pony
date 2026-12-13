// Generated Code Do Not Modify

//@class JcFilePathData class Jzjczfilezpathzdata
//@t c"jclass"(a"JcFilePathData"a"JObject"[][c"="(a"f_SEPARATORCHAR"i0)c"="(a"f_PATH_START"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.io.file"a"class")
//@t c"jmethod"(a"JcFilePathData"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcFilePathData"a"instance")c"new"(a"JcFilePathData"[]))])
//@t c"jmethod"(a"JcFilePathData"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcFilePathData"a"instance"))])
//@t c"jmethod"(a"JcFilePathData"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcFilePathData"a"jinit_JcFilePathData"[]a"false"))])
//@t c"jmethod"(a"JcFilePathData"a"i"a"jinit_JcFilePathData"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_SEPARATORCHAR")c"sf"(a"JcFile"a"separatorChar"))c"set"(c"fld"(a"this"a"f_PATH_START")c"sf"(a"JcFile"a"separator"))c"if"(c"eq"(c"sf"(a"JcFile"a"separatorChar")i92)[c"set"(c"fld"(a"this"a"f_PATH_START")c"cat"(c"str"(c"sf"(a"JcFile"a"separator"))c"str"(c"sf"(a"JcFile"a"separator"))))][])])
//@sel 0xjinit_0_jc_file_path_data jinit_JcFilePathData 0
//@fld f_0_s_e_p_a_r_a_t_o_r_c_h_a_r f_SEPARATORCHAR
//@fld f_0_p_a_t_h_0_s_t_a_r_t f_PATH_START
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_file_path_data jinit_JcFilePathData/0
//@sf fxinstance 0
primitive Jzjczfilezpathzdata is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcFilePathData")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_file_path_data() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_file_path_data() => i0xjinit_0_jc_file_path_data(c, t)?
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
    | "jinit_JcFilePathData/0" => i0xjinit_0_jc_file_path_data(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczfilezpathzdata.s0xjnew(c)?)?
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
    if true then return (Jzjczfilezpathzdata.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczfilezpathzdata.jd(c)?, false)?; Jzjczfilezpathzdata.i0xjinit_0_jc_file_path_data(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_file_path_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_s_e_p_a_r_a_t_o_r_c_h_a_r(), JR.sget(c, Jzjczfile.jd(c)?, Jzjczfile.fxseparator_char(), true)?)?
    JR.setf(c, jt, JFld.ff_0_p_a_t_h_0_s_t_a_r_t(), JR.sget(c, Jzjczfile.jd(c)?, Jzjczfile.fxseparator(), true)?)?
    if JR.jeq(c, JR.sget(c, Jzjczfile.jd(c)?, Jzjczfile.fxseparator_char(), true)?, JI(92))? then
      JR.setf(c, jt, JFld.ff_0_p_a_t_h_0_s_t_a_r_t(), JR.cat(c, JR.str(c, JR.sget(c, Jzjczfile.jd(c)?, Jzjczfile.fxseparator(), true)?)?, JR.str(c, JR.sget(c, Jzjczfile.jd(c)?, Jzjczfile.fxseparator(), true)?)?)?)?
    end
    c.n

