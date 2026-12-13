// Generated Code Do Not Modify

//@class JcChangeColorProcessor class Jzjczchangezcolorzprocessor
//@t c"jclass"(a"JcChangeColorProcessor"a"JcModifierBaseProcessor"[][][c"="(a"instanceC"a"null")]a"org.allbinary.animation.image"a"class")
//@t c"jmethod"(a"JcChangeColorProcessor"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcModifierBaseProcessor"a"jclinit"[]))c"set"(c"sf"(a"JcChangeColorProcessor"a"instanceC")c"new"(a"JcChangeColorProcessor"[]))])
//@t c"jmethod"(a"JcChangeColorProcessor"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcChangeColorProcessor"a"jinit_JcChangeColorProcessor"[]a"false"))])
//@t c"jmethod"(a"JcChangeColorProcessor"a"i"a"jinit_JcChangeColorProcessor"[][c"do"(c"nv"(a"this"a"JcModifierBaseProcessor"a"jinit_JcModifierBaseProcessor"[]))])
//@t c"jmethod"(a"JcChangeColorProcessor"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcChangeColorProcessor"a"instanceC"))])
//@t c"jmethod"(a"JcChangeColorProcessor"a"i"a"jm_updateColor"[a"l_imageModifierUtil"a"l_originalImage"a"l_imageToShow"a"l_index"a"l_basicColor"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_imageModifierUtil"a"null")c"not"(c"inst"(a"l_imageModifierUtil"a"JcImageModifierUtil")))c"and"(c"ne"(a"l_originalImage"a"null")c"not"(c"inst"(a"l_originalImage"a"JcImage")))c"and"(c"ne"(a"l_imageToShow"a"null")c"not"(c"inst"(a"l_imageToShow"a"JcImage")))c"and"(c"ne"(a"l_basicColor"a"null")c"not"(c"inst"(a"l_basicColor"a"JcBasicColor")))])[c"ret"(c"sup"(a"this"a"JcModifierBaseProcessor"a"jm_updateColor"[a"l_imageModifierUtil"a"l_originalImage"a"l_imageToShow"a"l_index"a"l_basicColor"]))][])c"do"(c"send"(a"l_imageModifierUtil"a"jm_changeColor"[a"l_originalImage"a"l_imageToShow"a"l_index"a"l_basicColor"]))])
//@sel 0xjinit_0_jc_change_color_processor jinit_JcChangeColorProcessor 0
//@sel 5xjm_0update_color jm_updateColor 5
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_change_color_processor jinit_JcChangeColorProcessor/0
//@mi i5xjm_0update_color jm_updateColor/5
//@sf fxinstance_c 0
primitive Jzjczchangezcolorzprocessor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcChangeColorProcessor")?
  fun fxinstance_c(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_change_color_processor() => true
    | JSel.n5xjm_0update_color() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_change_color_processor() => i0xjinit_0_jc_change_color_processor(c, t)?
    | JSel.n5xjm_0update_color() => i5xjm_0update_color(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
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
    | "jinit_JcChangeColorProcessor/0" => i0xjinit_0_jc_change_color_processor(c, t)?
    | "jm_updateColor/5" => i5xjm_0update_color(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczmodifierzbasezprocessor.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fxinstance_c(), false, Jzjczchangezcolorzprocessor.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczchangezcolorzprocessor.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczchangezcolorzprocessor.jd(c)?, false)?; Jzjczchangezcolorzprocessor.i0xjinit_0_jc_change_color_processor(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_change_color_processor(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczmodifierzbasezprocessor.i0xjinit_0_jc_modifier_base_processor(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance_c(), false)? end
    c.n
  fun i5xjm_0update_color(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0image_modifier_util: JV = a1
    var vl_0original_image: JV = a2
    var vl_0image_to_show: JV = a3
    var vl_0index: JV = a4
    var vl_0basic_color: JV = a5
    if (((((not JR.jeq(c, vl_0image_modifier_util, c.n)?) and (not JR.inst(c, vl_0image_modifier_util, "JcImageModifierUtil")?)) or ((not JR.jeq(c, vl_0original_image, c.n)?) and (not JR.inst(c, vl_0original_image, "JcImage")?))) or ((not JR.jeq(c, vl_0image_to_show, c.n)?) and (not JR.inst(c, vl_0image_to_show, "JcImage")?))) or ((not JR.jeq(c, vl_0basic_color, c.n)?) and (not JR.inst(c, vl_0basic_color, "JcBasicColor")?))) then
      if true then return JR.supsend(c, jt, Jzjczmodifierzbasezprocessor.jd(c)?, JSel.n5xjm_0update_color(), [as JV: vl_0image_modifier_util; vl_0original_image; vl_0image_to_show; vl_0index; vl_0basic_color])? end
    end
    JSel.z4xjm_0change_color(c, vl_0image_modifier_util, vl_0original_image, vl_0image_to_show, vl_0index, vl_0basic_color)?
    c.n

