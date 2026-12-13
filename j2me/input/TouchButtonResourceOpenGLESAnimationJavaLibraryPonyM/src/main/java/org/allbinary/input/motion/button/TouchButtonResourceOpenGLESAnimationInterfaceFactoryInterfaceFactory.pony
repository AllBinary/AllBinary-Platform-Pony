// Generated Code Do Not Modify

//@class JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory class Jzjcztouchzbuttonzresourcezopenzgzlzezszanimationzinterfacezfactoryzinterfacezfactory
//@t c"jclass"(a"JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory"a"JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory"[][][]a"org.allbinary.input.motion.button"a"class")
//@t c"jmethod"(a"JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory"a"jclinit"[]))])
//@t c"jmethod"(a"JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory"a"jinit_JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory"[]a"false"))])
//@t c"jmethod"(a"JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory"a"i"a"jinit_JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory"[][a"nop"c"do"(c"nv"(a"this"a"JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory"a"jinit_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory"[s"OpenGL TouchButton Animations"]))])
//@t c"jmethod"(a"JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory"a"i"a"jm_init"[a"l_level"][a"nop"c"do"(c"sup"(a"this"a"JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory"a"jm_initImageCache"[c"scall"(a"JcOpenGLImageCacheFactory"a"jm_getInstance"[])a"l_level"]))])
//@t c"jmethod"(a"JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory"a"i"a"jm_isFeature"[][a"nop"c"if"(c"send"(c"scall"(a"JcFeatures"a"jm_getInstance"[])a"jm_isDefault"[c"fld"(c"scall"(a"JcOpenGLFeatureFactory"a"jm_getInstance"[])a"f_OPENGL")])[c"ret"(a"true")][c"ret"(a"false")])])
//@sel 0xjinit_0_jc_touch_button_resource_open_g_l_e_s_animation_interface_factory_interface_factory jinit_JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory 0
//@sel 1xjm_0init jm_init 1
//@sel 0xjm_0is_feature jm_isFeature 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_touch_button_resource_open_g_l_e_s_animation_interface_factory_interface_factory jinit_JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory/0
//@mi i1xjm_0init jm_init/1
//@mi i0xjm_0is_feature jm_isFeature/0
primitive Jzjcztouchzbuttonzresourcezopenzgzlzezszanimationzinterfacezfactoryzinterfacezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_touch_button_resource_open_g_l_e_s_animation_interface_factory_interface_factory() => true
    | JSel.n1xjm_0init() => true
    | JSel.n0xjm_0is_feature() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_touch_button_resource_open_g_l_e_s_animation_interface_factory_interface_factory() => i0xjinit_0_jc_touch_button_resource_open_g_l_e_s_animation_interface_factory_interface_factory(c, t)?
    | JSel.n1xjm_0init() => i1xjm_0init(c, t, a(0)?)?
    | JSel.n0xjm_0is_feature() => i0xjm_0is_feature(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory/0" => i0xjinit_0_jc_touch_button_resource_open_g_l_e_s_animation_interface_factory_interface_factory(c, t)?
    | "jm_init/1" => i1xjm_0init(c, t, a(0)?)?
    | "jm_isFeature/0" => i0xjm_0is_feature(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjcztouchzbuttonzresourcezanimationzinterfacezfactoryzinterfacezfactory.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcztouchzbuttonzresourcezopenzgzlzezszanimationzinterfacezfactoryzinterfacezfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcztouchzbuttonzresourcezopenzgzlzezszanimationzinterfacezfactoryzinterfacezfactory.jd(c)?, false)?; Jzjcztouchzbuttonzresourcezopenzgzlzezszanimationzinterfacezfactoryzinterfacezfactory.i0xjinit_0_jc_touch_button_resource_open_g_l_e_s_animation_interface_factory_interface_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_touch_button_resource_open_g_l_e_s_animation_interface_factory_interface_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjcztouchzbuttonzresourcezanimationzinterfacezfactoryzinterfacezfactory.i1xjinit_0_jc_touch_button_resource_animation_interface_factory_interface_factory(c, jt, JS.s("OpenGL TouchButton Animations"))?
    c.n
  fun i1xjm_0init(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0level: JV = a1
    JR.supsend(c, jt, Jzjcztouchzbuttonzresourcezanimationzinterfacezfactoryzinterfacezfactory.jd(c)?, JSel.n2xjm_0init_image_cache(), [as JV: Jzjczopenzgzlzimagezcachezfactory.s0xjm_0get_instance(c)?; vl_0level])?
    c.n
  fun i0xjm_0is_feature(c: JC, jt: JV): JV ? =>
    c.chk()?
    if JR.tb(c, JSel.z1xjm_0is_default(c, Jzjczfeatures.s0xjm_0get_instance(c)?, JR.getf(c, Jzjczopenzgzlzfeaturezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_o_p_e_n_g_l())?)?)? then
      if true then return JB(true) end
    else
      if true then return JB(false) end
    end
    c.n

