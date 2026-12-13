// Generated Code Do Not Modify

//@class JcNoLicense class Jzjcznozlicense
//@t c"jclass"(a"JcNoLicense"a"JObject"[][][]a"org.allbinary.init"a"class")
//@t c"jmethod"(a"JcNoLicense"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcNoLicense"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcNoLicense"a"jinit_JcNoLicense"[]a"false"))])
//@t c"jmethod"(a"JcNoLicense"a"i"a"jinit_JcNoLicense"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcNoLicense"a"s"a"jm_init"[a"l_classLoader"a"l_pathString"][a"nop"c"do"(c"scall"(a"JcGlobals"a"jm_init"[a"l_classLoader"a"l_pathString"]))])
//@sel 0xjinit_0_jc_no_license jinit_JcNoLicense 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s2xjm_0init jm_init/2
//@mi i0xjinit_0_jc_no_license jinit_JcNoLicense/0
primitive Jzjcznozlicense is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNoLicense")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_no_license() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_no_license() => i0xjinit_0_jc_no_license(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_init/2" => s2xjm_0init(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcNoLicense/0" => i0xjinit_0_jc_no_license(c, t)?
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
    if true then return (Jzjcznozlicense.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcznozlicense.jd(c)?, false)?; Jzjcznozlicense.i0xjinit_0_jc_no_license(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_no_license(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s2xjm_0init(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0class_loader: JV = a1
    var vl_0path_string: JV = a2
    s0xjclinit(c)?
    Jzjczglobals.s2xjm_0init(c, vl_0class_loader, vl_0path_string)?
    c.n

