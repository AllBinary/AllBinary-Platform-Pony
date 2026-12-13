// Generated Code Do Not Modify

//@class JcAbFileUpload class Jzjczabzfilezupload
//@t c"jclass"(a"JcAbFileUpload"a"JcFileUpload"[][][]a"org.allbinary.logic.communication.http.file.upload"a"class")
//@t c"jmethod"(a"JcAbFileUpload"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcFileUpload"a"jclinit"[]))])
//@t c"jmethod"(a"JcAbFileUpload"a"s"a"jnew"[a"l_fileItemFactory"][c"ret"(c"alloc"(a"JcAbFileUpload"a"jinit_JcAbFileUpload"[a"l_fileItemFactory"]a"false"))])
//@t c"jmethod"(a"JcAbFileUpload"a"i"a"jinit_JcAbFileUpload"[a"l_fileItemFactory"][a"nop"c"do"(c"nv"(a"this"a"JcFileUpload"a"jinit_JcFileUpload"[a"l_fileItemFactory"]))])
//@t c"jmethod"(a"JcAbFileUpload"a"i"a"jm_getItemIterator"[a"l_request"][a"nop"c"ret"(c"sup"(a"this"a"JcFileUpload"a"jm_getItemIterator"[c"new"(a"JcServletRequestContext"[a"l_request"])]))])
//@sel 1xjinit_0_jc_ab_file_upload jinit_JcAbFileUpload 1
//@sel 1xjm_0get_item_iterator jm_getItemIterator 1
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_ab_file_upload jinit_JcAbFileUpload/1
//@mi i1xjm_0get_item_iterator jm_getItemIterator/1
primitive Jzjczabzfilezupload is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAbFileUpload")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_ab_file_upload() => true
    | JSel.n1xjm_0get_item_iterator() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_ab_file_upload() => i1xjinit_0_jc_ab_file_upload(c, t, a(0)?)?
    | JSel.n1xjm_0get_item_iterator() => i1xjm_0get_item_iterator(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAbFileUpload/1" => i1xjinit_0_jc_ab_file_upload(c, t, a(0)?)?
    | "jm_getItemIterator/1" => i1xjm_0get_item_iterator(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczfilezupload.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0file_item_factory: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0file_item_factory; Jzjczabzfilezupload.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczabzfilezupload.jd(c)?, false)?; Jzjczabzfilezupload.i1xjinit_0_jc_ab_file_upload(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_ab_file_upload(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0file_item_factory: JV = a1
    Jzjczfilezupload.i1xjinit_0_jc_file_upload(c, jt, vl_0file_item_factory)?
    c.n
  fun i1xjm_0get_item_iterator(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0request: JV = a1
    if true then return JR.supsend(c, jt, Jzjczfilezupload.jd(c)?, JSel.n1xjm_0get_item_iterator(), [as JV: Jzjczservletzrequestzcontext.s1xjnew(c, vl_0request)?])? end
    c.n

