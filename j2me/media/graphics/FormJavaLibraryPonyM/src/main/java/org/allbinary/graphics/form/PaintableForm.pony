// Generated Code Do Not Modify

//@class JcPaintableForm class Jzjczpaintablezform
//@t c"jclass"(a"JcPaintableForm"a"JcABCustomForm"[][c"="(a"f_canvasStrings"a"null")c"="(a"f_rectangle"a"null")c"="(a"f_x"i0)c"="(a"f_y"i0)c"="(a"f_formType"a"null")][c"="(a"NULL_PAINTABLE_FORM"a"null")]a"org.allbinary.graphics.form"a"class")
//@t c"jmethod"(a"JcPaintableForm"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcABCustomForm"a"jclinit"[]))c"set"(c"sf"(a"JcPaintableForm"a"NULL_PAINTABLE_FORM")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))])
//@t c"jmethod"(a"JcPaintableForm"a"s"a"jm_getNullPaintableForm"[][a"nop"c"if"(c"eq"(c"sf"(a"JcPaintableForm"a"NULL_PAINTABLE_FORM")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))[c"set"(c"sf"(a"JcPaintableForm"a"NULL_PAINTABLE_FORM")c"new"(a"JcPaintableForm"[c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")c"newarr"([i0]a"null")c"fld"(c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[])a"f_BLACK")c"fld"(c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[])a"f_WHITE")]))][])c"ret"(c"sf"(a"JcPaintableForm"a"NULL_PAINTABLE_FORM"))])
//@t c"jmethod"(a"JcPaintableForm"a"s"a"jnew"[a"l_title"a"l_items"a"l_backgroundBasicColor"a"l_foregroundBasicColor"][c"ret"(c"alloc"(a"JcPaintableForm"a"jinit_JcPaintableForm"[a"l_title"a"l_items"a"l_backgroundBasicColor"a"l_foregroundBasicColor"]a"false"))])
//@t c"jmethod"(a"JcPaintableForm"a"i"a"jinit_JcPaintableForm"[a"l_title"a"l_items"a"l_backgroundBasicColor"a"l_foregroundBasicColor"][a"nop"c"do"(c"nv"(a"this"a"JcABCustomForm"a"jinit_JcABCustomForm"[a"l_title"a"l_items"a"l_backgroundBasicColor"a"l_foregroundBasicColor"]))c"set"(c"fld"(a"this"a"f_canvasStrings")c"scall"(a"JcCanvasStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_rectangle")c"sf"(a"JcRectangleFactory"a"SINGLETON"))c"set"(c"fld"(a"this"a"f_formType")c"fld"(c"scall"(a"JcFormTypeFactory"a"jm_getInstance"[])a"f_NULL_FORM_TYPE"))c"do"(c"send"(a"this"a"jm_setSelectedIndex"[i0]))])
//@t c"jmethod"(a"JcPaintableForm"a"i"a"jm_init"[a"l_rectangle"a"l_formType"][a"nop"c"set"(c"fld"(a"this"a"f_rectangle")a"l_rectangle")c"local"(a"l_point"c"send"(c"fld"(a"this"a"f_rectangle")a"jm_getPoint"[]))c"set"(c"fld"(a"this"a"f_x")c"send"(a"l_point"a"jm_getX"[]))c"set"(c"fld"(a"this"a"f_y")c"send"(a"l_point"a"jm_getY"[]))c"set"(c"fld"(a"this"a"f_formType")a"l_formType")])
//@t c"jmethod"(a"JcPaintableForm"a"i"a"jm_getWidth"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_rectangle")a"jm_getWidth"[]))])
//@sel 4xjinit_0_jc_paintable_form jinit_JcPaintableForm 4
//@sel 2xjm_0init jm_init 2
//@sel 0xjm_0get_width jm_getWidth 0
//@fld f_0canvas_strings f_canvasStrings
//@fld f_0rectangle f_rectangle
//@fld f_0x f_x
//@fld f_0y f_y
//@fld f_0form_type f_formType
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_null_paintable_form jm_getNullPaintableForm/0
//@ms s4xjnew jnew/4
//@mi i4xjinit_0_jc_paintable_form jinit_JcPaintableForm/4
//@mi i2xjm_0init jm_init/2
//@mi i0xjm_0get_width jm_getWidth/0
//@sf fx_n_u_l_l_0_p_a_i_n_t_a_b_l_e_0_f_o_r_m 0
primitive Jzjczpaintablezform is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPaintableForm")?
  fun fx_n_u_l_l_0_p_a_i_n_t_a_b_l_e_0_f_o_r_m(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n4xjinit_0_jc_paintable_form() => true
    | JSel.n2xjm_0init() => true
    | JSel.n0xjm_0get_width() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n4xjinit_0_jc_paintable_form() => i4xjinit_0_jc_paintable_form(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n2xjm_0init() => i2xjm_0init(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_width() => i0xjm_0get_width(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getNullPaintableForm/0" => s0xjm_0get_null_paintable_form(c)?
    | "jnew/4" => s4xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcPaintableForm/4" => i4xjinit_0_jc_paintable_form(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_init/2" => i2xjm_0init(c, t, a(0)?, a(1)?)?
    | "jm_getWidth/0" => i0xjm_0get_width(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczazbzcustomzform.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_p_a_i_n_t_a_b_l_e_0_f_o_r_m(), false, JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?)?
      None
    end
    c.n
  fun s0xjm_0get_null_paintable_form(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if JR.jeq(c, JR.sget(c, jd(c)?, fx_n_u_l_l_0_p_a_i_n_t_a_b_l_e_0_f_o_r_m(), false)?, JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?)? then
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_p_a_i_n_t_a_b_l_e_0_f_o_r_m(), false, Jzjczpaintablezform.s4xjnew(c, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?, JR.newarr(c, [as JV: JI(0)], c.n)?, JR.getf(c, Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_b_l_a_c_k())?, JR.getf(c, Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_w_h_i_t_e())?)?)?
    end
    if true then return JR.sget(c, jd(c)?, fx_n_u_l_l_0_p_a_i_n_t_a_b_l_e_0_f_o_r_m(), false)? end
    c.n
  fun s4xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0title: JV = a1
    var vl_0items: JV = a2
    var vl_0background_basic_color: JV = a3
    var vl_0foreground_basic_color: JV = a4
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0title; let jo2 = vl_0items; let jo3 = vl_0background_basic_color; let jo4 = vl_0foreground_basic_color; Jzjczpaintablezform.s0xjclinit(c)?; let jo5 = JR.alloc(c, Jzjczpaintablezform.jd(c)?, false)?; Jzjczpaintablezform.i4xjinit_0_jc_paintable_form(c, jo5, jo1, jo2, jo3, jo4)?; jo5) end
    c.n
  fun i4xjinit_0_jc_paintable_form(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0title: JV = a1
    var vl_0items: JV = a2
    var vl_0background_basic_color: JV = a3
    var vl_0foreground_basic_color: JV = a4
    Jzjczazbzcustomzform.i4xjinit_0_jc_a_b_custom_form(c, jt, vl_0title, vl_0items, vl_0background_basic_color, vl_0foreground_basic_color)?
    JR.setf(c, jt, JFld.ff_0canvas_strings(), Jzjczcanvaszstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0rectangle(), JR.sget(c, Jzjczrectanglezfactory.jd(c)?, Jzjczrectanglezfactory.fx_s_i_n_g_l_e_t_o_n(), true)?)?
    JR.setf(c, jt, JFld.ff_0form_type(), JR.getf(c, Jzjczformztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_f_o_r_m_0_t_y_p_e())?)?
    JSel.z1xjm_0set_selected_index(c, jt, JI(0))?
    c.n
  fun i2xjm_0init(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0rectangle: JV = a1
    var vl_0form_type: JV = a2
    var vl_0point: JV = c.n
    JR.setf(c, jt, JFld.ff_0rectangle(), vl_0rectangle)?
    vl_0point = JSel.z0xjm_0get_point(c, JR.getf(c, jt, JFld.ff_0rectangle())?)?
    JR.setf(c, jt, JFld.ff_0x(), JSel.z0xjm_0get_x(c, vl_0point)?)?
    JR.setf(c, jt, JFld.ff_0y(), JSel.z0xjm_0get_y(c, vl_0point)?)?
    JR.setf(c, jt, JFld.ff_0form_type(), vl_0form_type)?
    c.n
  fun i0xjm_0get_width(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_width(c, JR.getf(c, jt, JFld.ff_0rectangle())?)? end
    c.n

