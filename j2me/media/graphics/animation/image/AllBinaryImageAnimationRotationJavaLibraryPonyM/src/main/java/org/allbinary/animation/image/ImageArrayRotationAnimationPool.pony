// Generated Code Do Not Modify

//@class JcImageArrayRotationAnimationPool class Jzjczimagezarrayzrotationzanimationzpool
//@t c"jclass"(a"JcImageArrayRotationAnimationPool"a"JcBasicArrayListResetablePool"[][][c"="(a"IMAGE_ROTATION_ANIMATION_POOL"a"null")]a"org.allbinary.animation.image"a"class")
//@t c"jmethod"(a"JcImageArrayRotationAnimationPool"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBasicArrayListResetablePool"a"jclinit"[]))c"set"(c"sf"(a"JcImageArrayRotationAnimationPool"a"IMAGE_ROTATION_ANIMATION_POOL")c"new"(a"JcImageArrayRotationAnimationPool"[c"new"(a"JcImageArrayRotationAnimationCacheableInterfaceFactory"[])]))])
//@t c"jmethod"(a"JcImageArrayRotationAnimationPool"a"s"a"jnew"[a"l_cacheableInterfaceFactoryInterface"][c"ret"(c"alloc"(a"JcImageArrayRotationAnimationPool"a"jinit_JcImageArrayRotationAnimationPool"[a"l_cacheableInterfaceFactoryInterface"]a"false"))])
//@t c"jmethod"(a"JcImageArrayRotationAnimationPool"a"i"a"jinit_JcImageArrayRotationAnimationPool"[a"l_cacheableInterfaceFactoryInterface"][a"nop"c"do"(c"nv"(a"this"a"JcBasicArrayListResetablePool"a"jinit_JcBasicArrayListResetablePool"[a"l_cacheableInterfaceFactoryInterface"]))])
//@t c"jmethod"(a"JcImageArrayRotationAnimationPool"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcImageArrayRotationAnimationPool"a"IMAGE_ROTATION_ANIMATION_POOL"))])
//@t c"jmethod"(a"JcImageArrayRotationAnimationPool"a"i"a"jm_remove"[a"l_key"][a"nop"c"local"(a"l_cacheableInterface"c"sup"(a"this"a"JcBasicArrayListResetablePool"a"jm_remove"[a"l_key"]))c"local"(a"l_allBinaryImageRotationAnimationInfo"a"l_key")c"local"(a"l_imageArrayRotationAnimationCacheable"a"l_cacheableInterface")c"do"(c"send"(a"l_imageArrayRotationAnimationCacheable"a"jm_setImageArray"[c"send"(a"l_allBinaryImageRotationAnimationInfo"a"jm_getImageArray"[])]))c"ret"(a"l_cacheableInterface")])
//@sel 1xjinit_0_jc_image_array_rotation_animation_pool jinit_JcImageArrayRotationAnimationPool 1
//@sel 1xjm_0remove jm_remove 1
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i1xjinit_0_jc_image_array_rotation_animation_pool jinit_JcImageArrayRotationAnimationPool/1
//@mi i1xjm_0remove jm_remove/1
//@sf fx_i_m_a_g_e_0_r_o_t_a_t_i_o_n_0_a_n_i_m_a_t_i_o_n_0_p_o_o_l 0
primitive Jzjczimagezarrayzrotationzanimationzpool is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcImageArrayRotationAnimationPool")?
  fun fx_i_m_a_g_e_0_r_o_t_a_t_i_o_n_0_a_n_i_m_a_t_i_o_n_0_p_o_o_l(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_image_array_rotation_animation_pool() => true
    | JSel.n1xjm_0remove() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_image_array_rotation_animation_pool() => i1xjinit_0_jc_image_array_rotation_animation_pool(c, t, a(0)?)?
    | JSel.n1xjm_0remove() => i1xjm_0remove(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcImageArrayRotationAnimationPool/1" => i1xjinit_0_jc_image_array_rotation_animation_pool(c, t, a(0)?)?
    | "jm_remove/1" => i1xjm_0remove(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczbasiczarrayzlistzresetablezpool.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_i_m_a_g_e_0_r_o_t_a_t_i_o_n_0_a_n_i_m_a_t_i_o_n_0_p_o_o_l(), false, Jzjczimagezarrayzrotationzanimationzpool.s1xjnew(c, Jzjczimagezarrayzrotationzanimationzcacheablezinterfacezfactory.s0xjnew(c)?)?)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0cacheable_interface_factory_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0cacheable_interface_factory_interface; Jzjczimagezarrayzrotationzanimationzpool.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczimagezarrayzrotationzanimationzpool.jd(c)?, false)?; Jzjczimagezarrayzrotationzanimationzpool.i1xjinit_0_jc_image_array_rotation_animation_pool(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_image_array_rotation_animation_pool(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0cacheable_interface_factory_interface: JV = a1
    Jzjczbasiczarrayzlistzresetablezpool.i1xjinit_0_jc_basic_array_list_resetable_pool(c, jt, vl_0cacheable_interface_factory_interface)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fx_i_m_a_g_e_0_r_o_t_a_t_i_o_n_0_a_n_i_m_a_t_i_o_n_0_p_o_o_l(), false)? end
    c.n
  fun i1xjm_0remove(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0key: JV = a1
    var vl_0cacheable_interface: JV = c.n
    var vl_0all_binary_image_rotation_animation_info: JV = c.n
    var vl_0image_array_rotation_animation_cacheable: JV = c.n
    vl_0cacheable_interface = JR.supsend(c, jt, Jzjczbasiczarrayzlistzresetablezpool.jd(c)?, JSel.n1xjm_0remove(), [as JV: vl_0key])?
    vl_0all_binary_image_rotation_animation_info = vl_0key
    vl_0image_array_rotation_animation_cacheable = vl_0cacheable_interface
    JSel.z1xjm_0set_image_array(c, vl_0image_array_rotation_animation_cacheable, JSel.z0xjm_0get_image_array(c, vl_0all_binary_image_rotation_animation_info)?)?
    if true then return vl_0cacheable_interface end
    c.n

