// Generated Code Do Not Modify

//@class JcInitInfoDocument class Jzjczinitzinfozdocument
//@t c"jclass"(a"JcInitInfoDocument"a"JObject"[][c"="(a"f_initInfoDocument"a"null")][]a"org.allbinary.business.init"a"class")
//@t c"jmethod"(a"JcInitInfoDocument"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcInitInfoDocument"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcInitInfoDocument"a"jinit_JcInitInfoDocument"[]a"false"))])
//@t c"jmethod"(a"JcInitInfoDocument"a"i"a"jinit_JcInitInfoDocument"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@sel 0xjinit_0_jc_init_info_document jinit_JcInitInfoDocument 0
//@fld f_0init_info_document f_initInfoDocument
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_init_info_document jinit_JcInitInfoDocument/0
primitive Jzjczinitzinfozdocument is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcInitInfoDocument")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_init_info_document() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_init_info_document() => i0xjinit_0_jc_init_info_document(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcInitInfoDocument/0" => i0xjinit_0_jc_init_info_document(c, t)?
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
    if true then return (Jzjczinitzinfozdocument.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczinitzinfozdocument.jd(c)?, false)?; Jzjczinitzinfozdocument.i0xjinit_0_jc_init_info_document(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_init_info_document(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n

