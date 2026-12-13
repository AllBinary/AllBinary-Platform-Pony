// Generated Code Do Not Modify

//@class JcFileUnamedUtil class Jzjczfilezunamedzutil
//@t c"jclass"(a"JcFileUnamedUtil"a"JObject"[][c"="(a"f_commonSeps"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.io.file"a"class")
//@t c"jmethod"(a"JcFileUnamedUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcFileUnamedUtil"a"instance")c"new"(a"JcFileUnamedUtil"[]))])
//@t c"jmethod"(a"JcFileUnamedUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcFileUnamedUtil"a"jinit_JcFileUnamedUtil"[]a"false"))])
//@t c"jmethod"(a"JcFileUnamedUtil"a"i"a"jinit_JcFileUnamedUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_commonSeps")c"scall"(a"JcCommonSeps"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcFileUnamedUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcFileUnamedUtil"a"instance"))])
//@t c"jmethod"(a"JcFileUnamedUtil"a"i"a"jm_process"[a"l_string"][a"nop"c"local"(a"l_simplifiedString"c"send"(a"l_string"a"jm_toLowerCase"[]))c"set"(a"l_simplifiedString"c"send"(a"l_simplifiedString"a"jm_replace"[c"fld"(c"fld"(a"this"a"f_commonSeps")a"f_SPACE")c"fld"(c"fld"(a"this"a"f_commonSeps")a"f_UNDERSCORE")]))c"set"(a"l_simplifiedString"c"send"(a"l_simplifiedString"a"jm_replace"[c"fld"(c"fld"(a"this"a"f_commonSeps")a"f_DASH")c"fld"(c"fld"(a"this"a"f_commonSeps")a"f_UNDERSCORE")]))c"ret"(a"l_simplifiedString")])
//@sel 0xjinit_0_jc_file_unamed_util jinit_JcFileUnamedUtil 0
//@sel 1xjm_0process jm_process 1
//@fld f_0common_seps f_commonSeps
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_file_unamed_util jinit_JcFileUnamedUtil/0
//@mi i1xjm_0process jm_process/1
//@sf fxinstance 0
primitive Jzjczfilezunamedzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcFileUnamedUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_file_unamed_util() => true
    | JSel.n1xjm_0process() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_file_unamed_util() => i0xjinit_0_jc_file_unamed_util(c, t)?
    | JSel.n1xjm_0process() => i1xjm_0process(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcFileUnamedUtil/0" => i0xjinit_0_jc_file_unamed_util(c, t)?
    | "jm_process/1" => i1xjm_0process(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczfilezunamedzutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczfilezunamedzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczfilezunamedzutil.jd(c)?, false)?; Jzjczfilezunamedzutil.i0xjinit_0_jc_file_unamed_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_file_unamed_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0common_seps(), Jzjczcommonzseps.s0xjm_0get_instance(c)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i1xjm_0process(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0string: JV = a1
    var vl_0simplified_string: JV = c.n
    vl_0simplified_string = JSel.z0xjm_0to_lower_case(c, vl_0string)?
    vl_0simplified_string = JSel.z2xjm_0replace(c, vl_0simplified_string, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_seps())?, JFld.ff_0_s_p_a_c_e())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_seps())?, JFld.ff_0_u_n_d_e_r_s_c_o_r_e())?)?
    vl_0simplified_string = JSel.z2xjm_0replace(c, vl_0simplified_string, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_seps())?, JFld.ff_0_d_a_s_h())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_seps())?, JFld.ff_0_u_n_d_e_r_s_c_o_r_e())?)?
    if true then return vl_0simplified_string end
    c.n

