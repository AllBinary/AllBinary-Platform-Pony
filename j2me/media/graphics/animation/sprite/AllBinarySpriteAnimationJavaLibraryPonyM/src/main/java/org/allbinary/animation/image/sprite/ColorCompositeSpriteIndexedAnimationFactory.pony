// Generated Code Do Not Modify

//@class JcColorCompositeSpriteIndexedAnimationFactory class Jzjczcolorzcompositezspritezindexedzanimationzfactory
//@t c"jclass"(a"JcColorCompositeSpriteIndexedAnimationFactory"a"JcBaseImageAnimationFactory"[a"JcProceduralAnimationInterfaceFactoryInterface"][c"="(a"f_animationFactorySpriteScaleUtil"a"null")c"="(a"f_basicColorArray"a"null")][]a"org.allbinary.animation.image.sprite"a"class")
//@t c"jmethod"(a"JcColorCompositeSpriteIndexedAnimationFactory"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBaseImageAnimationFactory"a"jclinit"[]))])
//@t c"jmethod"(a"JcColorCompositeSpriteIndexedAnimationFactory"a"s"a"jnew"[a"l_image"a"l_basicColorArray"a"l_width"a"l_height"a"l_animationBehaviorFactory"][c"ret"(c"alloc"(a"JcColorCompositeSpriteIndexedAnimationFactory"a"jinit_JcColorCompositeSpriteIndexedAnimationFactory"[a"l_image"a"l_basicColorArray"a"l_width"a"l_height"a"l_animationBehaviorFactory"]a"false"))])
//@t c"jmethod"(a"JcColorCompositeSpriteIndexedAnimationFactory"a"i"a"jinit_JcColorCompositeSpriteIndexedAnimationFactory"[a"l_image"a"l_basicColorArray"a"l_width"a"l_height"a"l_animationBehaviorFactory"][a"nop"c"do"(c"nv"(a"this"a"JcBaseImageAnimationFactory"a"jinit_JcBaseImageAnimationFactory"[a"l_image"c"scall"(a"JcPrimitiveIntUtil"a"jm_getArrayInstance"[])a"l_width"a"l_height"i0i0a"l_animationBehaviorFactory"]))c"set"(c"fld"(a"this"a"f_animationFactorySpriteScaleUtil")c"scall"(a"JcAnimationFactorySpriteScaleUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_basicColorArray")a"l_basicColorArray")])
//@t c"jmethod"(a"JcColorCompositeSpriteIndexedAnimationFactory"a"i"a"jm_getInstance"[a"l_instanceId"][a"nop"c"local"(a"l_sprite"c"send"(c"fld"(a"this"a"f_animationFactorySpriteScaleUtil")a"jm_createImage"[c"send"(a"this"a"jm_getImage"[])c"fld"(c"fld"(a"this"a"f_animationFactoryInitializationVisitor")a"f_width")c"fld"(c"fld"(a"this"a"f_animationFactoryInitializationVisitor")a"f_height")c"fld"(c"fld"(a"this"a"f_scaleProperties")a"f_scaleWidth")c"fld"(c"fld"(a"this"a"f_scaleProperties")a"f_scaleHeight")]))c"ret"(c"new"(a"JcSpriteIndexedAnimation"[a"l_sprite"c"send"(a"this"a"jm_getImage"[])c"fld"(a"this"a"f_basicColorArray")c"send"(c"fld"(a"this"a"f_animationBehaviorFactory")a"jm_getOrCreateInstance"[])]))])
//@t c"jmethod"(a"JcColorCompositeSpriteIndexedAnimationFactory"a"i"a"jm_getInstanceAnimation"[a"l_animationInterface"][a"nop"c"ret"(c"send"(a"this"a"jm_getInstance"[i0]))])
//@sel 5xjinit_0_jc_color_composite_sprite_indexed_animation_factory jinit_JcColorCompositeSpriteIndexedAnimationFactory 5
//@sel 1xjm_0get_instance jm_getInstance 1
//@sel 1xjm_0get_instance_animation jm_getInstanceAnimation 1
//@fld f_0animation_factory_sprite_scale_util f_animationFactorySpriteScaleUtil
//@fld f_0basic_color_array f_basicColorArray
//@ms s0xjclinit jclinit/0
//@ms s5xjnew jnew/5
//@mi i5xjinit_0_jc_color_composite_sprite_indexed_animation_factory jinit_JcColorCompositeSpriteIndexedAnimationFactory/5
//@mi i1xjm_0get_instance jm_getInstance/1
//@mi i1xjm_0get_instance_animation jm_getInstanceAnimation/1
primitive Jzjczcolorzcompositezspritezindexedzanimationzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcColorCompositeSpriteIndexedAnimationFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n5xjinit_0_jc_color_composite_sprite_indexed_animation_factory() => true
    | JSel.n1xjm_0get_instance() => true
    | JSel.n1xjm_0get_instance_animation() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n5xjinit_0_jc_color_composite_sprite_indexed_animation_factory() => i5xjinit_0_jc_color_composite_sprite_indexed_animation_factory(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | JSel.n1xjm_0get_instance() => i1xjm_0get_instance(c, t, a(0)?)?
    | JSel.n1xjm_0get_instance_animation() => i1xjm_0get_instance_animation(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/5" => s5xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcColorCompositeSpriteIndexedAnimationFactory/5" => i5xjinit_0_jc_color_composite_sprite_indexed_animation_factory(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | "jm_getInstance/1" => i1xjm_0get_instance(c, t, a(0)?)?
    | "jm_getInstanceAnimation/1" => i1xjm_0get_instance_animation(c, t, a(0)?)?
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
  fun s5xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    var vl_0basic_color_array: JV = a2
    var vl_0width: JV = a3
    var vl_0height: JV = a4
    var vl_0animation_behavior_factory: JV = a5
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0image; let jo2 = vl_0basic_color_array; let jo3 = vl_0width; let jo4 = vl_0height; let jo5 = vl_0animation_behavior_factory; Jzjczcolorzcompositezspritezindexedzanimationzfactory.s0xjclinit(c)?; let jo6 = JR.alloc(c, Jzjczcolorzcompositezspritezindexedzanimationzfactory.jd(c)?, false)?; Jzjczcolorzcompositezspritezindexedzanimationzfactory.i5xjinit_0_jc_color_composite_sprite_indexed_animation_factory(c, jo6, jo1, jo2, jo3, jo4, jo5)?; jo6) end
    c.n
  fun i5xjinit_0_jc_color_composite_sprite_indexed_animation_factory(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    var vl_0basic_color_array: JV = a2
    var vl_0width: JV = a3
    var vl_0height: JV = a4
    var vl_0animation_behavior_factory: JV = a5
    Jzjczbasezimagezanimationzfactory.i7xjinit_0_jc_base_image_animation_factory(c, jt, vl_0image, Jzjczprimitivezintzutil.s0xjm_0get_array_instance(c)?, vl_0width, vl_0height, JI(0), JI(0), vl_0animation_behavior_factory)?
    JR.setf(c, jt, JFld.ff_0animation_factory_sprite_scale_util(), Jzjczanimationzfactoryzspritezscalezutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0basic_color_array(), vl_0basic_color_array)?
    c.n
  fun i1xjm_0get_instance(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0instance_id: JV = a1
    var vl_0sprite: JV = c.n
    vl_0sprite = JSel.z5xjm_0create_image(c, JR.getf(c, jt, JFld.ff_0animation_factory_sprite_scale_util())?, JSel.z0xjm_0get_image(c, jt)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0animation_factory_initialization_visitor())?, JFld.ff_0width())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0animation_factory_initialization_visitor())?, JFld.ff_0height())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0scale_properties())?, JFld.ff_0scale_width())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0scale_properties())?, JFld.ff_0scale_height())?)?
    if true then return Jzjczspritezindexedzanimation.s4xjnew(c, vl_0sprite, JSel.z0xjm_0get_image(c, jt)?, JR.getf(c, jt, JFld.ff_0basic_color_array())?, JSel.z0xjm_0get_or_create_instance(c, JR.getf(c, jt, JFld.ff_0animation_behavior_factory())?)?)? end
    c.n
  fun i1xjm_0get_instance_animation(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0animation_interface: JV = a1
    if true then return JSel.z1xjm_0get_instance(c, jt, JI(0))? end
    c.n

