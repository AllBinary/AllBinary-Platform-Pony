// Generated Code Do Not Modify

//@class JcOneRowSpriteIndexedAnimationFactory class Jzjczonezrowzspritezindexedzanimationzfactory
//@t c"jclass"(a"JcOneRowSpriteIndexedAnimationFactory"a"JcBaseImageAnimationFactory"[][c"="(a"f_animationFactorySpriteScaleUtil"a"null")][]a"org.allbinary.animation.image.sprite"a"class")
//@t c"jmethod"(a"JcOneRowSpriteIndexedAnimationFactory"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBaseImageAnimationFactory"a"jclinit"[]))])
//@t c"jmethod"(a"JcOneRowSpriteIndexedAnimationFactory"a"s"a"jm_createFactoryDX"[a"l_image"a"l_dx"a"l_animationBehaviorFactory"][a"nop"c"local"(a"l_oneRowSpriteIndexedAnimationFactory"c"new"(a"JcOneRowSpriteIndexedAnimationFactory"[a"l_image"c"scall"(a"JcPrimitiveIntUtil"a"jm_getArrayInstance"[])c"send"(a"l_image"a"jm_getHeight"[])c"send"(a"l_image"a"jm_getHeight"[])i0i0a"l_animationBehaviorFactory"]))c"do"(c"send"(a"l_oneRowSpriteIndexedAnimationFactory"a"jm_initW"[a"l_dx"]))c"ret"(a"l_oneRowSpriteIndexedAnimationFactory")])
//@t c"jmethod"(a"JcOneRowSpriteIndexedAnimationFactory"a"s"a"jm_createFactoryDXY"[a"l_image"a"l_dx"a"l_dy"a"l_animationBehaviorFactory"][a"nop"c"local"(a"l_oneRowSpriteIndexedAnimationFactory"c"new"(a"JcOneRowSpriteIndexedAnimationFactory"[a"l_image"c"scall"(a"JcPrimitiveIntUtil"a"jm_getArrayInstance"[])c"send"(a"l_image"a"jm_getHeight"[])c"send"(a"l_image"a"jm_getHeight"[])i0i0a"l_animationBehaviorFactory"]))c"do"(c"send"(a"l_oneRowSpriteIndexedAnimationFactory"a"jm_init"[a"l_dx"a"l_dy"]))c"ret"(a"l_oneRowSpriteIndexedAnimationFactory")])
//@t c"jmethod"(a"JcOneRowSpriteIndexedAnimationFactory"a"s"a"jm_createFactoryWH"[a"l_image"a"l_width"a"l_height"a"l_animationBehaviorFactory"][a"nop"c"ret"(c"new"(a"JcOneRowSpriteIndexedAnimationFactory"[a"l_image"c"scall"(a"JcPrimitiveIntUtil"a"jm_getArrayInstance"[])a"l_width"a"l_height"i0i0a"l_animationBehaviorFactory"]))])
//@t c"jmethod"(a"JcOneRowSpriteIndexedAnimationFactory"a"s"a"jm_createFactory"[a"l_image"a"l_animationBehaviorFactory"][a"nop"c"ret"(c"new"(a"JcOneRowSpriteIndexedAnimationFactory"[a"l_image"c"scall"(a"JcPrimitiveIntUtil"a"jm_getArrayInstance"[])c"send"(a"l_image"a"jm_getHeight"[])c"send"(a"l_image"a"jm_getHeight"[])i0i0a"l_animationBehaviorFactory"]))])
//@t c"jmethod"(a"JcOneRowSpriteIndexedAnimationFactory"a"s"a"jnew"[a"l_image"a"l_sequenceArray"a"l_width"a"l_height"a"l_dx"a"l_dy"a"l_animationBehaviorFactory"][c"ret"(c"alloc"(a"JcOneRowSpriteIndexedAnimationFactory"a"jinit_JcOneRowSpriteIndexedAnimationFactory"[a"l_image"a"l_sequenceArray"a"l_width"a"l_height"a"l_dx"a"l_dy"a"l_animationBehaviorFactory"]a"false"))])
//@t c"jmethod"(a"JcOneRowSpriteIndexedAnimationFactory"a"i"a"jinit_JcOneRowSpriteIndexedAnimationFactory"[a"l_image"a"l_sequenceArray"a"l_width"a"l_height"a"l_dx"a"l_dy"a"l_animationBehaviorFactory"][a"nop"c"do"(c"nv"(a"this"a"JcBaseImageAnimationFactory"a"jinit_JcBaseImageAnimationFactory"[a"l_image"a"l_sequenceArray"a"l_width"a"l_height"a"l_dx"a"l_dy"a"l_animationBehaviorFactory"]))c"set"(c"fld"(a"this"a"f_animationFactorySpriteScaleUtil")c"scall"(a"JcAnimationFactorySpriteScaleUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcOneRowSpriteIndexedAnimationFactory"a"i"a"jm_init"[a"l_dx"a"l_dy"][a"nop"c"set"(c"fld"(c"fld"(a"this"a"f_animationFactoryInitializationVisitor")a"f_dx")a"l_dx")c"set"(c"fld"(c"fld"(a"this"a"f_animationFactoryInitializationVisitor")a"f_dy")a"l_dy")])
//@t c"jmethod"(a"JcOneRowSpriteIndexedAnimationFactory"a"i"a"jm_initW"[a"l_dx"][a"nop"c"do"(c"send"(a"this"a"jm_init"[a"l_dx"i0]))c"set"(c"fld"(c"fld"(a"this"a"f_animationFactoryInitializationVisitor")a"f_dx")c"bin"(a"i"a"add"c"fld"(c"fld"(a"this"a"f_animationFactoryInitializationVisitor")a"f_dx")c"neg"(a"i"c"bin"(a"i"a"shr"c"fld"(c"fld"(a"this"a"f_animationFactoryInitializationVisitor")a"f_width")i2))))])
//@t c"jmethod"(a"JcOneRowSpriteIndexedAnimationFactory"a"i"a"jm_getInstance"[a"l_instanceId"][a"nop"c"local"(a"l_sprite"c"send"(c"fld"(a"this"a"f_animationFactorySpriteScaleUtil")a"jm_createImage"[c"send"(a"this"a"jm_getImage"[])c"fld"(c"fld"(a"this"a"f_animationFactoryInitializationVisitor")a"f_width")c"fld"(c"fld"(a"this"a"f_animationFactoryInitializationVisitor")a"f_height")c"fld"(c"fld"(a"this"a"f_scaleProperties")a"f_scaleWidth")c"fld"(c"fld"(a"this"a"f_scaleProperties")a"f_scaleHeight")]))c"if"(c"or"(c"ne"(c"fld"(c"fld"(a"this"a"f_animationFactoryInitializationVisitor")a"f_dx")i0)c"ne"(c"fld"(c"fld"(a"this"a"f_animationFactoryInitializationVisitor")a"f_dy")i0))[c"ret"(c"new"(a"JcAdjustedSpriteIndexedAnimation"[a"l_sprite"c"send"(a"this"a"jm_getImage"[])c"fld"(c"scall"(a"JcBasicColorUtil"a"jm_getInstance"[])a"f_ZERO_ARRAY")c"fld"(c"fld"(a"this"a"f_animationFactoryInitializationVisitor")a"f_dx")c"fld"(c"fld"(a"this"a"f_animationFactoryInitializationVisitor")a"f_dy")c"send"(c"fld"(a"this"a"f_animationBehaviorFactory")a"jm_getOrCreateInstance"[])]))][c"ret"(c"new"(a"JcSpriteIndexedAnimation"[a"l_sprite"c"send"(a"this"a"jm_getImage"[])c"fld"(c"scall"(a"JcBasicColorUtil"a"jm_getInstance"[])a"f_ZERO_ARRAY")c"send"(c"fld"(a"this"a"f_animationBehaviorFactory")a"jm_getOrCreateInstance"[])]))])])
//@sel 7xjinit_0_jc_one_row_sprite_indexed_animation_factory jinit_JcOneRowSpriteIndexedAnimationFactory 7
//@sel 2xjm_0init jm_init 2
//@sel 1xjm_0init_w jm_initW 1
//@sel 1xjm_0get_instance jm_getInstance 1
//@fld f_0animation_factory_sprite_scale_util f_animationFactorySpriteScaleUtil
//@ms s0xjclinit jclinit/0
//@ms s3xjm_0create_factory_d_x jm_createFactoryDX/3
//@ms s4xjm_0create_factory_d_x_y jm_createFactoryDXY/4
//@ms s4xjm_0create_factory_w_h jm_createFactoryWH/4
//@ms s2xjm_0create_factory jm_createFactory/2
//@ms s7xjnew jnew/7
//@mi i7xjinit_0_jc_one_row_sprite_indexed_animation_factory jinit_JcOneRowSpriteIndexedAnimationFactory/7
//@mi i2xjm_0init jm_init/2
//@mi i1xjm_0init_w jm_initW/1
//@mi i1xjm_0get_instance jm_getInstance/1
primitive Jzjczonezrowzspritezindexedzanimationzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcOneRowSpriteIndexedAnimationFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n7xjinit_0_jc_one_row_sprite_indexed_animation_factory() => true
    | JSel.n2xjm_0init() => true
    | JSel.n1xjm_0init_w() => true
    | JSel.n1xjm_0get_instance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n7xjinit_0_jc_one_row_sprite_indexed_animation_factory() => i7xjinit_0_jc_one_row_sprite_indexed_animation_factory(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
    | JSel.n2xjm_0init() => i2xjm_0init(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0init_w() => i1xjm_0init_w(c, t, a(0)?)?
    | JSel.n1xjm_0get_instance() => i1xjm_0get_instance(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_createFactoryDX/3" => s3xjm_0create_factory_d_x(c, a(0)?, a(1)?, a(2)?)?
    | "jm_createFactoryDXY/4" => s4xjm_0create_factory_d_x_y(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_createFactoryWH/4" => s4xjm_0create_factory_w_h(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_createFactory/2" => s2xjm_0create_factory(c, a(0)?, a(1)?)?
    | "jnew/7" => s7xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcOneRowSpriteIndexedAnimationFactory/7" => i7xjinit_0_jc_one_row_sprite_indexed_animation_factory(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
    | "jm_init/2" => i2xjm_0init(c, t, a(0)?, a(1)?)?
    | "jm_initW/1" => i1xjm_0init_w(c, t, a(0)?)?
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
  fun s3xjm_0create_factory_d_x(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    var vl_0dx: JV = a2
    var vl_0animation_behavior_factory: JV = a3
    var vl_0one_row_sprite_indexed_animation_factory: JV = c.n
    s0xjclinit(c)?
    vl_0one_row_sprite_indexed_animation_factory = Jzjczonezrowzspritezindexedzanimationzfactory.s7xjnew(c, vl_0image, Jzjczprimitivezintzutil.s0xjm_0get_array_instance(c)?, JSel.z0xjm_0get_height(c, vl_0image)?, JSel.z0xjm_0get_height(c, vl_0image)?, JI(0), JI(0), vl_0animation_behavior_factory)?
    JSel.z1xjm_0init_w(c, vl_0one_row_sprite_indexed_animation_factory, vl_0dx)?
    if true then return vl_0one_row_sprite_indexed_animation_factory end
    c.n
  fun s4xjm_0create_factory_d_x_y(c: JC, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    var vl_0dx: JV = a2
    var vl_0dy: JV = a3
    var vl_0animation_behavior_factory: JV = a4
    var vl_0one_row_sprite_indexed_animation_factory: JV = c.n
    s0xjclinit(c)?
    vl_0one_row_sprite_indexed_animation_factory = Jzjczonezrowzspritezindexedzanimationzfactory.s7xjnew(c, vl_0image, Jzjczprimitivezintzutil.s0xjm_0get_array_instance(c)?, JSel.z0xjm_0get_height(c, vl_0image)?, JSel.z0xjm_0get_height(c, vl_0image)?, JI(0), JI(0), vl_0animation_behavior_factory)?
    JSel.z2xjm_0init(c, vl_0one_row_sprite_indexed_animation_factory, vl_0dx, vl_0dy)?
    if true then return vl_0one_row_sprite_indexed_animation_factory end
    c.n
  fun s4xjm_0create_factory_w_h(c: JC, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    var vl_0width: JV = a2
    var vl_0height: JV = a3
    var vl_0animation_behavior_factory: JV = a4
    s0xjclinit(c)?
    if true then return Jzjczonezrowzspritezindexedzanimationzfactory.s7xjnew(c, vl_0image, Jzjczprimitivezintzutil.s0xjm_0get_array_instance(c)?, vl_0width, vl_0height, JI(0), JI(0), vl_0animation_behavior_factory)? end
    c.n
  fun s2xjm_0create_factory(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    var vl_0animation_behavior_factory: JV = a2
    s0xjclinit(c)?
    if true then return Jzjczonezrowzspritezindexedzanimationzfactory.s7xjnew(c, vl_0image, Jzjczprimitivezintzutil.s0xjm_0get_array_instance(c)?, JSel.z0xjm_0get_height(c, vl_0image)?, JSel.z0xjm_0get_height(c, vl_0image)?, JI(0), JI(0), vl_0animation_behavior_factory)? end
    c.n
  fun s7xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    var vl_0sequence_array: JV = a2
    var vl_0width: JV = a3
    var vl_0height: JV = a4
    var vl_0dx: JV = a5
    var vl_0dy: JV = a6
    var vl_0animation_behavior_factory: JV = a7
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0image; let jo2 = vl_0sequence_array; let jo3 = vl_0width; let jo4 = vl_0height; let jo5 = vl_0dx; let jo6 = vl_0dy; let jo7 = vl_0animation_behavior_factory; Jzjczonezrowzspritezindexedzanimationzfactory.s0xjclinit(c)?; let jo8 = JR.alloc(c, Jzjczonezrowzspritezindexedzanimationzfactory.jd(c)?, false)?; Jzjczonezrowzspritezindexedzanimationzfactory.i7xjinit_0_jc_one_row_sprite_indexed_animation_factory(c, jo8, jo1, jo2, jo3, jo4, jo5, jo6, jo7)?; jo8) end
    c.n
  fun i7xjinit_0_jc_one_row_sprite_indexed_animation_factory(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    var vl_0sequence_array: JV = a2
    var vl_0width: JV = a3
    var vl_0height: JV = a4
    var vl_0dx: JV = a5
    var vl_0dy: JV = a6
    var vl_0animation_behavior_factory: JV = a7
    Jzjczbasezimagezanimationzfactory.i7xjinit_0_jc_base_image_animation_factory(c, jt, vl_0image, vl_0sequence_array, vl_0width, vl_0height, vl_0dx, vl_0dy, vl_0animation_behavior_factory)?
    JR.setf(c, jt, JFld.ff_0animation_factory_sprite_scale_util(), Jzjczanimationzfactoryzspritezscalezutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i2xjm_0init(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0dx: JV = a1
    var vl_0dy: JV = a2
    JR.setf(c, JR.getf(c, jt, JFld.ff_0animation_factory_initialization_visitor())?, JFld.ff_0dx(), vl_0dx)?
    JR.setf(c, JR.getf(c, jt, JFld.ff_0animation_factory_initialization_visitor())?, JFld.ff_0dy(), vl_0dy)?
    c.n
  fun i1xjm_0init_w(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0dx: JV = a1
    JSel.z2xjm_0init(c, jt, vl_0dx, JI(0))?
    JR.setf(c, JR.getf(c, jt, JFld.ff_0animation_factory_initialization_visitor())?, JFld.ff_0dx(), JR.addi(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0animation_factory_initialization_visitor())?, JFld.ff_0dx())?, JR.neg(c, JR.shri(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0animation_factory_initialization_visitor())?, JFld.ff_0width())?, JI(2))?, 'i')?)?)?
    c.n
  fun i1xjm_0get_instance(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0instance_id: JV = a1
    var vl_0sprite: JV = c.n
    vl_0sprite = JSel.z5xjm_0create_image(c, JR.getf(c, jt, JFld.ff_0animation_factory_sprite_scale_util())?, JSel.z0xjm_0get_image(c, jt)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0animation_factory_initialization_visitor())?, JFld.ff_0width())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0animation_factory_initialization_visitor())?, JFld.ff_0height())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0scale_properties())?, JFld.ff_0scale_width())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0scale_properties())?, JFld.ff_0scale_height())?)?
    if ((not JR.jeq(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0animation_factory_initialization_visitor())?, JFld.ff_0dx())?, JI(0))?) or (not JR.jeq(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0animation_factory_initialization_visitor())?, JFld.ff_0dy())?, JI(0))?)) then
      if true then return Jzjczadjustedzspritezindexedzanimation.s6xjnew(c, vl_0sprite, JSel.z0xjm_0get_image(c, jt)?, JR.getf(c, Jzjczbasiczcolorzutil.s0xjm_0get_instance(c)?, JFld.ff_0_z_e_r_o_0_a_r_r_a_y())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0animation_factory_initialization_visitor())?, JFld.ff_0dx())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0animation_factory_initialization_visitor())?, JFld.ff_0dy())?, JSel.z0xjm_0get_or_create_instance(c, JR.getf(c, jt, JFld.ff_0animation_behavior_factory())?)?)? end
    else
      if true then return Jzjczspritezindexedzanimation.s4xjnew(c, vl_0sprite, JSel.z0xjm_0get_image(c, jt)?, JR.getf(c, Jzjczbasiczcolorzutil.s0xjm_0get_instance(c)?, JFld.ff_0_z_e_r_o_0_a_r_r_a_y())?, JSel.z0xjm_0get_or_create_instance(c, JR.getf(c, jt, JFld.ff_0animation_behavior_factory())?)?)? end
    end
    c.n

