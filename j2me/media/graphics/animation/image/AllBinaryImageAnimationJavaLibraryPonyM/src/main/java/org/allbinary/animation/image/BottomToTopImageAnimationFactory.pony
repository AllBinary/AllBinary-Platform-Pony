// Generated Code Do Not Modify

//@class JcBottomToTopImageAnimationFactory class Jzjczbottomztoztopzimagezanimationzfactory
//@t c"jclass"(a"JcBottomToTopImageAnimationFactory"a"JcBaseImageAnimationFactory"[][][]a"org.allbinary.animation.image"a"class")
//@t c"jmethod"(a"JcBottomToTopImageAnimationFactory"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBaseImageAnimationFactory"a"jclinit"[]))])
//@t c"jmethod"(a"JcBottomToTopImageAnimationFactory"a"s"a"jnew"[a"l_image"a"l_animationBehaviorFactory"][c"ret"(c"alloc"(a"JcBottomToTopImageAnimationFactory"a"jinit_JcBottomToTopImageAnimationFactory"[a"l_image"a"l_animationBehaviorFactory"]a"false"))])
//@t c"jmethod"(a"JcBottomToTopImageAnimationFactory"a"i"a"jinit_JcBottomToTopImageAnimationFactory"[a"l_image"a"l_animationBehaviorFactory"][a"nop"c"do"(c"nv"(a"this"a"JcBaseImageAnimationFactory"a"jinit_JcBaseImageAnimationFactory"[a"l_image"c"scall"(a"JcPrimitiveIntUtil"a"jm_getArrayInstance"[])c"send"(a"l_image"a"jm_getWidth"[])c"send"(a"l_image"a"jm_getHeight"[])i0i0a"l_animationBehaviorFactory"]))])
//@t c"jmethod"(a"JcBottomToTopImageAnimationFactory"a"i"a"jm_getInstance"[a"l_instanceId"][a"nop"c"local"(a"l_scaledImage"c"send"(c"fld"(a"this"a"f_animationFactoryImageScaleUtil")a"jm_createImage"[c"send"(a"this"a"jm_getImage"[])c"fld"(c"fld"(a"this"a"f_animationFactoryInitializationVisitor")a"f_width")c"fld"(c"fld"(a"this"a"f_animationFactoryInitializationVisitor")a"f_height")c"fld"(c"fld"(a"this"a"f_scaleProperties")a"f_scaleWidth")c"fld"(c"fld"(a"this"a"f_scaleProperties")a"f_scaleHeight")]))c"ret"(c"new"(a"JcBottomToTopImageAnimation"[a"l_scaledImage"c"send"(c"fld"(a"this"a"f_animationBehaviorFactory")a"jm_getOrCreateInstance"[])]))])
//@sel 2xjinit_0_jc_bottom_to_top_image_animation_factory jinit_JcBottomToTopImageAnimationFactory 2
//@sel 1xjm_0get_instance jm_getInstance 1
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_bottom_to_top_image_animation_factory jinit_JcBottomToTopImageAnimationFactory/2
//@mi i1xjm_0get_instance jm_getInstance/1
primitive Jzjczbottomztoztopzimagezanimationzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBottomToTopImageAnimationFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_bottom_to_top_image_animation_factory() => true
    | JSel.n1xjm_0get_instance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_bottom_to_top_image_animation_factory() => i2xjinit_0_jc_bottom_to_top_image_animation_factory(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0get_instance() => i1xjm_0get_instance(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBottomToTopImageAnimationFactory/2" => i2xjinit_0_jc_bottom_to_top_image_animation_factory(c, t, a(0)?, a(1)?)?
    | "jm_getInstance/1" => i1xjm_0get_instance(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczbasezimagezanimationzfactory.s0xjclinit(c)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    var vl_0animation_behavior_factory: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0image; let jo2 = vl_0animation_behavior_factory; Jzjczbottomztoztopzimagezanimationzfactory.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczbottomztoztopzimagezanimationzfactory.jd(c)?, false)?; Jzjczbottomztoztopzimagezanimationzfactory.i2xjinit_0_jc_bottom_to_top_image_animation_factory(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_bottom_to_top_image_animation_factory(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    var vl_0animation_behavior_factory: JV = a2
    Jzjczbasezimagezanimationzfactory.i7xjinit_0_jc_base_image_animation_factory(c, jt, vl_0image, Jzjczprimitivezintzutil.s0xjm_0get_array_instance(c)?, JSel.z0xjm_0get_width(c, vl_0image)?, JSel.z0xjm_0get_height(c, vl_0image)?, JI(0), JI(0), vl_0animation_behavior_factory)?
    c.n
  fun i1xjm_0get_instance(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0instance_id: JV = a1
    var vl_0scaled_image: JV = c.n
    vl_0scaled_image = JSel.z5xjm_0create_image(c, JR.getf(c, jt, JFld.ff_0animation_factory_image_scale_util())?, JSel.z0xjm_0get_image(c, jt)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0animation_factory_initialization_visitor())?, JFld.ff_0width())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0animation_factory_initialization_visitor())?, JFld.ff_0height())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0scale_properties())?, JFld.ff_0scale_width())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0scale_properties())?, JFld.ff_0scale_height())?)?
    if true then return Jzjczbottomztoztopzimagezanimation.s2xjnew(c, vl_0scaled_image, JSel.z0xjm_0get_or_create_instance(c, JR.getf(c, jt, JFld.ff_0animation_behavior_factory())?)?)? end
    c.n

