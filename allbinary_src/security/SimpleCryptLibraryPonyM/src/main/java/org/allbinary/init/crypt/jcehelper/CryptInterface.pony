// Generated Code Do Not Modify

//@class JcCryptInterface interface Jzjczcryptzinterface
//@t c"jclass"(a"JcCryptInterface"a"JObject"[][][]a"org.allbinary.init.crypt.jcehelper"a"interface")
//@t c"jmethod"(a"JcCryptInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcCryptInterface"a"i"a"jm_encrypt"[a"l_array"][c"abstract"(a"JcCryptInterface.encrypt")])
//@t c"jmethod"(a"JcCryptInterface"a"i"a"jm_decrypt"[a"l_array"][c"abstract"(a"JcCryptInterface.decrypt")])
//@sel 1xjm_0encrypt jm_encrypt 1
//@sel 1xjm_0decrypt jm_decrypt 1
//@ms s0xjclinit jclinit/0
//@mi i1xjm_0encrypt jm_encrypt/1
//@mi i1xjm_0decrypt jm_decrypt/1
primitive Jzjczcryptzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCryptInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0encrypt() => true
    | JSel.n1xjm_0decrypt() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0encrypt() => i1xjm_0encrypt(c, t, a(0)?)?
    | JSel.n1xjm_0decrypt() => i1xjm_0decrypt(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_encrypt/1" => i1xjm_0encrypt(c, t, a(0)?)?
    | "jm_decrypt/1" => i1xjm_0decrypt(c, t, a(0)?)?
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
  fun i1xjm_0encrypt(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0array: JV = a1
    if true then return JR.abstractm(c, "JcCryptInterface.encrypt")? end
    c.n
  fun i1xjm_0decrypt(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0array: JV = a1
    if true then return JR.abstractm(c, "JcCryptInterface.decrypt")? end
    c.n

