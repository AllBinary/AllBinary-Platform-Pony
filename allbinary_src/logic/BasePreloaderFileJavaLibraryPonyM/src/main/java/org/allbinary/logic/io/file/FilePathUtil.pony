// Generated Code Do Not Modify

//@class JcFilePathUtil class Jzjczfilezpathzutil
//@t c"jclass"(a"JcFilePathUtil"a"JObject"[][][]a"org.allbinary.logic.io.file"a"class")
//@t c"jmethod"(a"JcFilePathUtil"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcFilePathUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcFilePathUtil"a"jinit_JcFilePathUtil"[]a"false"))])
//@t c"jmethod"(a"JcFilePathUtil"a"i"a"jinit_JcFilePathUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcFilePathUtil"a"s"a"jm_adjust"[a"l_path"][a"nop"c"local"(a"l_abPathData"c"scall"(a"JcAbPathData"a"jm_getInstance"[]))c"local"(a"l_stringValidationUtil"c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[]))c"local"(a"l_filePathData"c"scall"(a"JcFilePathData"a"jm_getInstance"[]))c"if"(c"send"(a"l_stringValidationUtil"a"jm_isEmpty"[a"l_path"])[c"ret"(c"fld"(a"l_filePathData"a"f_PATH_START"))][])c"set"(a"l_path"c"sendh"(a"l_path"a"jm_replace"[c"fld"(a"l_abPathData"a"f_SEPARATORCHAR")c"fld"(a"l_filePathData"a"f_SEPARATORCHAR")][a"C"a"C"]))c"ret"(a"l_path")])
//@sel 0xjinit_0_jc_file_path_util jinit_JcFilePathUtil 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s1xjm_0adjust jm_adjust/1
//@mi i0xjinit_0_jc_file_path_util jinit_JcFilePathUtil/0
primitive Jzjczfilezpathzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcFilePathUtil")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_file_path_util() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_file_path_util() => i0xjinit_0_jc_file_path_util(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_adjust/1" => s1xjm_0adjust(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcFilePathUtil/0" => i0xjinit_0_jc_file_path_util(c, t)?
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
    if true then return (Jzjczfilezpathzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczfilezpathzutil.jd(c)?, false)?; Jzjczfilezpathzutil.i0xjinit_0_jc_file_path_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_file_path_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s1xjm_0adjust(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0path: JV = a1
    var vl_0ab_path_data: JV = c.n
    var vl_0string_validation_util: JV = c.n
    var vl_0file_path_data: JV = c.n
    s0xjclinit(c)?
    vl_0ab_path_data = Jzjczabzpathzdata.s0xjm_0get_instance(c)?
    vl_0string_validation_util = Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?
    vl_0file_path_data = Jzjczfilezpathzdata.s0xjm_0get_instance(c)?
    if JR.tb(c, JSel.z1xjm_0is_empty(c, vl_0string_validation_util, vl_0path)?)? then
      if true then return JR.getf(c, vl_0file_path_data, JFld.ff_0_p_a_t_h_0_s_t_a_r_t())? end
    end
    vl_0path = JR.sendh(c, "jm_replace", "CC", vl_0path, JSel.n2xjm_0replace(), [as JV: JR.getf(c, vl_0ab_path_data, JFld.ff_0_s_e_p_a_r_a_t_o_r_c_h_a_r())?; JR.getf(c, vl_0file_path_data, JFld.ff_0_s_e_p_a_r_a_t_o_r_c_h_a_r())?])?
    if true then return vl_0path end
    c.n

