// Generated Code Do Not Modify

//@class JcNamedAngle class Jzjcznamedzangle
//@t c"jclass"(a"JcNamedAngle"a"JcAngle"[][c"="(a"f_name"a"null")][]a"org.allbinary.math"a"class")
//@t c"jmethod"(a"JcNamedAngle"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAngle"a"jclinit"[]))])
//@t c"jmethod"(a"JcNamedAngle"a"s"a"jnew"[a"l_angle"a"l_name"][c"ret"(c"alloc"(a"JcNamedAngle"a"jinit_JcNamedAngle"[a"l_angle"a"l_name"]a"false"))])
//@t c"jmethod"(a"JcNamedAngle"a"i"a"jinit_JcNamedAngle"[a"l_angle"a"l_name"][a"nop"c"do"(c"nv"(a"this"a"JcAngle"a"jinit_JcAngle"[a"l_angle"]))c"set"(c"fld"(a"this"a"f_name")a"l_name")])
//@sel 2xjinit_0_jc_named_angle jinit_JcNamedAngle 2
//@fld f_0name f_name
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_named_angle jinit_JcNamedAngle/2
primitive Jzjcznamedzangle is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNamedAngle")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_named_angle() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_named_angle() => i2xjinit_0_jc_named_angle(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcNamedAngle/2" => i2xjinit_0_jc_named_angle(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczangle.s0xjclinit(c)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0angle: JV = a1
    var vl_0name: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0angle; let jo2 = vl_0name; Jzjcznamedzangle.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjcznamedzangle.jd(c)?, false)?; Jzjcznamedzangle.i2xjinit_0_jc_named_angle(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_named_angle(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0angle: JV = a1
    var vl_0name: JV = a2
    Jzjczangle.i1xjinit_0_jc_angle(c, jt, vl_0angle)?
    JR.setf(c, jt, JFld.ff_0name(), vl_0name)?
    c.n

