// Generated Code Do Not Modify

//@class JcLicenseInterfaceSingleton class Jzjczlicensezinterfacezsingleton
//@t c"jclass"(a"JcLicenseInterfaceSingleton"a"JObject"[][][c"="(a"licenseInterface"a"null")]a"org.allbinary.logic.system.security.licensing"a"class")
//@t c"jmethod"(a"JcLicenseInterfaceSingleton"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcLicenseInterfaceSingleton"a"licenseInterface")c"scall"(a"JcAbeNoLicense"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcLicenseInterfaceSingleton"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcLicenseInterfaceSingleton"a"jinit_JcLicenseInterfaceSingleton"[]a"false"))])
//@t c"jmethod"(a"JcLicenseInterfaceSingleton"a"i"a"jinit_JcLicenseInterfaceSingleton"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcLicenseInterfaceSingleton"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcLicenseInterfaceSingleton"a"licenseInterface"))])
//@t c"jmethod"(a"JcLicenseInterfaceSingleton"a"s"a"jm_init"[a"l_licenseInterface"][a"nop"c"if"(c"ne"(a"l_licenseInterface"a"null")[c"set"(c"sf"(a"JcLicenseInterfaceSingleton"a"licenseInterface")a"l_licenseInterface")][])])
//@sel 0xjinit_0_jc_license_interface_singleton jinit_JcLicenseInterfaceSingleton 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s1xjm_0init jm_init/1
//@mi i0xjinit_0_jc_license_interface_singleton jinit_JcLicenseInterfaceSingleton/0
//@sf fxlicense_interface 0
primitive Jzjczlicensezinterfacezsingleton is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcLicenseInterfaceSingleton")?
  fun fxlicense_interface(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_license_interface_singleton() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_license_interface_singleton() => i0xjinit_0_jc_license_interface_singleton(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jm_init/1" => s1xjm_0init(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcLicenseInterfaceSingleton/0" => i0xjinit_0_jc_license_interface_singleton(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxlicense_interface(), false, Jzjczabeznozlicense.s0xjm_0get_instance(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczlicensezinterfacezsingleton.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczlicensezinterfacezsingleton.jd(c)?, false)?; Jzjczlicensezinterfacezsingleton.i0xjinit_0_jc_license_interface_singleton(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_license_interface_singleton(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxlicense_interface(), false)? end
    c.n
  fun s1xjm_0init(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0license_interface: JV = a1
    s0xjclinit(c)?
    if (not JR.jeq(c, vl_0license_interface, c.n)?) then
      JR.sput(c, jd(c)?, fxlicense_interface(), false, vl_0license_interface)?
    end
    c.n

