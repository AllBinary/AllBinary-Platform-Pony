// Generated Code Do Not Modify

//@class JcScreenRelationalUtil class Jzjczscreenzrelationalzutil
//@t c"jclass"(a"JcScreenRelationalUtil"a"JObject"[][][c"="(a"instance"a"null")]a"org.allbinary.graphics.displayable"a"class")
//@t c"jmethod"(a"JcScreenRelationalUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcScreenRelationalUtil"a"instance")c"new"(a"JcScreenRelationalUtil"[]))])
//@t c"jmethod"(a"JcScreenRelationalUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcScreenRelationalUtil"a"jinit_JcScreenRelationalUtil"[]a"false"))])
//@t c"jmethod"(a"JcScreenRelationalUtil"a"i"a"jinit_JcScreenRelationalUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcScreenRelationalUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcScreenRelationalUtil"a"instance"))])
//@t c"jmethod"(a"JcScreenRelationalUtil"a"i"a"jm_getScaleImage"[a"l_image"][a"nop"c"ret"(c"send"(a"this"a"jm_getScaleWH"[c"send"(a"l_image"a"jm_getWidth"[])c"send"(a"l_image"a"jm_getHeight"[])]))])
//@t c"jmethod"(a"JcScreenRelationalUtil"a"i"a"jm_getScaleWH"[a"l_aWidth"a"l_aHeight"][a"nop"c"ret"(c"send"(a"this"a"jm_getScaleWHA"[a"l_aWidth"a"l_aHeight"i20]))])
//@t c"jmethod"(a"JcScreenRelationalUtil"a"i"a"jm_getScaleWHA"[a"l_aWidth"a"l_aHeight"a"l_add"][a"nop"c"local"(a"l_displayInfoSingleton"c"scall"(a"JcDisplayInfoSingleton"a"jm_getInstance"[]))c"local"(a"l_last"c"send"(a"l_displayInfoSingleton"a"jm_getLast"[]))c"local"(a"l_width"c"conv"(a"d"c"idx"(a"l_last"c"fld"(a"l_displayInfoSingleton"a"f_WIDTH"))))c"local"(a"l_height"c"conv"(a"d"c"idx"(a"l_last"c"fld"(a"l_displayInfoSingleton"a"f_HEIGHT"))))c"local"(a"l_largestSize"a"l_width")c"if"(c"cmp"(a"lt"a"l_largestSize"a"l_height")[c"set"(a"l_largestSize"a"l_height")][])c"local"(a"l_scale"c"bin"(a"d"a"div"a"l_largestSize"c"conv"(a"d"a"l_aWidth")))c"ret"(a"l_scale")])
//@t c"jmethod"(a"JcScreenRelationalUtil"a"i"a"jm_getScaledHeight"[a"l_aWidth"a"l_aHeight"][a"nop"c"ret"(c"conv"(a"i"c"bin"(a"d"a"mul"c"send"(a"this"a"jm_getScaleWH"[a"l_aWidth"a"l_aHeight"])c"conv"(a"d"a"l_aHeight"))))])
//@t c"jmethod"(a"JcScreenRelationalUtil"a"i"a"jm_getScaledHeightAdd"[a"l_aWidth"a"l_aHeight"a"l_add"][a"nop"c"ret"(c"conv"(a"i"c"bin"(a"d"a"mul"c"send"(a"this"a"jm_getScaleWHA"[a"l_aWidth"a"l_aHeight"a"l_add"])c"conv"(a"d"a"l_aHeight"))))])
//@sel 0xjinit_0_jc_screen_relational_util jinit_JcScreenRelationalUtil 0
//@sel 1xjm_0get_scale_image jm_getScaleImage 1
//@sel 2xjm_0get_scale_w_h jm_getScaleWH 2
//@sel 3xjm_0get_scale_w_h_a jm_getScaleWHA 3
//@sel 2xjm_0get_scaled_height jm_getScaledHeight 2
//@sel 3xjm_0get_scaled_height_add jm_getScaledHeightAdd 3
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_screen_relational_util jinit_JcScreenRelationalUtil/0
//@mi i1xjm_0get_scale_image jm_getScaleImage/1
//@mi i2xjm_0get_scale_w_h jm_getScaleWH/2
//@mi i3xjm_0get_scale_w_h_a jm_getScaleWHA/3
//@mi i2xjm_0get_scaled_height jm_getScaledHeight/2
//@mi i3xjm_0get_scaled_height_add jm_getScaledHeightAdd/3
//@sf fxinstance 0
primitive Jzjczscreenzrelationalzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcScreenRelationalUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_screen_relational_util() => true
    | JSel.n1xjm_0get_scale_image() => true
    | JSel.n2xjm_0get_scale_w_h() => true
    | JSel.n3xjm_0get_scale_w_h_a() => true
    | JSel.n2xjm_0get_scaled_height() => true
    | JSel.n3xjm_0get_scaled_height_add() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_screen_relational_util() => i0xjinit_0_jc_screen_relational_util(c, t)?
    | JSel.n1xjm_0get_scale_image() => i1xjm_0get_scale_image(c, t, a(0)?)?
    | JSel.n2xjm_0get_scale_w_h() => i2xjm_0get_scale_w_h(c, t, a(0)?, a(1)?)?
    | JSel.n3xjm_0get_scale_w_h_a() => i3xjm_0get_scale_w_h_a(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n2xjm_0get_scaled_height() => i2xjm_0get_scaled_height(c, t, a(0)?, a(1)?)?
    | JSel.n3xjm_0get_scaled_height_add() => i3xjm_0get_scaled_height_add(c, t, a(0)?, a(1)?, a(2)?)?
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
    | "jinit_JcScreenRelationalUtil/0" => i0xjinit_0_jc_screen_relational_util(c, t)?
    | "jm_getScaleImage/1" => i1xjm_0get_scale_image(c, t, a(0)?)?
    | "jm_getScaleWH/2" => i2xjm_0get_scale_w_h(c, t, a(0)?, a(1)?)?
    | "jm_getScaleWHA/3" => i3xjm_0get_scale_w_h_a(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getScaledHeight/2" => i2xjm_0get_scaled_height(c, t, a(0)?, a(1)?)?
    | "jm_getScaledHeightAdd/3" => i3xjm_0get_scaled_height_add(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczscreenzrelationalzutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczscreenzrelationalzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczscreenzrelationalzutil.jd(c)?, false)?; Jzjczscreenzrelationalzutil.i0xjinit_0_jc_screen_relational_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_screen_relational_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i1xjm_0get_scale_image(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    if true then return JSel.z2xjm_0get_scale_w_h(c, jt, JSel.z0xjm_0get_width(c, vl_0image)?, JSel.z0xjm_0get_height(c, vl_0image)?)? end
    c.n
  fun i2xjm_0get_scale_w_h(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0a_width: JV = a1
    var vl_0a_height: JV = a2
    if true then return JSel.z3xjm_0get_scale_w_h_a(c, jt, vl_0a_width, vl_0a_height, JI(20))? end
    c.n
  fun i3xjm_0get_scale_w_h_a(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0a_width: JV = a1
    var vl_0a_height: JV = a2
    var vl_0add: JV = a3
    var vl_0display_info_singleton: JV = c.n
    var vl_0last: JV = c.n
    var vl_0width: JV = c.n
    var vl_0height: JV = c.n
    var vl_0largest_size: JV = c.n
    var vl_0scale: JV = c.n
    vl_0display_info_singleton = Jzjczdisplayzinfozsingleton.s0xjm_0get_instance(c)?
    vl_0last = JSel.z0xjm_0get_last(c, vl_0display_info_singleton)?
    vl_0width = JR.conv(c, JR.aget(c, vl_0last, JR.getf(c, vl_0display_info_singleton, JFld.ff_0_w_i_d_t_h())?)?, 'd')?
    vl_0height = JR.conv(c, JR.aget(c, vl_0last, JR.getf(c, vl_0display_info_singleton, JFld.ff_0_h_e_i_g_h_t())?)?, 'd')?
    vl_0largest_size = vl_0width
    if JR.lt(c, vl_0largest_size, vl_0height)? then
      vl_0largest_size = vl_0height
    end
    vl_0scale = JR.divd(c, vl_0largest_size, JR.conv(c, vl_0a_width, 'd')?)?
    if true then return vl_0scale end
    c.n
  fun i2xjm_0get_scaled_height(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0a_width: JV = a1
    var vl_0a_height: JV = a2
    if true then return JR.conv(c, JR.muld(c, JSel.z2xjm_0get_scale_w_h(c, jt, vl_0a_width, vl_0a_height)?, JR.conv(c, vl_0a_height, 'd')?)?, 'i')? end
    c.n
  fun i3xjm_0get_scaled_height_add(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0a_width: JV = a1
    var vl_0a_height: JV = a2
    var vl_0add: JV = a3
    if true then return JR.conv(c, JR.muld(c, JSel.z3xjm_0get_scale_w_h_a(c, jt, vl_0a_width, vl_0a_height, vl_0add)?, JR.conv(c, vl_0a_height, 'd')?)?, 'i')? end
    c.n

