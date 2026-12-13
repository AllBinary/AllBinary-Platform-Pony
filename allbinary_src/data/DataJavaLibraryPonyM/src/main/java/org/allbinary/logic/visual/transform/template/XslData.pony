// Generated Code Do Not Modify

//@class JcXslData class Jzjczxslzdata
//@t c"jclass"(a"JcXslData"a"JObject"[][c"="(a"f_NAME"a"null")c"="(a"f_ROOT_IMPORT_URI"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.visual.transform.template"a"class")
//@t c"jmethod"(a"JcXslData"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcXslData"a"instance")c"new"(a"JcXslData"[]))])
//@t c"jmethod"(a"JcXslData"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcXslData"a"instance"))])
//@t c"jmethod"(a"JcXslData"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcXslData"a"jinit_JcXslData"[]a"false"))])
//@t c"jmethod"(a"JcXslData"a"i"a"jinit_JcXslData"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_NAME")s"XSL_NAME")c"set"(c"fld"(a"this"a"f_ROOT_IMPORT_URI")s"ROOT_IMPORT_URI")])
//@sel 0xjinit_0_jc_xsl_data jinit_JcXslData 0
//@fld f_0_n_a_m_e f_NAME
//@fld f_0_r_o_o_t_0_i_m_p_o_r_t_0_u_r_i f_ROOT_IMPORT_URI
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_xsl_data jinit_JcXslData/0
//@sf fxinstance 0
primitive Jzjczxslzdata is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcXslData")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_xsl_data() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_xsl_data() => i0xjinit_0_jc_xsl_data(c, t)?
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
    | "jinit_JcXslData/0" => i0xjinit_0_jc_xsl_data(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczxslzdata.s0xjnew(c)?)?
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
    if true then return (Jzjczxslzdata.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczxslzdata.jd(c)?, false)?; Jzjczxslzdata.i0xjinit_0_jc_xsl_data(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_xsl_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_n_a_m_e(), JS.s("XSL_NAME"))?
    JR.setf(c, jt, JFld.ff_0_r_o_o_t_0_i_m_p_o_r_t_0_u_r_i(), JS.s("ROOT_IMPORT_URI"))?
    c.n

