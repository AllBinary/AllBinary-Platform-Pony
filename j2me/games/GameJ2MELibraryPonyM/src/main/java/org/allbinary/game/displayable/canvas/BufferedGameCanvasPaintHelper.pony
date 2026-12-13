// Generated Code Do Not Modify

//@class JcBufferedGameCanvasPaintHelper class Jzjczbufferedzgamezcanvaszpaintzhelper
//@t c"jclass"(a"JcBufferedGameCanvasPaintHelper"a"JcProcessPaintable"[][c"="(a"f_gameCanvas"a"null")c"="(a"f_offScreenImage"a"null")c"="(a"f_previousImage"a"null")c"="(a"f_circularIndexUtil"a"null")c"="(a"f_drawCircularIndexUtil"a"null")c"="(a"f_anchor"i0)][c"="(a"MAX_IMAGES"i0)]a"org.allbinary.game.displayable.canvas"a"class")
//@t c"jmethod"(a"JcBufferedGameCanvasPaintHelper"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcProcessPaintable"a"jclinit"[]))c"set"(c"sf"(a"JcBufferedGameCanvasPaintHelper"a"MAX_IMAGES")i4)])
//@t c"jmethod"(a"JcBufferedGameCanvasPaintHelper"a"s"a"jnew"[a"l_gameCanvas"][c"ret"(c"alloc"(a"JcBufferedGameCanvasPaintHelper"a"jinit_JcBufferedGameCanvasPaintHelper"[a"l_gameCanvas"]a"false"))])
//@t c"jmethod"(a"JcBufferedGameCanvasPaintHelper"a"i"a"jinit_JcBufferedGameCanvasPaintHelper"[a"l_gameCanvas"][a"nop"c"do"(c"nv"(a"this"a"JcProcessPaintable"a"jinit_JcProcessPaintable"[]))c"set"(c"fld"(a"this"a"f_gameCanvas")c"sf"(a"JcNullCanvas"a"NULL_CANVAS"))c"set"(c"fld"(a"this"a"f_offScreenImage")c"newarr"([c"sf"(a"JcBufferedGameCanvasPaintHelper"a"MAX_IMAGES")]a"null"))c"set"(c"fld"(a"this"a"f_previousImage")c"sf"(a"JcNullImage"a"NULL_IMAGE"))c"set"(c"fld"(a"this"a"f_circularIndexUtil")c"scall"(a"JcCircularIndexUtil"a"jm_createInstance"[c"sf"(a"JcBufferedGameCanvasPaintHelper"a"MAX_IMAGES")]))c"set"(c"fld"(a"this"a"f_drawCircularIndexUtil")c"scall"(a"JcCircularIndexUtil"a"jm_createInstanceAt"[c"bin"(a"i"a"sub"c"sf"(a"JcBufferedGameCanvasPaintHelper"a"MAX_IMAGES")i1)c"sf"(a"JcBufferedGameCanvasPaintHelper"a"MAX_IMAGES")]))c"set"(c"fld"(a"this"a"f_anchor")c"sf"(a"JcAnchor"a"TOP_LEFT"))c"throw"(c"new"(a"JcException"[s"No Longer Used"]))])
//@t c"jmethod"(a"JcBufferedGameCanvasPaintHelper"a"i"a"jm_process"[][a"nop"c"local"(a"l_myCanvas"c"fld"(a"this"a"f_gameCanvas"))c"do"(c"send"(a"l_myCanvas"a"jm_draw"[c"send"(c"idx"(c"fld"(a"this"a"f_offScreenImage")c"send"(c"fld"(a"this"a"f_circularIndexUtil")a"jm_getIndex"[]))a"jm_getGraphics"[])]))c"do"(c"send"(c"fld"(a"this"a"f_circularIndexUtil")a"jm_next"[]))c"do"(c"send"(c"fld"(a"this"a"f_drawCircularIndexUtil")a"jm_next"[]))])
//@t c"jmethod"(a"JcBufferedGameCanvasPaintHelper"a"i"a"jm_paint"[a"l_graphics"][a"nop"c"set"(c"fld"(a"this"a"f_previousImage")c"idx"(c"fld"(a"this"a"f_offScreenImage")c"send"(c"fld"(a"this"a"f_drawCircularIndexUtil")a"jm_getIndex"[])))c"do"(c"send"(a"l_graphics"a"jm_drawImage"[c"fld"(a"this"a"f_previousImage")i0i0c"fld"(a"this"a"f_anchor")]))])
//@sel 1xjinit_0_jc_buffered_game_canvas_paint_helper jinit_JcBufferedGameCanvasPaintHelper 1
//@sel 0xjm_0process jm_process 0
//@sel 1xjm_0paint jm_paint 1
//@fld f_0game_canvas f_gameCanvas
//@fld f_0off_screen_image f_offScreenImage
//@fld f_0previous_image f_previousImage
//@fld f_0circular_index_util f_circularIndexUtil
//@fld f_0draw_circular_index_util f_drawCircularIndexUtil
//@fld f_0anchor f_anchor
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_buffered_game_canvas_paint_helper jinit_JcBufferedGameCanvasPaintHelper/1
//@mi i0xjm_0process jm_process/0
//@mi i1xjm_0paint jm_paint/1
//@sf fx_m_a_x_0_i_m_a_g_e_s 0
primitive Jzjczbufferedzgamezcanvaszpaintzhelper is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBufferedGameCanvasPaintHelper")?
  fun fx_m_a_x_0_i_m_a_g_e_s(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_buffered_game_canvas_paint_helper() => true
    | JSel.n0xjm_0process() => true
    | JSel.n1xjm_0paint() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_buffered_game_canvas_paint_helper() => i1xjinit_0_jc_buffered_game_canvas_paint_helper(c, t, a(0)?)?
    | JSel.n0xjm_0process() => i0xjm_0process(c, t)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBufferedGameCanvasPaintHelper/1" => i1xjinit_0_jc_buffered_game_canvas_paint_helper(c, t, a(0)?)?
    | "jm_process/0" => i0xjm_0process(c, t)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczprocesszpaintable.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_m_a_x_0_i_m_a_g_e_s(), false, JI(4))?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0game_canvas: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0game_canvas; Jzjczbufferedzgamezcanvaszpaintzhelper.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczbufferedzgamezcanvaszpaintzhelper.jd(c)?, false)?; Jzjczbufferedzgamezcanvaszpaintzhelper.i1xjinit_0_jc_buffered_game_canvas_paint_helper(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_buffered_game_canvas_paint_helper(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0game_canvas: JV = a1
    Jzjczprocesszpaintable.i0xjinit_0_jc_process_paintable(c, jt)?
    JR.setf(c, jt, JFld.ff_0game_canvas(), JR.sget(c, Jzjcznullzcanvas.jd(c)?, Jzjcznullzcanvas.fx_n_u_l_l_0_c_a_n_v_a_s(), true)?)?
    JR.setf(c, jt, JFld.ff_0off_screen_image(), JR.newarr(c, [as JV: JR.sget(c, jd(c)?, fx_m_a_x_0_i_m_a_g_e_s(), false)?], c.n)?)?
    JR.setf(c, jt, JFld.ff_0previous_image(), JR.sget(c, Jzjcznullzimage.jd(c)?, Jzjcznullzimage.fx_n_u_l_l_0_i_m_a_g_e(), true)?)?
    JR.setf(c, jt, JFld.ff_0circular_index_util(), Jzjczcircularzindexzutil.s1xjm_0create_instance(c, JR.sget(c, jd(c)?, fx_m_a_x_0_i_m_a_g_e_s(), false)?)?)?
    JR.setf(c, jt, JFld.ff_0draw_circular_index_util(), Jzjczcircularzindexzutil.s2xjm_0create_instance_at(c, JR.subi(c, JR.sget(c, jd(c)?, fx_m_a_x_0_i_m_a_g_e_s(), false)?, JI(1))?, JR.sget(c, jd(c)?, fx_m_a_x_0_i_m_a_g_e_s(), false)?)?)?
    JR.setf(c, jt, JFld.ff_0anchor(), JR.sget(c, Jzjczanchor.jd(c)?, Jzjczanchor.fx_t_o_p_0_l_e_f_t(), true)?)?
    JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("No Longer Used"))?)?
    c.n
  fun i0xjm_0process(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0my_canvas: JV = c.n
    vl_0my_canvas = JR.getf(c, jt, JFld.ff_0game_canvas())?
    JSel.z1xjm_0draw(c, vl_0my_canvas, JSel.z0xjm_0get_graphics(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0off_screen_image())?, JSel.z0xjm_0get_index(c, JR.getf(c, jt, JFld.ff_0circular_index_util())?)?)?)?)?
    JSel.z0xjm_0next(c, JR.getf(c, jt, JFld.ff_0circular_index_util())?)?
    JSel.z0xjm_0next(c, JR.getf(c, jt, JFld.ff_0draw_circular_index_util())?)?
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    JR.setf(c, jt, JFld.ff_0previous_image(), JR.aget(c, JR.getf(c, jt, JFld.ff_0off_screen_image())?, JSel.z0xjm_0get_index(c, JR.getf(c, jt, JFld.ff_0draw_circular_index_util())?)?)?)?
    JSel.z4xjm_0draw_image(c, vl_0graphics, JR.getf(c, jt, JFld.ff_0previous_image())?, JI(0), JI(0), JR.getf(c, jt, JFld.ff_0anchor())?)?
    c.n

