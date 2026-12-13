// Generated Code Do Not Modify

//@class JcScaleBaseProcessor class Jzjczscalezbasezprocessor
//@t c"jclass"(a"JcScaleBaseProcessor"a"JObject"[][][c"="(a"instance"a"null")]a"org.allbinary.animation.image"a"class")
//@t c"jmethod"(a"JcScaleBaseProcessor"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcScaleBaseProcessor"a"instance")c"new"(a"JcScaleBaseProcessor"[]))])
//@t c"jmethod"(a"JcScaleBaseProcessor"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcScaleBaseProcessor"a"jinit_JcScaleBaseProcessor"[]a"false"))])
//@t c"jmethod"(a"JcScaleBaseProcessor"a"i"a"jinit_JcScaleBaseProcessor"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcScaleBaseProcessor"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcScaleBaseProcessor"a"instance"))])
//@t c"jmethod"(a"JcScaleBaseProcessor"a"i"a"jm_update"[a"l_originalImage"a"l_originalImageArray"a"l_imageToShowArray"a"l_index"a"l_scaleX"a"l_scaleY"a"l_maxScaleX"a"l_maxScaleY"][a"nop"])
//@sel 0xjinit_0_jc_scale_base_processor jinit_JcScaleBaseProcessor 0
//@sel 8xjm_0update jm_update 8
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_scale_base_processor jinit_JcScaleBaseProcessor/0
//@mi i8xjm_0update jm_update/8
//@sf fxinstance 0
primitive Jzjczscalezbasezprocessor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcScaleBaseProcessor")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_scale_base_processor() => true
    | JSel.n8xjm_0update() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_scale_base_processor() => i0xjinit_0_jc_scale_base_processor(c, t)?
    | JSel.n8xjm_0update() => i8xjm_0update(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?)?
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
    | "jinit_JcScaleBaseProcessor/0" => i0xjinit_0_jc_scale_base_processor(c, t)?
    | "jm_update/8" => i8xjm_0update(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczscalezbasezprocessor.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczscalezbasezprocessor.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczscalezbasezprocessor.jd(c)?, false)?; Jzjczscalezbasezprocessor.i0xjinit_0_jc_scale_base_processor(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_scale_base_processor(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i8xjm_0update(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV): JV ? =>
    c.chk()?
    var vl_0original_image: JV = a1
    var vl_0original_image_array: JV = a2
    var vl_0image_to_show_array: JV = a3
    var vl_0index: JV = a4
    var vl_0scale_x: JV = a5
    var vl_0scale_y: JV = a6
    var vl_0max_scale_x: JV = a7
    var vl_0max_scale_y: JV = a8
    c.n

