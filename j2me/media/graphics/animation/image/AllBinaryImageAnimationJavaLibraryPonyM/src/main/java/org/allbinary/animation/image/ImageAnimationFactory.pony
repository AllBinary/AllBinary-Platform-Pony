// Generated Code Do Not Modify

//@class JcImageAnimationFactory class Jzjczimagezanimationzfactory
//@t c"jclass"(a"JcImageAnimationFactory"a"JcBaseImageAnimationFactory"[][][]a"org.allbinary.animation.image"a"class")
//@t c"jmethod"(a"JcImageAnimationFactory"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBaseImageAnimationFactory"a"jclinit"[]))])
//@t c"jmethod"(a"JcImageAnimationFactory"a"s"a"jm_createFactory"[a"l_image"][a"nop"c"ret"(c"new"(a"JcImageAnimationFactory"[a"l_image"c"send"(a"l_image"a"jm_getWidth"[])c"send"(a"l_image"a"jm_getHeight"[])i0i0c"scall"(a"JcAnimationBehaviorFactory"a"jm_getInstance"[])]))])
//@t c"jmethod"(a"JcImageAnimationFactory"a"s"a"jnew"[a"l_image"a"l_width"a"l_height"a"l_dx"a"l_dy"a"l_animationBehaviorFactory"][c"ret"(c"alloc"(a"JcImageAnimationFactory"a"jinit_JcImageAnimationFactory"[a"l_image"a"l_width"a"l_height"a"l_dx"a"l_dy"a"l_animationBehaviorFactory"]a"false"))])
//@t c"jmethod"(a"JcImageAnimationFactory"a"i"a"jinit_JcImageAnimationFactory"[a"l_image"a"l_width"a"l_height"a"l_dx"a"l_dy"a"l_animationBehaviorFactory"][a"nop"c"do"(c"nv"(a"this"a"JcBaseImageAnimationFactory"a"jinit_JcBaseImageAnimationFactory"[a"l_image"c"scall"(a"JcPrimitiveIntUtil"a"jm_getArrayInstance"[])a"l_width"a"l_height"a"l_dx"a"l_dy"a"l_animationBehaviorFactory"]))])
//@t c"jmethod"(a"JcImageAnimationFactory"a"i"a"jm_getInstance"[a"l_instanceId"][a"nop"c"local"(a"l_scaledImage"c"send"(c"fld"(a"this"a"f_animationFactoryImageScaleUtil")a"jm_createImage"[c"send"(a"this"a"jm_getImage"[])c"fld"(c"fld"(a"this"a"f_animationFactoryInitializationVisitor")a"f_width")c"fld"(c"fld"(a"this"a"f_animationFactoryInitializationVisitor")a"f_height")c"fld"(c"fld"(a"this"a"f_scaleProperties")a"f_scaleWidth")c"fld"(c"fld"(a"this"a"f_scaleProperties")a"f_scaleHeight")]))c"local"(a"l_openGLUtil"c"scall"(a"JcOpenGLUtil"a"jm_getInstance"[]))c"set"(a"l_scaledImage"c"send"(a"l_openGLUtil"a"jm_addImage"[a"l_scaledImage"]))c"if"(c"or"(c"ne"(c"fld"(c"fld"(a"this"a"f_animationFactoryInitializationVisitor")a"f_dx")i0)c"ne"(c"fld"(c"fld"(a"this"a"f_animationFactoryInitializationVisitor")a"f_dy")i0))[c"do"(c"send"(c"fld"(a"this"a"f_animationFactoryImageScaleUtil")a"jm_processAdjust"[a"this"]))c"ret"(c"new"(a"JcAdjustedImageAnimation"[a"l_scaledImage"c"fld"(c"fld"(a"this"a"f_animationFactoryInitializationVisitor")a"f_dx")c"fld"(c"fld"(a"this"a"f_animationFactoryInitializationVisitor")a"f_dy")c"send"(c"fld"(a"this"a"f_animationBehaviorFactory")a"jm_getOrCreateInstance"[])]))][c"ret"(c"new"(a"JcImageAnimation"[a"l_scaledImage"c"send"(c"fld"(a"this"a"f_animationBehaviorFactory")a"jm_getOrCreateInstance"[])]))])])
//@sel 6xjinit_0_jc_image_animation_factory jinit_JcImageAnimationFactory 6
//@sel 1xjm_0get_instance jm_getInstance 1
//@ms s0xjclinit jclinit/0
//@ms s1xjm_0create_factory jm_createFactory/1
//@ms s6xjnew jnew/6
//@mi i6xjinit_0_jc_image_animation_factory jinit_JcImageAnimationFactory/6
//@mi i1xjm_0get_instance jm_getInstance/1
primitive Jzjczimagezanimationzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcImageAnimationFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n6xjinit_0_jc_image_animation_factory() => true
    | JSel.n1xjm_0get_instance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n6xjinit_0_jc_image_animation_factory() => i6xjinit_0_jc_image_animation_factory(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    | JSel.n1xjm_0get_instance() => i1xjm_0get_instance(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_createFactory/1" => s1xjm_0create_factory(c, a(0)?)?
    | "jnew/6" => s6xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcImageAnimationFactory/6" => i6xjinit_0_jc_image_animation_factory(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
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
  fun s1xjm_0create_factory(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    s0xjclinit(c)?
    if true then return Jzjczimagezanimationzfactory.s6xjnew(c, vl_0image, JSel.z0xjm_0get_width(c, vl_0image)?, JSel.z0xjm_0get_height(c, vl_0image)?, JI(0), JI(0), Jzjczanimationzbehaviorzfactory.s0xjm_0get_instance(c)?)? end
    c.n
  fun s6xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    var vl_0width: JV = a2
    var vl_0height: JV = a3
    var vl_0dx: JV = a4
    var vl_0dy: JV = a5
    var vl_0animation_behavior_factory: JV = a6
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0image; let jo2 = vl_0width; let jo3 = vl_0height; let jo4 = vl_0dx; let jo5 = vl_0dy; let jo6 = vl_0animation_behavior_factory; Jzjczimagezanimationzfactory.s0xjclinit(c)?; let jo7 = JR.alloc(c, Jzjczimagezanimationzfactory.jd(c)?, false)?; Jzjczimagezanimationzfactory.i6xjinit_0_jc_image_animation_factory(c, jo7, jo1, jo2, jo3, jo4, jo5, jo6)?; jo7) end
    c.n
  fun i6xjinit_0_jc_image_animation_factory(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    var vl_0width: JV = a2
    var vl_0height: JV = a3
    var vl_0dx: JV = a4
    var vl_0dy: JV = a5
    var vl_0animation_behavior_factory: JV = a6
    Jzjczbasezimagezanimationzfactory.i7xjinit_0_jc_base_image_animation_factory(c, jt, vl_0image, Jzjczprimitivezintzutil.s0xjm_0get_array_instance(c)?, vl_0width, vl_0height, vl_0dx, vl_0dy, vl_0animation_behavior_factory)?
    c.n
  fun i1xjm_0get_instance(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0instance_id: JV = a1
    var vl_0scaled_image: JV = c.n
    var vl_0open_g_l_util: JV = c.n
    vl_0scaled_image = JSel.z5xjm_0create_image(c, JR.getf(c, jt, JFld.ff_0animation_factory_image_scale_util())?, JSel.z0xjm_0get_image(c, jt)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0animation_factory_initialization_visitor())?, JFld.ff_0width())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0animation_factory_initialization_visitor())?, JFld.ff_0height())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0scale_properties())?, JFld.ff_0scale_width())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0scale_properties())?, JFld.ff_0scale_height())?)?
    vl_0open_g_l_util = Jzjczopenzgzlzutil.s0xjm_0get_instance(c)?
    vl_0scaled_image = JSel.z1xjm_0add_image(c, vl_0open_g_l_util, vl_0scaled_image)?
    if ((not JR.jeq(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0animation_factory_initialization_visitor())?, JFld.ff_0dx())?, JI(0))?) or (not JR.jeq(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0animation_factory_initialization_visitor())?, JFld.ff_0dy())?, JI(0))?)) then
      JSel.z1xjm_0process_adjust(c, JR.getf(c, jt, JFld.ff_0animation_factory_image_scale_util())?, jt)?
      if true then return Jzjczadjustedzimagezanimation.s4xjnew(c, vl_0scaled_image, JR.getf(c, JR.getf(c, jt, JFld.ff_0animation_factory_initialization_visitor())?, JFld.ff_0dx())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0animation_factory_initialization_visitor())?, JFld.ff_0dy())?, JSel.z0xjm_0get_or_create_instance(c, JR.getf(c, jt, JFld.ff_0animation_behavior_factory())?)?)? end
    else
      if true then return Jzjczimagezanimation.s2xjnew(c, vl_0scaled_image, JSel.z0xjm_0get_or_create_instance(c, JR.getf(c, jt, JFld.ff_0animation_behavior_factory())?)?)? end
    end
    c.n

