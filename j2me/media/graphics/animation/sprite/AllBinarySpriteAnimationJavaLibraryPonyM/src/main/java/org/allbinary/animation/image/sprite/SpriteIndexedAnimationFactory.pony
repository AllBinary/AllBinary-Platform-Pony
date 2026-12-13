// Generated Code Do Not Modify

//@class JcSpriteIndexedAnimationFactory class Jzjczspritezindexedzanimationzfactory
//@t c"jclass"(a"JcSpriteIndexedAnimationFactory"a"JcBaseImageAnimationFactory"[a"JcProceduralAnimationInterfaceFactoryInterface"][c"="(a"f_animationFactorySpriteScaleUtil"a"null")c"="(a"f_basicColorArray"a"null")][]a"org.allbinary.animation.image.sprite"a"class")
//@t c"jmethod"(a"JcSpriteIndexedAnimationFactory"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBaseImageAnimationFactory"a"jclinit"[]))])
//@t c"jmethod"(a"JcSpriteIndexedAnimationFactory"a"s"a"jm_createCWHDXY"[a"l_image"a"l_basicColorArray"a"l_width"a"l_height"a"l_dx"a"l_dy"a"l_animationBehaviorFactory"][a"nop"c"ret"(c"new"(a"JcSpriteIndexedAnimationFactory"[a"l_image"a"l_basicColorArray"c"scall"(a"JcPrimitiveIntUtil"a"jm_getArrayInstance"[])a"l_width"a"l_height"a"l_dx"a"l_dy"a"l_animationBehaviorFactory"]))])
//@t c"jmethod"(a"JcSpriteIndexedAnimationFactory"a"s"a"jm_createCWH"[a"l_image"a"l_basicColorArray"a"l_width"a"l_height"a"l_animationBehaviorFactory"][a"nop"c"local"(a"l_spriteIndexedAnimationFactory"c"new"(a"JcSpriteIndexedAnimationFactory"[a"l_image"a"l_basicColorArray"c"scall"(a"JcPrimitiveIntUtil"a"jm_getArrayInstance"[])a"l_width"a"l_height"i0i0a"l_animationBehaviorFactory"]))c"do"(c"send"(a"l_spriteIndexedAnimationFactory"a"jm_initHWH"[]))c"ret"(a"l_spriteIndexedAnimationFactory")])
//@t c"jmethod"(a"JcSpriteIndexedAnimationFactory"a"s"a"jm_createWH"[a"l_image"a"l_width"a"l_height"a"l_animationBehaviorFactory"][a"nop"c"ret"(c"new"(a"JcSpriteIndexedAnimationFactory"[a"l_image"c"fld"(c"scall"(a"JcBasicColorUtil"a"jm_getInstance"[])a"f_ZERO_ARRAY")c"scall"(a"JcPrimitiveIntUtil"a"jm_getArrayInstance"[])a"l_width"a"l_height"i0i0a"l_animationBehaviorFactory"]))])
//@t c"jmethod"(a"JcSpriteIndexedAnimationFactory"a"s"a"jnew"[a"l_image"a"l_basicColorArray"a"l_sequenceArray"a"l_width"a"l_height"a"l_dx"a"l_dy"a"l_animationBehaviorFactory"][c"ret"(c"alloc"(a"JcSpriteIndexedAnimationFactory"a"jinit_JcSpriteIndexedAnimationFactory"[a"l_image"a"l_basicColorArray"a"l_sequenceArray"a"l_width"a"l_height"a"l_dx"a"l_dy"a"l_animationBehaviorFactory"]a"false"))])
//@t c"jmethod"(a"JcSpriteIndexedAnimationFactory"a"i"a"jinit_JcSpriteIndexedAnimationFactory"[a"l_image"a"l_basicColorArray"a"l_sequenceArray"a"l_width"a"l_height"a"l_dx"a"l_dy"a"l_animationBehaviorFactory"][a"nop"c"do"(c"nv"(a"this"a"JcBaseImageAnimationFactory"a"jinit_JcBaseImageAnimationFactory"[a"l_image"a"l_sequenceArray"a"l_width"a"l_height"a"l_dx"a"l_dy"a"l_animationBehaviorFactory"]))c"set"(c"fld"(a"this"a"f_animationFactorySpriteScaleUtil")c"scall"(a"JcAnimationFactorySpriteScaleUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_basicColorArray")c"fld"(c"scall"(a"JcBasicColorUtil"a"jm_getInstance"[])a"f_ZERO_ARRAY"))c"set"(c"fld"(a"this"a"f_basicColorArray")a"l_basicColorArray")])
//@t c"jmethod"(a"JcSpriteIndexedAnimationFactory"a"i"a"jm_initHWH"[][a"nop"c"set"(c"fld"(c"fld"(a"this"a"f_animationFactoryInitializationVisitor")a"f_dx")c"neg"(a"i"c"bin"(a"i"a"shr"c"fld"(c"fld"(a"this"a"f_animationFactoryInitializationVisitor")a"f_width")i2)))c"set"(c"fld"(c"fld"(a"this"a"f_animationFactoryInitializationVisitor")a"f_dy")c"neg"(a"i"c"bin"(a"i"a"shr"c"fld"(c"fld"(a"this"a"f_animationFactoryInitializationVisitor")a"f_height")i2)))c"if"(c"scall"(a"JcAndroidUtil"a"jm_isAndroid"[])[c"set"(c"fld"(c"fld"(a"this"a"f_animationFactoryInitializationVisitor")a"f_dx")c"bin"(a"i"a"add"c"fld"(c"fld"(a"this"a"f_animationFactoryInitializationVisitor")a"f_dx")i3))][])])
//@t c"jmethod"(a"JcSpriteIndexedAnimationFactory"a"i"a"jm_getInstance"[a"l_instanceId"][a"nop"c"local"(a"l_sprite"c"send"(c"fld"(a"this"a"f_animationFactorySpriteScaleUtil")a"jm_createImage"[c"send"(a"this"a"jm_getImage"[])c"fld"(c"fld"(a"this"a"f_animationFactoryInitializationVisitor")a"f_width")c"fld"(c"fld"(a"this"a"f_animationFactoryInitializationVisitor")a"f_height")c"fld"(c"fld"(a"this"a"f_scaleProperties")a"f_scaleWidth")c"fld"(c"fld"(a"this"a"f_scaleProperties")a"f_scaleHeight")]))c"if"(c"or"(c"ne"(c"fld"(c"fld"(a"this"a"f_animationFactoryInitializationVisitor")a"f_dx")i0)c"ne"(c"fld"(c"fld"(a"this"a"f_animationFactoryInitializationVisitor")a"f_dy")i0))[c"ret"(c"new"(a"JcAdjustedSpriteIndexedAnimation"[a"l_sprite"c"send"(a"this"a"jm_getImage"[])c"fld"(a"this"a"f_basicColorArray")c"fld"(c"fld"(a"this"a"f_animationFactoryInitializationVisitor")a"f_dx")c"fld"(c"fld"(a"this"a"f_animationFactoryInitializationVisitor")a"f_dy")c"send"(c"fld"(a"this"a"f_animationBehaviorFactory")a"jm_getOrCreateInstance"[])]))][c"ret"(c"new"(a"JcSpriteIndexedAnimation"[a"l_sprite"c"send"(a"this"a"jm_getImage"[])c"fld"(a"this"a"f_basicColorArray")c"send"(c"fld"(a"this"a"f_animationBehaviorFactory")a"jm_getOrCreateInstance"[])]))])])
//@t c"jmethod"(a"JcSpriteIndexedAnimationFactory"a"i"a"jm_getInstanceAnimation"[a"l_animationInterface"][a"nop"c"ret"(c"send"(a"this"a"jm_getInstance"[i0]))])
//@sel 8xjinit_0_jc_sprite_indexed_animation_factory jinit_JcSpriteIndexedAnimationFactory 8
//@sel 0xjm_0init_h_w_h jm_initHWH 0
//@sel 1xjm_0get_instance jm_getInstance 1
//@sel 1xjm_0get_instance_animation jm_getInstanceAnimation 1
//@fld f_0animation_factory_sprite_scale_util f_animationFactorySpriteScaleUtil
//@fld f_0basic_color_array f_basicColorArray
//@ms s0xjclinit jclinit/0
//@ms s7xjm_0create_c_w_h_d_x_y jm_createCWHDXY/7
//@ms s5xjm_0create_c_w_h jm_createCWH/5
//@ms s4xjm_0create_w_h jm_createWH/4
//@ms s8xjnew jnew/8
//@mi i8xjinit_0_jc_sprite_indexed_animation_factory jinit_JcSpriteIndexedAnimationFactory/8
//@mi i0xjm_0init_h_w_h jm_initHWH/0
//@mi i1xjm_0get_instance jm_getInstance/1
//@mi i1xjm_0get_instance_animation jm_getInstanceAnimation/1
primitive Jzjczspritezindexedzanimationzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcSpriteIndexedAnimationFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n8xjinit_0_jc_sprite_indexed_animation_factory() => true
    | JSel.n0xjm_0init_h_w_h() => true
    | JSel.n1xjm_0get_instance() => true
    | JSel.n1xjm_0get_instance_animation() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n8xjinit_0_jc_sprite_indexed_animation_factory() => i8xjinit_0_jc_sprite_indexed_animation_factory(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?)?
    | JSel.n0xjm_0init_h_w_h() => i0xjm_0init_h_w_h(c, t)?
    | JSel.n1xjm_0get_instance() => i1xjm_0get_instance(c, t, a(0)?)?
    | JSel.n1xjm_0get_instance_animation() => i1xjm_0get_instance_animation(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_createCWHDXY/7" => s7xjm_0create_c_w_h_d_x_y(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
    | "jm_createCWH/5" => s5xjm_0create_c_w_h(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | "jm_createWH/4" => s4xjm_0create_w_h(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jnew/8" => s8xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcSpriteIndexedAnimationFactory/8" => i8xjinit_0_jc_sprite_indexed_animation_factory(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?)?
    | "jm_initHWH/0" => i0xjm_0init_h_w_h(c, t)?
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
  fun s7xjm_0create_c_w_h_d_x_y(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    var vl_0basic_color_array: JV = a2
    var vl_0width: JV = a3
    var vl_0height: JV = a4
    var vl_0dx: JV = a5
    var vl_0dy: JV = a6
    var vl_0animation_behavior_factory: JV = a7
    s0xjclinit(c)?
    if true then return Jzjczspritezindexedzanimationzfactory.s8xjnew(c, vl_0image, vl_0basic_color_array, Jzjczprimitivezintzutil.s0xjm_0get_array_instance(c)?, vl_0width, vl_0height, vl_0dx, vl_0dy, vl_0animation_behavior_factory)? end
    c.n
  fun s5xjm_0create_c_w_h(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    var vl_0basic_color_array: JV = a2
    var vl_0width: JV = a3
    var vl_0height: JV = a4
    var vl_0animation_behavior_factory: JV = a5
    var vl_0sprite_indexed_animation_factory: JV = c.n
    s0xjclinit(c)?
    vl_0sprite_indexed_animation_factory = Jzjczspritezindexedzanimationzfactory.s8xjnew(c, vl_0image, vl_0basic_color_array, Jzjczprimitivezintzutil.s0xjm_0get_array_instance(c)?, vl_0width, vl_0height, JI(0), JI(0), vl_0animation_behavior_factory)?
    JSel.z0xjm_0init_h_w_h(c, vl_0sprite_indexed_animation_factory)?
    if true then return vl_0sprite_indexed_animation_factory end
    c.n
  fun s4xjm_0create_w_h(c: JC, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    var vl_0width: JV = a2
    var vl_0height: JV = a3
    var vl_0animation_behavior_factory: JV = a4
    s0xjclinit(c)?
    if true then return Jzjczspritezindexedzanimationzfactory.s8xjnew(c, vl_0image, JR.getf(c, Jzjczbasiczcolorzutil.s0xjm_0get_instance(c)?, JFld.ff_0_z_e_r_o_0_a_r_r_a_y())?, Jzjczprimitivezintzutil.s0xjm_0get_array_instance(c)?, vl_0width, vl_0height, JI(0), JI(0), vl_0animation_behavior_factory)? end
    c.n
  fun s8xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    var vl_0basic_color_array: JV = a2
    var vl_0sequence_array: JV = a3
    var vl_0width: JV = a4
    var vl_0height: JV = a5
    var vl_0dx: JV = a6
    var vl_0dy: JV = a7
    var vl_0animation_behavior_factory: JV = a8
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0image; let jo2 = vl_0basic_color_array; let jo3 = vl_0sequence_array; let jo4 = vl_0width; let jo5 = vl_0height; let jo6 = vl_0dx; let jo7 = vl_0dy; let jo8 = vl_0animation_behavior_factory; Jzjczspritezindexedzanimationzfactory.s0xjclinit(c)?; let jo9 = JR.alloc(c, Jzjczspritezindexedzanimationzfactory.jd(c)?, false)?; Jzjczspritezindexedzanimationzfactory.i8xjinit_0_jc_sprite_indexed_animation_factory(c, jo9, jo1, jo2, jo3, jo4, jo5, jo6, jo7, jo8)?; jo9) end
    c.n
  fun i8xjinit_0_jc_sprite_indexed_animation_factory(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    var vl_0basic_color_array: JV = a2
    var vl_0sequence_array: JV = a3
    var vl_0width: JV = a4
    var vl_0height: JV = a5
    var vl_0dx: JV = a6
    var vl_0dy: JV = a7
    var vl_0animation_behavior_factory: JV = a8
    Jzjczbasezimagezanimationzfactory.i7xjinit_0_jc_base_image_animation_factory(c, jt, vl_0image, vl_0sequence_array, vl_0width, vl_0height, vl_0dx, vl_0dy, vl_0animation_behavior_factory)?
    JR.setf(c, jt, JFld.ff_0animation_factory_sprite_scale_util(), Jzjczanimationzfactoryzspritezscalezutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0basic_color_array(), JR.getf(c, Jzjczbasiczcolorzutil.s0xjm_0get_instance(c)?, JFld.ff_0_z_e_r_o_0_a_r_r_a_y())?)?
    JR.setf(c, jt, JFld.ff_0basic_color_array(), vl_0basic_color_array)?
    c.n
  fun i0xjm_0init_h_w_h(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.setf(c, JR.getf(c, jt, JFld.ff_0animation_factory_initialization_visitor())?, JFld.ff_0dx(), JR.neg(c, JR.shri(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0animation_factory_initialization_visitor())?, JFld.ff_0width())?, JI(2))?, 'i')?)?
    JR.setf(c, JR.getf(c, jt, JFld.ff_0animation_factory_initialization_visitor())?, JFld.ff_0dy(), JR.neg(c, JR.shri(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0animation_factory_initialization_visitor())?, JFld.ff_0height())?, JI(2))?, 'i')?)?
    if JR.tb(c, Jzjczandroidzutil.s0xjm_0is_android(c)?)? then
      JR.setf(c, JR.getf(c, jt, JFld.ff_0animation_factory_initialization_visitor())?, JFld.ff_0dx(), JR.addi(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0animation_factory_initialization_visitor())?, JFld.ff_0dx())?, JI(3))?)?
    end
    c.n
  fun i1xjm_0get_instance(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0instance_id: JV = a1
    var vl_0sprite: JV = c.n
    vl_0sprite = JSel.z5xjm_0create_image(c, JR.getf(c, jt, JFld.ff_0animation_factory_sprite_scale_util())?, JSel.z0xjm_0get_image(c, jt)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0animation_factory_initialization_visitor())?, JFld.ff_0width())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0animation_factory_initialization_visitor())?, JFld.ff_0height())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0scale_properties())?, JFld.ff_0scale_width())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0scale_properties())?, JFld.ff_0scale_height())?)?
    if ((not JR.jeq(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0animation_factory_initialization_visitor())?, JFld.ff_0dx())?, JI(0))?) or (not JR.jeq(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0animation_factory_initialization_visitor())?, JFld.ff_0dy())?, JI(0))?)) then
      if true then return Jzjczadjustedzspritezindexedzanimation.s6xjnew(c, vl_0sprite, JSel.z0xjm_0get_image(c, jt)?, JR.getf(c, jt, JFld.ff_0basic_color_array())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0animation_factory_initialization_visitor())?, JFld.ff_0dx())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0animation_factory_initialization_visitor())?, JFld.ff_0dy())?, JSel.z0xjm_0get_or_create_instance(c, JR.getf(c, jt, JFld.ff_0animation_behavior_factory())?)?)? end
    else
      if true then return Jzjczspritezindexedzanimation.s4xjnew(c, vl_0sprite, JSel.z0xjm_0get_image(c, jt)?, JR.getf(c, jt, JFld.ff_0basic_color_array())?, JSel.z0xjm_0get_or_create_instance(c, JR.getf(c, jt, JFld.ff_0animation_behavior_factory())?)?)? end
    end
    c.n
  fun i1xjm_0get_instance_animation(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0animation_interface: JV = a1
    if true then return JSel.z1xjm_0get_instance(c, jt, JI(0))? end
    c.n

