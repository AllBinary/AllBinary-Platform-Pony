// Generated Code Do Not Modify

//@class JcLicenseType class Jzjczlicenseztype
//@t c"jclass"(a"JcLicenseType"a"JObject"[][c"="(a"f_name"a"null")][]a"org.allbinary.logic.system.security.licensing"a"class")
//@t c"jmethod"(a"JcLicenseType"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcLicenseType"a"s"a"jnew"[a"l_name"][c"ret"(c"alloc"(a"JcLicenseType"a"jinit_JcLicenseType"[a"l_name"]a"false"))])
//@t c"jmethod"(a"JcLicenseType"a"i"a"jinit_JcLicenseType"[a"l_name"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"do"(c"send"(a"this"a"jm_setName"[a"l_name"]))])
//@t c"jmethod"(a"JcLicenseType"a"i"a"jm_setName"[a"l_name"][a"nop"c"set"(c"fld"(a"this"a"f_name")a"l_name")])
//@t c"jmethod"(a"JcLicenseType"a"i"a"jm_getName"[][a"nop"c"ret"(c"fld"(a"this"a"f_name"))])
//@sel 1xjinit_0_jc_license_type jinit_JcLicenseType 1
//@sel 1xjm_0set_name jm_setName 1
//@sel 0xjm_0get_name jm_getName 0
//@fld f_0name f_name
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_license_type jinit_JcLicenseType/1
//@mi i1xjm_0set_name jm_setName/1
//@mi i0xjm_0get_name jm_getName/0
primitive Jzjczlicenseztype is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcLicenseType")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_license_type() => true
    | JSel.n1xjm_0set_name() => true
    | JSel.n0xjm_0get_name() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_license_type() => i1xjinit_0_jc_license_type(c, t, a(0)?)?
    | JSel.n1xjm_0set_name() => i1xjm_0set_name(c, t, a(0)?)?
    | JSel.n0xjm_0get_name() => i0xjm_0get_name(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcLicenseType/1" => i1xjinit_0_jc_license_type(c, t, a(0)?)?
    | "jm_setName/1" => i1xjm_0set_name(c, t, a(0)?)?
    | "jm_getName/0" => i0xjm_0get_name(c, t)?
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
    if true then return (let jo1 = vl_0name; Jzjczlicenseztype.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczlicenseztype.jd(c)?, false)?; Jzjczlicenseztype.i1xjinit_0_jc_license_type(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_license_type(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JSel.z1xjm_0set_name(c, jt, vl_0name)?
    c.n
  fun i1xjm_0set_name(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    JR.setf(c, jt, JFld.ff_0name(), vl_0name)?
    c.n
  fun i0xjm_0get_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0name())? end
    c.n

