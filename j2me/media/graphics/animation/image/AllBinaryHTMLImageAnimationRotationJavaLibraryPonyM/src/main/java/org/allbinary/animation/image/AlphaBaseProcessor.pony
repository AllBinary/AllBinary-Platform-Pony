// Generated Code Do Not Modify

//@class JcAlphaBaseProcessor class Jzjczalphazbasezprocessor
//@t c"jclass"(a"JcAlphaBaseProcessor"a"JObject"[][][c"="(a"instance"a"null")]a"org.allbinary.animation.image"a"class")
//@t c"jmethod"(a"JcAlphaBaseProcessor"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcAlphaBaseProcessor"a"instance")c"new"(a"JcAlphaBaseProcessor"[]))])
//@t c"jmethod"(a"JcAlphaBaseProcessor"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAlphaBaseProcessor"a"jinit_JcAlphaBaseProcessor"[]a"false"))])
//@t c"jmethod"(a"JcAlphaBaseProcessor"a"i"a"jinit_JcAlphaBaseProcessor"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcAlphaBaseProcessor"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcAlphaBaseProcessor"a"instance"))])
//@t c"jmethod"(a"JcAlphaBaseProcessor"a"i"a"jm_setAlpha"[a"l_imageModifierUtil"a"l_originalImage"a"l_imageToShow"a"l_alpha"][a"nop"])
//@sel 0xjinit_0_jc_alpha_base_processor jinit_JcAlphaBaseProcessor 0
//@sel 4xjm_0set_alpha jm_setAlpha 4
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_alpha_base_processor jinit_JcAlphaBaseProcessor/0
//@mi i4xjm_0set_alpha jm_setAlpha/4
//@sf fxinstance 0
primitive Jzjczalphazbasezprocessor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAlphaBaseProcessor")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_alpha_base_processor() => true
    | JSel.n4xjm_0set_alpha() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_alpha_base_processor() => i0xjinit_0_jc_alpha_base_processor(c, t)?
    | JSel.n4xjm_0set_alpha() => i4xjm_0set_alpha(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAlphaBaseProcessor/0" => i0xjinit_0_jc_alpha_base_processor(c, t)?
    | "jm_setAlpha/4" => i4xjm_0set_alpha(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczalphazbasezprocessor.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczalphazbasezprocessor.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczalphazbasezprocessor.jd(c)?, false)?; Jzjczalphazbasezprocessor.i0xjinit_0_jc_alpha_base_processor(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_alpha_base_processor(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i4xjm_0set_alpha(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0image_modifier_util: JV = a1
    var vl_0original_image: JV = a2
    var vl_0image_to_show: JV = a3
    var vl_0alpha: JV = a4
    c.n

