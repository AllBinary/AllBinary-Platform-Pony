// Generated Code Do Not Modify

//@class JcSuperCrypt class Jzjczsuperzcrypt
//@t c"jclass"(a"JcSuperCrypt"a"JObject"[][][c"="(a"KEYMAX"i0)]a"org.allbinary.logic.control.crypt"a"class")
//@t c"jmethod"(a"JcSuperCrypt"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcSuperCrypt"a"KEYMAX")i0)])
//@t c"jmethod"(a"JcSuperCrypt"a"s"a"jnew"[a"l_key"][c"ret"(c"alloc"(a"JcSuperCrypt"a"jinit_JcSuperCrypt"[a"l_key"]a"false"))])
//@t c"jmethod"(a"JcSuperCrypt"a"i"a"jinit_JcSuperCrypt"[a"l_key"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcSuperCrypt"a"i"a"jm_encrypt"[a"l_value"][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcSuperCrypt"a"i"a"jm_decrypt"[a"l_value"][a"nop"c"ret"(a"null")])
//@sel 1xjinit_0_jc_super_crypt jinit_JcSuperCrypt 1
//@sel 1xjm_0encrypt jm_encrypt 1
//@sel 1xjm_0decrypt jm_decrypt 1
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_super_crypt jinit_JcSuperCrypt/1
//@mi i1xjm_0encrypt jm_encrypt/1
//@mi i1xjm_0decrypt jm_decrypt/1
//@sf fx_k_e_y_m_a_x 0
primitive Jzjczsuperzcrypt is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcSuperCrypt")?
  fun fx_k_e_y_m_a_x(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_super_crypt() => true
    | JSel.n1xjm_0encrypt() => true
    | JSel.n1xjm_0decrypt() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_super_crypt() => i1xjinit_0_jc_super_crypt(c, t, a(0)?)?
    | JSel.n1xjm_0encrypt() => i1xjm_0encrypt(c, t, a(0)?)?
    | JSel.n1xjm_0decrypt() => i1xjm_0decrypt(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcSuperCrypt/1" => i1xjinit_0_jc_super_crypt(c, t, a(0)?)?
    | "jm_encrypt/1" => i1xjm_0encrypt(c, t, a(0)?)?
    | "jm_decrypt/1" => i1xjm_0decrypt(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_k_e_y_m_a_x(), false, JI(0))?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0key: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0key; Jzjczsuperzcrypt.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczsuperzcrypt.jd(c)?, false)?; Jzjczsuperzcrypt.i1xjinit_0_jc_super_crypt(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_super_crypt(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0key: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i1xjm_0encrypt(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    if true then return c.n end
    c.n
  fun i1xjm_0decrypt(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    if true then return c.n end
    c.n

