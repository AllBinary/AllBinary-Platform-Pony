// Generated Code Do Not Modify

//@class JcAllBinaryScreenRelationalImageAnimationInterfaceFactory class Jzjczallzbinaryzscreenzrelationalzimagezanimationzinterfacezfactory
//@t c"jclass"(a"JcAllBinaryScreenRelationalImageAnimationInterfaceFactory"a"JcBaseImageAnimationFactory"[][c"="(a"f_lastImage"a"null")][]a"org.allbinary.animation.image"a"class")
//@t c"jmethod"(a"JcAllBinaryScreenRelationalImageAnimationInterfaceFactory"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBaseImageAnimationFactory"a"jclinit"[]))])
//@t c"jmethod"(a"JcAllBinaryScreenRelationalImageAnimationInterfaceFactory"a"s"a"jnew"[a"l_image"a"l_animationBehaviorFactory"][c"ret"(c"alloc"(a"JcAllBinaryScreenRelationalImageAnimationInterfaceFactory"a"jinit_JcAllBinaryScreenRelationalImageAnimationInterfaceFactory"[a"l_image"a"l_animationBehaviorFactory"]a"false"))])
//@t c"jmethod"(a"JcAllBinaryScreenRelationalImageAnimationInterfaceFactory"a"i"a"jinit_JcAllBinaryScreenRelationalImageAnimationInterfaceFactory"[a"l_image"a"l_animationBehaviorFactory"][a"nop"c"do"(c"nv"(a"this"a"JcBaseImageAnimationFactory"a"jinit_JcBaseImageAnimationFactory"[a"l_image"c"scall"(a"JcPrimitiveIntUtil"a"jm_getArrayInstance"[])i0i0i0i0a"l_animationBehaviorFactory"]))c"set"(c"fld"(a"this"a"f_lastImage")c"sf"(a"JcNullImage"a"NULL_IMAGE"))c"if"(c"ne"(c"fld"(a"this"a"f_lastImage")c"sf"(a"JcNullImage"a"NULL_IMAGE"))[c"local"(a"l_androidImageInterface"c"fld"(a"this"a"f_lastImage"))c"do"(c"send"(c"send"(a"l_androidImageInterface"a"jm_getBitmap"[])a"jm_recycle"[]))][])c"local"(a"l_scale"c"send"(c"scall"(a"JcScreenRelationalUtil"a"jm_getInstance"[])a"jm_getScaleImage"[a"l_image"]))c"set"(c"fld"(a"this"a"f_lastImage")c"send"(c"scall"(a"JcImageScaleUtil"a"jm_getInstance"[])a"jm_createImage"[c"scall"(a"JcGameFeatureImageCacheFactory"a"jm_getInstance"[])c"send"(a"this"a"jm_getImage"[])a"l_scale"a"l_scale"a"false"]))])
//@t c"jmethod"(a"JcAllBinaryScreenRelationalImageAnimationInterfaceFactory"a"i"a"jm_getInstance"[a"l_instanceId"][a"nop"c"ret"(c"new"(a"JcImageAnimation"[c"fld"(a"this"a"f_lastImage")c"send"(c"fld"(a"this"a"f_animationBehaviorFactory")a"jm_getOrCreateInstance"[])]))])
//@sel 2xjinit_0_jc_all_binary_screen_relational_image_animation_interface_factory jinit_JcAllBinaryScreenRelationalImageAnimationInterfaceFactory 2
//@sel 1xjm_0get_instance jm_getInstance 1
//@fld f_0last_image f_lastImage
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_all_binary_screen_relational_image_animation_interface_factory jinit_JcAllBinaryScreenRelationalImageAnimationInterfaceFactory/2
//@mi i1xjm_0get_instance jm_getInstance/1
primitive Jzjczallzbinaryzscreenzrelationalzimagezanimationzinterfacezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAllBinaryScreenRelationalImageAnimationInterfaceFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_all_binary_screen_relational_image_animation_interface_factory() => true
    | JSel.n1xjm_0get_instance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_all_binary_screen_relational_image_animation_interface_factory() => i2xjinit_0_jc_all_binary_screen_relational_image_animation_interface_factory(c, t, a(0)?, a(1)?)?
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
    | "jinit_JcAllBinaryScreenRelationalImageAnimationInterfaceFactory/2" => i2xjinit_0_jc_all_binary_screen_relational_image_animation_interface_factory(c, t, a(0)?, a(1)?)?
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
    if true then return (let jo1 = vl_0image; let jo2 = vl_0animation_behavior_factory; Jzjczallzbinaryzscreenzrelationalzimagezanimationzinterfacezfactory.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczallzbinaryzscreenzrelationalzimagezanimationzinterfacezfactory.jd(c)?, false)?; Jzjczallzbinaryzscreenzrelationalzimagezanimationzinterfacezfactory.i2xjinit_0_jc_all_binary_screen_relational_image_animation_interface_factory(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_all_binary_screen_relational_image_animation_interface_factory(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    var vl_0animation_behavior_factory: JV = a2
    var vl_0android_image_interface: JV = c.n
    var vl_0scale: JV = c.n
    Jzjczbasezimagezanimationzfactory.i7xjinit_0_jc_base_image_animation_factory(c, jt, vl_0image, Jzjczprimitivezintzutil.s0xjm_0get_array_instance(c)?, JI(0), JI(0), JI(0), JI(0), vl_0animation_behavior_factory)?
    JR.setf(c, jt, JFld.ff_0last_image(), JR.sget(c, Jzjcznullzimage.jd(c)?, Jzjcznullzimage.fx_n_u_l_l_0_i_m_a_g_e(), true)?)?
    if (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0last_image())?, JR.sget(c, Jzjcznullzimage.jd(c)?, Jzjcznullzimage.fx_n_u_l_l_0_i_m_a_g_e(), true)?)?) then
      vl_0android_image_interface = JR.getf(c, jt, JFld.ff_0last_image())?
      JSel.z0xjm_0recycle(c, JSel.z0xjm_0get_bitmap(c, vl_0android_image_interface)?)?
    end
    vl_0scale = JSel.z1xjm_0get_scale_image(c, Jzjczscreenzrelationalzutil.s0xjm_0get_instance(c)?, vl_0image)?
    JR.setf(c, jt, JFld.ff_0last_image(), JSel.z5xjm_0create_image(c, Jzjczimagezscalezutil.s0xjm_0get_instance(c)?, Jzjczgamezfeaturezimagezcachezfactory.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_image(c, jt)?, vl_0scale, vl_0scale, JB(false))?)?
    c.n
  fun i1xjm_0get_instance(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0instance_id: JV = a1
    if true then return Jzjczimagezanimation.s2xjnew(c, JR.getf(c, jt, JFld.ff_0last_image())?, JSel.z0xjm_0get_or_create_instance(c, JR.getf(c, jt, JFld.ff_0animation_behavior_factory())?)?)? end
    c.n

