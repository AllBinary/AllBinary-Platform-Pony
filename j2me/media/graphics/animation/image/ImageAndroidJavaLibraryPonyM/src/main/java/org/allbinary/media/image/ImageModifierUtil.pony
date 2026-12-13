// Generated Code Do Not Modify

//@class JcImageModifierUtil class Jzjczimagezmodifierzutil
//@t c"jclass"(a"JcImageModifierUtil"a"JObject"[][c"="(a"f_paint"a"null")][]a"org.allbinary.media.image"a"class")
//@t c"jmethod"(a"JcImageModifierUtil"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcImageModifierUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcImageModifierUtil"a"jinit_JcImageModifierUtil"[]a"false"))])
//@t c"jmethod"(a"JcImageModifierUtil"a"i"a"jinit_JcImageModifierUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_paint")c"new"(a"JcPaint"[c"sf"(a"JcPaint"a"ANTI_ALIAS_FLAG")]))])
//@t c"jmethod"(a"JcImageModifierUtil"a"s"a"jm_getInstanceOrCreate"[][a"nop"c"ret"(c"new"(a"JcImageModifierUtil"[]))])
//@t c"jmethod"(a"JcImageModifierUtil"a"i"a"jm_setColor"[a"l_unusedOriginalImage"a"l_image"a"l_imageIndex"a"l_basicColor"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_paint")a"jm_setColorFilter"[c"new"(a"JcPorterDuffColorFilter"[c"send"(a"l_basicColor"a"jm_intValue"[])c"fld"(c"sf"(a"JcPorterDuff"a"Mode")a"f_SRC_IN")])]))])
//@t c"jmethod"(a"JcImageModifierUtil"a"i"a"jm_changeColor"[a"l_unusedOriginalImage"a"l_image"a"l_imageIndex"a"l_basicColor"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_paint")a"jm_setColorFilter"[c"new"(a"JcPorterDuffColorFilter"[c"send"(a"l_basicColor"a"jm_intValue"[])c"fld"(c"sf"(a"JcPorterDuff"a"Mode")a"f_SRC_IN")])]))])
//@t c"jmethod"(a"JcImageModifierUtil"a"i"a"jm_setAlpha"[a"l_originalImage"a"l_image"a"l_imageIndex"a"l_alphaInt"][a"nop"c"if"(c"ne"(a"l_alphaInt"c"send"(c"fld"(a"this"a"f_paint")a"jm_getAlpha"[]))[c"do"(c"send"(c"fld"(a"this"a"f_paint")a"jm_setAlpha"[a"l_alphaInt"]))][])])
//@t c"jmethod"(a"JcImageModifierUtil"a"i"a"jm_getImageArray"[a"l_originalImageArray"][a"nop"c"ret"(a"l_originalImageArray")])
//@t c"jmethod"(a"JcImageModifierUtil"a"i"a"jm_handleImage"[a"l_imageArray"a"l_index"a"l_image"][a"nop"])
//@t c"jmethod"(a"JcImageModifierUtil"a"i"a"jm_reset"[][a"nop"])
//@sel 0xjinit_0_jc_image_modifier_util jinit_JcImageModifierUtil 0
//@sel 4xjm_0set_color jm_setColor 4
//@sel 4xjm_0change_color jm_changeColor 4
//@sel 4xjm_0set_alpha jm_setAlpha 4
//@sel 1xjm_0get_image_array jm_getImageArray 1
//@sel 3xjm_0handle_image jm_handleImage 3
//@sel 0xjm_0reset jm_reset 0
//@fld f_0paint f_paint
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance_or_create jm_getInstanceOrCreate/0
//@mi i0xjinit_0_jc_image_modifier_util jinit_JcImageModifierUtil/0
//@mi i4xjm_0set_color jm_setColor/4
//@mi i4xjm_0change_color jm_changeColor/4
//@mi i4xjm_0set_alpha jm_setAlpha/4
//@mi i1xjm_0get_image_array jm_getImageArray/1
//@mi i3xjm_0handle_image jm_handleImage/3
//@mi i0xjm_0reset jm_reset/0
primitive Jzjczimagezmodifierzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcImageModifierUtil")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_image_modifier_util() => true
    | JSel.n4xjm_0set_color() => true
    | JSel.n4xjm_0change_color() => true
    | JSel.n4xjm_0set_alpha() => true
    | JSel.n1xjm_0get_image_array() => true
    | JSel.n3xjm_0handle_image() => true
    | JSel.n0xjm_0reset() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_image_modifier_util() => i0xjinit_0_jc_image_modifier_util(c, t)?
    | JSel.n4xjm_0set_color() => i4xjm_0set_color(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n4xjm_0change_color() => i4xjm_0change_color(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n4xjm_0set_alpha() => i4xjm_0set_alpha(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n1xjm_0get_image_array() => i1xjm_0get_image_array(c, t, a(0)?)?
    | JSel.n3xjm_0handle_image() => i3xjm_0handle_image(c, t, a(0)?, a(1)?, a(2)?)?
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
    | "jm_getImageArray/1" => i1xjm_0get_image_array(c, t, a(0)?)?
    | "jm_handleImage/3" => i3xjm_0handle_image(c, t, a(0)?, a(1)?, a(2)?)?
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
    JR.setf(c, jt, JFld.ff_0paint(), Jzjczpaint.s1xjnew(c, JR.sget(c, Jzjczpaint.jd(c)?, Jzjczpaint.fx_a_n_t_i_0_a_l_i_a_s_0_f_l_a_g(), true)?)?)?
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
    JSel.z1xjm_0set_color_filter(c, JR.getf(c, jt, JFld.ff_0paint())?, Jzjczporterzduffzcolorzfilter.s2xjnew(c, JSel.z0xjm_0int_value(c, vl_0basic_color)?, JR.getf(c, JR.sget(c, Jzjczporterzduff.jd(c)?, Jzjczporterzduff.fx_mode(), true)?, JFld.ff_0_s_r_c_0_i_n())?)?)?
    c.n
  fun i4xjm_0change_color(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0unused_original_image: JV = a1
    var vl_0image: JV = a2
    var vl_0image_index: JV = a3
    var vl_0basic_color: JV = a4
    JSel.z1xjm_0set_color_filter(c, JR.getf(c, jt, JFld.ff_0paint())?, Jzjczporterzduffzcolorzfilter.s2xjnew(c, JSel.z0xjm_0int_value(c, vl_0basic_color)?, JR.getf(c, JR.sget(c, Jzjczporterzduff.jd(c)?, Jzjczporterzduff.fx_mode(), true)?, JFld.ff_0_s_r_c_0_i_n())?)?)?
    c.n
  fun i4xjm_0set_alpha(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0original_image: JV = a1
    var vl_0image: JV = a2
    var vl_0image_index: JV = a3
    var vl_0alpha_int: JV = a4
    if (not JR.jeq(c, vl_0alpha_int, JSel.z0xjm_0get_alpha(c, JR.getf(c, jt, JFld.ff_0paint())?)?)?) then
      JSel.z1xjm_0set_alpha(c, JR.getf(c, jt, JFld.ff_0paint())?, vl_0alpha_int)?
    end
    c.n
  fun i1xjm_0get_image_array(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0original_image_array: JV = a1
    if true then return vl_0original_image_array end
    c.n
  fun i3xjm_0handle_image(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0image_array: JV = a1
    var vl_0index: JV = a2
    var vl_0image: JV = a3
    c.n
  fun i0xjm_0reset(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n

