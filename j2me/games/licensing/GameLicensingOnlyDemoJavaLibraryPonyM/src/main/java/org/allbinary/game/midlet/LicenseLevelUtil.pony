// Generated Code Do Not Modify

//@class JcLicenseLevelUtil class Jzjczlicensezlevelzutil
//@t c"jclass"(a"JcLicenseLevelUtil"a"JObject"[][][c"="(a"instance"a"null")]a"org.allbinary.game.midlet"a"class")
//@t c"jmethod"(a"JcLicenseLevelUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcLicenseLevelUtil"a"instance")c"new"(a"JcLicenseLevelUtil"[]))])
//@t c"jmethod"(a"JcLicenseLevelUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcLicenseLevelUtil"a"jinit_JcLicenseLevelUtil"[]a"false"))])
//@t c"jmethod"(a"JcLicenseLevelUtil"a"i"a"jinit_JcLicenseLevelUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcLicenseLevelUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcLicenseLevelUtil"a"instance"))])
//@t c"jmethod"(a"JcLicenseLevelUtil"a"i"a"jm_getMaxLevel"[a"l_maxLevel"a"l_demoLevel"][a"nop"c"ret"(a"l_demoLevel")])
//@sel 0xjinit_0_jc_license_level_util jinit_JcLicenseLevelUtil 0
//@sel 2xjm_0get_max_level jm_getMaxLevel 2
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_license_level_util jinit_JcLicenseLevelUtil/0
//@mi i2xjm_0get_max_level jm_getMaxLevel/2
//@sf fxinstance 0
primitive Jzjczlicensezlevelzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcLicenseLevelUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_license_level_util() => true
    | JSel.n2xjm_0get_max_level() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_license_level_util() => i0xjinit_0_jc_license_level_util(c, t)?
    | JSel.n2xjm_0get_max_level() => i2xjm_0get_max_level(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcLicenseLevelUtil/0" => i0xjinit_0_jc_license_level_util(c, t)?
    | "jm_getMaxLevel/2" => i2xjm_0get_max_level(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczlicensezlevelzutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczlicensezlevelzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczlicensezlevelzutil.jd(c)?, false)?; Jzjczlicensezlevelzutil.i0xjinit_0_jc_license_level_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_license_level_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i2xjm_0get_max_level(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0max_level: JV = a1
    var vl_0demo_level: JV = a2
    if true then return vl_0demo_level end
    c.n

