// Generated Code Do Not Modify

//@class JcVelocityProperties class Jzjczvelocityzproperties
//@t c"jclass"(a"JcVelocityProperties"a"JcBasicVelocityProperties"[a"JcVelocityInterface"][c"="(a"f_maxForwardVelocity"i0)c"="(a"f_maxReverseVelocity"i0)][c"="(a"NULL_VELOCITY_PROPERTIES"a"null")]a"org.allbinary.game.physics.velocity"a"class")
//@t c"jmethod"(a"JcVelocityProperties"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBasicVelocityProperties"a"jclinit"[]))c"set"(c"sf"(a"JcVelocityProperties"a"NULL_VELOCITY_PROPERTIES")c"new"(a"JcVelocityProperties"[i0i0]))])
//@t c"jmethod"(a"JcVelocityProperties"a"s"a"jnew"[a"l_maxForwardVelocity"a"l_maxReverseVelocity"][c"ret"(c"alloc"(a"JcVelocityProperties"a"jinit_JcVelocityProperties"[a"l_maxForwardVelocity"a"l_maxReverseVelocity"]a"false"))])
//@t c"jmethod"(a"JcVelocityProperties"a"i"a"jinit_JcVelocityProperties"[a"l_maxForwardVelocity"a"l_maxReverseVelocity"][a"nop"c"do"(c"nv"(a"this"a"JcBasicVelocityProperties"a"jinit_JcBasicVelocityProperties"[]))c"do"(c"send"(a"this"a"jm_setMaxForwardVelocity"[a"l_maxForwardVelocity"]))c"do"(c"send"(a"this"a"jm_setMaxReverseVelocity"[a"l_maxReverseVelocity"]))])
//@t c"jmethod"(a"JcVelocityProperties"a"i"a"jm_getMaxForwardVelocity"[][a"nop"c"ret"(c"fld"(a"this"a"f_maxForwardVelocity"))])
//@t c"jmethod"(a"JcVelocityProperties"a"i"a"jm_setMaxForwardVelocity"[a"l_maxForwardVelocity"][a"nop"c"set"(c"fld"(a"this"a"f_maxForwardVelocity")a"l_maxForwardVelocity")])
//@t c"jmethod"(a"JcVelocityProperties"a"i"a"jm_getMaxReverseVelocity"[][a"nop"c"ret"(c"fld"(a"this"a"f_maxReverseVelocity"))])
//@t c"jmethod"(a"JcVelocityProperties"a"i"a"jm_setMaxReverseVelocity"[a"l_maxReverseVelocity"][a"nop"c"set"(c"fld"(a"this"a"f_maxReverseVelocity")a"l_maxReverseVelocity")])
//@t c"jmethod"(a"JcVelocityProperties"a"i"a"jm_limitMaxXYForwardVelocity"[][a"nop"c"do"(c"send"(a"this"a"jm_limitMaxXYVelocity"[c"send"(a"this"a"jm_getMaxForwardVelocity"[])]))])
//@t c"jmethod"(a"JcVelocityProperties"a"i"a"jm_limitMaxXYReverseVelocity"[][a"nop"c"do"(c"send"(a"this"a"jm_limitMaxXYVelocity"[c"send"(a"this"a"jm_getMaxReverseVelocity"[])]))])
//@t c"jmethod"(a"JcVelocityProperties"a"i"a"jm_limitMaxYForwardVelocity"[][a"nop"c"do"(c"send"(a"this"a"jm_limitMaxYVelocity"[c"send"(a"this"a"jm_getMaxForwardVelocity"[])]))])
//@t c"jmethod"(a"JcVelocityProperties"a"i"a"jm_limitMaxYReverseVelocity"[][a"nop"c"do"(c"send"(a"this"a"jm_limitMaxYVelocity"[c"send"(a"this"a"jm_getMaxReverseVelocity"[])]))])
//@t c"jmethod"(a"JcVelocityProperties"a"i"a"jm_limitMaxXForwardVelocity"[][a"nop"c"do"(c"send"(a"this"a"jm_limitMaxXVelocity"[c"send"(a"this"a"jm_getMaxForwardVelocity"[])]))])
//@t c"jmethod"(a"JcVelocityProperties"a"i"a"jm_limitMaxXReverseVelocity"[][a"nop"c"do"(c"send"(a"this"a"jm_limitMaxXVelocity"[c"send"(a"this"a"jm_getMaxReverseVelocity"[])]))])
//@t c"jmethod"(a"JcVelocityProperties"a"i"a"jm_isOverXYMaxForwardVelocity"[][a"nop"c"ret"(c"send"(a"this"a"jm_isOverXYMaxVelocity"[c"send"(a"this"a"jm_getMaxForwardVelocity"[])]))])
//@t c"jmethod"(a"JcVelocityProperties"a"i"a"jm_isOverXYMaxReverseVelocity"[][a"nop"c"ret"(c"send"(a"this"a"jm_isOverXYMaxVelocity"[c"send"(a"this"a"jm_getMaxReverseVelocity"[])]))])
//@t c"jmethod"(a"JcVelocityProperties"a"i"a"jm_limitXYToForwardAndReverseMaxVelocity"[][a"nop"c"do"(c"send"(a"this"a"jm_limitMaxXYForwardVelocity"[]))c"do"(c"send"(a"this"a"jm_limitMaxXYReverseVelocity"[]))])
//@t c"jmethod"(a"JcVelocityProperties"a"i"a"jm_limitMaxXYVelocity"[a"l_maxVelocity"][a"nop"c"do"(c"send"(a"this"a"jm_limitMaxXVelocity"[a"l_maxVelocity"]))c"do"(c"send"(a"this"a"jm_limitMaxYVelocity"[a"l_maxVelocity"]))])
//@t c"jmethod"(a"JcVelocityProperties"a"i"a"jm_limitMaxPositiveYVelocity"[a"l_maxVelocity"][a"nop"c"if"(c"cmp"(a"gt"c"send"(c"fld"(a"this"a"f_velocityYBasicDecimal")a"jm_getUnscaled"[])c"conv"(a"l"a"l_maxVelocity"))[c"do"(c"send"(c"fld"(a"this"a"f_velocityYBasicDecimal")a"jm_setint"[a"l_maxVelocity"]))][])])
//@t c"jmethod"(a"JcVelocityProperties"a"i"a"jm_limitMaxNegativeYVelocity"[a"l_maxVelocity"][a"nop"c"if"(c"cmp"(a"lt"c"send"(c"fld"(a"this"a"f_velocityYBasicDecimal")a"jm_getUnscaled"[])c"conv"(a"l"c"neg"(a"i"a"l_maxVelocity")))[c"do"(c"send"(c"fld"(a"this"a"f_velocityYBasicDecimal")a"jm_setint"[c"neg"(a"i"a"l_maxVelocity")]))][])])
//@t c"jmethod"(a"JcVelocityProperties"a"i"a"jm_limitMaxYVelocity"[a"l_maxVelocity"][a"nop"c"do"(c"send"(a"this"a"jm_limitMaxPositiveYVelocity"[a"l_maxVelocity"]))c"do"(c"send"(a"this"a"jm_limitMaxNegativeYVelocity"[a"l_maxVelocity"]))])
//@t c"jmethod"(a"JcVelocityProperties"a"i"a"jm_limitMaxXVelocity"[a"l_maxVelocity"][a"nop"c"if"(c"cmp"(a"gt"c"send"(c"fld"(a"this"a"f_velocityXBasicDecimal")a"jm_getUnscaled"[])c"conv"(a"l"a"l_maxVelocity"))[c"do"(c"send"(c"fld"(a"this"a"f_velocityXBasicDecimal")a"jm_setint"[a"l_maxVelocity"]))][])c"if"(c"cmp"(a"lt"c"send"(c"fld"(a"this"a"f_velocityXBasicDecimal")a"jm_getUnscaled"[])c"conv"(a"l"c"neg"(a"i"a"l_maxVelocity")))[c"do"(c"send"(c"fld"(a"this"a"f_velocityXBasicDecimal")a"jm_setint"[c"neg"(a"i"a"l_maxVelocity")]))][])])
//@t c"jmethod"(a"JcVelocityProperties"a"i"a"jm_isOverXYMaxVelocity"[a"l_maxVelocity"][a"nop"c"if"(c"cmp"(a"gt"c"send"(c"fld"(a"this"a"f_velocityXBasicDecimal")a"jm_getUnscaled"[])c"conv"(a"l"a"l_maxVelocity"))[c"ret"(a"true")][])c"if"(c"cmp"(a"lt"c"send"(c"fld"(a"this"a"f_velocityXBasicDecimal")a"jm_getUnscaled"[])c"conv"(a"l"c"neg"(a"i"a"l_maxVelocity")))[c"ret"(a"true")][])c"if"(c"cmp"(a"gt"c"send"(c"fld"(a"this"a"f_velocityYBasicDecimal")a"jm_getUnscaled"[])c"conv"(a"l"a"l_maxVelocity"))[c"ret"(a"true")][])c"if"(c"cmp"(a"lt"c"send"(c"fld"(a"this"a"f_velocityYBasicDecimal")a"jm_getUnscaled"[])c"conv"(a"l"c"neg"(a"i"a"l_maxVelocity")))[c"ret"(a"true")][])c"ret"(a"false")])
//@t c"jmethod"(a"JcVelocityProperties"a"i"a"jm_setVelocityi"[a"l_magnitude"a"l_angle"a"l_otherAngle"][a"nop"c"do"(c"sup"(a"this"a"JcBasicVelocityProperties"a"jm_setVelocityi"[a"l_magnitude"a"l_angle"a"l_otherAngle"]))c"do"(c"send"(a"this"a"jm_limitXYToForwardAndReverseMaxVelocity"[]))])
//@t c"jmethod"(a"JcVelocityProperties"a"i"a"jm_addVelocityi"[a"l_magnitude"a"l_angle"a"l_otherAngle"][a"nop"c"do"(c"sup"(a"this"a"JcBasicVelocityProperties"a"jm_addVelocityi"[a"l_magnitude"a"l_angle"a"l_otherAngle"]))c"do"(c"send"(a"this"a"jm_limitXYToForwardAndReverseMaxVelocity"[]))])
//@sel 2xjinit_0_jc_velocity_properties jinit_JcVelocityProperties 2
//@sel 0xjm_0get_max_forward_velocity jm_getMaxForwardVelocity 0
//@sel 1xjm_0set_max_forward_velocity jm_setMaxForwardVelocity 1
//@sel 0xjm_0get_max_reverse_velocity jm_getMaxReverseVelocity 0
//@sel 1xjm_0set_max_reverse_velocity jm_setMaxReverseVelocity 1
//@sel 0xjm_0limit_max_x_y_forward_velocity jm_limitMaxXYForwardVelocity 0
//@sel 0xjm_0limit_max_x_y_reverse_velocity jm_limitMaxXYReverseVelocity 0
//@sel 0xjm_0limit_max_y_forward_velocity jm_limitMaxYForwardVelocity 0
//@sel 0xjm_0limit_max_y_reverse_velocity jm_limitMaxYReverseVelocity 0
//@sel 0xjm_0limit_max_x_forward_velocity jm_limitMaxXForwardVelocity 0
//@sel 0xjm_0limit_max_x_reverse_velocity jm_limitMaxXReverseVelocity 0
//@sel 0xjm_0is_over_x_y_max_forward_velocity jm_isOverXYMaxForwardVelocity 0
//@sel 0xjm_0is_over_x_y_max_reverse_velocity jm_isOverXYMaxReverseVelocity 0
//@sel 0xjm_0limit_x_y_to_forward_and_reverse_max_velocity jm_limitXYToForwardAndReverseMaxVelocity 0
//@sel 1xjm_0limit_max_x_y_velocity jm_limitMaxXYVelocity 1
//@sel 1xjm_0limit_max_positive_y_velocity jm_limitMaxPositiveYVelocity 1
//@sel 1xjm_0limit_max_negative_y_velocity jm_limitMaxNegativeYVelocity 1
//@sel 1xjm_0limit_max_y_velocity jm_limitMaxYVelocity 1
//@sel 1xjm_0limit_max_x_velocity jm_limitMaxXVelocity 1
//@sel 1xjm_0is_over_x_y_max_velocity jm_isOverXYMaxVelocity 1
//@sel 3xjm_0set_velocityi jm_setVelocityi 3
//@sel 3xjm_0add_velocityi jm_addVelocityi 3
//@fld f_0max_forward_velocity f_maxForwardVelocity
//@fld f_0max_reverse_velocity f_maxReverseVelocity
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_velocity_properties jinit_JcVelocityProperties/2
//@mi i0xjm_0get_max_forward_velocity jm_getMaxForwardVelocity/0
//@mi i1xjm_0set_max_forward_velocity jm_setMaxForwardVelocity/1
//@mi i0xjm_0get_max_reverse_velocity jm_getMaxReverseVelocity/0
//@mi i1xjm_0set_max_reverse_velocity jm_setMaxReverseVelocity/1
//@mi i0xjm_0limit_max_x_y_forward_velocity jm_limitMaxXYForwardVelocity/0
//@mi i0xjm_0limit_max_x_y_reverse_velocity jm_limitMaxXYReverseVelocity/0
//@mi i0xjm_0limit_max_y_forward_velocity jm_limitMaxYForwardVelocity/0
//@mi i0xjm_0limit_max_y_reverse_velocity jm_limitMaxYReverseVelocity/0
//@mi i0xjm_0limit_max_x_forward_velocity jm_limitMaxXForwardVelocity/0
//@mi i0xjm_0limit_max_x_reverse_velocity jm_limitMaxXReverseVelocity/0
//@mi i0xjm_0is_over_x_y_max_forward_velocity jm_isOverXYMaxForwardVelocity/0
//@mi i0xjm_0is_over_x_y_max_reverse_velocity jm_isOverXYMaxReverseVelocity/0
//@mi i0xjm_0limit_x_y_to_forward_and_reverse_max_velocity jm_limitXYToForwardAndReverseMaxVelocity/0
//@mi i1xjm_0limit_max_x_y_velocity jm_limitMaxXYVelocity/1
//@mi i1xjm_0limit_max_positive_y_velocity jm_limitMaxPositiveYVelocity/1
//@mi i1xjm_0limit_max_negative_y_velocity jm_limitMaxNegativeYVelocity/1
//@mi i1xjm_0limit_max_y_velocity jm_limitMaxYVelocity/1
//@mi i1xjm_0limit_max_x_velocity jm_limitMaxXVelocity/1
//@mi i1xjm_0is_over_x_y_max_velocity jm_isOverXYMaxVelocity/1
//@mi i3xjm_0set_velocityi jm_setVelocityi/3
//@mi i3xjm_0add_velocityi jm_addVelocityi/3
//@sf fx_n_u_l_l_0_v_e_l_o_c_i_t_y_0_p_r_o_p_e_r_t_i_e_s 0
primitive Jzjczvelocityzproperties is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcVelocityProperties")?
  fun fx_n_u_l_l_0_v_e_l_o_c_i_t_y_0_p_r_o_p_e_r_t_i_e_s(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_velocity_properties() => true
    | JSel.n0xjm_0get_max_forward_velocity() => true
    | JSel.n1xjm_0set_max_forward_velocity() => true
    | JSel.n0xjm_0get_max_reverse_velocity() => true
    | JSel.n1xjm_0set_max_reverse_velocity() => true
    | JSel.n0xjm_0limit_max_x_y_forward_velocity() => true
    | JSel.n0xjm_0limit_max_x_y_reverse_velocity() => true
    | JSel.n0xjm_0limit_max_y_forward_velocity() => true
    | JSel.n0xjm_0limit_max_y_reverse_velocity() => true
    | JSel.n0xjm_0limit_max_x_forward_velocity() => true
    | JSel.n0xjm_0limit_max_x_reverse_velocity() => true
    | JSel.n0xjm_0is_over_x_y_max_forward_velocity() => true
    | JSel.n0xjm_0is_over_x_y_max_reverse_velocity() => true
    | JSel.n0xjm_0limit_x_y_to_forward_and_reverse_max_velocity() => true
    | JSel.n1xjm_0limit_max_x_y_velocity() => true
    | JSel.n1xjm_0limit_max_positive_y_velocity() => true
    | JSel.n1xjm_0limit_max_negative_y_velocity() => true
    | JSel.n1xjm_0limit_max_y_velocity() => true
    | JSel.n1xjm_0limit_max_x_velocity() => true
    | JSel.n1xjm_0is_over_x_y_max_velocity() => true
    | JSel.n3xjm_0set_velocityi() => true
    | JSel.n3xjm_0add_velocityi() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_velocity_properties() => i2xjinit_0_jc_velocity_properties(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_max_forward_velocity() => i0xjm_0get_max_forward_velocity(c, t)?
    | JSel.n1xjm_0set_max_forward_velocity() => i1xjm_0set_max_forward_velocity(c, t, a(0)?)?
    | JSel.n0xjm_0get_max_reverse_velocity() => i0xjm_0get_max_reverse_velocity(c, t)?
    | JSel.n1xjm_0set_max_reverse_velocity() => i1xjm_0set_max_reverse_velocity(c, t, a(0)?)?
    | JSel.n0xjm_0limit_max_x_y_forward_velocity() => i0xjm_0limit_max_x_y_forward_velocity(c, t)?
    | JSel.n0xjm_0limit_max_x_y_reverse_velocity() => i0xjm_0limit_max_x_y_reverse_velocity(c, t)?
    | JSel.n0xjm_0limit_max_y_forward_velocity() => i0xjm_0limit_max_y_forward_velocity(c, t)?
    | JSel.n0xjm_0limit_max_y_reverse_velocity() => i0xjm_0limit_max_y_reverse_velocity(c, t)?
    | JSel.n0xjm_0limit_max_x_forward_velocity() => i0xjm_0limit_max_x_forward_velocity(c, t)?
    | JSel.n0xjm_0limit_max_x_reverse_velocity() => i0xjm_0limit_max_x_reverse_velocity(c, t)?
    | JSel.n0xjm_0is_over_x_y_max_forward_velocity() => i0xjm_0is_over_x_y_max_forward_velocity(c, t)?
    | JSel.n0xjm_0is_over_x_y_max_reverse_velocity() => i0xjm_0is_over_x_y_max_reverse_velocity(c, t)?
    | JSel.n0xjm_0limit_x_y_to_forward_and_reverse_max_velocity() => i0xjm_0limit_x_y_to_forward_and_reverse_max_velocity(c, t)?
    | JSel.n1xjm_0limit_max_x_y_velocity() => i1xjm_0limit_max_x_y_velocity(c, t, a(0)?)?
    | JSel.n1xjm_0limit_max_positive_y_velocity() => i1xjm_0limit_max_positive_y_velocity(c, t, a(0)?)?
    | JSel.n1xjm_0limit_max_negative_y_velocity() => i1xjm_0limit_max_negative_y_velocity(c, t, a(0)?)?
    | JSel.n1xjm_0limit_max_y_velocity() => i1xjm_0limit_max_y_velocity(c, t, a(0)?)?
    | JSel.n1xjm_0limit_max_x_velocity() => i1xjm_0limit_max_x_velocity(c, t, a(0)?)?
    | JSel.n1xjm_0is_over_x_y_max_velocity() => i1xjm_0is_over_x_y_max_velocity(c, t, a(0)?)?
    | JSel.n3xjm_0set_velocityi() => i3xjm_0set_velocityi(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n3xjm_0add_velocityi() => i3xjm_0add_velocityi(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcVelocityProperties/2" => i2xjinit_0_jc_velocity_properties(c, t, a(0)?, a(1)?)?
    | "jm_getMaxForwardVelocity/0" => i0xjm_0get_max_forward_velocity(c, t)?
    | "jm_setMaxForwardVelocity/1" => i1xjm_0set_max_forward_velocity(c, t, a(0)?)?
    | "jm_getMaxReverseVelocity/0" => i0xjm_0get_max_reverse_velocity(c, t)?
    | "jm_setMaxReverseVelocity/1" => i1xjm_0set_max_reverse_velocity(c, t, a(0)?)?
    | "jm_limitMaxXYForwardVelocity/0" => i0xjm_0limit_max_x_y_forward_velocity(c, t)?
    | "jm_limitMaxXYReverseVelocity/0" => i0xjm_0limit_max_x_y_reverse_velocity(c, t)?
    | "jm_limitMaxYForwardVelocity/0" => i0xjm_0limit_max_y_forward_velocity(c, t)?
    | "jm_limitMaxYReverseVelocity/0" => i0xjm_0limit_max_y_reverse_velocity(c, t)?
    | "jm_limitMaxXForwardVelocity/0" => i0xjm_0limit_max_x_forward_velocity(c, t)?
    | "jm_limitMaxXReverseVelocity/0" => i0xjm_0limit_max_x_reverse_velocity(c, t)?
    | "jm_isOverXYMaxForwardVelocity/0" => i0xjm_0is_over_x_y_max_forward_velocity(c, t)?
    | "jm_isOverXYMaxReverseVelocity/0" => i0xjm_0is_over_x_y_max_reverse_velocity(c, t)?
    | "jm_limitXYToForwardAndReverseMaxVelocity/0" => i0xjm_0limit_x_y_to_forward_and_reverse_max_velocity(c, t)?
    | "jm_limitMaxXYVelocity/1" => i1xjm_0limit_max_x_y_velocity(c, t, a(0)?)?
    | "jm_limitMaxPositiveYVelocity/1" => i1xjm_0limit_max_positive_y_velocity(c, t, a(0)?)?
    | "jm_limitMaxNegativeYVelocity/1" => i1xjm_0limit_max_negative_y_velocity(c, t, a(0)?)?
    | "jm_limitMaxYVelocity/1" => i1xjm_0limit_max_y_velocity(c, t, a(0)?)?
    | "jm_limitMaxXVelocity/1" => i1xjm_0limit_max_x_velocity(c, t, a(0)?)?
    | "jm_isOverXYMaxVelocity/1" => i1xjm_0is_over_x_y_max_velocity(c, t, a(0)?)?
    | "jm_setVelocityi/3" => i3xjm_0set_velocityi(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_addVelocityi/3" => i3xjm_0add_velocityi(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczbasiczvelocityzproperties.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_v_e_l_o_c_i_t_y_0_p_r_o_p_e_r_t_i_e_s(), false, Jzjczvelocityzproperties.s2xjnew(c, JI(0), JI(0))?)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0max_forward_velocity: JV = a1
    var vl_0max_reverse_velocity: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0max_forward_velocity; let jo2 = vl_0max_reverse_velocity; Jzjczvelocityzproperties.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczvelocityzproperties.jd(c)?, false)?; Jzjczvelocityzproperties.i2xjinit_0_jc_velocity_properties(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_velocity_properties(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0max_forward_velocity: JV = a1
    var vl_0max_reverse_velocity: JV = a2
    Jzjczbasiczvelocityzproperties.i0xjinit_0_jc_basic_velocity_properties(c, jt)?
    JSel.z1xjm_0set_max_forward_velocity(c, jt, vl_0max_forward_velocity)?
    JSel.z1xjm_0set_max_reverse_velocity(c, jt, vl_0max_reverse_velocity)?
    c.n
  fun i0xjm_0get_max_forward_velocity(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0max_forward_velocity())? end
    c.n
  fun i1xjm_0set_max_forward_velocity(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0max_forward_velocity: JV = a1
    JR.setf(c, jt, JFld.ff_0max_forward_velocity(), vl_0max_forward_velocity)?
    c.n
  fun i0xjm_0get_max_reverse_velocity(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0max_reverse_velocity())? end
    c.n
  fun i1xjm_0set_max_reverse_velocity(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0max_reverse_velocity: JV = a1
    JR.setf(c, jt, JFld.ff_0max_reverse_velocity(), vl_0max_reverse_velocity)?
    c.n
  fun i0xjm_0limit_max_x_y_forward_velocity(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0limit_max_x_y_velocity(c, jt, JSel.z0xjm_0get_max_forward_velocity(c, jt)?)?
    c.n
  fun i0xjm_0limit_max_x_y_reverse_velocity(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0limit_max_x_y_velocity(c, jt, JSel.z0xjm_0get_max_reverse_velocity(c, jt)?)?
    c.n
  fun i0xjm_0limit_max_y_forward_velocity(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0limit_max_y_velocity(c, jt, JSel.z0xjm_0get_max_forward_velocity(c, jt)?)?
    c.n
  fun i0xjm_0limit_max_y_reverse_velocity(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0limit_max_y_velocity(c, jt, JSel.z0xjm_0get_max_reverse_velocity(c, jt)?)?
    c.n
  fun i0xjm_0limit_max_x_forward_velocity(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0limit_max_x_velocity(c, jt, JSel.z0xjm_0get_max_forward_velocity(c, jt)?)?
    c.n
  fun i0xjm_0limit_max_x_reverse_velocity(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0limit_max_x_velocity(c, jt, JSel.z0xjm_0get_max_reverse_velocity(c, jt)?)?
    c.n
  fun i0xjm_0is_over_x_y_max_forward_velocity(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z1xjm_0is_over_x_y_max_velocity(c, jt, JSel.z0xjm_0get_max_forward_velocity(c, jt)?)? end
    c.n
  fun i0xjm_0is_over_x_y_max_reverse_velocity(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z1xjm_0is_over_x_y_max_velocity(c, jt, JSel.z0xjm_0get_max_reverse_velocity(c, jt)?)? end
    c.n
  fun i0xjm_0limit_x_y_to_forward_and_reverse_max_velocity(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0limit_max_x_y_forward_velocity(c, jt)?
    JSel.z0xjm_0limit_max_x_y_reverse_velocity(c, jt)?
    c.n
  fun i1xjm_0limit_max_x_y_velocity(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0max_velocity: JV = a1
    JSel.z1xjm_0limit_max_x_velocity(c, jt, vl_0max_velocity)?
    JSel.z1xjm_0limit_max_y_velocity(c, jt, vl_0max_velocity)?
    c.n
  fun i1xjm_0limit_max_positive_y_velocity(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0max_velocity: JV = a1
    if JR.gt(c, JSel.z0xjm_0get_unscaled(c, JR.getf(c, jt, JFld.ff_0velocity_y_basic_decimal())?)?, JR.conv(c, vl_0max_velocity, 'l')?)? then
      JSel.z1xjm_0setint(c, JR.getf(c, jt, JFld.ff_0velocity_y_basic_decimal())?, vl_0max_velocity)?
    end
    c.n
  fun i1xjm_0limit_max_negative_y_velocity(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0max_velocity: JV = a1
    if JR.lt(c, JSel.z0xjm_0get_unscaled(c, JR.getf(c, jt, JFld.ff_0velocity_y_basic_decimal())?)?, JR.conv(c, JR.neg(c, vl_0max_velocity, 'i')?, 'l')?)? then
      JSel.z1xjm_0setint(c, JR.getf(c, jt, JFld.ff_0velocity_y_basic_decimal())?, JR.neg(c, vl_0max_velocity, 'i')?)?
    end
    c.n
  fun i1xjm_0limit_max_y_velocity(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0max_velocity: JV = a1
    JSel.z1xjm_0limit_max_positive_y_velocity(c, jt, vl_0max_velocity)?
    JSel.z1xjm_0limit_max_negative_y_velocity(c, jt, vl_0max_velocity)?
    c.n
  fun i1xjm_0limit_max_x_velocity(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0max_velocity: JV = a1
    if JR.gt(c, JSel.z0xjm_0get_unscaled(c, JR.getf(c, jt, JFld.ff_0velocity_x_basic_decimal())?)?, JR.conv(c, vl_0max_velocity, 'l')?)? then
      JSel.z1xjm_0setint(c, JR.getf(c, jt, JFld.ff_0velocity_x_basic_decimal())?, vl_0max_velocity)?
    end
    if JR.lt(c, JSel.z0xjm_0get_unscaled(c, JR.getf(c, jt, JFld.ff_0velocity_x_basic_decimal())?)?, JR.conv(c, JR.neg(c, vl_0max_velocity, 'i')?, 'l')?)? then
      JSel.z1xjm_0setint(c, JR.getf(c, jt, JFld.ff_0velocity_x_basic_decimal())?, JR.neg(c, vl_0max_velocity, 'i')?)?
    end
    c.n
  fun i1xjm_0is_over_x_y_max_velocity(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0max_velocity: JV = a1
    if JR.gt(c, JSel.z0xjm_0get_unscaled(c, JR.getf(c, jt, JFld.ff_0velocity_x_basic_decimal())?)?, JR.conv(c, vl_0max_velocity, 'l')?)? then
      if true then return JB(true) end
    end
    if JR.lt(c, JSel.z0xjm_0get_unscaled(c, JR.getf(c, jt, JFld.ff_0velocity_x_basic_decimal())?)?, JR.conv(c, JR.neg(c, vl_0max_velocity, 'i')?, 'l')?)? then
      if true then return JB(true) end
    end
    if JR.gt(c, JSel.z0xjm_0get_unscaled(c, JR.getf(c, jt, JFld.ff_0velocity_y_basic_decimal())?)?, JR.conv(c, vl_0max_velocity, 'l')?)? then
      if true then return JB(true) end
    end
    if JR.lt(c, JSel.z0xjm_0get_unscaled(c, JR.getf(c, jt, JFld.ff_0velocity_y_basic_decimal())?)?, JR.conv(c, JR.neg(c, vl_0max_velocity, 'i')?, 'l')?)? then
      if true then return JB(true) end
    end
    if true then return JB(false) end
    c.n
  fun i3xjm_0set_velocityi(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0magnitude: JV = a1
    var vl_0angle: JV = a2
    var vl_0other_angle: JV = a3
    JR.supsend(c, jt, Jzjczbasiczvelocityzproperties.jd(c)?, JSel.n3xjm_0set_velocityi(), [as JV: vl_0magnitude; vl_0angle; vl_0other_angle])?
    JSel.z0xjm_0limit_x_y_to_forward_and_reverse_max_velocity(c, jt)?
    c.n
  fun i3xjm_0add_velocityi(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0magnitude: JV = a1
    var vl_0angle: JV = a2
    var vl_0other_angle: JV = a3
    JR.supsend(c, jt, Jzjczbasiczvelocityzproperties.jd(c)?, JSel.n3xjm_0add_velocityi(), [as JV: vl_0magnitude; vl_0angle; vl_0other_angle])?
    JSel.z0xjm_0limit_x_y_to_forward_and_reverse_max_velocity(c, jt)?
    c.n

