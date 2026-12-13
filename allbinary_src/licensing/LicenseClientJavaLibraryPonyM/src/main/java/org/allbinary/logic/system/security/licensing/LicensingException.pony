// Generated Code Do Not Modify

//@class JcLicensingException class Jzjczlicensingzexception
//@t c"jclass"(a"JcLicensingException"a"JcException"[][][c"="(a"serialVersionUID"i0)]a"org.allbinary.logic.system.security.licensing"a"class")
//@t c"jmethod"(a"JcLicensingException"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcException"a"jclinit"[]))c"set"(c"sf"(a"JcLicensingException"a"serialVersionUID")i1)])
//@t c"jmethod"(a"JcLicensingException"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcLicensingException"a"jinit_JcLicensingException"[]a"false"))])
//@t c"jmethod"(a"JcLicensingException"a"i"a"jinit_JcLicensingException"[][a"nop"c"do"(c"nv"(a"this"a"JcException"a"jinit_JcException"[]))])
//@t c"jmethod"(a"JcLicensingException"a"s"a"jnew"[a"l_msg"][c"ret"(c"alloc"(a"JcLicensingException"a"jinit_JcLicensingException"[a"l_msg"]a"false"))])
//@t c"jmethod"(a"JcLicensingException"a"i"a"jinit_JcLicensingException"[a"l_msg"][a"nop"c"do"(c"nv"(a"this"a"JcException"a"jinit_JcException"[a"l_msg"]))])
//@sel 0xjinit_0_jc_licensing_exception jinit_JcLicensingException 0
//@sel 1xjinit_0_jc_licensing_exception jinit_JcLicensingException 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s1xjnew jnew/1
//@mi i0xjinit_0_jc_licensing_exception jinit_JcLicensingException/0
//@mi i1xjinit_0_jc_licensing_exception jinit_JcLicensingException/1
//@sf fxserial_version_u_i_d 0
primitive Jzjczlicensingzexception is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcLicensingException")?
  fun fxserial_version_u_i_d(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_licensing_exception() => true
    | JSel.n1xjinit_0_jc_licensing_exception() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_licensing_exception() => i0xjinit_0_jc_licensing_exception(c, t)?
    | JSel.n1xjinit_0_jc_licensing_exception() => i1xjinit_0_jc_licensing_exception(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcLicensingException/0" => i0xjinit_0_jc_licensing_exception(c, t)?
    | "jinit_JcLicensingException/1" => i1xjinit_0_jc_licensing_exception(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczexception.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fxserial_version_u_i_d(), false, JI(1))?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczlicensingzexception.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczlicensingzexception.jd(c)?, false)?; Jzjczlicensingzexception.i0xjinit_0_jc_licensing_exception(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_licensing_exception(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczexception.i0xjinit_0_jc_exception(c, jt)?
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0msg: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0msg; Jzjczlicensingzexception.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczlicensingzexception.jd(c)?, false)?; Jzjczlicensingzexception.i1xjinit_0_jc_licensing_exception(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_licensing_exception(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0msg: JV = a1
    Jzjczexception.i1xjinit_0_jc_exception(c, jt, vl_0msg)?
    c.n

