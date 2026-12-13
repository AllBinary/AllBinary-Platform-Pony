// Generated Code Do Not Modify

//@class JcLicenseLoadingType class Jzjczlicensezloadingztype
//@t c"jclass"(a"JcLicenseLoadingType"a"JObject"[][][]a"org.allbinary.game.midlet"a"class")
//@t c"jmethod"(a"JcLicenseLoadingType"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcLicenseLoadingType"a"s"a"jnew"[a"l_name"][c"ret"(c"alloc"(a"JcLicenseLoadingType"a"jinit_JcLicenseLoadingType"[a"l_name"]a"false"))])
//@t c"jmethod"(a"JcLicenseLoadingType"a"i"a"jinit_JcLicenseLoadingType"[a"l_name"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@sel 1xjinit_0_jc_license_loading_type jinit_JcLicenseLoadingType 1
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_license_loading_type jinit_JcLicenseLoadingType/1
primitive Jzjczlicensezloadingztype is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcLicenseLoadingType")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_license_loading_type() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_license_loading_type() => i1xjinit_0_jc_license_loading_type(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcLicenseLoadingType/1" => i1xjinit_0_jc_license_loading_type(c, t, a(0)?)?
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
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0name; Jzjczlicensezloadingztype.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczlicensezloadingztype.jd(c)?, false)?; Jzjczlicensezloadingztype.i1xjinit_0_jc_license_loading_type(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_license_loading_type(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n

