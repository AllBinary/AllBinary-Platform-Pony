// Generated Code Do Not Modify

//@class JcKeySpecFactory class Jzjczkeyzspeczfactory
//@t c"jclass"(a"JcKeySpecFactory"a"JObject"[][][c"="(a"DES"a"null")c"="(a"DESEDE"a"null")]a"org.allbinary.logic.control.crypt.jcehelper"a"class")
//@t c"jmethod"(a"JcKeySpecFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcKeySpecFactory"a"DES")s"DES")c"set"(c"sf"(a"JcKeySpecFactory"a"DESEDE")s"DESede")])
//@t c"jmethod"(a"JcKeySpecFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcKeySpecFactory"a"jinit_JcKeySpecFactory"[]a"false"))])
//@t c"jmethod"(a"JcKeySpecFactory"a"i"a"jinit_JcKeySpecFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcKeySpecFactory"a"s"a"jm_getInstance"[a"l_algorithm"a"l_keyData"][a"nop"c"ret"(a"null")])
//@sel 0xjinit_0_jc_key_spec_factory jinit_JcKeySpecFactory 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s2xjm_0get_instance jm_getInstance/2
//@mi i0xjinit_0_jc_key_spec_factory jinit_JcKeySpecFactory/0
//@sf fx_d_e_s 0
//@sf fx_d_e_s_e_d_e 1
primitive Jzjczkeyzspeczfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcKeySpecFactory")?
  fun fx_d_e_s(): USize => 0
  fun fx_d_e_s_e_d_e(): USize => 1
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_key_spec_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_key_spec_factory() => i0xjinit_0_jc_key_spec_factory(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/2" => s2xjm_0get_instance(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcKeySpecFactory/0" => i0xjinit_0_jc_key_spec_factory(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_d_e_s(), false, JS.s("DES"))?
      JR.sput(c, jd(c)?, fx_d_e_s_e_d_e(), false, JS.s("DESede"))?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczkeyzspeczfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczkeyzspeczfactory.jd(c)?, false)?; Jzjczkeyzspeczfactory.i0xjinit_0_jc_key_spec_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_key_spec_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s2xjm_0get_instance(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0algorithm: JV = a1
    var vl_0key_data: JV = a2
    s0xjclinit(c)?
    if true then return c.n end
    c.n

