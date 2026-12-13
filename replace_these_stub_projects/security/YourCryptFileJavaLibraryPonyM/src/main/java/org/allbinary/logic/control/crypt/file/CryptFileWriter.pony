// Generated Code Do Not Modify

//@class JcCryptFileWriter class Jzjczcryptzfilezwriter
//@t c"jclass"(a"JcCryptFileWriter"a"JObject"[][][]a"org.allbinary.logic.control.crypt.file"a"class")
//@t c"jmethod"(a"JcCryptFileWriter"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcCryptFileWriter"a"s"a"jnew"[a"l_decryptedExtension"a"l_encryptedExtension"][c"ret"(c"alloc"(a"JcCryptFileWriter"a"jinit_JcCryptFileWriter"[a"l_decryptedExtension"a"l_encryptedExtension"]a"false"))])
//@t c"jmethod"(a"JcCryptFileWriter"a"i"a"jinit_JcCryptFileWriter"[a"l_decryptedExtension"a"l_encryptedExtension"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcCryptFileWriter"a"i"a"jm_write"[a"l_fileAbPath"a"l_document"][a"nop"])
//@sel 2xjinit_0_jc_crypt_file_writer jinit_JcCryptFileWriter 2
//@sel 2xjm_0write jm_write 2
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_crypt_file_writer jinit_JcCryptFileWriter/2
//@mi i2xjm_0write jm_write/2
primitive Jzjczcryptzfilezwriter is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCryptFileWriter")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_crypt_file_writer() => true
    | JSel.n2xjm_0write() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_crypt_file_writer() => i2xjinit_0_jc_crypt_file_writer(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0write() => i2xjm_0write(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCryptFileWriter/2" => i2xjinit_0_jc_crypt_file_writer(c, t, a(0)?, a(1)?)?
    | "jm_write/2" => i2xjm_0write(c, t, a(0)?, a(1)?)?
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
    if true then return (let jo1 = vl_0decrypted_extension; let jo2 = vl_0encrypted_extension; Jzjczcryptzfilezwriter.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczcryptzfilezwriter.jd(c)?, false)?; Jzjczcryptzfilezwriter.i2xjinit_0_jc_crypt_file_writer(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_crypt_file_writer(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0decrypted_extension: JV = a1
    var vl_0encrypted_extension: JV = a2
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i2xjm_0write(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0file_ab_path: JV = a1
    var vl_0document: JV = a2
    c.n

