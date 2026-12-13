// Generated Code Do Not Modify

//@class JcAnimationFrameToImageUtil class Jzjczanimationzframeztozimagezutil
//@t c"jclass"(a"JcAnimationFrameToImageUtil"a"JObject"[][][c"="(a"instance"a"null")]a"org.allbinary.image"a"class")
//@t c"jmethod"(a"JcAnimationFrameToImageUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcAnimationFrameToImageUtil"a"instance")c"new"(a"JcAnimationFrameToImageUtil"[]))])
//@t c"jmethod"(a"JcAnimationFrameToImageUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAnimationFrameToImageUtil"a"jinit_JcAnimationFrameToImageUtil"[]a"false"))])
//@t c"jmethod"(a"JcAnimationFrameToImageUtil"a"i"a"jinit_JcAnimationFrameToImageUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcAnimationFrameToImageUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcAnimationFrameToImageUtil"a"instance"))])
//@t c"jmethod"(a"JcAnimationFrameToImageUtil"a"i"a"jm_getInstanceTranslate"[a"l_width"a"l_height"a"l_animationInterface"][a"nop"c"local"(a"l_image"c"send"(c"scall"(a"JcGameFeatureImageCacheFactory"a"jm_getInstance"[])a"jm_get"[c"send"(c"send"(c"sf"(a"JcAnimationFrameToImageUtil"a"instance")a"jm_getClass"[])a"jm_getName"[])c"bin"(a"i"a"shr"c"bin"(a"i"a"mul"a"l_width"i3)i1)c"bin"(a"i"a"shr"c"bin"(a"i"a"mul"a"l_height"i3)i1)]))c"local"(a"l_graphics"c"send"(a"l_image"a"jm_getGraphics"[]))c"local"(a"l_tranlateX"c"bin"(a"i"a"shr"a"l_width"i2))c"local"(a"l_tranlateY"c"bin"(a"i"a"shr"a"l_height"i2))c"do"(c"send"(a"l_graphics"a"jm_translate"[a"l_tranlateX"a"l_tranlateY"]))c"do"(c"send"(a"l_animationInterface"a"jm_paintXY"[a"l_graphics"i0i0]))c"do"(c"send"(a"l_graphics"a"jm_translate"[c"neg"(a"i"a"l_tranlateX")c"neg"(a"i"a"l_tranlateY")]))c"ret"(a"l_image")])
//@t c"jmethod"(a"JcAnimationFrameToImageUtil"a"i"a"jm_getInstanceWH"[a"l_width"a"l_height"a"l_animationInterface"][a"nop"c"local"(a"l_image"c"send"(c"scall"(a"JcGameFeatureImageCacheFactory"a"jm_getInstance"[])a"jm_get"[c"send"(c"send"(c"sf"(a"JcAnimationFrameToImageUtil"a"instance")a"jm_getClass"[])a"jm_getName"[])a"l_width"a"l_height"]))c"local"(a"l_graphics"c"send"(a"l_image"a"jm_getGraphics"[]))c"do"(c"send"(a"l_animationInterface"a"jm_paintXY"[a"l_graphics"i0i0]))c"ret"(a"l_image")])
//@sel 0xjinit_0_jc_animation_frame_to_image_util jinit_JcAnimationFrameToImageUtil 0
//@sel 3xjm_0get_instance_translate jm_getInstanceTranslate 3
//@sel 3xjm_0get_instance_w_h jm_getInstanceWH 3
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_animation_frame_to_image_util jinit_JcAnimationFrameToImageUtil/0
//@mi i3xjm_0get_instance_translate jm_getInstanceTranslate/3
//@mi i3xjm_0get_instance_w_h jm_getInstanceWH/3
//@sf fxinstance 0
primitive Jzjczanimationzframeztozimagezutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnimationFrameToImageUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_animation_frame_to_image_util() => true
    | JSel.n3xjm_0get_instance_translate() => true
    | JSel.n3xjm_0get_instance_w_h() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_animation_frame_to_image_util() => i0xjinit_0_jc_animation_frame_to_image_util(c, t)?
    | JSel.n3xjm_0get_instance_translate() => i3xjm_0get_instance_translate(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n3xjm_0get_instance_w_h() => i3xjm_0get_instance_w_h(c, t, a(0)?, a(1)?, a(2)?)?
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
    | "jinit_JcAnimationFrameToImageUtil/0" => i0xjinit_0_jc_animation_frame_to_image_util(c, t)?
    | "jm_getInstanceTranslate/3" => i3xjm_0get_instance_translate(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getInstanceWH/3" => i3xjm_0get_instance_w_h(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczanimationzframeztozimagezutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczanimationzframeztozimagezutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczanimationzframeztozimagezutil.jd(c)?, false)?; Jzjczanimationzframeztozimagezutil.i0xjinit_0_jc_animation_frame_to_image_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_animation_frame_to_image_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i3xjm_0get_instance_translate(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0width: JV = a1
    var vl_0height: JV = a2
    var vl_0animation_interface: JV = a3
    var vl_0image: JV = c.n
    var vl_0graphics: JV = c.n
    var vl_0tranlate_x: JV = c.n
    var vl_0tranlate_y: JV = c.n
    vl_0image = JSel.z3xjm_0get(c, Jzjczgamezfeaturezimagezcachezfactory.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_name(c, JSel.z0xjm_0get_class(c, JR.sget(c, jd(c)?, fxinstance(), false)?)?)?, JR.shri(c, JR.muli(c, vl_0width, JI(3))?, JI(1))?, JR.shri(c, JR.muli(c, vl_0height, JI(3))?, JI(1))?)?
    vl_0graphics = JSel.z0xjm_0get_graphics(c, vl_0image)?
    vl_0tranlate_x = JR.shri(c, vl_0width, JI(2))?
    vl_0tranlate_y = JR.shri(c, vl_0height, JI(2))?
    JSel.z2xjm_0translate(c, vl_0graphics, vl_0tranlate_x, vl_0tranlate_y)?
    JSel.z3xjm_0paint_x_y(c, vl_0animation_interface, vl_0graphics, JI(0), JI(0))?
    JSel.z2xjm_0translate(c, vl_0graphics, JR.neg(c, vl_0tranlate_x, 'i')?, JR.neg(c, vl_0tranlate_y, 'i')?)?
    if true then return vl_0image end
    c.n
  fun i3xjm_0get_instance_w_h(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0width: JV = a1
    var vl_0height: JV = a2
    var vl_0animation_interface: JV = a3
    var vl_0image: JV = c.n
    var vl_0graphics: JV = c.n
    vl_0image = JSel.z3xjm_0get(c, Jzjczgamezfeaturezimagezcachezfactory.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_name(c, JSel.z0xjm_0get_class(c, JR.sget(c, jd(c)?, fxinstance(), false)?)?)?, vl_0width, vl_0height)?
    vl_0graphics = JSel.z0xjm_0get_graphics(c, vl_0image)?
    JSel.z3xjm_0paint_x_y(c, vl_0animation_interface, vl_0graphics, JI(0), JI(0))?
    if true then return vl_0image end
    c.n

