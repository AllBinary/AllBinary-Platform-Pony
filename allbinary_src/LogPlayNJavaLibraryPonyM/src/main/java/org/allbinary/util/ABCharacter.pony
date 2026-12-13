// Generated Code Do Not Modify

//@class JcABCharacter class Jzjczazbzcharacter
//@t c"jclass"(a"JcABCharacter"a"JObject"[][][]a"org.allbinary.util"a"class")
//@t c"jmethod"(a"JcABCharacter"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcABCharacter"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcABCharacter"a"jinit_JcABCharacter"[]a"false"))])
//@t c"jmethod"(a"JcABCharacter"a"i"a"jinit_JcABCharacter"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcABCharacter"a"s"a"jm_toString"[a"l_ch"][a"nop"c"ret"(c"chs"(a"l_ch"))])
//@sel 0xjinit_0_jc_a_b_character jinit_JcABCharacter 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s1xjm_0to_string jm_toString/1
//@mi i0xjinit_0_jc_a_b_character jinit_JcABCharacter/0
primitive Jzjczazbzcharacter is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcABCharacter")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_a_b_character() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_a_b_character() => i0xjinit_0_jc_a_b_character(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_toString/1" => s1xjm_0to_string(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcABCharacter/0" => i0xjinit_0_jc_a_b_character(c, t)?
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
    if true then return (Jzjczazbzcharacter.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczazbzcharacter.jd(c)?, false)?; Jzjczazbzcharacter.i0xjinit_0_jc_a_b_character(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_a_b_character(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s1xjm_0to_string(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0ch: JV = a1
    s0xjclinit(c)?
    if true then return JR.chs(c, vl_0ch)? end
    c.n

