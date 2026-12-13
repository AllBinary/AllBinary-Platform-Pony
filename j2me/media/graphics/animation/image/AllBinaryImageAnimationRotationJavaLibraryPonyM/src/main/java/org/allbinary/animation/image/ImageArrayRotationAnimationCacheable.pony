// Generated Code Do Not Modify

//@class JcImageArrayRotationAnimationCacheable class Jzjczimagezarrayzrotationzanimationzcacheable
//@t c"jclass"(a"JcImageArrayRotationAnimationCacheable"a"JcAdjustedImageArrayRotationAnimation"[a"JcCacheableInterface"][][]a"org.allbinary.animation.image"a"class")
//@t c"jmethod"(a"JcImageArrayRotationAnimationCacheable"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAdjustedImageArrayRotationAnimation"a"jclinit"[]))])
//@t c"jmethod"(a"JcImageArrayRotationAnimationCacheable"a"s"a"jnew"[a"l_anyType"a"l_animationBehavior"][c"ret"(c"alloc"(a"JcImageArrayRotationAnimationCacheable"a"jinit_JcImageArrayRotationAnimationCacheable"[a"l_anyType"a"l_animationBehavior"]a"false"))])
//@t c"jmethod"(a"JcImageArrayRotationAnimationCacheable"a"i"a"jinit_JcImageArrayRotationAnimationCacheable"[a"l_anyType"a"l_animationBehavior"][a"nop"c"do"(c"nv"(a"this"a"JcAdjustedImageArrayRotationAnimation"a"jinit_JcAdjustedImageArrayRotationAnimation"[c"send"(a"l_anyType"a"jm_getImageArray"[])c"send"(a"l_anyType"a"jm_getAngleInfoP"[])c"send"(a"l_anyType"a"jm_getTotalAngle"[])c"send"(a"l_anyType"a"jm_getDx"[])c"send"(a"l_anyType"a"jm_getDy"[])a"l_animationBehavior"]))])
//@t c"jmethod"(a"JcImageArrayRotationAnimationCacheable"a"i"a"jm_getKey"[][a"nop"c"ret"(c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))])
//@t c"jmethod"(a"JcImageArrayRotationAnimationCacheable"a"i"a"jm_toString"[][a"nop"c"ret"(c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))])
//@sel 2xjinit_0_jc_image_array_rotation_animation_cacheable jinit_JcImageArrayRotationAnimationCacheable 2
//@sel 0xjm_0get_key jm_getKey 0
//@sel 0xjm_0to_string jm_toString 0
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_image_array_rotation_animation_cacheable jinit_JcImageArrayRotationAnimationCacheable/2
//@mi i0xjm_0get_key jm_getKey/0
//@mi i0xjm_0to_string jm_toString/0
primitive Jzjczimagezarrayzrotationzanimationzcacheable is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcImageArrayRotationAnimationCacheable")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_image_array_rotation_animation_cacheable() => true
    | JSel.n0xjm_0get_key() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_image_array_rotation_animation_cacheable() => i2xjinit_0_jc_image_array_rotation_animation_cacheable(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_key() => i0xjm_0get_key(c, t)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcImageArrayRotationAnimationCacheable/2" => i2xjinit_0_jc_image_array_rotation_animation_cacheable(c, t, a(0)?, a(1)?)?
    | "jm_getKey/0" => i0xjm_0get_key(c, t)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczadjustedzimagezarrayzrotationzanimation.s0xjclinit(c)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = a1
    var vl_0animation_behavior: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0any_type; let jo2 = vl_0animation_behavior; Jzjczimagezarrayzrotationzanimationzcacheable.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczimagezarrayzrotationzanimationzcacheable.jd(c)?, false)?; Jzjczimagezarrayzrotationzanimationzcacheable.i2xjinit_0_jc_image_array_rotation_animation_cacheable(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_image_array_rotation_animation_cacheable(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = a1
    var vl_0animation_behavior: JV = a2
    Jzjczadjustedzimagezarrayzrotationzanimation.i6xjinit_0_jc_adjusted_image_array_rotation_animation(c, jt, JSel.z0xjm_0get_image_array(c, vl_0any_type)?, JSel.z0xjm_0get_angle_info_p(c, vl_0any_type)?, JSel.z0xjm_0get_total_angle(c, vl_0any_type)?, JSel.z0xjm_0get_dx(c, vl_0any_type)?, JSel.z0xjm_0get_dy(c, vl_0any_type)?, vl_0animation_behavior)?
    c.n
  fun i0xjm_0get_key(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())? end
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())? end
    c.n

