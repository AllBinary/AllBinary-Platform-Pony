// Generated Code Do Not Modify

//@class JcAbFilePath class Jzjczabzfilezpath
//@t c"jclass"(a"JcAbFilePath"a"JcAbPath"[][][]a"org.allbinary.logic.io.path"a"class")
//@t c"jmethod"(a"JcAbFilePath"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAbPath"a"jclinit"[]))])
//@t c"jmethod"(a"JcAbFilePath"a"s"a"jnew"[a"l_aPath"][c"ret"(c"alloc"(a"JcAbFilePath"a"jinit_JcAbFilePath"[a"l_aPath"]a"false"))])
//@t c"jmethod"(a"JcAbFilePath"a"i"a"jinit_JcAbFilePath"[a"l_aPath"][a"nop"c"do"(c"nv"(a"this"a"JcAbPath"a"jinit_JcAbPath"[c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")]))c"local"(a"l_pathData"c"scall"(a"JcAbPathData"a"jm_getInstance"[]))c"local"(a"l_abPathUtil"c"scall"(a"JcPathUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_schema")c"send"(a"this"a"jm_getSchema"[a"l_aPath"]))c"do"(c"send"(a"this"a"jm_setName"[c"send"(a"l_pathData"a"jm_getNameFromPath"[a"l_aPath"])]))c"do"(c"send"(a"this"a"jm_setPath"[c"send"(a"l_abPathUtil"a"jm_adjust"[c"send"(a"this"a"jm_getPathFromPath"[c"send"(c"send"(a"l_abPathUtil"a"jm_removeNameFromPath"[a"l_aPath"])a"jm_toString"[])])])]))])
//@sel 1xjinit_0_jc_ab_file_path jinit_JcAbFilePath 1
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_ab_file_path jinit_JcAbFilePath/1
primitive Jzjczabzfilezpath is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAbFilePath")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_ab_file_path() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_ab_file_path() => i1xjinit_0_jc_ab_file_path(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAbFilePath/1" => i1xjinit_0_jc_ab_file_path(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczabzpath.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0a_path: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0a_path; Jzjczabzfilezpath.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczabzfilezpath.jd(c)?, false)?; Jzjczabzfilezpath.i1xjinit_0_jc_ab_file_path(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_ab_file_path(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0a_path: JV = a1
    var vl_0path_data: JV = c.n
    var vl_0ab_path_util: JV = c.n
    Jzjczabzpath.i2xjinit_0_jc_ab_path(c, jt, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    vl_0path_data = Jzjczabzpathzdata.s0xjm_0get_instance(c)?
    vl_0ab_path_util = Jzjczpathzutil.s0xjm_0get_instance(c)?
    JR.setf(c, jt, JFld.ff_0schema(), JSel.z1xjm_0get_schema(c, jt, vl_0a_path)?)?
    JSel.z1xjm_0set_name(c, jt, JSel.z1xjm_0get_name_from_path(c, vl_0path_data, vl_0a_path)?)?
    JSel.z1xjm_0set_path(c, jt, JSel.z1xjm_0adjust(c, vl_0ab_path_util, JSel.z1xjm_0get_path_from_path(c, jt, JSel.z0xjm_0to_string(c, JSel.z1xjm_0remove_name_from_path(c, vl_0ab_path_util, vl_0a_path)?)?)?)?)?
    c.n

