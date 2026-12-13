// Generated Code Do Not Modify

//@class JcAndroidImageUtil class Jzjczandroidzimagezutil
//@t c"jclass"(a"JcAndroidImageUtil"a"JObject"[][][c"="(a"instance"a"null")]a"org.allbinary.media.image"a"class")
//@t c"jmethod"(a"JcAndroidImageUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcAndroidImageUtil"a"instance")c"new"(a"JcAndroidImageUtil"[]))])
//@t c"jmethod"(a"JcAndroidImageUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAndroidImageUtil"a"jinit_JcAndroidImageUtil"[]a"false"))])
//@t c"jmethod"(a"JcAndroidImageUtil"a"i"a"jinit_JcAndroidImageUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcAndroidImageUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcAndroidImageUtil"a"instance"))])
//@t c"jmethod"(a"JcAndroidImageUtil"a"i"a"jm_paintBitmap"[a"l_bitmap"a"l_originalBitmap"a"l_paint"][a"nop"c"do"(c"send"(a"l_bitmap"a"jm_eraseColor"[c"sf"(a"JcColor"a"TRANSPARENT")]))c"local"(a"l_canvas"c"new"(a"JcCanvas"[]))c"do"(c"send"(a"l_canvas"a"jm_setBitmap"[a"l_bitmap"]))c"do"(c"send"(a"l_canvas"a"jm_drawBitmap"[a"l_originalBitmap"f0000000000000000f0000000000000000a"l_paint"]))])
//@t c"jmethod"(a"JcAndroidImageUtil"a"i"a"jm_paint"[a"l_image"a"l_originalImage"a"l_paint"][a"nop"c"local"(a"l_androidImage"a"l_image")c"do"(c"send"(c"send"(a"l_androidImage"a"jm_getBitmap"[])a"jm_eraseColor"[c"sf"(a"JcColor"a"TRANSPARENT")]))c"local"(a"l_canvas"c"send"(a"l_androidImage"a"jm_getCanvas"[]))c"local"(a"l_originalAndroidImage"a"l_originalImage")c"do"(c"send"(a"l_canvas"a"jm_drawBitmap"[c"send"(a"l_originalAndroidImage"a"jm_getBitmap"[])f0000000000000000f0000000000000000a"l_paint"]))])
//@t c"jmethod"(a"JcAndroidImageUtil"a"i"a"jm_rotate"[a"l_image"a"l_originalImage"a"l_matrix"a"l_paint"][a"nop"c"local"(a"l_androidImage"a"l_image")c"do"(c"send"(c"send"(a"l_androidImage"a"jm_getBitmap"[])a"jm_eraseColor"[c"sf"(a"JcColor"a"TRANSPARENT")]))c"local"(a"l_canvas"c"send"(a"l_androidImage"a"jm_getCanvas"[]))c"do"(c"send"(a"l_canvas"a"jm_concat"[a"l_matrix"]))c"local"(a"l_originalAndroidImage"a"l_originalImage")c"do"(c"send"(a"l_canvas"a"jm_drawBitmap"[c"send"(a"l_originalAndroidImage"a"jm_getBitmap"[])f0000000000000000f0000000000000000a"l_paint"]))])
//@sel 0xjinit_0_jc_android_image_util jinit_JcAndroidImageUtil 0
//@sel 3xjm_0paint_bitmap jm_paintBitmap 3
//@sel 3xjm_0paint jm_paint 3
//@sel 4xjm_0rotate jm_rotate 4
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_android_image_util jinit_JcAndroidImageUtil/0
//@mi i3xjm_0paint_bitmap jm_paintBitmap/3
//@mi i3xjm_0paint jm_paint/3
//@mi i4xjm_0rotate jm_rotate/4
//@sf fxinstance 0
primitive Jzjczandroidzimagezutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAndroidImageUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_android_image_util() => true
    | JSel.n3xjm_0paint_bitmap() => true
    | JSel.n3xjm_0paint() => true
    | JSel.n4xjm_0rotate() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_android_image_util() => i0xjinit_0_jc_android_image_util(c, t)?
    | JSel.n3xjm_0paint_bitmap() => i3xjm_0paint_bitmap(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n3xjm_0paint() => i3xjm_0paint(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n4xjm_0rotate() => i4xjm_0rotate(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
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
    | "jinit_JcAndroidImageUtil/0" => i0xjinit_0_jc_android_image_util(c, t)?
    | "jm_paintBitmap/3" => i3xjm_0paint_bitmap(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_paint/3" => i3xjm_0paint(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_rotate/4" => i4xjm_0rotate(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczandroidzimagezutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczandroidzimagezutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczandroidzimagezutil.jd(c)?, false)?; Jzjczandroidzimagezutil.i0xjinit_0_jc_android_image_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_android_image_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i3xjm_0paint_bitmap(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0bitmap: JV = a1
    var vl_0original_bitmap: JV = a2
    var vl_0paint: JV = a3
    var vl_0canvas: JV = c.n
    JSel.z1xjm_0erase_color(c, vl_0bitmap, JR.sget(c, Jzjczcolor.jd(c)?, Jzjczcolor.fx_t_r_a_n_s_p_a_r_e_n_t(), true)?)?
    vl_0canvas = Jzjczcanvas.s0xjnew(c)?
    JSel.z1xjm_0set_bitmap(c, vl_0canvas, vl_0bitmap)?
    JSel.z4xjm_0draw_bitmap(c, vl_0canvas, vl_0original_bitmap, JD(0.0), JD(0.0), vl_0paint)?
    c.n
  fun i3xjm_0paint(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    var vl_0original_image: JV = a2
    var vl_0paint: JV = a3
    var vl_0android_image: JV = c.n
    var vl_0canvas: JV = c.n
    var vl_0original_android_image: JV = c.n
    vl_0android_image = vl_0image
    JSel.z1xjm_0erase_color(c, JSel.z0xjm_0get_bitmap(c, vl_0android_image)?, JR.sget(c, Jzjczcolor.jd(c)?, Jzjczcolor.fx_t_r_a_n_s_p_a_r_e_n_t(), true)?)?
    vl_0canvas = JSel.z0xjm_0get_canvas(c, vl_0android_image)?
    vl_0original_android_image = vl_0original_image
    JSel.z4xjm_0draw_bitmap(c, vl_0canvas, JSel.z0xjm_0get_bitmap(c, vl_0original_android_image)?, JD(0.0), JD(0.0), vl_0paint)?
    c.n
  fun i4xjm_0rotate(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    var vl_0original_image: JV = a2
    var vl_0matrix: JV = a3
    var vl_0paint: JV = a4
    var vl_0android_image: JV = c.n
    var vl_0canvas: JV = c.n
    var vl_0original_android_image: JV = c.n
    vl_0android_image = vl_0image
    JSel.z1xjm_0erase_color(c, JSel.z0xjm_0get_bitmap(c, vl_0android_image)?, JR.sget(c, Jzjczcolor.jd(c)?, Jzjczcolor.fx_t_r_a_n_s_p_a_r_e_n_t(), true)?)?
    vl_0canvas = JSel.z0xjm_0get_canvas(c, vl_0android_image)?
    JSel.z1xjm_0concat(c, vl_0canvas, vl_0matrix)?
    vl_0original_android_image = vl_0original_image
    JSel.z4xjm_0draw_bitmap(c, vl_0canvas, JSel.z0xjm_0get_bitmap(c, vl_0original_android_image)?, JD(0.0), JD(0.0), vl_0paint)?
    c.n

