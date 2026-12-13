// Generated Code Do Not Modify

//@class JcAbCrypt class Jzjczabzcrypt
//@t c"jclass"(a"JcAbCrypt"a"JObject"[][][]a"org.allbinary.logic.control.crypt.jcehelper"a"class")
//@t c"jmethod"(a"JcAbCrypt"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcAbCrypt"a"s"a"jnew"[a"l_algorithm"a"l_key"][c"ret"(c"alloc"(a"JcAbCrypt"a"jinit_JcAbCrypt"[a"l_algorithm"a"l_key"]a"false"))])
//@t c"jmethod"(a"JcAbCrypt"a"i"a"jinit_JcAbCrypt"[a"l_algorithm"a"l_key"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcAbCrypt"a"i"a"jm_encrypt"[a"l_array"][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcAbCrypt"a"i"a"jm_decrypt"[a"l_array"][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcAbCrypt"a"i"a"jm_mutilate"[a"l_array"][a"nop"c"ret"(a"null")])
//@sel 2xjinit_0_jc_ab_crypt jinit_JcAbCrypt 2
//@sel 1xjm_0encrypt jm_encrypt 1
//@sel 1xjm_0decrypt jm_decrypt 1
//@sel 1xjm_0mutilate jm_mutilate 1
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_ab_crypt jinit_JcAbCrypt/2
//@mi i1xjm_0encrypt jm_encrypt/1
//@mi i1xjm_0decrypt jm_decrypt/1
//@mi i1xjm_0mutilate jm_mutilate/1
primitive Jzjczabzcrypt is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAbCrypt")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_ab_crypt() => true
    | JSel.n1xjm_0encrypt() => true
    | JSel.n1xjm_0decrypt() => true
    | JSel.n1xjm_0mutilate() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_ab_crypt() => i2xjinit_0_jc_ab_crypt(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0encrypt() => i1xjm_0encrypt(c, t, a(0)?)?
    | JSel.n1xjm_0decrypt() => i1xjm_0decrypt(c, t, a(0)?)?
    | JSel.n1xjm_0mutilate() => i1xjm_0mutilate(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAbCrypt/2" => i2xjinit_0_jc_ab_crypt(c, t, a(0)?, a(1)?)?
    | "jm_encrypt/1" => i1xjm_0encrypt(c, t, a(0)?)?
    | "jm_decrypt/1" => i1xjm_0decrypt(c, t, a(0)?)?
    | "jm_mutilate/1" => i1xjm_0mutilate(c, t, a(0)?)?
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
    var vl_0algorithm: JV = a1
    var vl_0key: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0algorithm; let jo2 = vl_0key; Jzjczabzcrypt.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczabzcrypt.jd(c)?, false)?; Jzjczabzcrypt.i2xjinit_0_jc_ab_crypt(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_ab_crypt(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0algorithm: JV = a1
    var vl_0key: JV = a2
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i1xjm_0encrypt(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0array: JV = a1
    if true then return c.n end
    c.n
  fun i1xjm_0decrypt(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0array: JV = a1
    if true then return c.n end
    c.n
  fun i1xjm_0mutilate(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0array: JV = a1
    if true then return c.n end
    c.n

