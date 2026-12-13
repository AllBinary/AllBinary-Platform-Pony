// Generated Code Do Not Modify

//@class JcPlatformAssetManager class Jzjczplatformzassetzmanager
//@t c"jclass"(a"JcPlatformAssetManager"a"JObject"[][][c"="(a"instance"a"null")]a"org.allbinary.logic.system"a"class")
//@t c"jmethod"(a"JcPlatformAssetManager"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcPlatformAssetManager"a"instance")c"new"(a"JcPlatformAssetManager"[]))])
//@t c"jmethod"(a"JcPlatformAssetManager"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcPlatformAssetManager"a"jinit_JcPlatformAssetManager"[]a"false"))])
//@t c"jmethod"(a"JcPlatformAssetManager"a"i"a"jinit_JcPlatformAssetManager"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcPlatformAssetManager"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcPlatformAssetManager"a"instance"))])
//@t c"jmethod"(a"JcPlatformAssetManager"a"i"a"jm_getResourceAsStream"[a"l_resource"][a"nop"c"local"(a"l_resourceUtil"c"scall"(a"JcResourceUtil"a"jm_getInstance"[]))c"local"(a"l_inputStream"c"send"(a"l_resourceUtil"a"jm_getResourceAsStream"[a"l_resource"]))c"ret"(a"l_inputStream")])
//@sel 0xjinit_0_jc_platform_asset_manager jinit_JcPlatformAssetManager 0
//@sel 1xjm_0get_resource_as_stream jm_getResourceAsStream 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_platform_asset_manager jinit_JcPlatformAssetManager/0
//@mi i1xjm_0get_resource_as_stream jm_getResourceAsStream/1
//@sf fxinstance 0
primitive Jzjczplatformzassetzmanager is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPlatformAssetManager")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_platform_asset_manager() => true
    | JSel.n1xjm_0get_resource_as_stream() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_platform_asset_manager() => i0xjinit_0_jc_platform_asset_manager(c, t)?
    | JSel.n1xjm_0get_resource_as_stream() => i1xjm_0get_resource_as_stream(c, t, a(0)?)?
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
    | "jinit_JcPlatformAssetManager/0" => i0xjinit_0_jc_platform_asset_manager(c, t)?
    | "jm_getResourceAsStream/1" => i1xjm_0get_resource_as_stream(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczplatformzassetzmanager.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczplatformzassetzmanager.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczplatformzassetzmanager.jd(c)?, false)?; Jzjczplatformzassetzmanager.i0xjinit_0_jc_platform_asset_manager(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_platform_asset_manager(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i1xjm_0get_resource_as_stream(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0resource: JV = a1
    var vl_0resource_util: JV = c.n
    var vl_0input_stream: JV = c.n
    vl_0resource_util = Jzjczresourcezutil.s0xjm_0get_instance(c)?
    vl_0input_stream = JSel.z1xjm_0get_resource_as_stream(c, vl_0resource_util, vl_0resource)?
    if true then return vl_0input_stream end
    c.n

