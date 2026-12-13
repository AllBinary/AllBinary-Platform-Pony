// Generated Code Do Not Modify

//@class JcSpecialAnimation class Jzjczspecialzanimation
//@t c"jclass"(a"JcSpecialAnimation"a"JcIndexedAnimation"[a"JcSpecialAnimationInterface"][][c"="(a"NULL_SPECIAL_ANIMATION"a"null")]a"org.allbinary.animation.special"a"class")
//@t c"jmethod"(a"JcSpecialAnimation"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcIndexedAnimation"a"jclinit"[]))c"set"(c"sf"(a"JcSpecialAnimation"a"NULL_SPECIAL_ANIMATION")c"new"(a"JcSpecialAnimation"[c"new"(a"JcIndexedAnimationBehavior"[i1i250])]))])
//@t c"jmethod"(a"JcSpecialAnimation"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcSpecialAnimation"a"NULL_SPECIAL_ANIMATION"))])
//@t c"jmethod"(a"JcSpecialAnimation"a"s"a"jnew"[a"l_animationBehavior"][c"ret"(c"alloc"(a"JcSpecialAnimation"a"jinit_JcSpecialAnimation"[a"l_animationBehavior"]a"false"))])
//@t c"jmethod"(a"JcSpecialAnimation"a"i"a"jinit_JcSpecialAnimation"[a"l_animationBehavior"][a"nop"c"do"(c"nv"(a"this"a"JcIndexedAnimation"a"jinit_JcIndexedAnimation"[a"l_animationBehavior"]))])
//@t c"jmethod"(a"JcSpecialAnimation"a"i"a"jm_nextFrame"[][a"nop"c"local"(a"l_indexedAnimationBehavior"c"fld"(a"this"a"f_animationBehaviorP"))c"do"(c"pre"(c"fld"(a"l_indexedAnimationBehavior"a"f_loopIndex")a"i"i1))])
//@t c"jmethod"(a"JcSpecialAnimation"a"i"a"jm_setLastFrame"[][a"nop"])
//@t c"jmethod"(a"JcSpecialAnimation"a"i"a"jm_isComplete"[][a"nop"c"ret"(a"false")])
//@t c"jmethod"(a"JcSpecialAnimation"a"i"a"jm_open"[][a"nop"])
//@t c"jmethod"(a"JcSpecialAnimation"a"i"a"jm_close"[][a"nop"])
//@t c"jmethod"(a"JcSpecialAnimation"a"i"a"jm_process"[][a"nop"])
//@sel 1xjinit_0_jc_special_animation jinit_JcSpecialAnimation 1
//@sel 0xjm_0next_frame jm_nextFrame 0
//@sel 0xjm_0set_last_frame jm_setLastFrame 0
//@sel 0xjm_0is_complete jm_isComplete 0
//@sel 0xjm_0open jm_open 0
//@sel 0xjm_0close jm_close 0
//@sel 0xjm_0process jm_process 0
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_special_animation jinit_JcSpecialAnimation/1
//@mi i0xjm_0next_frame jm_nextFrame/0
//@mi i0xjm_0set_last_frame jm_setLastFrame/0
//@mi i0xjm_0is_complete jm_isComplete/0
//@mi i0xjm_0open jm_open/0
//@mi i0xjm_0close jm_close/0
//@mi i0xjm_0process jm_process/0
//@sf fx_n_u_l_l_0_s_p_e_c_i_a_l_0_a_n_i_m_a_t_i_o_n 0
primitive Jzjczspecialzanimation is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcSpecialAnimation")?
  fun fx_n_u_l_l_0_s_p_e_c_i_a_l_0_a_n_i_m_a_t_i_o_n(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_special_animation() => true
    | JSel.n0xjm_0next_frame() => true
    | JSel.n0xjm_0set_last_frame() => true
    | JSel.n0xjm_0is_complete() => true
    | JSel.n0xjm_0open() => true
    | JSel.n0xjm_0close() => true
    | JSel.n0xjm_0process() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_special_animation() => i1xjinit_0_jc_special_animation(c, t, a(0)?)?
    | JSel.n0xjm_0next_frame() => i0xjm_0next_frame(c, t)?
    | JSel.n0xjm_0set_last_frame() => i0xjm_0set_last_frame(c, t)?
    | JSel.n0xjm_0is_complete() => i0xjm_0is_complete(c, t)?
    | JSel.n0xjm_0open() => i0xjm_0open(c, t)?
    | JSel.n0xjm_0close() => i0xjm_0close(c, t)?
    | JSel.n0xjm_0process() => i0xjm_0process(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcSpecialAnimation/1" => i1xjinit_0_jc_special_animation(c, t, a(0)?)?
    | "jm_nextFrame/0" => i0xjm_0next_frame(c, t)?
    | "jm_setLastFrame/0" => i0xjm_0set_last_frame(c, t)?
    | "jm_isComplete/0" => i0xjm_0is_complete(c, t)?
    | "jm_open/0" => i0xjm_0open(c, t)?
    | "jm_close/0" => i0xjm_0close(c, t)?
    | "jm_process/0" => i0xjm_0process(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczindexedzanimation.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_s_p_e_c_i_a_l_0_a_n_i_m_a_t_i_o_n(), false, Jzjczspecialzanimation.s1xjnew(c, Jzjczindexedzanimationzbehavior.s2xjnew(c, JI(1), JI(250))?)?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fx_n_u_l_l_0_s_p_e_c_i_a_l_0_a_n_i_m_a_t_i_o_n(), false)? end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0animation_behavior: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0animation_behavior; Jzjczspecialzanimation.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczspecialzanimation.jd(c)?, false)?; Jzjczspecialzanimation.i1xjinit_0_jc_special_animation(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_special_animation(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0animation_behavior: JV = a1
    Jzjczindexedzanimation.i1xjinit_0_jc_indexed_animation(c, jt, vl_0animation_behavior)?
    c.n
  fun i0xjm_0next_frame(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0indexed_animation_behavior: JV = c.n
    vl_0indexed_animation_behavior = JR.getf(c, jt, JFld.ff_0animation_behavior_p())?
    JR.incf(c, vl_0indexed_animation_behavior, JFld.ff_0loop_index(), 'i', JI(1), false)?
    c.n
  fun i0xjm_0set_last_frame(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i0xjm_0is_complete(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JB(false) end
    c.n
  fun i0xjm_0open(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i0xjm_0close(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i0xjm_0process(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n

