// Generated Code Do Not Modify

//@class JcPaintableToImageUtil class Jzjczpaintableztozimagezutil
//@t c"jclass"(a"JcPaintableToImageUtil"a"JObject"[][][c"="(a"instance"a"null")]a"org.allbinary.image"a"class")
//@t c"jmethod"(a"JcPaintableToImageUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcPaintableToImageUtil"a"instance")c"new"(a"JcPaintableToImageUtil"[]))])
//@t c"jmethod"(a"JcPaintableToImageUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcPaintableToImageUtil"a"jinit_JcPaintableToImageUtil"[]a"false"))])
//@t c"jmethod"(a"JcPaintableToImageUtil"a"i"a"jinit_JcPaintableToImageUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcPaintableToImageUtil"a"s"a"jm_getImage"[a"l_paintableInterface"a"l_width"a"l_height"][a"nop"c"local"(a"l_image"c"send"(c"scall"(a"JcGameFeatureImageCacheFactory"a"jm_getInstance"[])a"jm_get"[c"send"(c"send"(c"sf"(a"JcPaintableToImageUtil"a"instance")a"jm_getClass"[])a"jm_getName"[])a"l_width"a"l_height"]))c"local"(a"l_graphics"c"send"(a"l_image"a"jm_getGraphics"[]))c"do"(c"send"(a"l_paintableInterface"a"jm_paint"[a"l_graphics"]))c"ret"(a"l_image")])
//@sel 0xjinit_0_jc_paintable_to_image_util jinit_JcPaintableToImageUtil 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s3xjm_0get_image jm_getImage/3
//@mi i0xjinit_0_jc_paintable_to_image_util jinit_JcPaintableToImageUtil/0
//@sf fxinstance 0
primitive Jzjczpaintableztozimagezutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPaintableToImageUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_paintable_to_image_util() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_paintable_to_image_util() => i0xjinit_0_jc_paintable_to_image_util(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getImage/3" => s3xjm_0get_image(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcPaintableToImageUtil/0" => i0xjinit_0_jc_paintable_to_image_util(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczpaintableztozimagezutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczpaintableztozimagezutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczpaintableztozimagezutil.jd(c)?, false)?; Jzjczpaintableztozimagezutil.i0xjinit_0_jc_paintable_to_image_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_paintable_to_image_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s3xjm_0get_image(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0paintable_interface: JV = a1
    var vl_0width: JV = a2
    var vl_0height: JV = a3
    var vl_0image: JV = c.n
    var vl_0graphics: JV = c.n
    s0xjclinit(c)?
    vl_0image = JSel.z3xjm_0get(c, Jzjczgamezfeaturezimagezcachezfactory.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_name(c, JSel.z0xjm_0get_class(c, JR.sget(c, jd(c)?, fxinstance(), false)?)?)?, vl_0width, vl_0height)?
    vl_0graphics = JSel.z0xjm_0get_graphics(c, vl_0image)?
    JSel.z1xjm_0paint(c, vl_0paintable_interface, vl_0graphics)?
    if true then return vl_0image end
    c.n

