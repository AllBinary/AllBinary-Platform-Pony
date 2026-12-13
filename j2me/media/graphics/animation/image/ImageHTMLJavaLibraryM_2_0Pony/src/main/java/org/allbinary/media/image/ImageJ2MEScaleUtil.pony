// Generated Code Do Not Modify

//@class JcImageJ2MEScaleUtil class Jzjczimagezj2zmzezscalezutil
//@t c"jclass"(a"JcImageJ2MEScaleUtil"a"JObject"[][c"="(a"f_logUtil"a"null")][c"="(a"instance"a"null")]a"org.allbinary.media.image"a"class")
//@t c"jmethod"(a"JcImageJ2MEScaleUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcImageJ2MEScaleUtil"a"instance")c"new"(a"JcImageJ2MEScaleUtil"[]))])
//@t c"jmethod"(a"JcImageJ2MEScaleUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcImageJ2MEScaleUtil"a"instance"))])
//@t c"jmethod"(a"JcImageJ2MEScaleUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcImageJ2MEScaleUtil"a"jinit_JcImageJ2MEScaleUtil"[]a"false"))])
//@t c"jmethod"(a"JcImageJ2MEScaleUtil"a"i"a"jinit_JcImageJ2MEScaleUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcImageJ2MEScaleUtil"a"i"a"jm_scaleArray"[a"l_images"a"l_width"a"l_height"][a"nop"c"local"(a"l_scaledImages"c"newarr"([c"alen"(a"l_images")]a"null"))c"for"([c"local"(a"l_index"c"alen"(a"l_images"))]c"cmp"(a"ge"c"pre"(a"l_index"a"i"i-1)i0)[][c"set"(c"idx"(a"l_scaledImages"a"l_index")c"send"(a"this"a"jm_scale"[c"idx"(a"l_images"a"l_index")a"l_width"a"l_height"]))])c"ret"(a"l_scaledImages")])
//@t c"jmethod"(a"JcImageJ2MEScaleUtil"a"i"a"jm_scale"[a"l_image"a"l_width"a"l_height"][a"nop"c"local"(a"l_originalPlayNImage"a"null")c"if"(c"send"(a"l_image"a"jm_isMutable"[])[c"local"(a"l_originalHTMLImage"a"l_image")c"set"(a"l_originalPlayNImage"c"send"(a"l_originalHTMLImage"a"jm_getImage"[]))][c"local"(a"l_originalHTMLImage"a"l_image")c"set"(a"l_originalPlayNImage"c"send"(a"l_originalHTMLImage"a"jm_getImage"[]))])c"local"(a"l_scaledImage"c"scall"(a"JcImage"a"jm_createImageWH"[a"l_width"a"l_height"]))c"local"(a"l_htmlImage"a"l_scaledImage")c"local"(a"l_scaledPlayNImage"c"send"(a"l_htmlImage"a"jm_getImage"[]))c"local"(a"l_canvas"c"send"(c"send"(c"scall"(a"JcPlayN"a"jm_getInstance"[])a"jm_graphics"[])a"jm_get"[a"l_scaledPlayNImage"]))c"do"(c"send"(a"l_canvas"a"jm_drawScale"[a"l_originalPlayNImage"i0i0c"send"(a"l_scaledImage"a"jm_getWidth"[])c"send"(a"l_scaledImage"a"jm_getHeight"[])i0i0c"send"(a"l_image"a"jm_getWidth"[])c"send"(a"l_image"a"jm_getHeight"[])]))c"ret"(a"l_scaledImage")])
//@sel 0xjinit_0_jc_image_j2_m_e_scale_util jinit_JcImageJ2MEScaleUtil 0
//@sel 3xjm_0scale_array jm_scaleArray 3
//@sel 3xjm_0scale jm_scale 3
//@fld f_0log_util f_logUtil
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
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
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
    var vl_0original_play_n_image: JV = c.n
    var vl_0original_h_t_m_l_image: JV = c.n
    var vl_0scaled_image: JV = c.n
    var vl_0html_image: JV = c.n
    var vl_0scaled_play_n_image: JV = c.n
    var vl_0canvas: JV = c.n
    vl_0original_play_n_image = c.n
    if JR.tb(c, JSel.z0xjm_0is_mutable(c, vl_0image)?)? then
      vl_0original_h_t_m_l_image = vl_0image
      vl_0original_play_n_image = JSel.z0xjm_0get_image(c, vl_0original_h_t_m_l_image)?
    else
      vl_0original_h_t_m_l_image = vl_0image
      vl_0original_play_n_image = JSel.z0xjm_0get_image(c, vl_0original_h_t_m_l_image)?
    end
    vl_0scaled_image = Jzjczimage.s2xjm_0create_image_w_h(c, vl_0width, vl_0height)?
    vl_0html_image = vl_0scaled_image
    vl_0scaled_play_n_image = JSel.z0xjm_0get_image(c, vl_0html_image)?
    vl_0canvas = JSel.z1xjm_0get(c, JSel.z0xjm_0graphics(c, Jzjczplayzn.s0xjm_0get_instance(c)?)?, vl_0scaled_play_n_image)?
    JSel.z9xjm_0draw_scale(c, vl_0canvas, vl_0original_play_n_image, JI(0), JI(0), JSel.z0xjm_0get_width(c, vl_0scaled_image)?, JSel.z0xjm_0get_height(c, vl_0scaled_image)?, JI(0), JI(0), JSel.z0xjm_0get_width(c, vl_0image)?, JSel.z0xjm_0get_height(c, vl_0image)?)?
    if true then return vl_0scaled_image end
    c.n

