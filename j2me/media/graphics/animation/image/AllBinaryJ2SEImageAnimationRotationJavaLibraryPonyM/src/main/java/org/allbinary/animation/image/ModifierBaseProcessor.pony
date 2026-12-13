// Generated Code Do Not Modify

//@class JcModifierBaseProcessor class Jzjczmodifierzbasezprocessor
//@t c"jclass"(a"JcModifierBaseProcessor"a"JObject"[][][c"="(a"instance"a"null")]a"org.allbinary.animation.image"a"class")
//@t c"jmethod"(a"JcModifierBaseProcessor"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcModifierBaseProcessor"a"instance")c"new"(a"JcModifierBaseProcessor"[]))])
//@t c"jmethod"(a"JcModifierBaseProcessor"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcModifierBaseProcessor"a"jinit_JcModifierBaseProcessor"[]a"false"))])
//@t c"jmethod"(a"JcModifierBaseProcessor"a"i"a"jinit_JcModifierBaseProcessor"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcModifierBaseProcessor"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcModifierBaseProcessor"a"instance"))])
//@t c"jmethod"(a"JcModifierBaseProcessor"a"i"a"jm_updateColor"[a"l_imageModifierUtil"a"l_originalImage"a"l_imageToShow"a"l_index"a"l_basicColor"][a"nop"])
//@t c"jmethod"(a"JcModifierBaseProcessor"a"i"a"jm_updateAlpha"[a"l_imageModifierUtil"a"l_originalImage"a"l_imageToShow"a"l_index"a"l_alpha"][a"nop"])
//@sel 0xjinit_0_jc_modifier_base_processor jinit_JcModifierBaseProcessor 0
//@sel 5xjm_0update_color jm_updateColor 5
//@sel 5xjm_0update_alpha jm_updateAlpha 5
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_modifier_base_processor jinit_JcModifierBaseProcessor/0
//@mi i5xjm_0update_color jm_updateColor/5
//@mi i5xjm_0update_alpha jm_updateAlpha/5
//@sf fxinstance 0
primitive Jzjczmodifierzbasezprocessor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcModifierBaseProcessor")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_modifier_base_processor() => true
    | JSel.n5xjm_0update_color() => true
    | JSel.n5xjm_0update_alpha() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_modifier_base_processor() => i0xjinit_0_jc_modifier_base_processor(c, t)?
    | JSel.n5xjm_0update_color() => i5xjm_0update_color(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | JSel.n5xjm_0update_alpha() => i5xjm_0update_alpha(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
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
    | "jinit_JcModifierBaseProcessor/0" => i0xjinit_0_jc_modifier_base_processor(c, t)?
    | "jm_updateColor/5" => i5xjm_0update_color(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | "jm_updateAlpha/5" => i5xjm_0update_alpha(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczmodifierzbasezprocessor.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczmodifierzbasezprocessor.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczmodifierzbasezprocessor.jd(c)?, false)?; Jzjczmodifierzbasezprocessor.i0xjinit_0_jc_modifier_base_processor(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_modifier_base_processor(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i5xjm_0update_color(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0image_modifier_util: JV = a1
    var vl_0original_image: JV = a2
    var vl_0image_to_show: JV = a3
    var vl_0index: JV = a4
    var vl_0basic_color: JV = a5
    c.n
  fun i5xjm_0update_alpha(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0image_modifier_util: JV = a1
    var vl_0original_image: JV = a2
    var vl_0image_to_show: JV = a3
    var vl_0index: JV = a4
    var vl_0alpha: JV = a5
    c.n

