// Generated Code Do Not Modify

//@class JcCharacterSetData class Jzjczcharacterzsetzdata
//@t c"jclass"(a"JcCharacterSetData"a"JObject"[][c"="(a"f_US_ASCII"a"null")c"="(a"f_ISO_8859_1"a"null")c"="(a"f_UTF_8"a"null")c"="(a"f_UTF_16"a"null")c"="(a"f_UTF_16BE"a"null")c"="(a"f_UTF_16LE"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.java.characters"a"class")
//@t c"jmethod"(a"JcCharacterSetData"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcCharacterSetData"a"instance")c"new"(a"JcCharacterSetData"[]))])
//@t c"jmethod"(a"JcCharacterSetData"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcCharacterSetData"a"instance"))])
//@t c"jmethod"(a"JcCharacterSetData"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcCharacterSetData"a"jinit_JcCharacterSetData"[]a"false"))])
//@t c"jmethod"(a"JcCharacterSetData"a"i"a"jinit_JcCharacterSetData"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_US_ASCII")s"US-ASCII")c"set"(c"fld"(a"this"a"f_ISO_8859_1")s"ISO-8859-1")c"set"(c"fld"(a"this"a"f_UTF_8")s"UTF-8")c"set"(c"fld"(a"this"a"f_UTF_16")s"UTF-16")c"set"(c"fld"(a"this"a"f_UTF_16BE")s"UTF-16BE")c"set"(c"fld"(a"this"a"f_UTF_16LE")s"UTF-16LE")])
//@sel 0xjinit_0_jc_character_set_data jinit_JcCharacterSetData 0
//@fld f_0_u_s_0_a_s_c_i_i f_US_ASCII
//@fld f_0_i_s_o_08859_01 f_ISO_8859_1
//@fld f_0_u_t_f_08 f_UTF_8
//@fld f_0_u_t_f_016 f_UTF_16
//@fld f_0_u_t_f_016_b_e f_UTF_16BE
//@fld f_0_u_t_f_016_l_e f_UTF_16LE
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_character_set_data jinit_JcCharacterSetData/0
//@sf fxinstance 0
primitive Jzjczcharacterzsetzdata is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCharacterSetData")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_character_set_data() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_character_set_data() => i0xjinit_0_jc_character_set_data(c, t)?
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
    | "jinit_JcCharacterSetData/0" => i0xjinit_0_jc_character_set_data(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczcharacterzsetzdata.s0xjnew(c)?)?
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
    if true then return (Jzjczcharacterzsetzdata.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczcharacterzsetzdata.jd(c)?, false)?; Jzjczcharacterzsetzdata.i0xjinit_0_jc_character_set_data(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_character_set_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_u_s_0_a_s_c_i_i(), JS.s("US-ASCII"))?
    JR.setf(c, jt, JFld.ff_0_i_s_o_08859_01(), JS.s("ISO-8859-1"))?
    JR.setf(c, jt, JFld.ff_0_u_t_f_08(), JS.s("UTF-8"))?
    JR.setf(c, jt, JFld.ff_0_u_t_f_016(), JS.s("UTF-16"))?
    JR.setf(c, jt, JFld.ff_0_u_t_f_016_b_e(), JS.s("UTF-16BE"))?
    JR.setf(c, jt, JFld.ff_0_u_t_f_016_l_e(), JS.s("UTF-16LE"))?
    c.n

