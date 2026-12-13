// Generated Code Do Not Modify

//@class JcOpenGLImageCache class Jzjczopenzgzlzimagezcache
//@t c"jclass"(a"JcOpenGLImageCache"a"JcImageCache"[][c"="(a"f_imageCache"a"null")c"="(a"f_preResourceImageUtil"a"null")c"="(a"f_gl"a"null")c"="(a"f_lock_OpenGLImageCache"a"null")c"="(a"f_list"a"null")c"="(a"f_renderer"a"null")][]a"org.allbinary.image.opengles"a"class")
//@t c"jmethod"(a"JcOpenGLImageCache"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcImageCache"a"jclinit"[]))])
//@t c"jmethod"(a"JcOpenGLImageCache"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcOpenGLImageCache"a"jinit_JcOpenGLImageCache"[]a"false"))])
//@t c"jmethod"(a"JcOpenGLImageCache"a"i"a"jinit_JcOpenGLImageCache"[][a"nop"c"do"(c"nv"(a"this"a"JcImageCache"a"jinit_JcImageCache"[]))c"set"(c"fld"(a"this"a"f_imageCache")c"scall"(a"JcImageCacheFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_preResourceImageUtil")c"scall"(a"JcPreResourceImageUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_gl")c"sf"(a"JcNullGL10"a"NULL_GL10"))c"set"(c"fld"(a"this"a"f_lock_OpenGLImageCache")c"new"(a"JcSynchObject"[]))c"set"(c"fld"(a"this"a"f_list")c"new"(a"JcBasicArrayListD"[]))c"set"(c"fld"(a"this"a"f_renderer")c"new"(a"JcAllBinaryRendererBase3"[]))])
//@t c"jmethod"(a"JcOpenGLImageCache"a"i"a"jm_addListener"[a"l_renderer"][a"nop"c"set"(c"fld"(a"this"a"f_renderer")a"l_renderer")])
//@t c"jmethod"(a"JcOpenGLImageCache"a"i"a"jm_update"[a"l_gl"][a"nop"c"set"(c"fld"(a"this"a"f_gl")a"l_gl")c"block"([c"do"(c"fld"(a"this"a"f_lock_OpenGLImageCache"))c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"c"send"(c"fld"(a"this"a"f_list")a"jm_size"[])i1))]c"cmp"(a"ge"a"l_index"i0)[c"do"(c"pre"(a"l_index"a"i"i-1))][c"local"(a"l_openGLESImage"c"idx"(c"fld"(c"fld"(a"this"a"f_list")a"f_objectArray")a"l_index"))c"if"(c"ne"(a"l_openGLESImage"c"sf"(a"JcOpenGLESImage"a"NULL_OPENGL_IMAGE"))[c"do"(c"send"(a"l_openGLESImage"a"jm_set"[a"l_gl"]))][])])])])
//@t c"jmethod"(a"JcOpenGLImageCache"a"i"a"jm_createImage"[a"l_caller"a"l_width"a"l_height"][a"nop"c"local"(a"l_textureSize"a"l_width")c"if"(c"cmp"(a"gt"a"l_height"a"l_width")[c"set"(a"l_textureSize"a"l_height")][])c"while"(c"ne"(c"bin"(a"i"a"rem"a"l_textureSize"i4)i0)[c"do"(c"pre"(a"l_textureSize"a"i"i1))])c"set"(a"l_width"a"l_textureSize")c"set"(a"l_height"a"l_textureSize")c"local"(a"l_image2"c"send"(c"fld"(a"this"a"f_imageCache")a"jm_get"[a"l_caller"a"l_width"a"l_height"]))c"local"(a"l_image"c"send"(c"fld"(a"this"a"f_preResourceImageUtil")a"jm_encapsulate"[a"l_image2"]))c"block"([c"do"(c"fld"(a"this"a"f_lock_OpenGLImageCache"))c"if"(c"ne"(a"l_image"c"sf"(a"JcNullImage"a"NULL_IMAGE"))[c"do"(c"send"(c"fld"(a"this"a"f_list")a"jm_add"[a"l_image"]))][])])c"ret"(a"l_image")])
//@t c"jmethod"(a"JcOpenGLImageCache"a"i"a"jm_createImageFromInputStream"[a"l_key"a"l_inputStream"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_inputStream"a"null")c"not"(c"inst"(a"l_inputStream"a"JcInputStream")))])[c"ret"(c"sup"(a"this"a"JcImageCache"a"jm_createImageFromInputStream"[a"l_key"a"l_inputStream"]))][])c"local"(a"l_cachedImage"c"send"(c"fld"(a"this"a"f_imageCache")a"jm_getWithKey"[a"l_key"]))c"local"(a"l_image"c"send"(c"fld"(a"this"a"f_preResourceImageUtil")a"jm_encapsulate"[a"l_cachedImage"]))c"block"([c"do"(c"fld"(a"this"a"f_lock_OpenGLImageCache"))c"if"(c"ne"(a"l_image"c"sf"(a"JcNullImage"a"NULL_IMAGE"))[c"do"(c"send"(c"fld"(a"this"a"f_list")a"jm_add"[a"l_image"]))][])])c"ret"(a"l_image")])
//@t c"jmethod"(a"JcOpenGLImageCache"a"i"a"jm_getGlP"[][a"nop"c"ret"(c"fld"(a"this"a"f_gl"))])
//@t c"jmethod"(a"JcOpenGLImageCache"a"i"a"jm_init"[a"l_image"][a"nop"c"try"([c"block"([c"do"(c"fld"(a"this"a"f_lock_OpenGLImageCache"))c"if"(c"send"(c"fld"(a"this"a"f_list")a"jm_contains"[a"l_image"])[c"throw"(c"new"(a"JcRuntimeException"[]))][])c"do"(c"send"(c"fld"(a"this"a"f_list")a"jm_add"[a"l_image"]))])c"do"(c"send"(c"fld"(a"this"a"f_renderer")a"jm_add"[a"l_image"]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_INIT")a"l_e"]))])]a"none")])
//@sel 0xjinit_0_jc_open_g_l_image_cache jinit_JcOpenGLImageCache 0
//@sel 1xjm_0add_listener jm_addListener 1
//@sel 1xjm_0update jm_update 1
//@sel 3xjm_0create_image jm_createImage 3
//@sel 2xjm_0create_image_from_input_stream jm_createImageFromInputStream 2
//@sel 0xjm_0get_gl_p jm_getGlP 0
//@sel 1xjm_0init jm_init 1
//@fld f_0image_cache f_imageCache
//@fld f_0pre_resource_image_util f_preResourceImageUtil
//@fld f_0gl f_gl
//@fld f_0lock_0_open_g_l_image_cache f_lock_OpenGLImageCache
//@fld f_0list f_list
//@fld f_0renderer f_renderer
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_open_g_l_image_cache jinit_JcOpenGLImageCache/0
//@mi i1xjm_0add_listener jm_addListener/1
//@mi i1xjm_0update jm_update/1
//@mi i3xjm_0create_image jm_createImage/3
//@mi i2xjm_0create_image_from_input_stream jm_createImageFromInputStream/2
//@mi i0xjm_0get_gl_p jm_getGlP/0
//@mi i1xjm_0init jm_init/1
primitive Jzjczopenzgzlzimagezcache is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcOpenGLImageCache")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_open_g_l_image_cache() => true
    | JSel.n1xjm_0add_listener() => true
    | JSel.n1xjm_0update() => true
    | JSel.n3xjm_0create_image() => true
    | JSel.n2xjm_0create_image_from_input_stream() => true
    | JSel.n0xjm_0get_gl_p() => true
    | JSel.n1xjm_0init() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_open_g_l_image_cache() => i0xjinit_0_jc_open_g_l_image_cache(c, t)?
    | JSel.n1xjm_0add_listener() => i1xjm_0add_listener(c, t, a(0)?)?
    | JSel.n1xjm_0update() => i1xjm_0update(c, t, a(0)?)?
    | JSel.n3xjm_0create_image() => i3xjm_0create_image(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n2xjm_0create_image_from_input_stream() => i2xjm_0create_image_from_input_stream(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_gl_p() => i0xjm_0get_gl_p(c, t)?
    | JSel.n1xjm_0init() => i1xjm_0init(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcOpenGLImageCache/0" => i0xjinit_0_jc_open_g_l_image_cache(c, t)?
    | "jm_addListener/1" => i1xjm_0add_listener(c, t, a(0)?)?
    | "jm_update/1" => i1xjm_0update(c, t, a(0)?)?
    | "jm_createImage/3" => i3xjm_0create_image(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_createImageFromInputStream/2" => i2xjm_0create_image_from_input_stream(c, t, a(0)?, a(1)?)?
    | "jm_getGlP/0" => i0xjm_0get_gl_p(c, t)?
    | "jm_init/1" => i1xjm_0init(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczimagezcache.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczopenzgzlzimagezcache.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczopenzgzlzimagezcache.jd(c)?, false)?; Jzjczopenzgzlzimagezcache.i0xjinit_0_jc_open_g_l_image_cache(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_open_g_l_image_cache(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczimagezcache.i0xjinit_0_jc_image_cache(c, jt)?
    JR.setf(c, jt, JFld.ff_0image_cache(), Jzjczimagezcachezfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0pre_resource_image_util(), Jzjczprezresourcezimagezutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0gl(), JR.sget(c, Jzjcznullzgzl10.jd(c)?, Jzjcznullzgzl10.fx_n_u_l_l_0_g_l10(), true)?)?
    JR.setf(c, jt, JFld.ff_0lock_0_open_g_l_image_cache(), Jzjczsynchzobject.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0list(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0renderer(), Jzjczallzbinaryzrendererzbase3.s0xjnew(c)?)?
    c.n
  fun i1xjm_0add_listener(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0renderer: JV = a1
    JR.setf(c, jt, JFld.ff_0renderer(), vl_0renderer)?
    c.n
  fun i1xjm_0update(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0gl: JV = a1
    var vl_0index: JV = c.n
    var vl_0open_g_l_e_s_image: JV = c.n
    JR.setf(c, jt, JFld.ff_0gl(), vl_0gl)?
    JR.getf(c, jt, JFld.ff_0lock_0_open_g_l_image_cache())?
    vl_0index = JR.subi(c, JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0list())?)?, JI(1))?
    while JR.ge(c, vl_0index, JI(0))? do
      vl_0open_g_l_e_s_image = JR.aget(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0list())?, JFld.ff_0object_array())?, vl_0index)?
      if (not JR.jeq(c, vl_0open_g_l_e_s_image, JR.sget(c, Jzjczopenzgzlzezszimage.jd(c)?, Jzjczopenzgzlzezszimage.fx_n_u_l_l_0_o_p_e_n_g_l_0_i_m_a_g_e(), true)?)?) then
        JSel.z1xjm_0set(c, vl_0open_g_l_e_s_image, vl_0gl)?
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
    end
    c.n
  fun i3xjm_0create_image(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0caller: JV = a1
    var vl_0width: JV = a2
    var vl_0height: JV = a3
    var vl_0texture_size: JV = c.n
    var vl_0image2: JV = c.n
    var vl_0image: JV = c.n
    vl_0texture_size = vl_0width
    if JR.gt(c, vl_0height, vl_0width)? then
      vl_0texture_size = vl_0height
    end
    while (not JR.jeq(c, JR.remi(c, vl_0texture_size, JI(4))?, JI(0))?) do
      vl_0texture_size = JR.inc(c, vl_0texture_size, 'i', JI(1))?
    end
    vl_0width = vl_0texture_size
    vl_0height = vl_0texture_size
    vl_0image2 = JSel.z3xjm_0get(c, JR.getf(c, jt, JFld.ff_0image_cache())?, vl_0caller, vl_0width, vl_0height)?
    vl_0image = JSel.z1xjm_0encapsulate(c, JR.getf(c, jt, JFld.ff_0pre_resource_image_util())?, vl_0image2)?
    JR.getf(c, jt, JFld.ff_0lock_0_open_g_l_image_cache())?
    if (not JR.jeq(c, vl_0image, JR.sget(c, Jzjcznullzimage.jd(c)?, Jzjcznullzimage.fx_n_u_l_l_0_i_m_a_g_e(), true)?)?) then
      JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0list())?, vl_0image)?
    end
    if true then return vl_0image end
    c.n
  fun i2xjm_0create_image_from_input_stream(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0key: JV = a1
    var vl_0input_stream: JV = a2
    var vl_0cached_image: JV = c.n
    var vl_0image: JV = c.n
    if ((not JR.jeq(c, vl_0input_stream, c.n)?) and (not JR.inst(c, vl_0input_stream, "JcInputStream")?)) then
      if true then return JR.supsend(c, jt, Jzjczimagezcache.jd(c)?, JSel.n2xjm_0create_image_from_input_stream(), [as JV: vl_0key; vl_0input_stream])? end
    end
    vl_0cached_image = JSel.z1xjm_0get_with_key(c, JR.getf(c, jt, JFld.ff_0image_cache())?, vl_0key)?
    vl_0image = JSel.z1xjm_0encapsulate(c, JR.getf(c, jt, JFld.ff_0pre_resource_image_util())?, vl_0cached_image)?
    JR.getf(c, jt, JFld.ff_0lock_0_open_g_l_image_cache())?
    if (not JR.jeq(c, vl_0image, JR.sget(c, Jzjcznullzimage.jd(c)?, Jzjcznullzimage.fx_n_u_l_l_0_i_m_a_g_e(), true)?)?) then
      JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0list())?, vl_0image)?
    end
    if true then return vl_0image end
    c.n
  fun i0xjm_0get_gl_p(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0gl())? end
    c.n
  fun i1xjm_0init(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    var vl_0e: JV = c.n
    try
      c.chk()?
      JR.getf(c, jt, JFld.ff_0lock_0_open_g_l_image_cache())?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.getf(c, jt, JFld.ff_0list())?, vl_0image)?)? then
        JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
      end
      JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0list())?, vl_0image)?
      JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0renderer())?, vl_0image)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_n_i_t())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

