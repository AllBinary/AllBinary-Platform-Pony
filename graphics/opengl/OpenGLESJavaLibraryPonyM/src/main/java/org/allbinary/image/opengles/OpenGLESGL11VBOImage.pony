// Generated Code Do Not Modify

//@class JcOpenGLESGL11VBOImage class Jzjczopenzgzlzezszgzl11zvzbzozimage
//@t c"jclass"(a"JcOpenGLESGL11VBOImage"a"JcOpenGLESImage"[][c"="(a"f_glUtil"a"null")c"="(a"f_textureVertexFloatBuffer"a"null")c"="(a"f_regionRectangleFloatArray"a"null")c"="(a"f_regionRectangleVertexFloatBuffer"a"null")c"="(a"f_regionTextureRectangleFloatArray"a"null")c"="(a"f_regionTextureVertexFloatBuffer"a"null")][]a"org.allbinary.image.opengles"a"class")
//@t c"jmethod"(a"JcOpenGLESGL11VBOImage"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcOpenGLESImage"a"jclinit"[]))])
//@t c"jmethod"(a"JcOpenGLESGL11VBOImage"a"s"a"jnew"[a"l_image"a"l_bitmapFactory"a"l_textureFactory"][c"ret"(c"alloc"(a"JcOpenGLESGL11VBOImage"a"jinit_JcOpenGLESGL11VBOImage"[a"l_image"a"l_bitmapFactory"a"l_textureFactory"]a"false"))])
//@t c"jmethod"(a"JcOpenGLESGL11VBOImage"a"i"a"jinit_JcOpenGLESGL11VBOImage"[a"l_image"a"l_bitmapFactory"a"l_textureFactory"][a"nop"c"do"(c"nv"(a"this"a"JcOpenGLESImage"a"jinit_JcOpenGLESImage"[a"l_image"a"l_bitmapFactory"a"l_textureFactory"]))c"set"(c"fld"(a"this"a"f_glUtil")c"scall"(a"JcGLUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_textureVertexFloatBuffer")c"send"(c"send"(c"scall"(a"JcByteBuffer"a"jm_allocateDirect"[c"bin"(a"i"a"mul"c"bin"(a"i"a"mul"i4i4)i2)])a"jm_order"[c"scall"(a"JcByteOrder"a"jm_nativeOrder"[])])a"jm_asFloatBuffer"[]))c"set"(c"fld"(a"this"a"f_regionRectangleFloatArray")c"arr"([f0000000000000000f0000000000000000f0000000000000000f0000000000000000f0000000000000000f0000000000000000f0000000000000000f0000000000000000f0000000000000000f0000000000000000f0000000000000000f0000000000000000]))c"set"(c"fld"(a"this"a"f_regionRectangleVertexFloatBuffer")c"send"(c"send"(c"scall"(a"JcByteBuffer"a"jm_allocateDirect"[c"bin"(a"i"a"mul"c"bin"(a"i"a"mul"i4i4)i3)])a"jm_order"[c"scall"(a"JcByteOrder"a"jm_nativeOrder"[])])a"jm_asFloatBuffer"[]))c"set"(c"fld"(a"this"a"f_regionTextureRectangleFloatArray")c"newarr"([i8]f0000000000000000))c"set"(c"fld"(a"this"a"f_regionTextureVertexFloatBuffer")c"send"(c"send"(c"scall"(a"JcByteBuffer"a"jm_allocateDirect"[c"bin"(a"i"a"mul"c"bin"(a"i"a"mul"i4i4)i2)])a"jm_order"[c"scall"(a"JcByteOrder"a"jm_nativeOrder"[])])a"jm_asFloatBuffer"[]))c"do"(c"send"(a"this"a"jm_initVertices"[]))c"do"(c"send"(c"fld"(a"this"a"f_regionRectangleVertexFloatBuffer")a"jm_put"[c"scall"(a"JcFloatBuffer"a"jm_wrap"[c"fld"(a"this"a"f_regionRectangleFloatArray")])]))c"do"(c"send"(c"fld"(a"this"a"f_regionTextureVertexFloatBuffer")a"jm_put"[c"scall"(a"JcFloatBuffer"a"jm_wrap"[c"fld"(a"this"a"f_regionTextureRectangleFloatArray")])]))])
//@t c"jmethod"(a"JcOpenGLESGL11VBOImage"a"i"a"jm_initVertices"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_textureVertexFloatBuffer")a"jm_put"[f0000000000000000]))c"do"(c"send"(c"fld"(a"this"a"f_textureVertexFloatBuffer")a"jm_put"[f3ff0000000000000]))c"do"(c"send"(c"fld"(a"this"a"f_textureVertexFloatBuffer")a"jm_put"[f3ff0000000000000]))c"do"(c"send"(c"fld"(a"this"a"f_textureVertexFloatBuffer")a"jm_put"[f3ff0000000000000]))c"do"(c"send"(c"fld"(a"this"a"f_textureVertexFloatBuffer")a"jm_put"[f0000000000000000]))c"do"(c"send"(c"fld"(a"this"a"f_textureVertexFloatBuffer")a"jm_put"[f0000000000000000]))c"do"(c"send"(c"fld"(a"this"a"f_textureVertexFloatBuffer")a"jm_put"[f3ff0000000000000]))c"do"(c"send"(c"fld"(a"this"a"f_textureVertexFloatBuffer")a"jm_put"[f0000000000000000]))c"do"(c"send"(c"fld"(a"this"a"f_textureVertexFloatBuffer")a"jm_rewind"[]))])
//@t c"jmethod"(a"JcOpenGLESGL11VBOImage"a"i"a"jm_set"[a"l_gl"][a"nop"c"local"(a"l_gl10"a"l_gl")c"if"(c"sup"(a"this"a"JcOpenGLESImage"a"jm_initTexture"[a"l_gl10"])[c"do"(c"send"(c"fld"(a"this"a"f_textureFactory")a"jm_load"[a"l_gl10"c"sf"(a"JcGL10"a"GL_TEXTURE_2D")i0a"this"i0a"true"]))c"do"(c"send"(a"l_gl10"a"jm_glDisable"[c"sf"(a"JcGL10"a"GL_TEXTURE_2D")]))c"do"(c"send"(c"scall"(a"JcOpenGLLogUtil"a"jm_getInstance"[])a"jm_logError"[a"l_gl10"a"this"]))][])])
//@t c"jmethod"(a"JcOpenGLESGL11VBOImage"a"i"a"jm_drawRegion"[a"l_gl"a"l_viewHeight"a"l_x_src"a"l_y_src"a"l_width"a"l_height"a"l_x"a"l_y"a"l_z"][a"nop"c"set"(c"idx"(c"fld"(a"this"a"f_regionRectangleFloatArray")i0)c"conv"(a"d"a"l_x"))c"set"(c"idx"(c"fld"(a"this"a"f_regionRectangleFloatArray")i7)c"conv"(a"d"c"bin"(a"i"a"sub"a"l_viewHeight"a"l_y")))c"set"(c"idx"(c"fld"(a"this"a"f_regionRectangleFloatArray")i1)c"bin"(a"d"a"sub"c"idx"(c"fld"(a"this"a"f_regionRectangleFloatArray")i7)a"l_height"))c"set"(c"idx"(c"fld"(a"this"a"f_regionRectangleFloatArray")i3)c"bin"(a"d"a"add"c"conv"(a"d"a"l_x")a"l_width"))c"set"(c"idx"(c"fld"(a"this"a"f_regionRectangleFloatArray")i4)c"idx"(c"fld"(a"this"a"f_regionRectangleFloatArray")i1))c"set"(c"idx"(c"fld"(a"this"a"f_regionRectangleFloatArray")i6)c"conv"(a"d"a"l_x"))c"set"(c"idx"(c"fld"(a"this"a"f_regionRectangleFloatArray")i9)c"idx"(c"fld"(a"this"a"f_regionRectangleFloatArray")i3))c"set"(c"idx"(c"fld"(a"this"a"f_regionRectangleFloatArray")i10)c"idx"(c"fld"(a"this"a"f_regionRectangleFloatArray")i7))c"set"(c"idx"(c"fld"(a"this"a"f_regionTextureRectangleFloatArray")i0)c"bin"(a"d"a"div"a"l_x_src"c"conv"(a"d"c"send"(a"this"a"jm_getWidth"[]))))c"set"(c"idx"(c"fld"(a"this"a"f_regionTextureRectangleFloatArray")i1)c"bin"(a"d"a"div"c"bin"(a"d"a"add"a"l_y_src"a"l_height")c"conv"(a"d"c"send"(a"this"a"jm_getHeight"[]))))c"set"(c"idx"(c"fld"(a"this"a"f_regionTextureRectangleFloatArray")i2)c"bin"(a"d"a"div"c"bin"(a"d"a"add"a"l_x_src"a"l_width")c"conv"(a"d"c"send"(a"this"a"jm_getWidth"[]))))c"set"(c"idx"(c"fld"(a"this"a"f_regionTextureRectangleFloatArray")i3)c"idx"(c"fld"(a"this"a"f_regionTextureRectangleFloatArray")i1))c"set"(c"idx"(c"fld"(a"this"a"f_regionTextureRectangleFloatArray")i4)c"idx"(c"fld"(a"this"a"f_regionTextureRectangleFloatArray")i0))c"set"(c"idx"(c"fld"(a"this"a"f_regionTextureRectangleFloatArray")i5)c"bin"(a"d"a"div"a"l_y_src"c"conv"(a"d"c"send"(a"this"a"jm_getHeight"[]))))c"set"(c"idx"(c"fld"(a"this"a"f_regionTextureRectangleFloatArray")i6)c"idx"(c"fld"(a"this"a"f_regionTextureRectangleFloatArray")i2))c"set"(c"idx"(c"fld"(a"this"a"f_regionTextureRectangleFloatArray")i7)c"idx"(c"fld"(a"this"a"f_regionTextureRectangleFloatArray")i5))c"do"(c"send"(c"fld"(a"this"a"f_glUtil")a"jm_position"[c"fld"(a"this"a"f_regionRectangleVertexFloatBuffer")i0]))c"do"(c"send"(a"l_gl"a"jm_glVertexPointer"[i3c"sf"(a"JcGL10"a"GL_FLOAT")i0c"fld"(a"this"a"f_regionRectangleVertexFloatBuffer")]))c"do"(c"send"(a"l_gl"a"jm_glEnableClientState"[c"sf"(a"JcGL10"a"GL_VERTEX_ARRAY")]))c"do"(c"send"(a"l_gl"a"jm_glEnable"[c"sf"(a"JcGL10"a"GL_TEXTURE_2D")]))c"do"(c"send"(a"l_gl"a"jm_glBindTexture"[c"sf"(a"JcGL10"a"GL_TEXTURE_2D")c"fld"(c"fld"(a"this"a"f_openGLESImageProperties")a"f_textureID")]))c"do"(c"send"(a"l_gl"a"jm_glEnableClientState"[c"sf"(a"JcGL10"a"GL_TEXTURE_COORD_ARRAY")]))c"do"(c"send"(c"fld"(a"this"a"f_glUtil")a"jm_position"[c"fld"(a"this"a"f_regionTextureVertexFloatBuffer")i0]))c"do"(c"send"(a"l_gl"a"jm_glTexCoordPointer"[i2c"sf"(a"JcGL10"a"GL_FLOAT")i0c"fld"(a"this"a"f_regionTextureVertexFloatBuffer")]))c"do"(c"send"(a"l_gl"a"jm_glDrawArrays"[c"sf"(a"JcGL10"a"GL_TRIANGLE_STRIP")i0i4]))c"do"(c"send"(a"l_gl"a"jm_glDisableClientState"[c"sf"(a"JcGL10"a"GL_VERTEX_ARRAY")]))c"do"(c"send"(a"l_gl"a"jm_glDisableClientState"[c"sf"(a"JcGL10"a"GL_TEXTURE_COORD_ARRAY")]))c"do"(c"send"(a"l_gl"a"jm_glDisable"[c"sf"(a"JcGL10"a"GL_TEXTURE_2D")]))])
//@t c"jmethod"(a"JcOpenGLESGL11VBOImage"a"i"a"jm_draw"[a"l_gl"a"l_x"a"l_y"a"l_z"][a"nop"c"set"(c"idx"(c"fld"(a"this"a"f_regionRectangleFloatArray")i0)c"conv"(a"d"a"l_x"))c"set"(c"idx"(c"fld"(a"this"a"f_regionRectangleFloatArray")i7)c"conv"(a"d"c"bin"(a"i"a"sub"c"send"(c"scall"(a"JcDisplayInfoSingleton"a"jm_getInstance"[])a"jm_getLastHeight"[])a"l_y")))c"set"(c"idx"(c"fld"(a"this"a"f_regionRectangleFloatArray")i1)c"bin"(a"d"a"sub"c"idx"(c"fld"(a"this"a"f_regionRectangleFloatArray")i7)c"conv"(a"d"c"send"(a"this"a"jm_getHeight"[]))))c"set"(c"idx"(c"fld"(a"this"a"f_regionRectangleFloatArray")i3)c"conv"(a"d"c"bin"(a"i"a"add"a"l_x"c"send"(a"this"a"jm_getWidth"[]))))c"set"(c"idx"(c"fld"(a"this"a"f_regionRectangleFloatArray")i4)c"idx"(c"fld"(a"this"a"f_regionRectangleFloatArray")i1))c"set"(c"idx"(c"fld"(a"this"a"f_regionRectangleFloatArray")i6)c"conv"(a"d"a"l_x"))c"set"(c"idx"(c"fld"(a"this"a"f_regionRectangleFloatArray")i9)c"idx"(c"fld"(a"this"a"f_regionRectangleFloatArray")i3))c"set"(c"idx"(c"fld"(a"this"a"f_regionRectangleFloatArray")i10)c"idx"(c"fld"(a"this"a"f_regionRectangleFloatArray")i7))c"do"(c"send"(c"fld"(a"this"a"f_glUtil")a"jm_position"[c"fld"(a"this"a"f_regionRectangleVertexFloatBuffer")i0]))c"do"(c"send"(a"l_gl"a"jm_glVertexPointer"[i3c"sf"(a"JcGL10"a"GL_FLOAT")i0c"fld"(a"this"a"f_regionRectangleVertexFloatBuffer")]))c"do"(c"send"(a"l_gl"a"jm_glEnableClientState"[c"sf"(a"JcGL10"a"GL_VERTEX_ARRAY")]))c"do"(c"send"(a"l_gl"a"jm_glEnable"[c"sf"(a"JcGL10"a"GL_TEXTURE_2D")]))c"do"(c"send"(a"l_gl"a"jm_glBindTexture"[c"sf"(a"JcGL10"a"GL_TEXTURE_2D")c"fld"(c"fld"(a"this"a"f_openGLESImageProperties")a"f_textureID")]))c"do"(c"send"(a"l_gl"a"jm_glEnableClientState"[c"sf"(a"JcGL10"a"GL_TEXTURE_COORD_ARRAY")]))c"do"(c"send"(c"fld"(a"this"a"f_glUtil")a"jm_position"[c"fld"(a"this"a"f_textureVertexFloatBuffer")i0]))c"do"(c"send"(a"l_gl"a"jm_glTexCoordPointer"[i2c"sf"(a"JcGL10"a"GL_FLOAT")i0c"fld"(a"this"a"f_textureVertexFloatBuffer")]))c"do"(c"send"(a"l_gl"a"jm_glDrawArrays"[c"sf"(a"JcGL10"a"GL_TRIANGLE_STRIP")i0i4]))c"do"(c"send"(a"l_gl"a"jm_glDisableClientState"[c"sf"(a"JcGL10"a"GL_VERTEX_ARRAY")]))c"do"(c"send"(a"l_gl"a"jm_glDisableClientState"[c"sf"(a"JcGL10"a"GL_TEXTURE_COORD_ARRAY")]))c"do"(c"send"(a"l_gl"a"jm_glDisable"[c"sf"(a"JcGL10"a"GL_TEXTURE_2D")]))])
//@sel 3xjinit_0_jc_open_g_l_e_s_g_l11_v_b_o_image jinit_JcOpenGLESGL11VBOImage 3
//@sel 0xjm_0init_vertices jm_initVertices 0
//@sel 1xjm_0set jm_set 1
//@sel 9xjm_0draw_region jm_drawRegion 9
//@sel 4xjm_0draw jm_draw 4
//@fld f_0gl_util f_glUtil
//@fld f_0texture_vertex_float_buffer f_textureVertexFloatBuffer
//@fld f_0region_rectangle_float_array f_regionRectangleFloatArray
//@fld f_0region_rectangle_vertex_float_buffer f_regionRectangleVertexFloatBuffer
//@fld f_0region_texture_rectangle_float_array f_regionTextureRectangleFloatArray
//@fld f_0region_texture_vertex_float_buffer f_regionTextureVertexFloatBuffer
//@ms s0xjclinit jclinit/0
//@ms s3xjnew jnew/3
//@mi i3xjinit_0_jc_open_g_l_e_s_g_l11_v_b_o_image jinit_JcOpenGLESGL11VBOImage/3
//@mi i0xjm_0init_vertices jm_initVertices/0
//@mi i1xjm_0set jm_set/1
//@mi i9xjm_0draw_region jm_drawRegion/9
//@mi i4xjm_0draw jm_draw/4
primitive Jzjczopenzgzlzezszgzl11zvzbzozimage is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcOpenGLESGL11VBOImage")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_open_g_l_e_s_g_l11_v_b_o_image() => true
    | JSel.n0xjm_0init_vertices() => true
    | JSel.n1xjm_0set() => true
    | JSel.n9xjm_0draw_region() => true
    | JSel.n4xjm_0draw() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_open_g_l_e_s_g_l11_v_b_o_image() => i3xjinit_0_jc_open_g_l_e_s_g_l11_v_b_o_image(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n0xjm_0init_vertices() => i0xjm_0init_vertices(c, t)?
    | JSel.n1xjm_0set() => i1xjm_0set(c, t, a(0)?)?
    | JSel.n9xjm_0draw_region() => i9xjm_0draw_region(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?, a(8)?)?
    | JSel.n4xjm_0draw() => i4xjm_0draw(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcOpenGLESGL11VBOImage/3" => i3xjinit_0_jc_open_g_l_e_s_g_l11_v_b_o_image(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_initVertices/0" => i0xjm_0init_vertices(c, t)?
    | "jm_set/1" => i1xjm_0set(c, t, a(0)?)?
    | "jm_drawRegion/9" => i9xjm_0draw_region(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?, a(8)?)?
    | "jm_draw/4" => i4xjm_0draw(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczopenzgzlzezszimage.s0xjclinit(c)?
      None
    end
    c.n
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    var vl_0bitmap_factory: JV = a2
    var vl_0texture_factory: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0image; let jo2 = vl_0bitmap_factory; let jo3 = vl_0texture_factory; Jzjczopenzgzlzezszgzl11zvzbzozimage.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczopenzgzlzezszgzl11zvzbzozimage.jd(c)?, false)?; Jzjczopenzgzlzezszgzl11zvzbzozimage.i3xjinit_0_jc_open_g_l_e_s_g_l11_v_b_o_image(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_open_g_l_e_s_g_l11_v_b_o_image(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    var vl_0bitmap_factory: JV = a2
    var vl_0texture_factory: JV = a3
    Jzjczopenzgzlzezszimage.i3xjinit_0_jc_open_g_l_e_s_image(c, jt, vl_0image, vl_0bitmap_factory, vl_0texture_factory)?
    JR.setf(c, jt, JFld.ff_0gl_util(), Jzjczgzlzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0texture_vertex_float_buffer(), JSel.z0xjm_0as_float_buffer(c, JSel.z1xjm_0order(c, Jzjczbytezbuffer.s1xjm_0allocate_direct(c, JR.muli(c, JR.muli(c, JI(4), JI(4))?, JI(2))?)?, Jzjczbytezorder.s0xjm_0native_order(c)?)?)?)?
    JR.setf(c, jt, JFld.ff_0region_rectangle_float_array(), JR.arr(c, [as JV: JD(0.0); JD(0.0); JD(0.0); JD(0.0); JD(0.0); JD(0.0); JD(0.0); JD(0.0); JD(0.0); JD(0.0); JD(0.0); JD(0.0)])?)?
    JR.setf(c, jt, JFld.ff_0region_rectangle_vertex_float_buffer(), JSel.z0xjm_0as_float_buffer(c, JSel.z1xjm_0order(c, Jzjczbytezbuffer.s1xjm_0allocate_direct(c, JR.muli(c, JR.muli(c, JI(4), JI(4))?, JI(3))?)?, Jzjczbytezorder.s0xjm_0native_order(c)?)?)?)?
    JR.setf(c, jt, JFld.ff_0region_texture_rectangle_float_array(), JR.newarr(c, [as JV: JI(8)], JD(0.0))?)?
    JR.setf(c, jt, JFld.ff_0region_texture_vertex_float_buffer(), JSel.z0xjm_0as_float_buffer(c, JSel.z1xjm_0order(c, Jzjczbytezbuffer.s1xjm_0allocate_direct(c, JR.muli(c, JR.muli(c, JI(4), JI(4))?, JI(2))?)?, Jzjczbytezorder.s0xjm_0native_order(c)?)?)?)?
    JSel.z0xjm_0init_vertices(c, jt)?
    JSel.z1xjm_0put(c, JR.getf(c, jt, JFld.ff_0region_rectangle_vertex_float_buffer())?, Jzjczfloatzbuffer.s1xjm_0wrap(c, JR.getf(c, jt, JFld.ff_0region_rectangle_float_array())?)?)?
    JSel.z1xjm_0put(c, JR.getf(c, jt, JFld.ff_0region_texture_vertex_float_buffer())?, Jzjczfloatzbuffer.s1xjm_0wrap(c, JR.getf(c, jt, JFld.ff_0region_texture_rectangle_float_array())?)?)?
    c.n
  fun i0xjm_0init_vertices(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0put(c, JR.getf(c, jt, JFld.ff_0texture_vertex_float_buffer())?, JD(0.0))?
    JSel.z1xjm_0put(c, JR.getf(c, jt, JFld.ff_0texture_vertex_float_buffer())?, JD(1.0))?
    JSel.z1xjm_0put(c, JR.getf(c, jt, JFld.ff_0texture_vertex_float_buffer())?, JD(1.0))?
    JSel.z1xjm_0put(c, JR.getf(c, jt, JFld.ff_0texture_vertex_float_buffer())?, JD(1.0))?
    JSel.z1xjm_0put(c, JR.getf(c, jt, JFld.ff_0texture_vertex_float_buffer())?, JD(0.0))?
    JSel.z1xjm_0put(c, JR.getf(c, jt, JFld.ff_0texture_vertex_float_buffer())?, JD(0.0))?
    JSel.z1xjm_0put(c, JR.getf(c, jt, JFld.ff_0texture_vertex_float_buffer())?, JD(1.0))?
    JSel.z1xjm_0put(c, JR.getf(c, jt, JFld.ff_0texture_vertex_float_buffer())?, JD(0.0))?
    JSel.z0xjm_0rewind(c, JR.getf(c, jt, JFld.ff_0texture_vertex_float_buffer())?)?
    c.n
  fun i1xjm_0set(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0gl: JV = a1
    var vl_0gl10: JV = c.n
    vl_0gl10 = vl_0gl
    if JR.tb(c, JR.supsend(c, jt, Jzjczopenzgzlzezszimage.jd(c)?, JSel.n1xjm_0init_texture(), [as JV: vl_0gl10])?)? then
      JSel.z6xjm_0load(c, JR.getf(c, jt, JFld.ff_0texture_factory())?, vl_0gl10, JR.sget(c, Jzjczgzl10.jd(c)?, Jzjczgzl10.fx_g_l_0_t_e_x_t_u_r_e_02_d(), true)?, JI(0), jt, JI(0), JB(true))?
      JSel.z1xjm_0gl_disable(c, vl_0gl10, JR.sget(c, Jzjczgzl10.jd(c)?, Jzjczgzl10.fx_g_l_0_t_e_x_t_u_r_e_02_d(), true)?)?
      JSel.z2xjm_0log_error(c, Jzjczopenzgzlzlogzutil.s0xjm_0get_instance(c)?, vl_0gl10, jt)?
    end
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
    JR.aset(c, JR.getf(c, jt, JFld.ff_0region_rectangle_float_array())?, JI(0), JR.conv(c, vl_0x, 'd')?)?
    JR.aset(c, JR.getf(c, jt, JFld.ff_0region_rectangle_float_array())?, JI(7), JR.conv(c, JR.subi(c, vl_0view_height, vl_0y)?, 'd')?)?
    JR.aset(c, JR.getf(c, jt, JFld.ff_0region_rectangle_float_array())?, JI(1), JR.subd(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0region_rectangle_float_array())?, JI(7))?, vl_0height)?)?
    JR.aset(c, JR.getf(c, jt, JFld.ff_0region_rectangle_float_array())?, JI(3), JR.addd(c, JR.conv(c, vl_0x, 'd')?, vl_0width)?)?
    JR.aset(c, JR.getf(c, jt, JFld.ff_0region_rectangle_float_array())?, JI(4), JR.aget(c, JR.getf(c, jt, JFld.ff_0region_rectangle_float_array())?, JI(1))?)?
    JR.aset(c, JR.getf(c, jt, JFld.ff_0region_rectangle_float_array())?, JI(6), JR.conv(c, vl_0x, 'd')?)?
    JR.aset(c, JR.getf(c, jt, JFld.ff_0region_rectangle_float_array())?, JI(9), JR.aget(c, JR.getf(c, jt, JFld.ff_0region_rectangle_float_array())?, JI(3))?)?
    JR.aset(c, JR.getf(c, jt, JFld.ff_0region_rectangle_float_array())?, JI(10), JR.aget(c, JR.getf(c, jt, JFld.ff_0region_rectangle_float_array())?, JI(7))?)?
    JR.aset(c, JR.getf(c, jt, JFld.ff_0region_texture_rectangle_float_array())?, JI(0), JR.divd(c, vl_0x_0src, JR.conv(c, JSel.z0xjm_0get_width(c, jt)?, 'd')?)?)?
    JR.aset(c, JR.getf(c, jt, JFld.ff_0region_texture_rectangle_float_array())?, JI(1), JR.divd(c, JR.addd(c, vl_0y_0src, vl_0height)?, JR.conv(c, JSel.z0xjm_0get_height(c, jt)?, 'd')?)?)?
    JR.aset(c, JR.getf(c, jt, JFld.ff_0region_texture_rectangle_float_array())?, JI(2), JR.divd(c, JR.addd(c, vl_0x_0src, vl_0width)?, JR.conv(c, JSel.z0xjm_0get_width(c, jt)?, 'd')?)?)?
    JR.aset(c, JR.getf(c, jt, JFld.ff_0region_texture_rectangle_float_array())?, JI(3), JR.aget(c, JR.getf(c, jt, JFld.ff_0region_texture_rectangle_float_array())?, JI(1))?)?
    JR.aset(c, JR.getf(c, jt, JFld.ff_0region_texture_rectangle_float_array())?, JI(4), JR.aget(c, JR.getf(c, jt, JFld.ff_0region_texture_rectangle_float_array())?, JI(0))?)?
    JR.aset(c, JR.getf(c, jt, JFld.ff_0region_texture_rectangle_float_array())?, JI(5), JR.divd(c, vl_0y_0src, JR.conv(c, JSel.z0xjm_0get_height(c, jt)?, 'd')?)?)?
    JR.aset(c, JR.getf(c, jt, JFld.ff_0region_texture_rectangle_float_array())?, JI(6), JR.aget(c, JR.getf(c, jt, JFld.ff_0region_texture_rectangle_float_array())?, JI(2))?)?
    JR.aset(c, JR.getf(c, jt, JFld.ff_0region_texture_rectangle_float_array())?, JI(7), JR.aget(c, JR.getf(c, jt, JFld.ff_0region_texture_rectangle_float_array())?, JI(5))?)?
    JSel.z2xjm_0position(c, JR.getf(c, jt, JFld.ff_0gl_util())?, JR.getf(c, jt, JFld.ff_0region_rectangle_vertex_float_buffer())?, JI(0))?
    JSel.z4xjm_0gl_vertex_pointer(c, vl_0gl, JI(3), JR.sget(c, Jzjczgzl10.jd(c)?, Jzjczgzl10.fx_g_l_0_f_l_o_a_t(), true)?, JI(0), JR.getf(c, jt, JFld.ff_0region_rectangle_vertex_float_buffer())?)?
    JSel.z1xjm_0gl_enable_client_state(c, vl_0gl, JR.sget(c, Jzjczgzl10.jd(c)?, Jzjczgzl10.fx_g_l_0_v_e_r_t_e_x_0_a_r_r_a_y(), true)?)?
    JSel.z1xjm_0gl_enable(c, vl_0gl, JR.sget(c, Jzjczgzl10.jd(c)?, Jzjczgzl10.fx_g_l_0_t_e_x_t_u_r_e_02_d(), true)?)?
    JSel.z2xjm_0gl_bind_texture(c, vl_0gl, JR.sget(c, Jzjczgzl10.jd(c)?, Jzjczgzl10.fx_g_l_0_t_e_x_t_u_r_e_02_d(), true)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0open_g_l_e_s_image_properties())?, JFld.ff_0texture_i_d())?)?
    JSel.z1xjm_0gl_enable_client_state(c, vl_0gl, JR.sget(c, Jzjczgzl10.jd(c)?, Jzjczgzl10.fx_g_l_0_t_e_x_t_u_r_e_0_c_o_o_r_d_0_a_r_r_a_y(), true)?)?
    JSel.z2xjm_0position(c, JR.getf(c, jt, JFld.ff_0gl_util())?, JR.getf(c, jt, JFld.ff_0region_texture_vertex_float_buffer())?, JI(0))?
    JSel.z4xjm_0gl_tex_coord_pointer(c, vl_0gl, JI(2), JR.sget(c, Jzjczgzl10.jd(c)?, Jzjczgzl10.fx_g_l_0_f_l_o_a_t(), true)?, JI(0), JR.getf(c, jt, JFld.ff_0region_texture_vertex_float_buffer())?)?
    JSel.z3xjm_0gl_draw_arrays(c, vl_0gl, JR.sget(c, Jzjczgzl10.jd(c)?, Jzjczgzl10.fx_g_l_0_t_r_i_a_n_g_l_e_0_s_t_r_i_p(), true)?, JI(0), JI(4))?
    JSel.z1xjm_0gl_disable_client_state(c, vl_0gl, JR.sget(c, Jzjczgzl10.jd(c)?, Jzjczgzl10.fx_g_l_0_v_e_r_t_e_x_0_a_r_r_a_y(), true)?)?
    JSel.z1xjm_0gl_disable_client_state(c, vl_0gl, JR.sget(c, Jzjczgzl10.jd(c)?, Jzjczgzl10.fx_g_l_0_t_e_x_t_u_r_e_0_c_o_o_r_d_0_a_r_r_a_y(), true)?)?
    JSel.z1xjm_0gl_disable(c, vl_0gl, JR.sget(c, Jzjczgzl10.jd(c)?, Jzjczgzl10.fx_g_l_0_t_e_x_t_u_r_e_02_d(), true)?)?
    c.n
  fun i4xjm_0draw(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0gl: JV = a1
    var vl_0x: JV = a2
    var vl_0y: JV = a3
    var vl_0z: JV = a4
    JR.aset(c, JR.getf(c, jt, JFld.ff_0region_rectangle_float_array())?, JI(0), JR.conv(c, vl_0x, 'd')?)?
    JR.aset(c, JR.getf(c, jt, JFld.ff_0region_rectangle_float_array())?, JI(7), JR.conv(c, JR.subi(c, JSel.z0xjm_0get_last_height(c, Jzjczdisplayzinfozsingleton.s0xjm_0get_instance(c)?)?, vl_0y)?, 'd')?)?
    JR.aset(c, JR.getf(c, jt, JFld.ff_0region_rectangle_float_array())?, JI(1), JR.subd(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0region_rectangle_float_array())?, JI(7))?, JR.conv(c, JSel.z0xjm_0get_height(c, jt)?, 'd')?)?)?
    JR.aset(c, JR.getf(c, jt, JFld.ff_0region_rectangle_float_array())?, JI(3), JR.conv(c, JR.addi(c, vl_0x, JSel.z0xjm_0get_width(c, jt)?)?, 'd')?)?
    JR.aset(c, JR.getf(c, jt, JFld.ff_0region_rectangle_float_array())?, JI(4), JR.aget(c, JR.getf(c, jt, JFld.ff_0region_rectangle_float_array())?, JI(1))?)?
    JR.aset(c, JR.getf(c, jt, JFld.ff_0region_rectangle_float_array())?, JI(6), JR.conv(c, vl_0x, 'd')?)?
    JR.aset(c, JR.getf(c, jt, JFld.ff_0region_rectangle_float_array())?, JI(9), JR.aget(c, JR.getf(c, jt, JFld.ff_0region_rectangle_float_array())?, JI(3))?)?
    JR.aset(c, JR.getf(c, jt, JFld.ff_0region_rectangle_float_array())?, JI(10), JR.aget(c, JR.getf(c, jt, JFld.ff_0region_rectangle_float_array())?, JI(7))?)?
    JSel.z2xjm_0position(c, JR.getf(c, jt, JFld.ff_0gl_util())?, JR.getf(c, jt, JFld.ff_0region_rectangle_vertex_float_buffer())?, JI(0))?
    JSel.z4xjm_0gl_vertex_pointer(c, vl_0gl, JI(3), JR.sget(c, Jzjczgzl10.jd(c)?, Jzjczgzl10.fx_g_l_0_f_l_o_a_t(), true)?, JI(0), JR.getf(c, jt, JFld.ff_0region_rectangle_vertex_float_buffer())?)?
    JSel.z1xjm_0gl_enable_client_state(c, vl_0gl, JR.sget(c, Jzjczgzl10.jd(c)?, Jzjczgzl10.fx_g_l_0_v_e_r_t_e_x_0_a_r_r_a_y(), true)?)?
    JSel.z1xjm_0gl_enable(c, vl_0gl, JR.sget(c, Jzjczgzl10.jd(c)?, Jzjczgzl10.fx_g_l_0_t_e_x_t_u_r_e_02_d(), true)?)?
    JSel.z2xjm_0gl_bind_texture(c, vl_0gl, JR.sget(c, Jzjczgzl10.jd(c)?, Jzjczgzl10.fx_g_l_0_t_e_x_t_u_r_e_02_d(), true)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0open_g_l_e_s_image_properties())?, JFld.ff_0texture_i_d())?)?
    JSel.z1xjm_0gl_enable_client_state(c, vl_0gl, JR.sget(c, Jzjczgzl10.jd(c)?, Jzjczgzl10.fx_g_l_0_t_e_x_t_u_r_e_0_c_o_o_r_d_0_a_r_r_a_y(), true)?)?
    JSel.z2xjm_0position(c, JR.getf(c, jt, JFld.ff_0gl_util())?, JR.getf(c, jt, JFld.ff_0texture_vertex_float_buffer())?, JI(0))?
    JSel.z4xjm_0gl_tex_coord_pointer(c, vl_0gl, JI(2), JR.sget(c, Jzjczgzl10.jd(c)?, Jzjczgzl10.fx_g_l_0_f_l_o_a_t(), true)?, JI(0), JR.getf(c, jt, JFld.ff_0texture_vertex_float_buffer())?)?
    JSel.z3xjm_0gl_draw_arrays(c, vl_0gl, JR.sget(c, Jzjczgzl10.jd(c)?, Jzjczgzl10.fx_g_l_0_t_r_i_a_n_g_l_e_0_s_t_r_i_p(), true)?, JI(0), JI(4))?
    JSel.z1xjm_0gl_disable_client_state(c, vl_0gl, JR.sget(c, Jzjczgzl10.jd(c)?, Jzjczgzl10.fx_g_l_0_v_e_r_t_e_x_0_a_r_r_a_y(), true)?)?
    JSel.z1xjm_0gl_disable_client_state(c, vl_0gl, JR.sget(c, Jzjczgzl10.jd(c)?, Jzjczgzl10.fx_g_l_0_t_e_x_t_u_r_e_0_c_o_o_r_d_0_a_r_r_a_y(), true)?)?
    JSel.z1xjm_0gl_disable(c, vl_0gl, JR.sget(c, Jzjczgzl10.jd(c)?, Jzjczgzl10.fx_g_l_0_t_e_x_t_u_r_e_02_d(), true)?)?
    c.n

