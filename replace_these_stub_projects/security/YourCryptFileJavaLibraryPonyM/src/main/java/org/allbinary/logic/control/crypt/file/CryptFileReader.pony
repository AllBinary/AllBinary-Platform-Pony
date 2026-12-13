// Generated Code Do Not Modify

//@class JcCryptFileReader class Jzjczcryptzfilezreader
//@t c"jclass"(a"JcCryptFileReader"a"JObject"[][][]a"org.allbinary.logic.control.crypt.file"a"class")
//@t c"jmethod"(a"JcCryptFileReader"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcCryptFileReader"a"s"a"jnew"[a"l_decryptedExtension"a"l_encryptedExtension"][c"ret"(c"alloc"(a"JcCryptFileReader"a"jinit_JcCryptFileReader"[a"l_decryptedExtension"a"l_encryptedExtension"]a"false"))])
//@t c"jmethod"(a"JcCryptFileReader"a"i"a"jinit_JcCryptFileReader"[a"l_decryptedExtension"a"l_encryptedExtension"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcCryptFileReader"a"i"a"jm_get"[a"l_fileAbPath"][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcCryptFileReader"a"i"a"jm_getInputStream"[a"l_fileAbPath"][a"nop"c"ret"(a"null")])
//@sel 2xjinit_0_jc_crypt_file_reader jinit_JcCryptFileReader 2
//@sel 1xjm_0get jm_get 1
//@sel 1xjm_0get_input_stream jm_getInputStream 1
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_crypt_file_reader jinit_JcCryptFileReader/2
//@mi i1xjm_0get jm_get/1
//@mi i1xjm_0get_input_stream jm_getInputStream/1
primitive Jzjczcryptzfilezreader is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCryptFileReader")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_crypt_file_reader() => true
    | JSel.n1xjm_0get() => true
    | JSel.n1xjm_0get_input_stream() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_crypt_file_reader() => i2xjinit_0_jc_crypt_file_reader(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0get() => i1xjm_0get(c, t, a(0)?)?
    | JSel.n1xjm_0get_input_stream() => i1xjm_0get_input_stream(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCryptFileReader/2" => i2xjinit_0_jc_crypt_file_reader(c, t, a(0)?, a(1)?)?
    | "jm_get/1" => i1xjm_0get(c, t, a(0)?)?
    | "jm_getInputStream/1" => i1xjm_0get_input_stream(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0decrypted_extension: JV = a1
    var vl_0encrypted_extension: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0decrypted_extension; let jo2 = vl_0encrypted_extension; Jzjczcryptzfilezreader.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczcryptzfilezreader.jd(c)?, false)?; Jzjczcryptzfilezreader.i2xjinit_0_jc_crypt_file_reader(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_crypt_file_reader(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0decrypted_extension: JV = a1
    var vl_0encrypted_extension: JV = a2
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i1xjm_0get(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0file_ab_path: JV = a1
    if true then return c.n end
    c.n
  fun i1xjm_0get_input_stream(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0file_ab_path: JV = a1
    if true then return c.n end
    c.n

