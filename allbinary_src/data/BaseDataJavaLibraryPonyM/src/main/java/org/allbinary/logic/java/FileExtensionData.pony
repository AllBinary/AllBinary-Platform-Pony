// Generated Code Do Not Modify

//@class JcFileExtensionData class Jzjczfilezextensionzdata
//@t c"jclass"(a"JcFileExtensionData"a"JObject"[][c"="(a"f_DOT_JAVA_SOURCE"a"null")c"="(a"f_JAVA_SOURCE"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.java"a"class")
//@t c"jmethod"(a"JcFileExtensionData"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcFileExtensionData"a"instance")c"new"(a"JcFileExtensionData"[]))])
//@t c"jmethod"(a"JcFileExtensionData"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcFileExtensionData"a"instance"))])
//@t c"jmethod"(a"JcFileExtensionData"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcFileExtensionData"a"jinit_JcFileExtensionData"[]a"false"))])
//@t c"jmethod"(a"JcFileExtensionData"a"i"a"jinit_JcFileExtensionData"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_DOT_JAVA_SOURCE")s".java")c"set"(c"fld"(a"this"a"f_JAVA_SOURCE")s"java")])
//@sel 0xjinit_0_jc_file_extension_data jinit_JcFileExtensionData 0
//@fld f_0_d_o_t_0_j_a_v_a_0_s_o_u_r_c_e f_DOT_JAVA_SOURCE
//@fld f_0_j_a_v_a_0_s_o_u_r_c_e f_JAVA_SOURCE
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_file_extension_data jinit_JcFileExtensionData/0
//@sf fxinstance 0
primitive Jzjczfilezextensionzdata is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcFileExtensionData")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_file_extension_data() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_file_extension_data() => i0xjinit_0_jc_file_extension_data(c, t)?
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
    | "jinit_JcFileExtensionData/0" => i0xjinit_0_jc_file_extension_data(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczfilezextensionzdata.s0xjnew(c)?)?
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
    if true then return (Jzjczfilezextensionzdata.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczfilezextensionzdata.jd(c)?, false)?; Jzjczfilezextensionzdata.i0xjinit_0_jc_file_extension_data(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_file_extension_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_d_o_t_0_j_a_v_a_0_s_o_u_r_c_e(), JS.s(".java"))?
    JR.setf(c, jt, JFld.ff_0_j_a_v_a_0_s_o_u_r_c_e(), JS.s("java"))?
    c.n

