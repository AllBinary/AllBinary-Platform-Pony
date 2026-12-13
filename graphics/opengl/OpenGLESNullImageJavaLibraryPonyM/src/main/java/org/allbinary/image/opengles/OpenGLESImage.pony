// Generated Code Do Not Modify

//@class JcOpenGLESImage class Jzjczopenzgzlzezszimage
//@t c"jclass"(a"JcOpenGLESImage"a"JcImage"[a"JcOpenGLSurfaceChangedInterface"][c"="(a"f_commonStrings"a"null")c"="(a"f_textureFactory"a"null")c"="(a"f_openGLBitmap"a"null")c"="(a"f_openGLESImageProperties"a"null")c"="(a"f_imageProcessor"a"null")c"="(a"f_openGLESImageTranslate"a"null")][c"="(a"NULL_OPENGL_IMAGE"a"null")c"="(a"texture2dList"a"null")c"="(a"TYPE"i0)]a"org.allbinary.image.opengles"a"class")
//@t c"jmethod"(a"JcOpenGLESImage"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcImage"a"jclinit"[]))c"set"(c"sf"(a"JcOpenGLESImage"a"NULL_OPENGL_IMAGE")c"new"(a"JcOpenGLESImage"[c"sf"(a"JcNullImage"a"NULL_IMAGE")c"sf"(a"JcPlatformBitmapBaseFactory"a"NULL_PLATFORM_BITMAP_BASE_FACTORY")c"sf"(a"JcPlatformTextureBaseFactory"a"NULL_PLATFORM_TEXTURE_BASE_FACTORY")]))c"set"(c"sf"(a"JcOpenGLESImage"a"texture2dList")c"new"(a"JcBasicArrayListD"[]))c"set"(c"sf"(a"JcOpenGLESImage"a"TYPE")i4)])
//@t c"jmethod"(a"JcOpenGLESImage"a"s"a"jnew"[a"l_image"a"l_bitmapFactory"a"l_textureFactory"][c"ret"(c"alloc"(a"JcOpenGLESImage"a"jinit_JcOpenGLESImage"[a"l_image"a"l_bitmapFactory"a"l_textureFactory"]a"false"))])
//@t c"jmethod"(a"JcOpenGLESImage"a"i"a"jinit_JcOpenGLESImage"[a"l_image"a"l_bitmapFactory"a"l_textureFactory"][a"nop"c"do"(c"nv"(a"this"a"JcImage"a"jinit_JcImage"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_openGLESImageProperties")c"new"(a"JcOpenGLESImageProperties"[]))c"set"(c"fld"(a"this"a"f_imageProcessor")c"scall"(a"JcOpenGLESImageProcessor"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_openGLESImageTranslate")c"scall"(a"JcOpenGLESImageTranslate"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_openGLBitmap")c"send"(a"l_bitmapFactory"a"jm_createBitmap"[a"l_image"]))c"set"(c"fld"(a"this"a"f_textureFactory")a"l_textureFactory")])
//@t c"jmethod"(a"JcOpenGLESImage"a"i"a"jm_set"[a"l_gl"][a"nop"c"throw"(c"new"(a"JcException"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_NOT_IMPLEMENTED")]))])
//@t c"jmethod"(a"JcOpenGLESImage"a"i"a"jm_initTexture"[a"l_gl"][a"nop"c"ret"(a"false")])
//@t c"jmethod"(a"JcOpenGLESImage"a"i"a"jm_drawRegion"[a"l_gl"a"l_viewHeight"a"l_x_src"a"l_y_src"a"l_width"a"l_height"a"l_x"a"l_y"a"l_z"][a"nop"])
//@t c"jmethod"(a"JcOpenGLESImage"a"i"a"jm_draw"[a"l_gl"a"l_x"a"l_y"a"l_z"][a"nop"])
//@t c"jmethod"(a"JcOpenGLESImage"a"i"a"jm_getType"[][a"nop"c"ret"(c"sf"(a"JcOpenGLESImage"a"TYPE"))])
//@sel 3xjinit_0_jc_open_g_l_e_s_image jinit_JcOpenGLESImage 3
//@sel 1xjm_0set jm_set 1
//@sel 1xjm_0init_texture jm_initTexture 1
//@sel 9xjm_0draw_region jm_drawRegion 9
//@sel 4xjm_0draw jm_draw 4
//@sel 0xjm_0get_type jm_getType 0
//@fld f_0common_strings f_commonStrings
//@fld f_0texture_factory f_textureFactory
//@fld f_0open_g_l_bitmap f_openGLBitmap
//@fld f_0open_g_l_e_s_image_properties f_openGLESImageProperties
//@fld f_0image_processor f_imageProcessor
//@fld f_0open_g_l_e_s_image_translate f_openGLESImageTranslate
//@ms s0xjclinit jclinit/0
//@ms s3xjnew jnew/3
//@mi i3xjinit_0_jc_open_g_l_e_s_image jinit_JcOpenGLESImage/3
//@mi i1xjm_0set jm_set/1
//@mi i1xjm_0init_texture jm_initTexture/1
//@mi i9xjm_0draw_region jm_drawRegion/9
//@mi i4xjm_0draw jm_draw/4
//@mi i0xjm_0get_type jm_getType/0
//@sf fx_n_u_l_l_0_o_p_e_n_g_l_0_i_m_a_g_e 0
//@sf fxtexture2d_list 1
//@sf fx_t_y_p_e 2
primitive Jzjczopenzgzlzezszimage is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcOpenGLESImage")?
  fun fx_n_u_l_l_0_o_p_e_n_g_l_0_i_m_a_g_e(): USize => 0
  fun fxtexture2d_list(): USize => 1
  fun fx_t_y_p_e(): USize => 2
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_open_g_l_e_s_image() => true
    | JSel.n1xjm_0set() => true
    | JSel.n1xjm_0init_texture() => true
    | JSel.n9xjm_0draw_region() => true
    | JSel.n4xjm_0draw() => true
    | JSel.n0xjm_0get_type() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_open_g_l_e_s_image() => i3xjinit_0_jc_open_g_l_e_s_image(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0set() => i1xjm_0set(c, t, a(0)?)?
    | JSel.n1xjm_0init_texture() => i1xjm_0init_texture(c, t, a(0)?)?
    | JSel.n9xjm_0draw_region() => i9xjm_0draw_region(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?, a(8)?)?
    | JSel.n4xjm_0draw() => i4xjm_0draw(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n0xjm_0get_type() => i0xjm_0get_type(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcOpenGLESImage/3" => i3xjinit_0_jc_open_g_l_e_s_image(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_set/1" => i1xjm_0set(c, t, a(0)?)?
    | "jm_initTexture/1" => i1xjm_0init_texture(c, t, a(0)?)?
    | "jm_drawRegion/9" => i9xjm_0draw_region(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?, a(8)?)?
    | "jm_draw/4" => i4xjm_0draw(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_getType/0" => i0xjm_0get_type(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczimage.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_o_p_e_n_g_l_0_i_m_a_g_e(), false, Jzjczopenzgzlzezszimage.s3xjnew(c, JR.sget(c, Jzjcznullzimage.jd(c)?, Jzjcznullzimage.fx_n_u_l_l_0_i_m_a_g_e(), true)?, JR.sget(c, Jzjczplatformzbitmapzbasezfactory.jd(c)?, Jzjczplatformzbitmapzbasezfactory.fx_n_u_l_l_0_p_l_a_t_f_o_r_m_0_b_i_t_m_a_p_0_b_a_s_e_0_f_a_c_t_o_r_y(), true)?, JR.sget(c, Jzjczplatformztexturezbasezfactory.jd(c)?, Jzjczplatformztexturezbasezfactory.fx_n_u_l_l_0_p_l_a_t_f_o_r_m_0_t_e_x_t_u_r_e_0_b_a_s_e_0_f_a_c_t_o_r_y(), true)?)?)?
      JR.sput(c, jd(c)?, fxtexture2d_list(), false, Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
      JR.sput(c, jd(c)?, fx_t_y_p_e(), false, JI(4))?
      None
    end
    c.n
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    var vl_0bitmap_factory: JV = a2
    var vl_0texture_factory: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0image; let jo2 = vl_0bitmap_factory; let jo3 = vl_0texture_factory; Jzjczopenzgzlzezszimage.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczopenzgzlzezszimage.jd(c)?, false)?; Jzjczopenzgzlzezszimage.i3xjinit_0_jc_open_g_l_e_s_image(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_open_g_l_e_s_image(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    var vl_0bitmap_factory: JV = a2
    var vl_0texture_factory: JV = a3
    Jzjczimage.i0xjinit_0_jc_image(c, jt)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0open_g_l_e_s_image_properties(), Jzjczopenzgzlzezszimagezproperties.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0image_processor(), Jzjczopenzgzlzezszimagezprocessor.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0open_g_l_e_s_image_translate(), Jzjczopenzgzlzezszimageztranslate.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0open_g_l_bitmap(), JSel.z1xjm_0create_bitmap(c, vl_0bitmap_factory, vl_0image)?)?
    JR.setf(c, jt, JFld.ff_0texture_factory(), vl_0texture_factory)?
    c.n
  fun i1xjm_0set(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0gl: JV = a1
    JR.throw(c, Jzjczexception.s1xjnew(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_n_o_t_0_i_m_p_l_e_m_e_n_t_e_d())?)?)?
    c.n
  fun i1xjm_0init_texture(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0gl: JV = a1
    if true then return JB(false) end
    c.n
  fun i9xjm_0draw_region(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV, a9: JV): JV ? =>
    c.chk()?
    var vl_0gl: JV = a1
    var vl_0view_height: JV = a2
    var vl_0x_0src: JV = a3
    var vl_0y_0src: JV = a4
    var vl_0width: JV = a5
    var vl_0height: JV = a6
    var vl_0x: JV = a7
    var vl_0y: JV = a8
    var vl_0z: JV = a9
    c.n
  fun i4xjm_0draw(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0gl: JV = a1
    var vl_0x: JV = a2
    var vl_0y: JV = a3
    var vl_0z: JV = a4
    c.n
  fun i0xjm_0get_type(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.sget(c, jd(c)?, fx_t_y_p_e(), false)? end
    c.n

