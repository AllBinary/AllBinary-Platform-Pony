// Generated Code Do Not Modify

//@class JcTopToBottomImageAnimationFactory class Jzjcztopztozbottomzimagezanimationzfactory
//@t c"jclass"(a"JcTopToBottomImageAnimationFactory"a"JcBaseImageAnimationFactory"[][][]a"org.allbinary.animation.image"a"class")
//@t c"jmethod"(a"JcTopToBottomImageAnimationFactory"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBaseImageAnimationFactory"a"jclinit"[]))])
//@t c"jmethod"(a"JcTopToBottomImageAnimationFactory"a"s"a"jnew"[a"l_image"a"l_sequenceArray"a"l_animationBehaviorFactory"][c"ret"(c"alloc"(a"JcTopToBottomImageAnimationFactory"a"jinit_JcTopToBottomImageAnimationFactory"[a"l_image"a"l_sequenceArray"a"l_animationBehaviorFactory"]a"false"))])
//@t c"jmethod"(a"JcTopToBottomImageAnimationFactory"a"i"a"jinit_JcTopToBottomImageAnimationFactory"[a"l_image"a"l_sequenceArray"a"l_animationBehaviorFactory"][a"nop"c"do"(c"nv"(a"this"a"JcBaseImageAnimationFactory"a"jinit_JcBaseImageAnimationFactory"[a"l_image"a"l_sequenceArray"c"send"(a"l_image"a"jm_getWidth"[])c"send"(a"l_image"a"jm_getHeight"[])i0i0a"l_animationBehaviorFactory"]))])
//@t c"jmethod"(a"JcTopToBottomImageAnimationFactory"a"i"a"jm_getInstance"[a"l_instanceId"][a"nop"c"local"(a"l_scaledImage"c"send"(c"fld"(a"this"a"f_animationFactoryImageScaleUtil")a"jm_createImage"[c"send"(a"this"a"jm_getImage"[])c"fld"(c"fld"(a"this"a"f_animationFactoryInitializationVisitor")a"f_width")c"fld"(c"fld"(a"this"a"f_animationFactoryInitializationVisitor")a"f_height")c"fld"(c"fld"(a"this"a"f_scaleProperties")a"f_scaleWidth")c"fld"(c"fld"(a"this"a"f_scaleProperties")a"f_scaleHeight")]))c"ret"(c"new"(a"JcTopToBottomImageAnimation"[a"l_scaledImage"c"send"(a"this"a"jm_getSequenceArray"[])c"send"(c"fld"(a"this"a"f_animationBehaviorFactory")a"jm_getOrCreateInstance"[])]))])
//@sel 3xjinit_0_jc_top_to_bottom_image_animation_factory jinit_JcTopToBottomImageAnimationFactory 3
//@sel 1xjm_0get_instance jm_getInstance 1
//@ms s0xjclinit jclinit/0
//@ms s3xjnew jnew/3
//@mi i3xjinit_0_jc_top_to_bottom_image_animation_factory jinit_JcTopToBottomImageAnimationFactory/3
//@mi i1xjm_0get_instance jm_getInstance/1
primitive Jzjcztopztozbottomzimagezanimationzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTopToBottomImageAnimationFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_top_to_bottom_image_animation_factory() => true
    | JSel.n1xjm_0get_instance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_top_to_bottom_image_animation_factory() => i3xjinit_0_jc_top_to_bottom_image_animation_factory(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0get_instance() => i1xjm_0get_instance(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcTopToBottomImageAnimationFactory/3" => i3xjinit_0_jc_top_to_bottom_image_animation_factory(c, t, a(0)?, a(1)?, a(2)?)?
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
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    var vl_0sequence_array: JV = a2
    var vl_0animation_behavior_factory: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0image; let jo2 = vl_0sequence_array; let jo3 = vl_0animation_behavior_factory; Jzjcztopztozbottomzimagezanimationzfactory.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjcztopztozbottomzimagezanimationzfactory.jd(c)?, false)?; Jzjcztopztozbottomzimagezanimationzfactory.i3xjinit_0_jc_top_to_bottom_image_animation_factory(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_top_to_bottom_image_animation_factory(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    var vl_0sequence_array: JV = a2
    var vl_0animation_behavior_factory: JV = a3
    Jzjczbasezimagezanimationzfactory.i7xjinit_0_jc_base_image_animation_factory(c, jt, vl_0image, vl_0sequence_array, JSel.z0xjm_0get_width(c, vl_0image)?, JSel.z0xjm_0get_height(c, vl_0image)?, JI(0), JI(0), vl_0animation_behavior_factory)?
    c.n
  fun i1xjm_0get_instance(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0instance_id: JV = a1
    var vl_0scaled_image: JV = c.n
    vl_0scaled_image = JSel.z5xjm_0create_image(c, JR.getf(c, jt, JFld.ff_0animation_factory_image_scale_util())?, JSel.z0xjm_0get_image(c, jt)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0animation_factory_initialization_visitor())?, JFld.ff_0width())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0animation_factory_initialization_visitor())?, JFld.ff_0height())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0scale_properties())?, JFld.ff_0scale_width())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0scale_properties())?, JFld.ff_0scale_height())?)?
    if true then return Jzjcztopztozbottomzimagezanimation.s3xjnew(c, vl_0scaled_image, JSel.z0xjm_0get_sequence_array(c, jt)?, JSel.z0xjm_0get_or_create_instance(c, JR.getf(c, jt, JFld.ff_0animation_behavior_factory())?)?)? end
    c.n

