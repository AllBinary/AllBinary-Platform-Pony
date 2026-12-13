// Generated Code Do Not Modify

//@class JcImageCaptionIndexedAnimationFactory class Jzjczimagezcaptionzindexedzanimationzfactory
//@t c"jclass"(a"JcImageCaptionIndexedAnimationFactory"a"JObject"[a"JcAnimationInterfaceFactoryInterface"][c"="(a"f_animationFactoryImageScaleUtil"a"null")c"="(a"f_animationFactorySpriteScaleUtil"a"null")c"="(a"f_captionImage"a"null")c"="(a"f_spriteMovieImage"a"null")c"="(a"f_frameWidth"i0)c"="(a"f_frameHeight"i0)c"="(a"f_captionDx"i0)c"="(a"f_captionDy"i0)c"="(a"f_dx"i0)c"="(a"f_dy"i0)c"="(a"f_time"i0)c"="(a"f_soundInterface"a"null")c"="(a"f_scaleProperties"a"null")c"="(a"f_animationBehaviorFactory"a"null")][]a"org.allbinary.animation.image.sprite"a"class")
//@t c"jmethod"(a"JcImageCaptionIndexedAnimationFactory"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcImageCaptionIndexedAnimationFactory"a"s"a"jnew"[a"l_captionImage"a"l_spriteMovieImage"a"l_soundInterface"a"l_frameWidth"a"l_frameHeight"a"l_captionDx"a"l_captionDy"a"l_dx"a"l_dy"a"l_time"a"l_animationBehaviorFactory"][c"ret"(c"alloc"(a"JcImageCaptionIndexedAnimationFactory"a"jinit_JcImageCaptionIndexedAnimationFactory"[a"l_captionImage"a"l_spriteMovieImage"a"l_soundInterface"a"l_frameWidth"a"l_frameHeight"a"l_captionDx"a"l_captionDy"a"l_dx"a"l_dy"a"l_time"a"l_animationBehaviorFactory"]a"false"))])
//@t c"jmethod"(a"JcImageCaptionIndexedAnimationFactory"a"i"a"jinit_JcImageCaptionIndexedAnimationFactory"[a"l_captionImage"a"l_spriteMovieImage"a"l_soundInterface"a"l_frameWidth"a"l_frameHeight"a"l_captionDx"a"l_captionDy"a"l_dx"a"l_dy"a"l_time"a"l_animationBehaviorFactory"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_animationFactoryImageScaleUtil")c"scall"(a"JcAnimationFactoryImageScaleUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_animationFactorySpriteScaleUtil")c"scall"(a"JcAnimationFactorySpriteScaleUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_scaleProperties")c"sf"(a"JcScaleProperties"a"instance"))c"if"(c"eq"(a"l_animationBehaviorFactory"c"scall"(a"JcAnimationBehaviorFactory"a"jm_getInstance"[]))[c"do"(c"scall"(a"JcForcedLogUtil"a"jm_log"[s"Using default AnimationBehaviorFactory with IndexedAnimationFactory"a"this"]))][])c"set"(c"fld"(a"this"a"f_captionImage")a"l_captionImage")c"set"(c"fld"(a"this"a"f_spriteMovieImage")a"l_spriteMovieImage")c"set"(c"fld"(a"this"a"f_frameWidth")a"l_frameWidth")c"set"(c"fld"(a"this"a"f_frameHeight")a"l_frameHeight")c"set"(c"fld"(a"this"a"f_captionDx")a"l_captionDx")c"set"(c"fld"(a"this"a"f_captionDy")a"l_captionDy")c"set"(c"fld"(a"this"a"f_dx")a"l_dx")c"set"(c"fld"(a"this"a"f_dy")a"l_dy")c"set"(c"fld"(a"this"a"f_time")a"l_time")c"set"(c"fld"(a"this"a"f_soundInterface")a"l_soundInterface")c"set"(c"fld"(a"this"a"f_animationBehaviorFactory")a"l_animationBehaviorFactory")])
//@t c"jmethod"(a"JcImageCaptionIndexedAnimationFactory"a"i"a"jm_getInstance"[a"l_instanceId"][a"nop"c"local"(a"l_scaledImage"c"send"(c"fld"(a"this"a"f_animationFactoryImageScaleUtil")a"jm_createImage"[c"fld"(a"this"a"f_captionImage")c"send"(c"fld"(a"this"a"f_captionImage")a"jm_getWidth"[])c"send"(c"fld"(a"this"a"f_captionImage")a"jm_getHeight"[])c"fld"(c"fld"(a"this"a"f_scaleProperties")a"f_scaleWidth")c"fld"(c"fld"(a"this"a"f_scaleProperties")a"f_scaleHeight")]))c"local"(a"l_animationInterface"c"new"(a"JcImageAnimation"[a"l_scaledImage"c"send"(c"fld"(a"this"a"f_animationBehaviorFactory")a"jm_getOrCreateInstance"[])]))c"local"(a"l_sprite"c"send"(c"fld"(a"this"a"f_animationFactorySpriteScaleUtil")a"jm_createImage"[c"fld"(a"this"a"f_spriteMovieImage")c"fld"(a"this"a"f_frameWidth")c"fld"(a"this"a"f_frameHeight")c"fld"(c"fld"(a"this"a"f_scaleProperties")a"f_scaleWidth")c"fld"(c"fld"(a"this"a"f_scaleProperties")a"f_scaleHeight")]))c"local"(a"l_movieIndexedAnimationInterface"c"new"(a"JcSpriteIndexedAnimation"[a"l_sprite"c"fld"(a"this"a"f_spriteMovieImage")c"fld"(c"scall"(a"JcBasicColorUtil"a"jm_getInstance"[])a"f_ZERO_ARRAY")c"send"(c"fld"(a"this"a"f_animationBehaviorFactory")a"jm_getOrCreateInstance"[])]))c"local"(a"l_player"c"send"(c"fld"(a"this"a"f_soundInterface")a"jm_getPlayerP"[]))c"if"(c"eq"(a"l_player"a"null")[c"throw"(c"new"(a"JcException"[s"Sound Was not Initialized"]))][])c"ret"(c"new"(a"JcCaptionIndexedAnimation"[a"l_animationInterface"a"l_movieIndexedAnimationInterface"a"l_player"c"fld"(a"this"a"f_captionDx")c"fld"(a"this"a"f_captionDy")c"fld"(a"this"a"f_dx")c"fld"(a"this"a"f_dy")c"fld"(a"this"a"f_time")c"send"(c"fld"(a"this"a"f_animationBehaviorFactory")a"jm_getOrCreateInstance"[])]))])
//@t c"jmethod"(a"JcImageCaptionIndexedAnimationFactory"a"i"a"jm_setInitialScale"[a"l_scaleProperties"][a"nop"c"set"(c"fld"(a"this"a"f_scaleProperties")a"l_scaleProperties")])
//@sel 11xjinit_0_jc_image_caption_indexed_animation_factory jinit_JcImageCaptionIndexedAnimationFactory 11
//@sel 1xjm_0get_instance jm_getInstance 1
//@sel 1xjm_0set_initial_scale jm_setInitialScale 1
//@fld f_0animation_factory_image_scale_util f_animationFactoryImageScaleUtil
//@fld f_0animation_factory_sprite_scale_util f_animationFactorySpriteScaleUtil
//@fld f_0caption_image f_captionImage
//@fld f_0sprite_movie_image f_spriteMovieImage
//@fld f_0frame_width f_frameWidth
//@fld f_0frame_height f_frameHeight
//@fld f_0caption_dx f_captionDx
//@fld f_0caption_dy f_captionDy
//@fld f_0dx f_dx
//@fld f_0dy f_dy
//@fld f_0time f_time
//@fld f_0sound_interface f_soundInterface
//@fld f_0scale_properties f_scaleProperties
//@fld f_0animation_behavior_factory f_animationBehaviorFactory
//@ms s0xjclinit jclinit/0
//@ms s11xjnew jnew/11
//@mi i11xjinit_0_jc_image_caption_indexed_animation_factory jinit_JcImageCaptionIndexedAnimationFactory/11
//@mi i1xjm_0get_instance jm_getInstance/1
//@mi i1xjm_0set_initial_scale jm_setInitialScale/1
primitive Jzjczimagezcaptionzindexedzanimationzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcImageCaptionIndexedAnimationFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n11xjinit_0_jc_image_caption_indexed_animation_factory() => true
    | JSel.n1xjm_0get_instance() => true
    | JSel.n1xjm_0set_initial_scale() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n11xjinit_0_jc_image_caption_indexed_animation_factory() => i11xjinit_0_jc_image_caption_indexed_animation_factory(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?, a(8)?, a(9)?, a(10)?)?
    | JSel.n1xjm_0get_instance() => i1xjm_0get_instance(c, t, a(0)?)?
    | JSel.n1xjm_0set_initial_scale() => i1xjm_0set_initial_scale(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/11" => s11xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?, a(8)?, a(9)?, a(10)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcImageCaptionIndexedAnimationFactory/11" => i11xjinit_0_jc_image_caption_indexed_animation_factory(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?, a(8)?, a(9)?, a(10)?)?
    | "jm_getInstance/1" => i1xjm_0get_instance(c, t, a(0)?)?
    | "jm_setInitialScale/1" => i1xjm_0set_initial_scale(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s11xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV, a9: JV, a10: JV, a11: JV): JV ? =>
    c.chk()?
    var vl_0caption_image: JV = a1
    var vl_0sprite_movie_image: JV = a2
    var vl_0sound_interface: JV = a3
    var vl_0frame_width: JV = a4
    var vl_0frame_height: JV = a5
    var vl_0caption_dx: JV = a6
    var vl_0caption_dy: JV = a7
    var vl_0dx: JV = a8
    var vl_0dy: JV = a9
    var vl_0time: JV = a10
    var vl_0animation_behavior_factory: JV = a11
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0caption_image; let jo2 = vl_0sprite_movie_image; let jo3 = vl_0sound_interface; let jo4 = vl_0frame_width; let jo5 = vl_0frame_height; let jo6 = vl_0caption_dx; let jo7 = vl_0caption_dy; let jo8 = vl_0dx; let jo9 = vl_0dy; let jo10 = vl_0time; let jo11 = vl_0animation_behavior_factory; Jzjczimagezcaptionzindexedzanimationzfactory.s0xjclinit(c)?; let jo12 = JR.alloc(c, Jzjczimagezcaptionzindexedzanimationzfactory.jd(c)?, false)?; Jzjczimagezcaptionzindexedzanimationzfactory.i11xjinit_0_jc_image_caption_indexed_animation_factory(c, jo12, jo1, jo2, jo3, jo4, jo5, jo6, jo7, jo8, jo9, jo10, jo11)?; jo12) end
    c.n
  fun i11xjinit_0_jc_image_caption_indexed_animation_factory(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV, a9: JV, a10: JV, a11: JV): JV ? =>
    c.chk()?
    var vl_0caption_image: JV = a1
    var vl_0sprite_movie_image: JV = a2
    var vl_0sound_interface: JV = a3
    var vl_0frame_width: JV = a4
    var vl_0frame_height: JV = a5
    var vl_0caption_dx: JV = a6
    var vl_0caption_dy: JV = a7
    var vl_0dx: JV = a8
    var vl_0dy: JV = a9
    var vl_0time: JV = a10
    var vl_0animation_behavior_factory: JV = a11
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0animation_factory_image_scale_util(), Jzjczanimationzfactoryzimagezscalezutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0animation_factory_sprite_scale_util(), Jzjczanimationzfactoryzspritezscalezutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0scale_properties(), JR.sget(c, Jzjczscalezproperties.jd(c)?, Jzjczscalezproperties.fxinstance(), true)?)?
    if JR.jeq(c, vl_0animation_behavior_factory, Jzjczanimationzbehaviorzfactory.s0xjm_0get_instance(c)?)? then
      Jzjczforcedzlogzutil.s2xjm_0log(c, JS.s("Using default AnimationBehaviorFactory with IndexedAnimationFactory"), jt)?
    end
    JR.setf(c, jt, JFld.ff_0caption_image(), vl_0caption_image)?
    JR.setf(c, jt, JFld.ff_0sprite_movie_image(), vl_0sprite_movie_image)?
    JR.setf(c, jt, JFld.ff_0frame_width(), vl_0frame_width)?
    JR.setf(c, jt, JFld.ff_0frame_height(), vl_0frame_height)?
    JR.setf(c, jt, JFld.ff_0caption_dx(), vl_0caption_dx)?
    JR.setf(c, jt, JFld.ff_0caption_dy(), vl_0caption_dy)?
    JR.setf(c, jt, JFld.ff_0dx(), vl_0dx)?
    JR.setf(c, jt, JFld.ff_0dy(), vl_0dy)?
    JR.setf(c, jt, JFld.ff_0time(), vl_0time)?
    JR.setf(c, jt, JFld.ff_0sound_interface(), vl_0sound_interface)?
    JR.setf(c, jt, JFld.ff_0animation_behavior_factory(), vl_0animation_behavior_factory)?
    c.n
  fun i1xjm_0get_instance(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0instance_id: JV = a1
    var vl_0scaled_image: JV = c.n
    var vl_0animation_interface: JV = c.n
    var vl_0sprite: JV = c.n
    var vl_0movie_indexed_animation_interface: JV = c.n
    var vl_0player: JV = c.n
    vl_0scaled_image = JSel.z5xjm_0create_image(c, JR.getf(c, jt, JFld.ff_0animation_factory_image_scale_util())?, JR.getf(c, jt, JFld.ff_0caption_image())?, JSel.z0xjm_0get_width(c, JR.getf(c, jt, JFld.ff_0caption_image())?)?, JSel.z0xjm_0get_height(c, JR.getf(c, jt, JFld.ff_0caption_image())?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0scale_properties())?, JFld.ff_0scale_width())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0scale_properties())?, JFld.ff_0scale_height())?)?
    vl_0animation_interface = Jzjczimagezanimation.s2xjnew(c, vl_0scaled_image, JSel.z0xjm_0get_or_create_instance(c, JR.getf(c, jt, JFld.ff_0animation_behavior_factory())?)?)?
    vl_0sprite = JSel.z5xjm_0create_image(c, JR.getf(c, jt, JFld.ff_0animation_factory_sprite_scale_util())?, JR.getf(c, jt, JFld.ff_0sprite_movie_image())?, JR.getf(c, jt, JFld.ff_0frame_width())?, JR.getf(c, jt, JFld.ff_0frame_height())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0scale_properties())?, JFld.ff_0scale_width())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0scale_properties())?, JFld.ff_0scale_height())?)?
    vl_0movie_indexed_animation_interface = Jzjczspritezindexedzanimation.s4xjnew(c, vl_0sprite, JR.getf(c, jt, JFld.ff_0sprite_movie_image())?, JR.getf(c, Jzjczbasiczcolorzutil.s0xjm_0get_instance(c)?, JFld.ff_0_z_e_r_o_0_a_r_r_a_y())?, JSel.z0xjm_0get_or_create_instance(c, JR.getf(c, jt, JFld.ff_0animation_behavior_factory())?)?)?
    vl_0player = JSel.z0xjm_0get_player_p(c, JR.getf(c, jt, JFld.ff_0sound_interface())?)?
    if JR.jeq(c, vl_0player, c.n)? then
      JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Sound Was not Initialized"))?)?
    end
    if true then return Jzjczcaptionzindexedzanimation.s9xjnew(c, vl_0animation_interface, vl_0movie_indexed_animation_interface, vl_0player, JR.getf(c, jt, JFld.ff_0caption_dx())?, JR.getf(c, jt, JFld.ff_0caption_dy())?, JR.getf(c, jt, JFld.ff_0dx())?, JR.getf(c, jt, JFld.ff_0dy())?, JR.getf(c, jt, JFld.ff_0time())?, JSel.z0xjm_0get_or_create_instance(c, JR.getf(c, jt, JFld.ff_0animation_behavior_factory())?)?)? end
    c.n
  fun i1xjm_0set_initial_scale(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0scale_properties: JV = a1
    JR.setf(c, jt, JFld.ff_0scale_properties(), vl_0scale_properties)?
    c.n

