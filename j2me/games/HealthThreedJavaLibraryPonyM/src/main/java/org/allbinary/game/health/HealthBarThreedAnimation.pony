// Generated Code Do Not Modify

//@class JcHealthBarThreedAnimation class Jzjczhealthzbarzthreedzanimation
//@t c"jclass"(a"JcHealthBarThreedAnimation"a"JcHealthBarAnimation"[][c"="(a"f_rectangle"a"null")c"="(a"f_basicColorFactory_HealthBarThreedAnimation"a"null")c"="(a"f_object3dProcessor"a"null")][]a"org.allbinary.game.health"a"class")
//@t c"jmethod"(a"JcHealthBarThreedAnimation"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcHealthBarAnimation"a"jclinit"[]))])
//@t c"jmethod"(a"JcHealthBarThreedAnimation"a"s"a"jnew"[a"l_layerInterface"a"l_location"][c"ret"(c"alloc"(a"JcHealthBarThreedAnimation"a"jinit_JcHealthBarThreedAnimation"[a"l_layerInterface"a"l_location"]a"false"))])
//@t c"jmethod"(a"JcHealthBarThreedAnimation"a"i"a"jinit_JcHealthBarThreedAnimation"[a"l_layerInterface"a"l_location"][a"nop"c"do"(c"nv"(a"this"a"JcHealthBarAnimation"a"jinit_JcHealthBarAnimation"[a"l_layerInterface"a"l_location"]))c"set"(c"fld"(a"this"a"f_basicColorFactory_HealthBarThreedAnimation")c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_object3dProcessor")c"send"(c"scall"(a"JcObject3dProcessorUtil"a"jm_getInstance"[])a"jm_getInstanceObject3dProcessor"[]))c"set"(c"fld"(a"this"a"f_basicColor")c"fld"(c"fld"(a"this"a"f_basicColorFactory_HealthBarThreedAnimation")a"f_GREEN"))c"set"(c"fld"(a"this"a"f_colorP")c"send"(c"fld"(a"this"a"f_basicColor")a"jm_intValue"[]))c"set"(c"fld"(a"this"a"f_rectangle")c"new"(a"JcRectangle"[i0i0i1i1c"fld"(a"this"a"f_basicColor")]))c"do"(c"send"(c"fld"(a"this"a"f_rectangle")a"jm_setDoubleSidedEnabled"[a"true"]))c"do"(c"send"(c"fld"(a"this"a"f_rectangle")a"jm_setNormalsEnabled"[a"false"]))c"do"(c"send"(c"fld"(a"this"a"f_rectangle")a"jm_setTexturesEnabled"[a"false"]))])
//@t c"jmethod"(a"JcHealthBarThreedAnimation"a"i"a"jm_updateColor"[][a"nop"c"local"(a"l_colorBufferList"c"send"(c"send"(c"fld"(a"this"a"f_rectangle")a"jm_getVertices"[])a"jm_getColor4BufferList"[]))c"local"(a"l_size"c"send"(a"l_colorBufferList"a"jm_size"[]))c"for"([c"local"(a"l_index"a"l_size")]c"cmp"(a"ge"c"pre"(a"l_index"a"i"i-1)i0)[][c"do"(c"send"(a"l_colorBufferList"a"jm_set"[a"l_index"c"fld"(a"this"a"f_basicColor")]))])])
//@t c"jmethod"(a"JcHealthBarThreedAnimation"a"i"a"jm_updateSize"[][a"nop"c"local"(a"l_number3dBufferList"c"send"(c"send"(c"fld"(a"this"a"f_rectangle")a"jm_getVertices"[])a"jm_getPointsOnFacesNumber3dBufferList"[]))c"local"(a"l_width"c"fld"(a"this"a"f_x2"))c"local"(a"l_height"c"bin"(a"i"a"mul"c"fld"(a"this"a"f_thickness")i2))c"local"(a"l_segsH"i1)c"local"(a"l_segsW"i1)c"local"(a"l_row"i0)c"local"(a"l_col"i0)c"local"(a"l_w"c"conv"(a"d"c"bin"(a"i"a"div"a"l_width"a"l_segsW")))c"local"(a"l_h"c"conv"(a"d"c"bin"(a"i"a"div"a"l_height"a"l_segsH")))c"local"(a"l_width5"c"bin"(a"d"a"div"c"conv"(a"d"a"l_width")f4000000000000000))c"local"(a"l_height5"c"bin"(a"d"a"div"c"conv"(a"d"a"l_height")f4000000000000000))c"local"(a"l_index"i0)c"for"([c"set"(a"l_row"i0)]c"cmp"(a"le"a"l_row"a"l_segsH")[c"do"(c"pre"(a"l_row"a"i"i1))][c"for"([c"set"(a"l_col"i0)]c"cmp"(a"le"a"l_col"a"l_segsW")[c"do"(c"pre"(a"l_col"a"i"i1))][c"do"(c"send"(a"l_number3dBufferList"a"jm_set"[c"post"(a"l_index"a"i"i1)c"bin"(a"d"a"sub"c"bin"(a"d"a"mul"c"conv"(a"d"a"l_col")a"l_w")a"l_width5")c"bin"(a"d"a"sub"c"bin"(a"d"a"mul"c"conv"(a"d"a"l_row")a"l_h")a"l_height5")f0000000000000000]))])])])
//@t c"jmethod"(a"JcHealthBarThreedAnimation"a"i"a"jm_onHealthChange"[a"l_newX2"][a"nop"c"do"(c"sup"(a"this"a"JcHealthBarAnimation"a"jm_onHealthChange"[a"l_newX2"]))c"do"(c"send"(a"this"a"jm_updateColor"[]))c"do"(c"send"(a"this"a"jm_updateSize"[]))])
//@t c"jmethod"(a"JcHealthBarThreedAnimation"a"i"a"jm_paintThreedXYZ"[a"l_graphics"a"l_x"a"l_y"a"l_z"][a"nop"c"local"(a"l_openGLESGraphics"a"l_graphics")c"local"(a"l_gl"c"send"(a"l_openGLESGraphics"a"jm_getGl10"[]))c"local"(a"l_viewPosition"c"send"(c"fld"(a"this"a"f_allbinaryLayer")a"jm_getViewPosition"[]))c"local"(a"l_positionNumber3d"c"send"(c"fld"(a"this"a"f_rectangle")a"jm_getPosition"[]))c"set"(c"fld"(a"l_positionNumber3d"a"f_x")c"neg"(a"d"c"conv"(a"d"c"send"(a"l_viewPosition"a"jm_getX"[]))))c"set"(c"fld"(a"l_positionNumber3d"a"f_z")c"neg"(a"d"c"conv"(a"d"c"send"(a"l_viewPosition"a"jm_getY"[]))))c"set"(c"fld"(a"l_positionNumber3d"a"f_y")c"conv"(a"d"c"bin"(a"i"a"add"c"send"(a"l_viewPosition"a"jm_getZ"[])c"send"(c"fld"(a"this"a"f_allbinaryLayer")a"jm_getHeight"[]))))c"do"(c"send"(c"fld"(a"this"a"f_object3dProcessor")a"jm_drawObject"[a"l_gl"c"fld"(a"this"a"f_rectangle")]))])
//@sel 2xjinit_0_jc_health_bar_threed_animation jinit_JcHealthBarThreedAnimation 2
//@sel 0xjm_0update_color jm_updateColor 0
//@sel 0xjm_0update_size jm_updateSize 0
//@sel 1xjm_0on_health_change jm_onHealthChange 1
//@sel 4xjm_0paint_threed_x_y_z jm_paintThreedXYZ 4
//@fld f_0rectangle f_rectangle
//@fld f_0basic_color_factory_0_health_bar_threed_animation f_basicColorFactory_HealthBarThreedAnimation
//@fld f_0object3d_processor f_object3dProcessor
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_health_bar_threed_animation jinit_JcHealthBarThreedAnimation/2
//@mi i0xjm_0update_color jm_updateColor/0
//@mi i0xjm_0update_size jm_updateSize/0
//@mi i1xjm_0on_health_change jm_onHealthChange/1
//@mi i4xjm_0paint_threed_x_y_z jm_paintThreedXYZ/4
primitive Jzjczhealthzbarzthreedzanimation is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcHealthBarThreedAnimation")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_health_bar_threed_animation() => true
    | JSel.n0xjm_0update_color() => true
    | JSel.n0xjm_0update_size() => true
    | JSel.n1xjm_0on_health_change() => true
    | JSel.n4xjm_0paint_threed_x_y_z() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_health_bar_threed_animation() => i2xjinit_0_jc_health_bar_threed_animation(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0update_color() => i0xjm_0update_color(c, t)?
    | JSel.n0xjm_0update_size() => i0xjm_0update_size(c, t)?
    | JSel.n1xjm_0on_health_change() => i1xjm_0on_health_change(c, t, a(0)?)?
    | JSel.n4xjm_0paint_threed_x_y_z() => i4xjm_0paint_threed_x_y_z(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcHealthBarThreedAnimation/2" => i2xjinit_0_jc_health_bar_threed_animation(c, t, a(0)?, a(1)?)?
    | "jm_updateColor/0" => i0xjm_0update_color(c, t)?
    | "jm_updateSize/0" => i0xjm_0update_size(c, t)?
    | "jm_onHealthChange/1" => i1xjm_0on_health_change(c, t, a(0)?)?
    | "jm_paintThreedXYZ/4" => i4xjm_0paint_threed_x_y_z(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczhealthzbarzanimation.s0xjclinit(c)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0layer_interface: JV = a1
    var vl_0location: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0layer_interface; let jo2 = vl_0location; Jzjczhealthzbarzthreedzanimation.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczhealthzbarzthreedzanimation.jd(c)?, false)?; Jzjczhealthzbarzthreedzanimation.i2xjinit_0_jc_health_bar_threed_animation(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_health_bar_threed_animation(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0layer_interface: JV = a1
    var vl_0location: JV = a2
    Jzjczhealthzbarzanimation.i2xjinit_0_jc_health_bar_animation(c, jt, vl_0layer_interface, vl_0location)?
    JR.setf(c, jt, JFld.ff_0basic_color_factory_0_health_bar_threed_animation(), Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0object3d_processor(), JSel.z0xjm_0get_instance_object3d_processor(c, Jzjczobject3dzprocessorzutil.s0xjm_0get_instance(c)?)?)?
    JR.setf(c, jt, JFld.ff_0basic_color(), JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_color_factory_0_health_bar_threed_animation())?, JFld.ff_0_g_r_e_e_n())?)?
    JR.setf(c, jt, JFld.ff_0color_p(), JSel.z0xjm_0int_value(c, JR.getf(c, jt, JFld.ff_0basic_color())?)?)?
    JR.setf(c, jt, JFld.ff_0rectangle(), Jzjczrectangle.s5xjnew(c, JI(0), JI(0), JI(1), JI(1), JR.getf(c, jt, JFld.ff_0basic_color())?)?)?
    JSel.z1xjm_0set_double_sided_enabled(c, JR.getf(c, jt, JFld.ff_0rectangle())?, JB(true))?
    JSel.z1xjm_0set_normals_enabled(c, JR.getf(c, jt, JFld.ff_0rectangle())?, JB(false))?
    JSel.z1xjm_0set_textures_enabled(c, JR.getf(c, jt, JFld.ff_0rectangle())?, JB(false))?
    c.n
  fun i0xjm_0update_color(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0color_buffer_list: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    vl_0color_buffer_list = JSel.z0xjm_0get_color4_buffer_list(c, JSel.z0xjm_0get_vertices(c, JR.getf(c, jt, JFld.ff_0rectangle())?)?)?
    vl_0size = JSel.z0xjm_0size(c, vl_0color_buffer_list)?
    vl_0index = vl_0size
    while JR.ge(c, (vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?; vl_0index), JI(0))? do
      JSel.z2xjm_0set(c, vl_0color_buffer_list, vl_0index, JR.getf(c, jt, JFld.ff_0basic_color())?)?
    end
    c.n
  fun i0xjm_0update_size(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0number3d_buffer_list: JV = c.n
    var vl_0width: JV = c.n
    var vl_0height: JV = c.n
    var vl_0segs_h: JV = c.n
    var vl_0segs_w: JV = c.n
    var vl_0row: JV = c.n
    var vl_0col: JV = c.n
    var vl_0w: JV = c.n
    var vl_0h: JV = c.n
    var vl_0width5: JV = c.n
    var vl_0height5: JV = c.n
    var vl_0index: JV = c.n
    vl_0number3d_buffer_list = JSel.z0xjm_0get_points_on_faces_number3d_buffer_list(c, JSel.z0xjm_0get_vertices(c, JR.getf(c, jt, JFld.ff_0rectangle())?)?)?
    vl_0width = JR.getf(c, jt, JFld.ff_0x2())?
    vl_0height = JR.muli(c, JR.getf(c, jt, JFld.ff_0thickness())?, JI(2))?
    vl_0segs_h = JI(1)
    vl_0segs_w = JI(1)
    vl_0row = JI(0)
    vl_0col = JI(0)
    vl_0w = JR.conv(c, JR.divi(c, vl_0width, vl_0segs_w)?, 'd')?
    vl_0h = JR.conv(c, JR.divi(c, vl_0height, vl_0segs_h)?, 'd')?
    vl_0width5 = JR.divd(c, JR.conv(c, vl_0width, 'd')?, JD(2.0))?
    vl_0height5 = JR.divd(c, JR.conv(c, vl_0height, 'd')?, JD(2.0))?
    vl_0index = JI(0)
    vl_0row = JI(0)
    while JR.le(c, vl_0row, vl_0segs_h)? do
      vl_0col = JI(0)
      while JR.le(c, vl_0col, vl_0segs_w)? do
        JSel.z4xjm_0set(c, vl_0number3d_buffer_list, (let jt1 = vl_0index; vl_0index = JR.inc(c, jt1, 'i', JI(1))?; jt1), JR.subd(c, JR.muld(c, JR.conv(c, vl_0col, 'd')?, vl_0w)?, vl_0width5)?, JR.subd(c, JR.muld(c, JR.conv(c, vl_0row, 'd')?, vl_0h)?, vl_0height5)?, JD(0.0))?
        vl_0col = JR.inc(c, vl_0col, 'i', JI(1))?
      end
      vl_0row = JR.inc(c, vl_0row, 'i', JI(1))?
    end
    c.n
  fun i1xjm_0on_health_change(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0new_x2: JV = a1
    JR.supsend(c, jt, Jzjczhealthzbarzanimation.jd(c)?, JSel.n1xjm_0on_health_change(), [as JV: vl_0new_x2])?
    JSel.z0xjm_0update_color(c, jt)?
    JSel.z0xjm_0update_size(c, jt)?
    c.n
  fun i4xjm_0paint_threed_x_y_z(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0x: JV = a2
    var vl_0y: JV = a3
    var vl_0z: JV = a4
    var vl_0open_g_l_e_s_graphics: JV = c.n
    var vl_0gl: JV = c.n
    var vl_0view_position: JV = c.n
    var vl_0position_number3d: JV = c.n
    vl_0open_g_l_e_s_graphics = vl_0graphics
    vl_0gl = JSel.z0xjm_0get_gl10(c, vl_0open_g_l_e_s_graphics)?
    vl_0view_position = JSel.z0xjm_0get_view_position(c, JR.getf(c, jt, JFld.ff_0allbinary_layer())?)?
    vl_0position_number3d = JSel.z0xjm_0get_position(c, JR.getf(c, jt, JFld.ff_0rectangle())?)?
    JR.setf(c, vl_0position_number3d, JFld.ff_0x(), JR.neg(c, JR.conv(c, JSel.z0xjm_0get_x(c, vl_0view_position)?, 'd')?, 'd')?)?
    JR.setf(c, vl_0position_number3d, JFld.ff_0z(), JR.neg(c, JR.conv(c, JSel.z0xjm_0get_y(c, vl_0view_position)?, 'd')?, 'd')?)?
    JR.setf(c, vl_0position_number3d, JFld.ff_0y(), JR.conv(c, JR.addi(c, JSel.z0xjm_0get_z(c, vl_0view_position)?, JSel.z0xjm_0get_height(c, JR.getf(c, jt, JFld.ff_0allbinary_layer())?)?)?, 'd')?)?
    JSel.z2xjm_0draw_object(c, JR.getf(c, jt, JFld.ff_0object3d_processor())?, vl_0gl, JR.getf(c, jt, JFld.ff_0rectangle())?)?
    c.n

