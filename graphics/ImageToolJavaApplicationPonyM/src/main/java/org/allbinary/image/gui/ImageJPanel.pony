// Generated Code Do Not Modify

//@class JcImageJPanel class Jzjczimagezjzpanel
//@t c"jclass"(a"JcImageJPanel"a"JcJPanel"[][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_canvasStrings"a"null")c"="(a"f_isDrawn"a"false")c"="(a"f_bufferedImage"a"null")][]a"org.allbinary.image.gui"a"class")
//@t c"jmethod"(a"JcImageJPanel"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcJPanel"a"jclinit"[]))])
//@t c"jmethod"(a"JcImageJPanel"a"s"a"jnew"[a"l_bufferedImage"][c"ret"(c"alloc"(a"JcImageJPanel"a"jinit_JcImageJPanel"[a"l_bufferedImage"]a"false"))])
//@t c"jmethod"(a"JcImageJPanel"a"i"a"jinit_JcImageJPanel"[a"l_bufferedImage"][a"nop"c"do"(c"nv"(a"this"a"JcJPanel"a"jinit_JcJPanel"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_canvasStrings")c"scall"(a"JcCanvasStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_isDrawn")a"false")c"do"(c"send"(a"this"a"jm_initComponents"[]))c"set"(c"fld"(a"this"a"f_bufferedImage")a"l_bufferedImage")c"do"(c"send"(a"this"a"jm_setSize"[c"send"(c"fld"(a"this"a"f_bufferedImage")a"jm_getWidth"[a"null"])c"send"(c"fld"(a"this"a"f_bufferedImage")a"jm_getHeight"[a"null"])]))])
//@t c"jmethod"(a"JcImageJPanel"a"i"a"jm_paint"[a"l_graphics"][a"nop"c"if"(c"not"(c"fld"(a"this"a"f_isDrawn"))[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_canvasStrings")a"f_PAINT")]))c"do"(c"send"(a"l_graphics"a"jm_drawImage"[c"fld"(a"this"a"f_bufferedImage")i0i0c"send"(c"fld"(a"this"a"f_bufferedImage")a"jm_getWidth"[a"null"])c"send"(c"fld"(a"this"a"f_bufferedImage")a"jm_getHeight"[a"null"])a"null"]))c"set"(c"fld"(a"this"a"f_isDrawn")a"true")][])])
//@t c"jmethod"(a"JcImageJPanel"a"i"a"jm_initComponents"[][a"nop"c"local"(a"l_layout"c"new"(a"JcGroupLayout"[a"this"]))c"do"(c"send"(a"this"a"jm_setLayout"[a"l_layout"]))c"do"(c"send"(a"l_layout"a"jm_setHorizontalGroup"[c"send"(c"send"(a"l_layout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")])a"jm_addGap"[i0i400c"sf"(a"JcShort"a"MAX_VALUE")])]))c"do"(c"send"(a"l_layout"a"jm_setVerticalGroup"[c"send"(c"send"(a"l_layout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")])a"jm_addGap"[i0i300c"sf"(a"JcShort"a"MAX_VALUE")])]))])
//@sel 1xjinit_0_jc_image_j_panel jinit_JcImageJPanel 1
//@sel 1xjm_0paint jm_paint 1
//@sel 0xjm_0init_components jm_initComponents 0
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0canvas_strings f_canvasStrings
//@fld f_0is_drawn f_isDrawn
//@fld f_0buffered_image f_bufferedImage
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_image_j_panel jinit_JcImageJPanel/1
//@mi i1xjm_0paint jm_paint/1
//@mi i0xjm_0init_components jm_initComponents/0
primitive Jzjczimagezjzpanel is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcImageJPanel")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_image_j_panel() => true
    | JSel.n1xjm_0paint() => true
    | JSel.n0xjm_0init_components() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_image_j_panel() => i1xjinit_0_jc_image_j_panel(c, t, a(0)?)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    | JSel.n0xjm_0init_components() => i0xjm_0init_components(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcImageJPanel/1" => i1xjinit_0_jc_image_j_panel(c, t, a(0)?)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
    | "jm_initComponents/0" => i0xjm_0init_components(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczjzpanel.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0buffered_image: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0buffered_image; Jzjczimagezjzpanel.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczimagezjzpanel.jd(c)?, false)?; Jzjczimagezjzpanel.i1xjinit_0_jc_image_j_panel(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_image_j_panel(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0buffered_image: JV = a1
    Jzjczjzpanel.i0xjinit_0_jc_j_panel(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0canvas_strings(), Jzjczcanvaszstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0is_drawn(), JB(false))?
    JSel.z0xjm_0init_components(c, jt)?
    JR.setf(c, jt, JFld.ff_0buffered_image(), vl_0buffered_image)?
    JSel.z2xjm_0set_size(c, jt, JSel.z1xjm_0get_width(c, JR.getf(c, jt, JFld.ff_0buffered_image())?, c.n)?, JSel.z1xjm_0get_height(c, JR.getf(c, jt, JFld.ff_0buffered_image())?, c.n)?)?
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    if (not JR.tb(c, JR.getf(c, jt, JFld.ff_0is_drawn())?)?) then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0canvas_strings())?, JFld.ff_0_p_a_i_n_t())?)?
      JSel.z6xjm_0draw_image(c, vl_0graphics, JR.getf(c, jt, JFld.ff_0buffered_image())?, JI(0), JI(0), JSel.z1xjm_0get_width(c, JR.getf(c, jt, JFld.ff_0buffered_image())?, c.n)?, JSel.z1xjm_0get_height(c, JR.getf(c, jt, JFld.ff_0buffered_image())?, c.n)?, c.n)?
      JR.setf(c, jt, JFld.ff_0is_drawn(), JB(true))?
    end
    c.n
  fun i0xjm_0init_components(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0layout: JV = c.n
    vl_0layout = Jzjczgroupzlayout.s1xjnew(c, jt)?
    JSel.z1xjm_0set_layout(c, jt, vl_0layout)?
    JSel.z1xjm_0set_horizontal_group(c, vl_0layout, JSel.z3xjm_0add_gap(c, JSel.z1xjm_0create_parallel_group(c, vl_0layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?)?, JI(0), JI(400), JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?)?
    JSel.z1xjm_0set_vertical_group(c, vl_0layout, JSel.z3xjm_0add_gap(c, JSel.z1xjm_0create_parallel_group(c, vl_0layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?)?, JI(0), JI(300), JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?)?
    c.n

