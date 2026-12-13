// Generated Code Do Not Modify

//@class JcDisplaysUtil class Jzjczdisplayszutil
//@t c"jclass"(a"JcDisplaysUtil"a"JObject"[][][c"="(a"instance"a"null")]a"org.allbinary.media"a"class")
//@t c"jmethod"(a"JcDisplaysUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcDisplaysUtil"a"instance")c"new"(a"JcDisplaysUtil"[]))])
//@t c"jmethod"(a"JcDisplaysUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcDisplaysUtil"a"jinit_JcDisplaysUtil"[]a"false"))])
//@t c"jmethod"(a"JcDisplaysUtil"a"i"a"jinit_JcDisplaysUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcDisplaysUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcDisplaysUtil"a"instance"))])
//@t c"jmethod"(a"JcDisplaysUtil"a"i"a"jm_getPrimaryScreenSize"[][a"nop"c"local"(a"l_dimension"c"send"(c"scall"(a"JcToolkit"a"jm_getDefaultToolkit"[])a"jm_getScreenSize"[]))c"ret"(c"new"(a"JcRectangle"[c"fld"(c"scall"(a"JcPointFactory"a"jm_getInstance"[])a"f_ZERO_ZERO")c"fld"(a"l_dimension"a"f_width")c"fld"(a"l_dimension"a"f_height")]))])
//@t c"jmethod"(a"JcDisplaysUtil"a"i"a"jm_getScreenSizesAsRectangleArray"[][a"nop"c"local"(a"l_graphicsEnvironment"c"scall"(a"JcGraphicsEnvironment"a"jm_getLocalGraphicsEnvironment"[]))c"local"(a"l_graphicsDeviceArray"c"send"(a"l_graphicsEnvironment"a"jm_getScreenDevices"[]))c"local"(a"l_graphicsDevice"a"null")c"local"(a"l_displayMode"a"null")c"local"(a"l_rectangle"a"null")c"local"(a"l_size"c"alen"(a"l_graphicsDeviceArray"))c"local"(a"l_rectangleArray"c"newarr"([a"l_size"]a"null"))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_graphicsDevice"c"idx"(a"l_graphicsDeviceArray"a"l_index"))c"set"(a"l_displayMode"c"send"(a"l_graphicsDevice"a"jm_getDisplayMode"[]))c"set"(a"l_rectangle"c"new"(a"JcRectangle"[c"fld"(c"scall"(a"JcPointFactory"a"jm_getInstance"[])a"f_ZERO_ZERO")c"send"(a"l_displayMode"a"jm_getWidth"[])c"send"(a"l_displayMode"a"jm_getHeight"[])]))c"set"(c"idx"(a"l_rectangleArray"a"l_index")a"l_rectangle")])c"ret"(a"l_rectangleArray")])
//@sel 0xjinit_0_jc_displays_util jinit_JcDisplaysUtil 0
//@sel 0xjm_0get_primary_screen_size jm_getPrimaryScreenSize 0
//@sel 0xjm_0get_screen_sizes_as_rectangle_array jm_getScreenSizesAsRectangleArray 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_displays_util jinit_JcDisplaysUtil/0
//@mi i0xjm_0get_primary_screen_size jm_getPrimaryScreenSize/0
//@mi i0xjm_0get_screen_sizes_as_rectangle_array jm_getScreenSizesAsRectangleArray/0
//@sf fxinstance 0
primitive Jzjczdisplayszutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcDisplaysUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_displays_util() => true
    | JSel.n0xjm_0get_primary_screen_size() => true
    | JSel.n0xjm_0get_screen_sizes_as_rectangle_array() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_displays_util() => i0xjinit_0_jc_displays_util(c, t)?
    | JSel.n0xjm_0get_primary_screen_size() => i0xjm_0get_primary_screen_size(c, t)?
    | JSel.n0xjm_0get_screen_sizes_as_rectangle_array() => i0xjm_0get_screen_sizes_as_rectangle_array(c, t)?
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
    | "jinit_JcDisplaysUtil/0" => i0xjinit_0_jc_displays_util(c, t)?
    | "jm_getPrimaryScreenSize/0" => i0xjm_0get_primary_screen_size(c, t)?
    | "jm_getScreenSizesAsRectangleArray/0" => i0xjm_0get_screen_sizes_as_rectangle_array(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczdisplayszutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczdisplayszutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczdisplayszutil.jd(c)?, false)?; Jzjczdisplayszutil.i0xjinit_0_jc_displays_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_displays_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i0xjm_0get_primary_screen_size(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0dimension: JV = c.n
    vl_0dimension = JSel.z0xjm_0get_screen_size(c, Jzjcztoolkit.s0xjm_0get_default_toolkit(c)?)?
    if true then return Jzjczrectangle.s3xjnew(c, JR.getf(c, Jzjczpointzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_z_e_r_o_0_z_e_r_o())?, JR.getf(c, vl_0dimension, JFld.ff_0width())?, JR.getf(c, vl_0dimension, JFld.ff_0height())?)? end
    c.n
  fun i0xjm_0get_screen_sizes_as_rectangle_array(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0graphics_environment: JV = c.n
    var vl_0graphics_device_array: JV = c.n
    var vl_0graphics_device: JV = c.n
    var vl_0display_mode: JV = c.n
    var vl_0rectangle: JV = c.n
    var vl_0size: JV = c.n
    var vl_0rectangle_array: JV = c.n
    var vl_0index: JV = c.n
    vl_0graphics_environment = Jzjczgraphicszenvironment.s0xjm_0get_local_graphics_environment(c)?
    vl_0graphics_device_array = JSel.z0xjm_0get_screen_devices(c, vl_0graphics_environment)?
    vl_0graphics_device = c.n
    vl_0display_mode = c.n
    vl_0rectangle = c.n
    vl_0size = JR.alen(c, vl_0graphics_device_array)?
    vl_0rectangle_array = JR.newarr(c, [as JV: vl_0size], c.n)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0graphics_device = JR.aget(c, vl_0graphics_device_array, vl_0index)?
      vl_0display_mode = JSel.z0xjm_0get_display_mode(c, vl_0graphics_device)?
      vl_0rectangle = Jzjczrectangle.s3xjnew(c, JR.getf(c, Jzjczpointzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_z_e_r_o_0_z_e_r_o())?, JSel.z0xjm_0get_width(c, vl_0display_mode)?, JSel.z0xjm_0get_height(c, vl_0display_mode)?)?
      JR.aset(c, vl_0rectangle_array, vl_0index, vl_0rectangle)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return vl_0rectangle_array end
    c.n

