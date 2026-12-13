// Generated Code Do Not Modify

//@class JcIndexedAnimation class Jzjczindexedzanimation
//@t c"jclass"(a"JcIndexedAnimation"a"JcAnimation"[a"JcIndexedAnimationInterface"][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_animationBehaviorP"a"null")][]a"org.allbinary.animation"a"class")
//@t c"jmethod"(a"JcIndexedAnimation"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAnimation"a"jclinit"[]))])
//@t c"jmethod"(a"JcIndexedAnimation"a"s"a"jnew"[a"l_animationBehavior"][c"ret"(c"alloc"(a"JcIndexedAnimation"a"jinit_JcIndexedAnimation"[a"l_animationBehavior"]a"false"))])
//@t c"jmethod"(a"JcIndexedAnimation"a"i"a"jinit_JcIndexedAnimation"[a"l_animationBehavior"][a"nop"c"do"(c"nv"(a"this"a"JcAnimation"a"jinit_JcAnimation"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_animationBehaviorP")a"l_animationBehavior")])
//@t c"jmethod"(a"JcIndexedAnimation"a"i"a"jm_getAnimationBehavior"[][a"nop"c"ret"(c"fld"(a"this"a"f_animationBehaviorP"))])
//@t c"jmethod"(a"JcIndexedAnimation"a"i"a"jm_reset"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_animationBehaviorP")a"jm_reset"[]))c"do"(c"send"(a"this"a"jm_setFrame"[i0]))])
//@t c"jmethod"(a"JcIndexedAnimation"a"i"a"jm_setFrame"[a"l_index"][a"nop"])
//@t c"jmethod"(a"JcIndexedAnimation"a"i"a"jm_getFrame"[][a"nop"c"ret"(i0)])
//@t c"jmethod"(a"JcIndexedAnimation"a"i"a"jm_getAnimationSize"[][a"nop"c"throw"(c"new"(a"JcException"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_NOT_IMPLEMENTED")]))])
//@t c"jmethod"(a"JcIndexedAnimation"a"i"a"jm_getSize"[][a"nop"c"ret"(i0)])
//@t c"jmethod"(a"JcIndexedAnimation"a"i"a"jm_previousFrame"[][a"nop"])
//@t c"jmethod"(a"JcIndexedAnimation"a"i"a"jm_isLastFrame"[][a"nop"c"if"(c"eq"(c"send"(a"this"a"jm_getFrame"[])c"bin"(a"i"a"sub"c"send"(a"this"a"jm_getSize"[])i1))[c"ret"(a"true")][c"ret"(a"false")])])
//@t c"jmethod"(a"JcIndexedAnimation"a"i"a"jm_setSequence"[a"l_sequence"][a"nop"])
//@t c"jmethod"(a"JcIndexedAnimation"a"i"a"jm_getSequence"[][a"nop"c"ret"(c"scall"(a"JcPrimitiveIntUtil"a"jm_getArrayInstance"[]))])
//@t c"jmethod"(a"JcIndexedAnimation"a"i"a"jm_setState"[a"l_indexedAnimation"][a"nop"c"do"(c"send"(a"this"a"jm_setFrame"[c"send"(a"l_indexedAnimation"a"jm_getFrame"[])]))c"do"(c"send"(a"this"a"jm_setDx"[c"send"(a"l_indexedAnimation"a"jm_getDx"[])]))c"do"(c"send"(a"this"a"jm_setDy"[c"send"(a"l_indexedAnimation"a"jm_getDy"[])]))])
//@t c"jmethod"(a"JcIndexedAnimation"a"i"a"jm_getWidth"[][a"nop"c"ret"(i0)])
//@t c"jmethod"(a"JcIndexedAnimation"a"i"a"jm_getHeight"[][a"nop"c"ret"(i0)])
//@sel 1xjinit_0_jc_indexed_animation jinit_JcIndexedAnimation 1
//@sel 0xjm_0get_animation_behavior jm_getAnimationBehavior 0
//@sel 0xjm_0reset jm_reset 0
//@sel 1xjm_0set_frame jm_setFrame 1
//@sel 0xjm_0get_frame jm_getFrame 0
//@sel 0xjm_0get_animation_size jm_getAnimationSize 0
//@sel 0xjm_0get_size jm_getSize 0
//@sel 0xjm_0previous_frame jm_previousFrame 0
//@sel 0xjm_0is_last_frame jm_isLastFrame 0
//@sel 1xjm_0set_sequence jm_setSequence 1
//@sel 0xjm_0get_sequence jm_getSequence 0
//@sel 1xjm_0set_state jm_setState 1
//@sel 0xjm_0get_width jm_getWidth 0
//@sel 0xjm_0get_height jm_getHeight 0
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0animation_behavior_p f_animationBehaviorP
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_indexed_animation jinit_JcIndexedAnimation/1
//@mi i0xjm_0get_animation_behavior jm_getAnimationBehavior/0
//@mi i0xjm_0reset jm_reset/0
//@mi i1xjm_0set_frame jm_setFrame/1
//@mi i0xjm_0get_frame jm_getFrame/0
//@mi i0xjm_0get_animation_size jm_getAnimationSize/0
//@mi i0xjm_0get_size jm_getSize/0
//@mi i0xjm_0previous_frame jm_previousFrame/0
//@mi i0xjm_0is_last_frame jm_isLastFrame/0
//@mi i1xjm_0set_sequence jm_setSequence/1
//@mi i0xjm_0get_sequence jm_getSequence/0
//@mi i1xjm_0set_state jm_setState/1
//@mi i0xjm_0get_width jm_getWidth/0
//@mi i0xjm_0get_height jm_getHeight/0
primitive Jzjczindexedzanimation is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcIndexedAnimation")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_indexed_animation() => true
    | JSel.n0xjm_0get_animation_behavior() => true
    | JSel.n0xjm_0reset() => true
    | JSel.n1xjm_0set_frame() => true
    | JSel.n0xjm_0get_frame() => true
    | JSel.n0xjm_0get_animation_size() => true
    | JSel.n0xjm_0get_size() => true
    | JSel.n0xjm_0previous_frame() => true
    | JSel.n0xjm_0is_last_frame() => true
    | JSel.n1xjm_0set_sequence() => true
    | JSel.n0xjm_0get_sequence() => true
    | JSel.n1xjm_0set_state() => true
    | JSel.n0xjm_0get_width() => true
    | JSel.n0xjm_0get_height() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_indexed_animation() => i1xjinit_0_jc_indexed_animation(c, t, a(0)?)?
    | JSel.n0xjm_0get_animation_behavior() => i0xjm_0get_animation_behavior(c, t)?
    | JSel.n0xjm_0reset() => i0xjm_0reset(c, t)?
    | JSel.n1xjm_0set_frame() => i1xjm_0set_frame(c, t, a(0)?)?
    | JSel.n0xjm_0get_frame() => i0xjm_0get_frame(c, t)?
    | JSel.n0xjm_0get_animation_size() => i0xjm_0get_animation_size(c, t)?
    | JSel.n0xjm_0get_size() => i0xjm_0get_size(c, t)?
    | JSel.n0xjm_0previous_frame() => i0xjm_0previous_frame(c, t)?
    | JSel.n0xjm_0is_last_frame() => i0xjm_0is_last_frame(c, t)?
    | JSel.n1xjm_0set_sequence() => i1xjm_0set_sequence(c, t, a(0)?)?
    | JSel.n0xjm_0get_sequence() => i0xjm_0get_sequence(c, t)?
    | JSel.n1xjm_0set_state() => i1xjm_0set_state(c, t, a(0)?)?
    | JSel.n0xjm_0get_width() => i0xjm_0get_width(c, t)?
    | JSel.n0xjm_0get_height() => i0xjm_0get_height(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcIndexedAnimation/1" => i1xjinit_0_jc_indexed_animation(c, t, a(0)?)?
    | "jm_getAnimationBehavior/0" => i0xjm_0get_animation_behavior(c, t)?
    | "jm_reset/0" => i0xjm_0reset(c, t)?
    | "jm_setFrame/1" => i1xjm_0set_frame(c, t, a(0)?)?
    | "jm_getFrame/0" => i0xjm_0get_frame(c, t)?
    | "jm_getAnimationSize/0" => i0xjm_0get_animation_size(c, t)?
    | "jm_getSize/0" => i0xjm_0get_size(c, t)?
    | "jm_previousFrame/0" => i0xjm_0previous_frame(c, t)?
    | "jm_isLastFrame/0" => i0xjm_0is_last_frame(c, t)?
    | "jm_setSequence/1" => i1xjm_0set_sequence(c, t, a(0)?)?
    | "jm_getSequence/0" => i0xjm_0get_sequence(c, t)?
    | "jm_setState/1" => i1xjm_0set_state(c, t, a(0)?)?
    | "jm_getWidth/0" => i0xjm_0get_width(c, t)?
    | "jm_getHeight/0" => i0xjm_0get_height(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczanimation.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0animation_behavior: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0animation_behavior; Jzjczindexedzanimation.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczindexedzanimation.jd(c)?, false)?; Jzjczindexedzanimation.i1xjinit_0_jc_indexed_animation(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_indexed_animation(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0animation_behavior: JV = a1
    Jzjczanimation.i0xjinit_0_jc_animation(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0animation_behavior_p(), vl_0animation_behavior)?
    c.n
  fun i0xjm_0get_animation_behavior(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0animation_behavior_p())? end
    c.n
  fun i0xjm_0reset(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0reset(c, JR.getf(c, jt, JFld.ff_0animation_behavior_p())?)?
    JSel.z1xjm_0set_frame(c, jt, JI(0))?
    c.n
  fun i1xjm_0set_frame(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = a1
    c.n
  fun i0xjm_0get_frame(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JI(0) end
    c.n
  fun i0xjm_0get_animation_size(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.throw(c, Jzjczexception.s1xjnew(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_n_o_t_0_i_m_p_l_e_m_e_n_t_e_d())?)?)?
    c.n
  fun i0xjm_0get_size(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JI(0) end
    c.n
  fun i0xjm_0previous_frame(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i0xjm_0is_last_frame(c: JC, jt: JV): JV ? =>
    c.chk()?
    if JR.jeq(c, JSel.z0xjm_0get_frame(c, jt)?, JR.subi(c, JSel.z0xjm_0get_size(c, jt)?, JI(1))?)? then
      if true then return JB(true) end
    else
      if true then return JB(false) end
    end
    c.n
  fun i1xjm_0set_sequence(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0sequence: JV = a1
    c.n
  fun i0xjm_0get_sequence(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return Jzjczprimitivezintzutil.s0xjm_0get_array_instance(c)? end
    c.n
  fun i1xjm_0set_state(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0indexed_animation: JV = a1
    JSel.z1xjm_0set_frame(c, jt, JSel.z0xjm_0get_frame(c, vl_0indexed_animation)?)?
    JSel.z1xjm_0set_dx(c, jt, JSel.z0xjm_0get_dx(c, vl_0indexed_animation)?)?
    JSel.z1xjm_0set_dy(c, jt, JSel.z0xjm_0get_dy(c, vl_0indexed_animation)?)?
    c.n
  fun i0xjm_0get_width(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JI(0) end
    c.n
  fun i0xjm_0get_height(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JI(0) end
    c.n

