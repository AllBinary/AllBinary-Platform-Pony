// Generated Code Do Not Modify

//@class JcPageData class Jzjczpagezdata
//@t c"jclass"(a"JcPageData"a"JObject"[][c"="(a"f_NAME"a"null")][c"="(a"instance"a"null")]a"org.allbinary.business.page"a"class")
//@t c"jmethod"(a"JcPageData"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcPageData"a"instance")c"new"(a"JcPageData"[]))])
//@t c"jmethod"(a"JcPageData"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcPageData"a"instance"))])
//@t c"jmethod"(a"JcPageData"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcPageData"a"jinit_JcPageData"[]a"false"))])
//@t c"jmethod"(a"JcPageData"a"i"a"jinit_JcPageData"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_NAME")s"PAGE_NAME")])
//@sel 0xjinit_0_jc_page_data jinit_JcPageData 0
//@fld f_0_n_a_m_e f_NAME
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_page_data jinit_JcPageData/0
//@sf fxinstance 0
primitive Jzjczpagezdata is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPageData")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_page_data() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_page_data() => i0xjinit_0_jc_page_data(c, t)?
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
    | "jinit_JcPageData/0" => i0xjinit_0_jc_page_data(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczpagezdata.s0xjnew(c)?)?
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
    if true then return (Jzjczpagezdata.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczpagezdata.jd(c)?, false)?; Jzjczpagezdata.i0xjinit_0_jc_page_data(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_page_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_n_a_m_e(), JS.s("PAGE_NAME"))?
    c.n

