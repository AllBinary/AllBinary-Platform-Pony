// Generated Code Do Not Modify

//@class JcImageModifierUtil class Jzjczimagezmodifierzutil
//@t c"jclass"(a"JcImageModifierUtil"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_resourceCallbackStrings"a"null")c"="(a"f_alphaArray"a"null")][]a"org.allbinary.media.image"a"class")
//@t c"jmethod"(a"JcImageModifierUtil"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcImageModifierUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcImageModifierUtil"a"jinit_JcImageModifierUtil"[]a"false"))])
//@t c"jmethod"(a"JcImageModifierUtil"a"i"a"jinit_JcImageModifierUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_resourceCallbackStrings")c"scall"(a"JcResourceCallbackStrings"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcImageModifierUtil"a"s"a"jm_getInstanceOrCreate"[][a"nop"c"ret"(c"new"(a"JcImageModifierUtil"[]))])
//@t c"jmethod"(a"JcImageModifierUtil"a"i"a"jm_setColor"[a"l_unusedOriginalImage"a"l_image"a"l_imageIndex"a"l_basicColor"][a"nop"])
//@t c"jmethod"(a"JcImageModifierUtil"a"i"a"jm_changeColor"[a"l_unusedOriginalImage"a"l_image"a"l_imageIndex"a"l_basicColor"][a"nop"])
//@t c"jmethod"(a"JcImageModifierUtil"a"i"a"jm_setAlpha"[a"l_originalImage"a"l_image"a"l_imageIndex"a"l_alpha"][a"nop"c"local"(a"l_alphaF"c"conv"(a"d"a"l_alpha"))c"local"(a"l_alphaFloat"c"bin"(a"d"a"div"a"l_alphaF"f406fe00000000000))c"do"(c"send"(a"this"a"jm_setAlphaF"[a"l_originalImage"a"l_image"a"l_imageIndex"a"l_alphaFloat"]))])
//@t c"jmethod"(a"JcImageModifierUtil"a"i"a"jm_setAlphaF"[a"l_originalImage"a"l_image"a"l_imageIndex"a"l_alpha"][a"nop"c"if"(c"idx"(c"fld"(a"this"a"f_alphaArray")a"l_imageIndex")[c"set"(c"idx"(c"fld"(a"this"a"f_alphaArray")a"l_imageIndex")a"false")c"do"(c"send"(a"this"a"jm_setAlpha2"[a"l_originalImage"a"l_image"a"l_imageIndex"a"l_alpha"]))][])])
//@t c"jmethod"(a"JcImageModifierUtil"a"i"a"jm_setAlpha2"[a"l_originalImage"a"l_image"a"l_imageIndex"a"l_alpha"][a"nop"c"local"(a"l_htmlImage"a"l_image")c"local"(a"l_canvasImage"c"send"(a"l_htmlImage"a"jm_getImage"[]))c"local"(a"l_originalPlaynImage"c"send"(a"l_originalImage"a"jm_getImage"[]))c"local"(a"l_canvas"c"send"(a"l_canvasImage"a"jm_canvas"[]))c"do"(c"send"(a"l_canvas"a"jm_clear"[]))c"do"(c"send"(a"l_canvas"a"jm_setAlpha"[a"l_alpha"]))c"do"(c"send"(a"l_canvas"a"jm_drawImage"[a"l_originalPlaynImage"i0i0]))])
//@t c"jmethod"(a"JcImageModifierUtil"a"i"a"jm_setAlpha3"[a"l_image"a"l_alpha"][a"nop"c"local"(a"l_alphaF"a"l_alpha")c"local"(a"l_alphaFloat"c"bin"(a"d"a"div"a"l_alphaF"f406fe00000000000))c"local"(a"l_htmlImage"a"l_image")c"local"(a"l_canvasImage"c"send"(a"l_htmlImage"a"jm_getImage"[]))c"local"(a"l_canvas"c"send"(a"l_canvasImage"a"jm_canvas"[]))c"do"(c"send"(a"l_canvas"a"jm_setAlpha"[a"l_alphaFloat"]))])
//@t c"jmethod"(a"JcImageModifierUtil"a"i"a"jm_getImageArray"[a"l_originalImageArray"][a"nop"c"local"(a"l_size"c"alen"(a"l_originalImageArray"))c"set"(c"fld"(a"this"a"f_alphaArray")c"newarr"([a"l_size"]a"false"))c"local"(a"l_imageArray"c"newarr"([a"l_size"]a"null"))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(c"idx"(a"l_imageArray"a"l_index")c"idx"(a"l_originalImageArray"a"l_index"))c"do"(c"send"(a"this"a"jm_handleImage"[a"l_imageArray"a"l_index"c"idx"(a"l_originalImageArray"a"l_index")]))])c"ret"(a"l_imageArray")])
//@t c"jmethod"(a"JcImageModifierUtil"a"i"a"jm_handleImage"[a"l_imageArray"a"l_index"a"l_image"][a"nop"c"local"(a"l_image3"c"send"(a"l_image"a"jm_getImage"[]))c"if"(c"ne"(a"l_image3"a"null")[c"if"(c"or"(c"or"(c"send"(a"l_image3"a"jm_isReady"[])c"cmp"(a"le"c"bin"(a"i"a"add"c"send"(a"l_image3"a"jm_width"[])c"send"(a"l_image3"a"jm_height"[]))i0))c"eq"(c"send"(a"l_image"a"jm_getName"[])c"fld"(c"fld"(a"this"a"f_resourceCallbackStrings")a"f_FROM_DATA")))[c"do"(c"send"(a"this"a"jm_copy"[a"l_imageArray"a"l_index"a"l_image"a"l_image3"]))][c"local"(a"l_callback"c"anon"(i1a"JcAnon_org_allbinary_media_image_ImageModifierUtil_1"a"JcCallback"[][c"m"(a"jm_onSuccess"[a"l_resource"][a"nop"c"local"(a"l_logUtil"c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"do"(c"send"(a"l_logUtil"a"jm_putF"[c"cat"(c"str"(c"fld"(c"fld"(a"this"a"f_resourceCallbackStrings")a"f_DONE"))c"str"(c"send"(a"l_image"a"jm_getName"[])))c"ja"(i1)c"fld"(c"fld"(a"this"a"f_resourceCallbackStrings")a"f_HANDLE_IMAGE")]))c"do"(c"send"(a"this"a"jm_copy"[a"l_imageArray"a"l_index"a"l_image"a"l_image3"]))])c"m"(a"jm_onFailure"[a"l_e"][a"nop"c"local"(a"l_logUtil"c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"do"(c"send"(a"l_logUtil"a"jm_putF"[c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION_LABEL")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_resourceCallbackStrings")a"f_ERROR")])a"jm_append"[c"send"(a"l_image"a"jm_getName"[])])a"jm_toString"[])c"ja"(i1)c"fld"(c"fld"(a"this"a"f_resourceCallbackStrings")a"f_HANDLE_IMAGE")]))])][][a"l_image"a"l_image3"a"l_imageArray"a"l_index"a"this"]))c"do"(c"send"(a"l_image3"a"jm_addCallback"[a"l_callback"]))])][c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(c"fld"(c"fld"(a"this"a"f_resourceCallbackStrings")a"f_NULL"))c"str"(c"send"(a"l_image"a"jm_isMutable"[])))a"this"c"fld"(c"fld"(a"this"a"f_resourceCallbackStrings")a"f_HANDLE_IMAGE")]))])])
//@t c"jmethod"(a"JcImageModifierUtil"a"i"a"jm_copy"[a"l_imageArray"a"l_index"a"l_image"a"l_image3"][a"nop"c"try"([c"local"(a"l_image2"c"scall"(a"JcImage"a"jm_createImageWH"[c"send"(a"l_image3"a"jm_width"[])c"send"(a"l_image3"a"jm_height"[])]))c"local"(a"l_graphics"c"send"(a"l_image2"a"jm_getGraphics"[]))c"do"(c"send"(a"l_graphics"a"jm_drawImage"[a"l_image"i0i0c"sf"(a"JcAnchor"a"TOP_LEFT")]))c"set"(c"idx"(a"l_imageArray"a"l_index")a"l_image2")][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION_LABEL"))c"str"(c"fld"(c"fld"(a"this"a"f_resourceCallbackStrings")a"f_DONE")))a"this"c"fld"(c"fld"(a"this"a"f_resourceCallbackStrings")a"f_HANDLE_IMAGE")]))])]a"none")])
//@t c"jmethod"(a"JcImageModifierUtil"a"i"a"jm_reset"[][a"nop"c"local"(a"l_size"c"alen"(c"fld"(a"this"a"f_alphaArray")))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(c"idx"(c"fld"(a"this"a"f_alphaArray")a"l_index")a"true")])])
//@sel 0xjinit_0_jc_image_modifier_util jinit_JcImageModifierUtil 0
//@sel 4xjm_0set_color jm_setColor 4
//@sel 4xjm_0change_color jm_changeColor 4
//@sel 4xjm_0set_alpha jm_setAlpha 4
//@sel 4xjm_0set_alpha_f jm_setAlphaF 4
//@sel 4xjm_0set_alpha2 jm_setAlpha2 4
//@sel 2xjm_0set_alpha3 jm_setAlpha3 2
//@sel 1xjm_0get_image_array jm_getImageArray 1
//@sel 3xjm_0handle_image jm_handleImage 3
//@sel 4xjm_0copy jm_copy 4
//@sel 0xjm_0reset jm_reset 0
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0resource_callback_strings f_resourceCallbackStrings
//@fld f_0alpha_array f_alphaArray
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance_or_create jm_getInstanceOrCreate/0
//@mi i0xjinit_0_jc_image_modifier_util jinit_JcImageModifierUtil/0
//@mi i4xjm_0set_color jm_setColor/4
//@mi i4xjm_0change_color jm_changeColor/4
//@mi i4xjm_0set_alpha jm_setAlpha/4
//@mi i4xjm_0set_alpha_f jm_setAlphaF/4
//@mi i4xjm_0set_alpha2 jm_setAlpha2/4
//@mi i2xjm_0set_alpha3 jm_setAlpha3/2
//@mi i1xjm_0get_image_array jm_getImageArray/1
//@mi i3xjm_0handle_image jm_handleImage/3
//@mi i4xjm_0copy jm_copy/4
//@mi i0xjm_0reset jm_reset/0
primitive Jzjczimagezmodifierzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcImageModifierUtil")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_image_modifier_util() => true
    | JSel.n4xjm_0set_color() => true
    | JSel.n4xjm_0change_color() => true
    | JSel.n4xjm_0set_alpha() => true
    | JSel.n4xjm_0set_alpha_f() => true
    | JSel.n4xjm_0set_alpha2() => true
    | JSel.n2xjm_0set_alpha3() => true
    | JSel.n1xjm_0get_image_array() => true
    | JSel.n3xjm_0handle_image() => true
    | JSel.n4xjm_0copy() => true
    | JSel.n0xjm_0reset() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_image_modifier_util() => i0xjinit_0_jc_image_modifier_util(c, t)?
    | JSel.n4xjm_0set_color() => i4xjm_0set_color(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n4xjm_0change_color() => i4xjm_0change_color(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n4xjm_0set_alpha() => i4xjm_0set_alpha(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n4xjm_0set_alpha_f() => i4xjm_0set_alpha_f(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n4xjm_0set_alpha2() => i4xjm_0set_alpha2(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n2xjm_0set_alpha3() => i2xjm_0set_alpha3(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0get_image_array() => i1xjm_0get_image_array(c, t, a(0)?)?
    | JSel.n3xjm_0handle_image() => i3xjm_0handle_image(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n4xjm_0copy() => i4xjm_0copy(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n0xjm_0reset() => i0xjm_0reset(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstanceOrCreate/0" => s0xjm_0get_instance_or_create(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcImageModifierUtil/0" => i0xjinit_0_jc_image_modifier_util(c, t)?
    | "jm_setColor/4" => i4xjm_0set_color(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_changeColor/4" => i4xjm_0change_color(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_setAlpha/4" => i4xjm_0set_alpha(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_setAlphaF/4" => i4xjm_0set_alpha_f(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_setAlpha2/4" => i4xjm_0set_alpha2(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_setAlpha3/2" => i2xjm_0set_alpha3(c, t, a(0)?, a(1)?)?
    | "jm_getImageArray/1" => i1xjm_0get_image_array(c, t, a(0)?)?
    | "jm_handleImage/3" => i3xjm_0handle_image(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_copy/4" => i4xjm_0copy(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_reset/0" => i0xjm_0reset(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczimagezmodifierzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczimagezmodifierzutil.jd(c)?, false)?; Jzjczimagezmodifierzutil.i0xjinit_0_jc_image_modifier_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_image_modifier_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0resource_callback_strings(), Jzjczresourcezcallbackzstrings.s0xjm_0get_instance(c)?)?
    c.n
  fun s0xjm_0get_instance_or_create(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return Jzjczimagezmodifierzutil.s0xjnew(c)? end
    c.n
  fun i4xjm_0set_color(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0unused_original_image: JV = a1
    var vl_0image: JV = a2
    var vl_0image_index: JV = a3
    var vl_0basic_color: JV = a4
    c.n
  fun i4xjm_0change_color(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0unused_original_image: JV = a1
    var vl_0image: JV = a2
    var vl_0image_index: JV = a3
    var vl_0basic_color: JV = a4
    c.n
  fun i4xjm_0set_alpha(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0original_image: JV = a1
    var vl_0image: JV = a2
    var vl_0image_index: JV = a3
    var vl_0alpha: JV = a4
    var vl_0alpha_f: JV = c.n
    var vl_0alpha_float: JV = c.n
    vl_0alpha_f = JR.conv(c, vl_0alpha, 'd')?
    vl_0alpha_float = JR.divd(c, vl_0alpha_f, JD(255.0))?
    JSel.z4xjm_0set_alpha_f(c, jt, vl_0original_image, vl_0image, vl_0image_index, vl_0alpha_float)?
    c.n
  fun i4xjm_0set_alpha_f(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0original_image: JV = a1
    var vl_0image: JV = a2
    var vl_0image_index: JV = a3
    var vl_0alpha: JV = a4
    if JR.tb(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0alpha_array())?, vl_0image_index)?)? then
      JR.aset(c, JR.getf(c, jt, JFld.ff_0alpha_array())?, vl_0image_index, JB(false))?
      JSel.z4xjm_0set_alpha2(c, jt, vl_0original_image, vl_0image, vl_0image_index, vl_0alpha)?
    end
    c.n
  fun i4xjm_0set_alpha2(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0original_image: JV = a1
    var vl_0image: JV = a2
    var vl_0image_index: JV = a3
    var vl_0alpha: JV = a4
    var vl_0html_image: JV = c.n
    var vl_0canvas_image: JV = c.n
    var vl_0original_playn_image: JV = c.n
    var vl_0canvas: JV = c.n
    vl_0html_image = vl_0image
    vl_0canvas_image = JSel.z0xjm_0get_image(c, vl_0html_image)?
    vl_0original_playn_image = JSel.z0xjm_0get_image(c, vl_0original_image)?
    vl_0canvas = JSel.z0xjm_0canvas(c, vl_0canvas_image)?
    JSel.z0xjm_0clear(c, vl_0canvas)?
    JSel.z1xjm_0set_alpha(c, vl_0canvas, vl_0alpha)?
    JSel.z3xjm_0draw_image(c, vl_0canvas, vl_0original_playn_image, JI(0), JI(0))?
    c.n
  fun i2xjm_0set_alpha3(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    var vl_0alpha: JV = a2
    var vl_0alpha_f: JV = c.n
    var vl_0alpha_float: JV = c.n
    var vl_0html_image: JV = c.n
    var vl_0canvas_image: JV = c.n
    var vl_0canvas: JV = c.n
    vl_0alpha_f = vl_0alpha
    vl_0alpha_float = JR.divd(c, vl_0alpha_f, JD(255.0))?
    vl_0html_image = vl_0image
    vl_0canvas_image = JSel.z0xjm_0get_image(c, vl_0html_image)?
    vl_0canvas = JSel.z0xjm_0canvas(c, vl_0canvas_image)?
    JSel.z1xjm_0set_alpha(c, vl_0canvas, vl_0alpha_float)?
    c.n
  fun i1xjm_0get_image_array(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0original_image_array: JV = a1
    var vl_0size: JV = c.n
    var vl_0image_array: JV = c.n
    var vl_0index: JV = c.n
    vl_0size = JR.alen(c, vl_0original_image_array)?
    JR.setf(c, jt, JFld.ff_0alpha_array(), JR.newarr(c, [as JV: vl_0size], JB(false))?)?
    vl_0image_array = JR.newarr(c, [as JV: vl_0size], c.n)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      JR.aset(c, vl_0image_array, vl_0index, JR.aget(c, vl_0original_image_array, vl_0index)?)?
      JSel.z3xjm_0handle_image(c, jt, vl_0image_array, vl_0index, JR.aget(c, vl_0original_image_array, vl_0index)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return vl_0image_array end
    c.n
  fun i3xjm_0handle_image(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0image_array: JV = a1
    var vl_0index: JV = a2
    var vl_0image: JV = a3
    var vl_0image3: JV = c.n
    var vl_0callback: JV = c.n
    vl_0image3 = JSel.z0xjm_0get_image(c, vl_0image)?
    if (not JR.jeq(c, vl_0image3, c.n)?) then
      if ((JR.tb(c, JSel.z0xjm_0is_ready(c, vl_0image3)?)? or JR.le(c, JR.addi(c, JSel.z0xjm_0width(c, vl_0image3)?, JSel.z0xjm_0height(c, vl_0image3)?)?, JI(0))?) or JR.jeq(c, JSel.z0xjm_0get_name(c, vl_0image)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0resource_callback_strings())?, JFld.ff_0_f_r_o_m_0_d_a_t_a())?)?) then
        JSel.z4xjm_0copy(c, jt, vl_0image_array, vl_0index, vl_0image, vl_0image3)?
      else
        vl_0callback = (Jzjczcallback.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1mediaz1imagez1zimagezmodifierzutilz11.jd(c)?, false)?; JR.setf(c, jo1, JFld.fjcap(), JR.caps(c, [as JV: vl_0image; vl_0image3; vl_0image_array; vl_0index; jt])?)?; Jzjczcallback.i0xjinit_0_jc_callback(c, jo1)?; jo1)
        JSel.z1xjm_0add_callback(c, vl_0image3, vl_0callback)?
      end
    else
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0resource_callback_strings())?, JFld.ff_0_n_u_l_l())?)?, JR.str(c, JSel.z0xjm_0is_mutable(c, vl_0image)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0resource_callback_strings())?, JFld.ff_0_h_a_n_d_l_e_0_i_m_a_g_e())?)?
    end
    c.n
  fun i4xjm_0copy(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0image_array: JV = a1
    var vl_0index: JV = a2
    var vl_0image: JV = a3
    var vl_0image3: JV = a4
    var vl_0image2: JV = c.n
    var vl_0graphics: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0image2 = Jzjczimage.s2xjm_0create_image_w_h(c, JSel.z0xjm_0width(c, vl_0image3)?, JSel.z0xjm_0height(c, vl_0image3)?)?
      vl_0graphics = JSel.z0xjm_0get_graphics(c, vl_0image2)?
      JSel.z4xjm_0draw_image(c, vl_0graphics, vl_0image, JI(0), JI(0), JR.sget(c, Jzjczanchor.jd(c)?, Jzjczanchor.fx_t_o_p_0_l_e_f_t(), true)?)?
      JR.aset(c, vl_0image_array, vl_0index, vl_0image2)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n_0_l_a_b_e_l())?)?, JR.str(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0resource_callback_strings())?, JFld.ff_0_d_o_n_e())?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0resource_callback_strings())?, JFld.ff_0_h_a_n_d_l_e_0_i_m_a_g_e())?)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0reset(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    vl_0size = JR.alen(c, JR.getf(c, jt, JFld.ff_0alpha_array())?)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      JR.aset(c, JR.getf(c, jt, JFld.ff_0alpha_array())?, vl_0index, JB(true))?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n

//@class JcAnon_org_allbinary_media_image_ImageModifierUtil_1 anonymous Jzjczanonz1orgz1allbinaryz1mediaz1imagez1zimagezmodifierzutilz11
//@t c"jclass"(a"JcAnon_org_allbinary_media_image_ImageModifierUtil_1"a"JcCallback"[][c"="(a"jcap"[])][]a"org.allbinary.media.image"a"anonymous")
//@sel 1xjm_0on_success jm_onSuccess 1
//@sel 1xjm_0on_failure jm_onFailure 1
//@fld jcap jcap
//@mi i1xjm_0on_success jm_onSuccess/1
//@mi i1xjm_0on_failure jm_onFailure/1
primitive Jzjczanonz1orgz1allbinaryz1mediaz1imagez1zimagezmodifierzutilz11 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_media_image_ImageModifierUtil_1")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0on_success() => true
    | JSel.n1xjm_0on_failure() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0on_success() => i1xjm_0on_success(c, t, a(0)?)?
    | JSel.n1xjm_0on_failure() => i1xjm_0on_failure(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => c.chk()?; c.n
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    JR.nostatic(c, d, m)?
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_onSuccess/1" => i1xjm_0on_success(c, t, a(0)?)?
    | "jm_onFailure/1" => i1xjm_0on_failure(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun i1xjm_0on_success(c: JC, jself: JV, a1: JV): JV ? =>
    c.chk()?
    let jcp = JR.getf(c, jself, JFld.fjcap())?
    var vl_0image: JV = JR.cap(c, jcp, 0)?
    var vl_0image3: JV = JR.cap(c, jcp, 1)?
    var vl_0image_array: JV = JR.cap(c, jcp, 2)?
    var vl_0index: JV = JR.cap(c, jcp, 3)?
    var vjthis: JV = JR.cap(c, jcp, 4)?
    var vl_0resource: JV = a1
    var vl_0log_util: JV = c.n
    vl_0log_util = Jzjczlogzutil.s0xjm_0get_instance(c)?
    JSel.z3xjm_0put_f(c, vl_0log_util, JR.cat(c, JR.str(c, JR.getf(c, JR.getf(c, vjthis, JFld.ff_0resource_callback_strings())?, JFld.ff_0_d_o_n_e())?)?, JR.str(c, JSel.z0xjm_0get_name(c, vl_0image)?)?)?, jself, JR.getf(c, JR.getf(c, vjthis, JFld.ff_0resource_callback_strings())?, JFld.ff_0_h_a_n_d_l_e_0_i_m_a_g_e())?)?
    JSel.z4xjm_0copy(c, vjthis, vl_0image_array, vl_0index, vl_0image, vl_0image3)?
    c.n
  fun i1xjm_0on_failure(c: JC, jself: JV, a1: JV): JV ? =>
    c.chk()?
    let jcp = JR.getf(c, jself, JFld.fjcap())?
    var vl_0image: JV = JR.cap(c, jcp, 0)?
    var vl_0image3: JV = JR.cap(c, jcp, 1)?
    var vl_0image_array: JV = JR.cap(c, jcp, 2)?
    var vl_0index: JV = JR.cap(c, jcp, 3)?
    var vjthis: JV = JR.cap(c, jcp, 4)?
    var vl_0e: JV = a1
    var vl_0log_util: JV = c.n
    vl_0log_util = Jzjczlogzutil.s0xjm_0get_instance(c)?
    JSel.z3xjm_0put_f(c, vl_0log_util, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, JR.getf(c, vjthis, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n_0_l_a_b_e_l())?)?, JR.getf(c, JR.getf(c, vjthis, JFld.ff_0resource_callback_strings())?, JFld.ff_0_e_r_r_o_r())?)?, JSel.z0xjm_0get_name(c, vl_0image)?)?)?, jself, JR.getf(c, JR.getf(c, vjthis, JFld.ff_0resource_callback_strings())?, JFld.ff_0_h_a_n_d_l_e_0_i_m_a_g_e())?)?
    c.n

