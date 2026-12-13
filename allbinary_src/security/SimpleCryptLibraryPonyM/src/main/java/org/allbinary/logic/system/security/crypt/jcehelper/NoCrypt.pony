// Generated Code Do Not Modify

//@class JcNoCrypt class Jzjcznozcrypt
//@t c"jclass"(a"JcNoCrypt"a"JObject"[a"JcCryptInterface"][][]a"org.allbinary.logic.system.security.crypt.jcehelper"a"class")
//@t c"jmethod"(a"JcNoCrypt"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcNoCrypt"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcNoCrypt"a"jinit_JcNoCrypt"[]a"false"))])
//@t c"jmethod"(a"JcNoCrypt"a"i"a"jinit_JcNoCrypt"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcNoCrypt"a"i"a"jm_encrypt"[a"l_array"][a"nop"c"ret"(a"l_array")])
//@t c"jmethod"(a"JcNoCrypt"a"i"a"jm_decrypt"[a"l_array"][a"nop"c"ret"(a"l_array")])
//@sel 0xjinit_0_jc_no_crypt jinit_JcNoCrypt 0
//@sel 1xjm_0encrypt jm_encrypt 1
//@sel 1xjm_0decrypt jm_decrypt 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_no_crypt jinit_JcNoCrypt/0
//@mi i1xjm_0encrypt jm_encrypt/1
//@mi i1xjm_0decrypt jm_decrypt/1
primitive Jzjcznozcrypt is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNoCrypt")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_no_crypt() => true
    | JSel.n1xjm_0encrypt() => true
    | JSel.n1xjm_0decrypt() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_no_crypt() => i0xjinit_0_jc_no_crypt(c, t)?
    | JSel.n1xjm_0encrypt() => i1xjm_0encrypt(c, t, a(0)?)?
    | JSel.n1xjm_0decrypt() => i1xjm_0decrypt(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcNoCrypt/0" => i0xjinit_0_jc_no_crypt(c, t)?
    | "jm_encrypt/1" => i1xjm_0encrypt(c, t, a(0)?)?
    | "jm_decrypt/1" => i1xjm_0decrypt(c, t, a(0)?)?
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
    if true then return (Jzjcznozcrypt.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcznozcrypt.jd(c)?, false)?; Jzjcznozcrypt.i0xjinit_0_jc_no_crypt(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_no_crypt(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i1xjm_0encrypt(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0array: JV = a1
    if true then return vl_0array end
    c.n
  fun i1xjm_0decrypt(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0array: JV = a1
    if true then return vl_0array end
    c.n

