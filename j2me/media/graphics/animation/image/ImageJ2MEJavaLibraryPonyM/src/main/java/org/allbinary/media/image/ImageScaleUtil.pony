// Generated Code Do Not Modify

//@class JcImageScaleUtil class Jzjczimagezscalezutil
//@t c"jclass"(a"JcImageScaleUtil"a"JObject"[][][c"="(a"instance"a"null")]a"org.allbinary.media.image"a"class")
//@t c"jmethod"(a"JcImageScaleUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcImageScaleUtil"a"instance")c"new"(a"JcImageScaleUtil"[]))])
//@t c"jmethod"(a"JcImageScaleUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcImageScaleUtil"a"instance"))])
//@t c"jmethod"(a"JcImageScaleUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcImageScaleUtil"a"jinit_JcImageScaleUtil"[]a"false"))])
//@t c"jmethod"(a"JcImageScaleUtil"a"i"a"jinit_JcImageScaleUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcImageScaleUtil"a"i"a"jm_createImage2"[a"l_imageCache"a"l_originalImage"a"l_scaleNominatorX"a"l_scaleDenominatorX"a"l_scaleNominatorY"a"l_scaleDenominatorY"a"l_cached"][a"nop"c"ret"(c"send"(a"this"a"jm_createImage3"[a"l_imageCache"a"l_originalImage"a"l_scaleNominatorX"a"l_scaleDenominatorX"a"l_scaleNominatorY"a"l_scaleDenominatorY"a"l_cached"a"true"]))])
//@t c"jmethod"(a"JcImageScaleUtil"a"i"a"jm_createImage3"[a"l_imageCache"a"l_originalImage"a"l_scaleNominatorX"a"l_scaleDenominatorX"a"l_scaleNominatorY"a"l_scaleDenominatorY"a"l_cached"a"l_mutable"][a"nop"c"ret"(a"l_originalImage")])
//@sel 0xjinit_0_jc_image_scale_util jinit_JcImageScaleUtil 0
//@sel 7xjm_0create_image2 jm_createImage2 7
//@sel 8xjm_0create_image3 jm_createImage3 8
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_image_scale_util jinit_JcImageScaleUtil/0
//@mi i7xjm_0create_image2 jm_createImage2/7
//@mi i8xjm_0create_image3 jm_createImage3/8
//@sf fxinstance 0
primitive Jzjczimagezscalezutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcImageScaleUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_image_scale_util() => true
    | JSel.n7xjm_0create_image2() => true
    | JSel.n8xjm_0create_image3() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_image_scale_util() => i0xjinit_0_jc_image_scale_util(c, t)?
    | JSel.n7xjm_0create_image2() => i7xjm_0create_image2(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
    | JSel.n8xjm_0create_image3() => i8xjm_0create_image3(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcImageScaleUtil/0" => i0xjinit_0_jc_image_scale_util(c, t)?
    | "jm_createImage2/7" => i7xjm_0create_image2(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
    | "jm_createImage3/8" => i8xjm_0create_image3(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczimagezscalezutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczimagezscalezutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczimagezscalezutil.jd(c)?, false)?; Jzjczimagezscalezutil.i0xjinit_0_jc_image_scale_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_image_scale_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i7xjm_0create_image2(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV): JV ? =>
    c.chk()?
    var vl_0image_cache: JV = a1
    var vl_0original_image: JV = a2
    var vl_0scale_nominator_x: JV = a3
    var vl_0scale_denominator_x: JV = a4
    var vl_0scale_nominator_y: JV = a5
    var vl_0scale_denominator_y: JV = a6
    var vl_0cached: JV = a7
    if true then return JSel.z8xjm_0create_image3(c, jt, vl_0image_cache, vl_0original_image, vl_0scale_nominator_x, vl_0scale_denominator_x, vl_0scale_nominator_y, vl_0scale_denominator_y, vl_0cached, JB(true))? end
    c.n
  fun i8xjm_0create_image3(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV): JV ? =>
    c.chk()?
    var vl_0image_cache: JV = a1
    var vl_0original_image: JV = a2
    var vl_0scale_nominator_x: JV = a3
    var vl_0scale_denominator_x: JV = a4
    var vl_0scale_nominator_y: JV = a5
    var vl_0scale_denominator_y: JV = a6
    var vl_0cached: JV = a7
    var vl_0mutable: JV = a8
    if true then return vl_0original_image end
    c.n

