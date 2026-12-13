// Generated Code Do Not Modify

//@class JcImageJ2MEScaleUtil class Jzjczimagezj2zmzezscalezutil
//@t c"jclass"(a"JcImageJ2MEScaleUtil"a"JObject"[][][c"="(a"instance"a"null")]a"org.allbinary.media.image"a"class")
//@t c"jmethod"(a"JcImageJ2MEScaleUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcImageJ2MEScaleUtil"a"instance")c"new"(a"JcImageJ2MEScaleUtil"[]))])
//@t c"jmethod"(a"JcImageJ2MEScaleUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcImageJ2MEScaleUtil"a"instance"))])
//@t c"jmethod"(a"JcImageJ2MEScaleUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcImageJ2MEScaleUtil"a"jinit_JcImageJ2MEScaleUtil"[]a"false"))])
//@t c"jmethod"(a"JcImageJ2MEScaleUtil"a"i"a"jinit_JcImageJ2MEScaleUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcImageJ2MEScaleUtil"a"i"a"jm_scaleArray"[a"l_images"a"l_width"a"l_height"][a"nop"c"local"(a"l_scaledImages"c"newarr"([c"alen"(a"l_images")]a"null"))c"for"([c"local"(a"l_index"c"alen"(a"l_images"))]c"cmp"(a"ge"c"pre"(a"l_index"a"i"i-1)i0)[][c"set"(c"idx"(a"l_scaledImages"a"l_index")c"send"(a"this"a"jm_scale"[c"idx"(a"l_images"a"l_index")a"l_width"a"l_height"]))])c"ret"(a"l_scaledImages")])
//@t c"jmethod"(a"JcImageJ2MEScaleUtil"a"i"a"jm_scale"[a"l_image"a"l_width"a"l_height"][a"nop"c"local"(a"l_sourceWidth"c"send"(a"l_image"a"jm_getWidth"[]))c"local"(a"l_sourceHeight"c"send"(a"l_image"a"jm_getHeight"[]))c"local"(a"l_originalData"c"newarr"([c"bin"(a"i"a"mul"c"send"(a"l_image"a"jm_getWidth"[])c"send"(a"l_image"a"jm_getHeight"[]))]i0))c"do"(c"send"(a"l_image"a"jm_getRGB"[a"l_originalData"i0c"send"(a"l_image"a"jm_getWidth"[])i0i0c"send"(a"l_image"a"jm_getWidth"[])c"send"(a"l_image"a"jm_getHeight"[])]))c"local"(a"l_scaledData"c"newarr"([c"bin"(a"i"a"mul"a"l_width"a"l_height")]i0))c"local"(a"l_heightRatioFactor"c"bin"(a"i"a"div"c"bin"(a"i"a"mul"i8a"l_sourceHeight")a"l_height"))c"local"(a"l_widthRatioFactor"c"bin"(a"i"a"div"c"bin"(a"i"a"mul"i8a"l_sourceWidth")a"l_width"))c"local"(a"l_scaledIndex"c"bin"(a"i"a"sub"c"alen"(a"l_scaledData")i1))c"local"(a"l_dx"i0)c"local"(a"l_dy"i0)c"for"([c"local"(a"l_index"a"l_height")]c"cmp"(a"ge"c"pre"(a"l_index"a"i"i-1)i0)[][c"set"(a"l_dy"c"bin"(a"i"a"shr"c"bin"(a"i"a"mul"a"l_index"a"l_heightRatioFactor")i3))c"for"([c"local"(a"l_index2"a"l_width")]c"cmp"(a"ge"c"pre"(a"l_index2"a"i"i-1)i0)[][c"set"(a"l_dx"c"bin"(a"i"a"shr"c"bin"(a"i"a"mul"a"l_index2"a"l_widthRatioFactor")i3))c"set"(c"idx"(a"l_scaledData"c"post"(a"l_scaledIndex"a"i"i-1))c"idx"(a"l_originalData"c"bin"(a"i"a"add"c"bin"(a"i"a"mul"a"l_sourceWidth"a"l_dy")a"l_dx")))])])c"local"(a"l_scaledImage"c"scall"(a"JcImage"a"jm_createRGBImage"[a"l_scaledData"a"l_width"a"l_height"a"true"]))c"ret"(a"l_scaledImage")])
//@sel 0xjinit_0_jc_image_j2_m_e_scale_util jinit_JcImageJ2MEScaleUtil 0
//@sel 3xjm_0scale_array jm_scaleArray 3
//@sel 3xjm_0scale jm_scale 3
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_image_j2_m_e_scale_util jinit_JcImageJ2MEScaleUtil/0
//@mi i3xjm_0scale_array jm_scaleArray/3
//@mi i3xjm_0scale jm_scale/3
//@sf fxinstance 0
primitive Jzjczimagezj2zmzezscalezutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcImageJ2MEScaleUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_image_j2_m_e_scale_util() => true
    | JSel.n3xjm_0scale_array() => true
    | JSel.n3xjm_0scale() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_image_j2_m_e_scale_util() => i0xjinit_0_jc_image_j2_m_e_scale_util(c, t)?
    | JSel.n3xjm_0scale_array() => i3xjm_0scale_array(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n3xjm_0scale() => i3xjm_0scale(c, t, a(0)?, a(1)?, a(2)?)?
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
    | "jinit_JcImageJ2MEScaleUtil/0" => i0xjinit_0_jc_image_j2_m_e_scale_util(c, t)?
    | "jm_scaleArray/3" => i3xjm_0scale_array(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_scale/3" => i3xjm_0scale(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczimagezj2zmzezscalezutil.s0xjnew(c)?)?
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
    if true then return (Jzjczimagezj2zmzezscalezutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczimagezj2zmzezscalezutil.jd(c)?, false)?; Jzjczimagezj2zmzezscalezutil.i0xjinit_0_jc_image_j2_m_e_scale_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_image_j2_m_e_scale_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i3xjm_0scale_array(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0images: JV = a1
    var vl_0width: JV = a2
    var vl_0height: JV = a3
    var vl_0scaled_images: JV = c.n
    var vl_0index: JV = c.n
    vl_0scaled_images = JR.newarr(c, [as JV: JR.alen(c, vl_0images)?], c.n)?
    vl_0index = JR.alen(c, vl_0images)?
    while JR.ge(c, (vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?; vl_0index), JI(0))? do
      JR.aset(c, vl_0scaled_images, vl_0index, JSel.z3xjm_0scale(c, jt, JR.aget(c, vl_0images, vl_0index)?, vl_0width, vl_0height)?)?
    end
    if true then return vl_0scaled_images end
    c.n
  fun i3xjm_0scale(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    var vl_0width: JV = a2
    var vl_0height: JV = a3
    var vl_0source_width: JV = c.n
    var vl_0source_height: JV = c.n
    var vl_0original_data: JV = c.n
    var vl_0scaled_data: JV = c.n
    var vl_0height_ratio_factor: JV = c.n
    var vl_0width_ratio_factor: JV = c.n
    var vl_0scaled_index: JV = c.n
    var vl_0dx: JV = c.n
    var vl_0dy: JV = c.n
    var vl_0index: JV = c.n
    var vl_0index2: JV = c.n
    var vl_0scaled_image: JV = c.n
    vl_0source_width = JSel.z0xjm_0get_width(c, vl_0image)?
    vl_0source_height = JSel.z0xjm_0get_height(c, vl_0image)?
    vl_0original_data = JR.newarr(c, [as JV: JR.muli(c, JSel.z0xjm_0get_width(c, vl_0image)?, JSel.z0xjm_0get_height(c, vl_0image)?)?], JI(0))?
    JSel.z7xjm_0get_r_g_b(c, vl_0image, vl_0original_data, JI(0), JSel.z0xjm_0get_width(c, vl_0image)?, JI(0), JI(0), JSel.z0xjm_0get_width(c, vl_0image)?, JSel.z0xjm_0get_height(c, vl_0image)?)?
    vl_0scaled_data = JR.newarr(c, [as JV: JR.muli(c, vl_0width, vl_0height)?], JI(0))?
    vl_0height_ratio_factor = JR.divi(c, JR.muli(c, JI(8), vl_0source_height)?, vl_0height)?
    vl_0width_ratio_factor = JR.divi(c, JR.muli(c, JI(8), vl_0source_width)?, vl_0width)?
    vl_0scaled_index = JR.subi(c, JR.alen(c, vl_0scaled_data)?, JI(1))?
    vl_0dx = JI(0)
    vl_0dy = JI(0)
    vl_0index = vl_0height
    while JR.ge(c, (vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?; vl_0index), JI(0))? do
      vl_0dy = JR.shri(c, JR.muli(c, vl_0index, vl_0height_ratio_factor)?, JI(3))?
      vl_0index2 = vl_0width
      while JR.ge(c, (vl_0index2 = JR.inc(c, vl_0index2, 'i', JI(-1))?; vl_0index2), JI(0))? do
        vl_0dx = JR.shri(c, JR.muli(c, vl_0index2, vl_0width_ratio_factor)?, JI(3))?
        JR.aset(c, vl_0scaled_data, (let jt1 = vl_0scaled_index; vl_0scaled_index = JR.inc(c, jt1, 'i', JI(-1))?; jt1), JR.aget(c, vl_0original_data, JR.addi(c, JR.muli(c, vl_0source_width, vl_0dy)?, vl_0dx)?)?)?
      end
    end
    vl_0scaled_image = Jzjczimage.s4xjm_0create_r_g_b_image(c, vl_0scaled_data, vl_0width, vl_0height, JB(true))?
    if true then return vl_0scaled_image end
    c.n

