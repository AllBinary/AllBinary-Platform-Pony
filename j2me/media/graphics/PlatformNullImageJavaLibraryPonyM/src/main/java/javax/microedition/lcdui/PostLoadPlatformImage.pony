// Generated Code Do Not Modify

//@class JcPostLoadPlatformImage class Jzjczpostzloadzplatformzimage
//@t c"jclass"(a"JcPostLoadPlatformImage"a"JcPlatformImage"[][][c"="(a"instance"a"null")]a"javax.microedition.lcdui"a"class")
//@t c"jmethod"(a"JcPostLoadPlatformImage"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcPlatformImage"a"jclinit"[]))c"set"(c"sf"(a"JcPostLoadPlatformImage"a"instance")c"new"(a"JcPostLoadPlatformImage"[]))])
//@t c"jmethod"(a"JcPostLoadPlatformImage"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcPostLoadPlatformImage"a"jinit_JcPostLoadPlatformImage"[]a"false"))])
//@t c"jmethod"(a"JcPostLoadPlatformImage"a"i"a"jinit_JcPostLoadPlatformImage"[][c"do"(c"nv"(a"this"a"JcPlatformImage"a"jinit_JcPlatformImage"[]))])
//@t c"jmethod"(a"JcPostLoadPlatformImage"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcPostLoadPlatformImage"a"instance"))])
//@sel 0xjinit_0_jc_post_load_platform_image jinit_JcPostLoadPlatformImage 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_post_load_platform_image jinit_JcPostLoadPlatformImage/0
//@sf fxinstance 0
primitive Jzjczpostzloadzplatformzimage is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPostLoadPlatformImage")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_post_load_platform_image() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_post_load_platform_image() => i0xjinit_0_jc_post_load_platform_image(c, t)?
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
    | "jinit_JcPostLoadPlatformImage/0" => i0xjinit_0_jc_post_load_platform_image(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczplatformzimage.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczpostzloadzplatformzimage.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczpostzloadzplatformzimage.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczpostzloadzplatformzimage.jd(c)?, false)?; Jzjczpostzloadzplatformzimage.i0xjinit_0_jc_post_load_platform_image(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_post_load_platform_image(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczplatformzimage.i0xjinit_0_jc_platform_image(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n

