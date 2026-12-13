// Generated Code Do Not Modify

//@class JcGeologicalResourceInfoHudPaintableSingleton class Jzjczgeologicalzresourcezinfozhudzpaintablezsingleton
//@t c"jclass"(a"JcGeologicalResourceInfoHudPaintableSingleton"a"JObject"[][][c"="(a"instance"a"null")]a"org.allbinary.game.layer.geological.resources"a"class")
//@t c"jmethod"(a"JcGeologicalResourceInfoHudPaintableSingleton"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcGeologicalResourceInfoHudPaintableSingleton"a"instance")c"new"(a"JcGeologicalResourceInfoHudPaintable"[]))])
//@t c"jmethod"(a"JcGeologicalResourceInfoHudPaintableSingleton"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcGeologicalResourceInfoHudPaintableSingleton"a"jinit_JcGeologicalResourceInfoHudPaintableSingleton"[]a"false"))])
//@t c"jmethod"(a"JcGeologicalResourceInfoHudPaintableSingleton"a"i"a"jinit_JcGeologicalResourceInfoHudPaintableSingleton"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcGeologicalResourceInfoHudPaintableSingleton"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcGeologicalResourceInfoHudPaintableSingleton"a"instance"))])
//@sel 0xjinit_0_jc_geological_resource_info_hud_paintable_singleton jinit_JcGeologicalResourceInfoHudPaintableSingleton 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_geological_resource_info_hud_paintable_singleton jinit_JcGeologicalResourceInfoHudPaintableSingleton/0
//@sf fxinstance 0
primitive Jzjczgeologicalzresourcezinfozhudzpaintablezsingleton is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGeologicalResourceInfoHudPaintableSingleton")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_geological_resource_info_hud_paintable_singleton() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_geological_resource_info_hud_paintable_singleton() => i0xjinit_0_jc_geological_resource_info_hud_paintable_singleton(c, t)?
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
    | "jinit_JcGeologicalResourceInfoHudPaintableSingleton/0" => i0xjinit_0_jc_geological_resource_info_hud_paintable_singleton(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczgeologicalzresourcezinfozhudzpaintable.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczgeologicalzresourcezinfozhudzpaintablezsingleton.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczgeologicalzresourcezinfozhudzpaintablezsingleton.jd(c)?, false)?; Jzjczgeologicalzresourcezinfozhudzpaintablezsingleton.i0xjinit_0_jc_geological_resource_info_hud_paintable_singleton(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_geological_resource_info_hud_paintable_singleton(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n

