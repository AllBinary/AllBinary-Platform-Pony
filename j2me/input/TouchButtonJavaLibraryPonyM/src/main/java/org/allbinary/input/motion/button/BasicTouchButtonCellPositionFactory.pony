// Generated Code Do Not Modify

//@class JcBasicTouchButtonCellPositionFactory class Jzjczbasicztouchzbuttonzcellzpositionzfactory
//@t c"jclass"(a"JcBasicTouchButtonCellPositionFactory"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_TOP_RIGHT"a"null")c"="(a"f_TOP_LEFT"a"null")c"="(a"f_SECOND_FROM_TOP_LEFT"a"null")c"="(a"f_SECOND_FROM_TOP_RIGHT"a"null")c"="(a"f_TOP_SECOND_FROM_LEFT"a"null")c"="(a"f_TOP_SECOND_FROM_RIGHT"a"null")c"="(a"f_BOTTOM_RIGHT"a"null")c"="(a"f_BOTTOM_SECOND_FROM_RIGHT"a"null")c"="(a"f_SECOND_FROM_BOTTOM_RIGHT"a"null")c"="(a"f_THIRD_FROM_BOTTOM_RIGHT"a"null")c"="(a"f_FOURTH_FROM_BOTTOM_RIGHT"a"null")c"="(a"f_SECOND_FROM_BOTTOM_SECOND_FROM_RIGHT"a"null")c"="(a"f_SECOND_FROM_BOTTOM_THIRD_FROM_RIGHT"a"null")c"="(a"f_SECOND_FROM_BOTTOM_FOURTH_FROM_RIGHT"a"null")c"="(a"f_BOTTOM_THIRD_FROM_RIGHT"a"null")c"="(a"f_BOTTOM_FOURTH_FROM_RIGHT"a"null")c"="(a"f_BOTTOM_SECOND_FROM_LEFT"a"null")c"="(a"f_SECOND_FROM_BOTTOM_LEFT"a"null")c"="(a"f_THIRD_FROM_BOTTOM_LEFT"a"null")c"="(a"f_BOTTOM_LEFT"a"null")c"="(a"f_SECOND_FROM_BOTTOM_SECOND_FROM_LEFT"a"null")][]a"org.allbinary.input.motion.button"a"class")
//@t c"jmethod"(a"JcBasicTouchButtonCellPositionFactory"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcBasicTouchButtonCellPositionFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcBasicTouchButtonCellPositionFactory"a"jinit_JcBasicTouchButtonCellPositionFactory"[]a"false"))])
//@t c"jmethod"(a"JcBasicTouchButtonCellPositionFactory"a"i"a"jinit_JcBasicTouchButtonCellPositionFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))c"local"(a"l_touchButtonLocationHelper"c"new"(a"JcTouchButtonLocationHelper"[]))c"local"(a"l_cellPositionFactory"c"scall"(a"JcCellPositionFactory"a"jm_getInstance"[]))c"do"(c"send"(a"l_cellPositionFactory"a"jm_init"[c"send"(a"l_touchButtonLocationHelper"a"jm_getTotalColumns"[])c"send"(a"l_touchButtonLocationHelper"a"jm_getTotalRows"[])]))c"set"(c"fld"(a"this"a"f_TOP_LEFT")c"send"(a"l_cellPositionFactory"a"jm_getInstanceColRow"[i0i0]))c"set"(c"fld"(a"this"a"f_TOP_RIGHT")c"send"(a"l_cellPositionFactory"a"jm_getInstanceColRow"[c"bin"(a"i"a"sub"c"send"(a"l_touchButtonLocationHelper"a"jm_getTotalColumns"[])i1)i0]))c"set"(c"fld"(a"this"a"f_BOTTOM_LEFT")c"send"(a"l_cellPositionFactory"a"jm_getInstanceColRow"[i0c"bin"(a"i"a"sub"c"send"(a"l_touchButtonLocationHelper"a"jm_getTotalRows"[])i1)]))c"set"(c"fld"(a"this"a"f_BOTTOM_RIGHT")c"send"(a"l_cellPositionFactory"a"jm_getInstanceColRow"[c"bin"(a"i"a"sub"c"send"(a"l_touchButtonLocationHelper"a"jm_getTotalColumns"[])i1)c"bin"(a"i"a"sub"c"send"(a"l_touchButtonLocationHelper"a"jm_getTotalRows"[])i1)]))c"set"(c"fld"(a"this"a"f_BOTTOM_SECOND_FROM_RIGHT")c"send"(a"l_cellPositionFactory"a"jm_getInstanceColRow"[c"bin"(a"i"a"sub"c"send"(a"l_touchButtonLocationHelper"a"jm_getTotalColumns"[])i2)c"bin"(a"i"a"sub"c"send"(a"l_touchButtonLocationHelper"a"jm_getTotalRows"[])i1)]))c"set"(c"fld"(a"this"a"f_SECOND_FROM_BOTTOM_RIGHT")c"send"(a"l_cellPositionFactory"a"jm_getInstanceColRow"[c"bin"(a"i"a"sub"c"send"(a"l_touchButtonLocationHelper"a"jm_getTotalColumns"[])i1)c"bin"(a"i"a"sub"c"send"(a"l_touchButtonLocationHelper"a"jm_getTotalRows"[])i2)]))c"set"(c"fld"(a"this"a"f_SECOND_FROM_BOTTOM_SECOND_FROM_RIGHT")c"send"(a"l_cellPositionFactory"a"jm_getInstanceColRow"[c"bin"(a"i"a"sub"c"send"(a"l_touchButtonLocationHelper"a"jm_getTotalColumns"[])i2)c"bin"(a"i"a"sub"c"send"(a"l_touchButtonLocationHelper"a"jm_getTotalRows"[])i2)]))c"set"(c"fld"(a"this"a"f_BOTTOM_SECOND_FROM_LEFT")c"send"(a"l_cellPositionFactory"a"jm_getInstanceColRow"[i1c"bin"(a"i"a"sub"c"send"(a"l_touchButtonLocationHelper"a"jm_getTotalRows"[])i1)]))c"set"(c"fld"(a"this"a"f_SECOND_FROM_BOTTOM_LEFT")c"send"(a"l_cellPositionFactory"a"jm_getInstanceColRow"[i0c"bin"(a"i"a"sub"c"send"(a"l_touchButtonLocationHelper"a"jm_getTotalRows"[])i2)]))c"set"(c"fld"(a"this"a"f_SECOND_FROM_BOTTOM_SECOND_FROM_LEFT")c"send"(a"l_cellPositionFactory"a"jm_getInstanceColRow"[i1c"bin"(a"i"a"sub"c"send"(a"l_touchButtonLocationHelper"a"jm_getTotalRows"[])i2)]))c"if"(c"cmp"(a"gt"c"send"(a"l_touchButtonLocationHelper"a"jm_getTotalRows"[])i2)[c"set"(c"fld"(a"this"a"f_SECOND_FROM_TOP_LEFT")c"send"(a"l_cellPositionFactory"a"jm_getInstanceColRow"[i0i1]))c"set"(c"fld"(a"this"a"f_SECOND_FROM_TOP_RIGHT")c"send"(a"l_cellPositionFactory"a"jm_getInstanceColRow"[c"bin"(a"i"a"sub"c"send"(a"l_touchButtonLocationHelper"a"jm_getTotalColumns"[])i1)i1]))][c"set"(c"fld"(a"this"a"f_SECOND_FROM_TOP_LEFT")c"fld"(a"l_cellPositionFactory"a"f_NONE"))c"set"(c"fld"(a"this"a"f_SECOND_FROM_TOP_RIGHT")c"fld"(a"l_cellPositionFactory"a"f_NONE"))])c"if"(c"cmp"(a"ge"c"send"(a"l_touchButtonLocationHelper"a"jm_getTotalRows"[])i4)[c"set"(c"fld"(a"this"a"f_THIRD_FROM_BOTTOM_RIGHT")c"send"(a"l_cellPositionFactory"a"jm_getInstanceColRow"[c"bin"(a"i"a"sub"c"send"(a"l_touchButtonLocationHelper"a"jm_getTotalColumns"[])i1)c"bin"(a"i"a"sub"c"send"(a"l_touchButtonLocationHelper"a"jm_getTotalRows"[])i3)]))c"set"(c"fld"(a"this"a"f_FOURTH_FROM_BOTTOM_RIGHT")c"send"(a"l_cellPositionFactory"a"jm_getInstanceColRow"[c"bin"(a"i"a"sub"c"send"(a"l_touchButtonLocationHelper"a"jm_getTotalColumns"[])i1)c"bin"(a"i"a"sub"c"send"(a"l_touchButtonLocationHelper"a"jm_getTotalRows"[])i4)]))c"set"(c"fld"(a"this"a"f_THIRD_FROM_BOTTOM_LEFT")c"send"(a"l_cellPositionFactory"a"jm_getInstanceColRow"[i0c"bin"(a"i"a"sub"c"send"(a"l_touchButtonLocationHelper"a"jm_getTotalRows"[])i3)]))][c"set"(c"fld"(a"this"a"f_THIRD_FROM_BOTTOM_RIGHT")c"fld"(a"l_cellPositionFactory"a"f_NONE"))c"set"(c"fld"(a"this"a"f_FOURTH_FROM_BOTTOM_RIGHT")c"fld"(a"l_cellPositionFactory"a"f_NONE"))c"set"(c"fld"(a"this"a"f_THIRD_FROM_BOTTOM_LEFT")c"fld"(a"l_cellPositionFactory"a"f_NONE"))])c"if"(c"cmp"(a"ge"c"send"(a"l_touchButtonLocationHelper"a"jm_getTotalColumns"[])i4)[c"set"(c"fld"(a"this"a"f_SECOND_FROM_BOTTOM_THIRD_FROM_RIGHT")c"send"(a"l_cellPositionFactory"a"jm_getInstanceColRow"[c"bin"(a"i"a"sub"c"send"(a"l_touchButtonLocationHelper"a"jm_getTotalColumns"[])i3)c"bin"(a"i"a"sub"c"send"(a"l_touchButtonLocationHelper"a"jm_getTotalRows"[])i2)]))c"set"(c"fld"(a"this"a"f_SECOND_FROM_BOTTOM_FOURTH_FROM_RIGHT")c"send"(a"l_cellPositionFactory"a"jm_getInstanceColRow"[c"bin"(a"i"a"sub"c"send"(a"l_touchButtonLocationHelper"a"jm_getTotalColumns"[])i4)c"bin"(a"i"a"sub"c"send"(a"l_touchButtonLocationHelper"a"jm_getTotalRows"[])i2)]))c"set"(c"fld"(a"this"a"f_BOTTOM_THIRD_FROM_RIGHT")c"send"(a"l_cellPositionFactory"a"jm_getInstanceColRow"[c"bin"(a"i"a"sub"c"send"(a"l_touchButtonLocationHelper"a"jm_getTotalColumns"[])i3)c"bin"(a"i"a"sub"c"send"(a"l_touchButtonLocationHelper"a"jm_getTotalRows"[])i1)]))c"set"(c"fld"(a"this"a"f_BOTTOM_FOURTH_FROM_RIGHT")c"send"(a"l_cellPositionFactory"a"jm_getInstanceColRow"[c"bin"(a"i"a"sub"c"send"(a"l_touchButtonLocationHelper"a"jm_getTotalColumns"[])i4)c"bin"(a"i"a"sub"c"send"(a"l_touchButtonLocationHelper"a"jm_getTotalRows"[])i1)]))c"set"(c"fld"(a"this"a"f_TOP_SECOND_FROM_LEFT")c"send"(a"l_cellPositionFactory"a"jm_getInstanceColRow"[i1i0]))c"set"(c"fld"(a"this"a"f_TOP_SECOND_FROM_RIGHT")c"send"(a"l_cellPositionFactory"a"jm_getInstanceColRow"[c"bin"(a"i"a"sub"c"send"(a"l_touchButtonLocationHelper"a"jm_getTotalColumns"[])i2)i0]))][c"set"(c"fld"(a"this"a"f_SECOND_FROM_BOTTOM_THIRD_FROM_RIGHT")c"fld"(a"l_cellPositionFactory"a"f_NONE"))c"set"(c"fld"(a"this"a"f_SECOND_FROM_BOTTOM_FOURTH_FROM_RIGHT")c"fld"(a"l_cellPositionFactory"a"f_NONE"))c"set"(c"fld"(a"this"a"f_BOTTOM_THIRD_FROM_RIGHT")c"fld"(a"l_cellPositionFactory"a"f_NONE"))c"set"(c"fld"(a"this"a"f_BOTTOM_FOURTH_FROM_RIGHT")c"fld"(a"l_cellPositionFactory"a"f_NONE"))c"set"(c"fld"(a"this"a"f_TOP_SECOND_FROM_LEFT")c"fld"(a"l_cellPositionFactory"a"f_NONE"))c"set"(c"fld"(a"this"a"f_TOP_SECOND_FROM_RIGHT")c"fld"(a"l_cellPositionFactory"a"f_NONE"))])])
//@sel 0xjinit_0_jc_basic_touch_button_cell_position_factory jinit_JcBasicTouchButtonCellPositionFactory 0
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0_t_o_p_0_r_i_g_h_t f_TOP_RIGHT
//@fld f_0_t_o_p_0_l_e_f_t f_TOP_LEFT
//@fld f_0_s_e_c_o_n_d_0_f_r_o_m_0_t_o_p_0_l_e_f_t f_SECOND_FROM_TOP_LEFT
//@fld f_0_s_e_c_o_n_d_0_f_r_o_m_0_t_o_p_0_r_i_g_h_t f_SECOND_FROM_TOP_RIGHT
//@fld f_0_t_o_p_0_s_e_c_o_n_d_0_f_r_o_m_0_l_e_f_t f_TOP_SECOND_FROM_LEFT
//@fld f_0_t_o_p_0_s_e_c_o_n_d_0_f_r_o_m_0_r_i_g_h_t f_TOP_SECOND_FROM_RIGHT
//@fld f_0_b_o_t_t_o_m_0_r_i_g_h_t f_BOTTOM_RIGHT
//@fld f_0_b_o_t_t_o_m_0_s_e_c_o_n_d_0_f_r_o_m_0_r_i_g_h_t f_BOTTOM_SECOND_FROM_RIGHT
//@fld f_0_s_e_c_o_n_d_0_f_r_o_m_0_b_o_t_t_o_m_0_r_i_g_h_t f_SECOND_FROM_BOTTOM_RIGHT
//@fld f_0_t_h_i_r_d_0_f_r_o_m_0_b_o_t_t_o_m_0_r_i_g_h_t f_THIRD_FROM_BOTTOM_RIGHT
//@fld f_0_f_o_u_r_t_h_0_f_r_o_m_0_b_o_t_t_o_m_0_r_i_g_h_t f_FOURTH_FROM_BOTTOM_RIGHT
//@fld f_0_s_e_c_o_n_d_0_f_r_o_m_0_b_o_t_t_o_m_0_s_e_c_o_n_d_0_f_r_o_m_0_r_i_g_h_t f_SECOND_FROM_BOTTOM_SECOND_FROM_RIGHT
//@fld f_0_s_e_c_o_n_d_0_f_r_o_m_0_b_o_t_t_o_m_0_t_h_i_r_d_0_f_r_o_m_0_r_i_g_h_t f_SECOND_FROM_BOTTOM_THIRD_FROM_RIGHT
//@fld f_0_s_e_c_o_n_d_0_f_r_o_m_0_b_o_t_t_o_m_0_f_o_u_r_t_h_0_f_r_o_m_0_r_i_g_h_t f_SECOND_FROM_BOTTOM_FOURTH_FROM_RIGHT
//@fld f_0_b_o_t_t_o_m_0_t_h_i_r_d_0_f_r_o_m_0_r_i_g_h_t f_BOTTOM_THIRD_FROM_RIGHT
//@fld f_0_b_o_t_t_o_m_0_f_o_u_r_t_h_0_f_r_o_m_0_r_i_g_h_t f_BOTTOM_FOURTH_FROM_RIGHT
//@fld f_0_b_o_t_t_o_m_0_s_e_c_o_n_d_0_f_r_o_m_0_l_e_f_t f_BOTTOM_SECOND_FROM_LEFT
//@fld f_0_s_e_c_o_n_d_0_f_r_o_m_0_b_o_t_t_o_m_0_l_e_f_t f_SECOND_FROM_BOTTOM_LEFT
//@fld f_0_t_h_i_r_d_0_f_r_o_m_0_b_o_t_t_o_m_0_l_e_f_t f_THIRD_FROM_BOTTOM_LEFT
//@fld f_0_b_o_t_t_o_m_0_l_e_f_t f_BOTTOM_LEFT
//@fld f_0_s_e_c_o_n_d_0_f_r_o_m_0_b_o_t_t_o_m_0_s_e_c_o_n_d_0_f_r_o_m_0_l_e_f_t f_SECOND_FROM_BOTTOM_SECOND_FROM_LEFT
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_basic_touch_button_cell_position_factory jinit_JcBasicTouchButtonCellPositionFactory/0
primitive Jzjczbasicztouchzbuttonzcellzpositionzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicTouchButtonCellPositionFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_basic_touch_button_cell_position_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_basic_touch_button_cell_position_factory() => i0xjinit_0_jc_basic_touch_button_cell_position_factory(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBasicTouchButtonCellPositionFactory/0" => i0xjinit_0_jc_basic_touch_button_cell_position_factory(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczbasicztouchzbuttonzcellzpositionzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczbasicztouchzbuttonzcellzpositionzfactory.jd(c)?, false)?; Jzjczbasicztouchzbuttonzcellzpositionzfactory.i0xjinit_0_jc_basic_touch_button_cell_position_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_basic_touch_button_cell_position_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0touch_button_location_helper: JV = c.n
    var vl_0cell_position_factory: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    vl_0touch_button_location_helper = Jzjcztouchzbuttonzlocationzhelper.s0xjnew(c)?
    vl_0cell_position_factory = Jzjczcellzpositionzfactory.s0xjm_0get_instance(c)?
    JSel.z2xjm_0init(c, vl_0cell_position_factory, JSel.z0xjm_0get_total_columns(c, vl_0touch_button_location_helper)?, JSel.z0xjm_0get_total_rows(c, vl_0touch_button_location_helper)?)?
    JR.setf(c, jt, JFld.ff_0_t_o_p_0_l_e_f_t(), JSel.z2xjm_0get_instance_col_row(c, vl_0cell_position_factory, JI(0), JI(0))?)?
    JR.setf(c, jt, JFld.ff_0_t_o_p_0_r_i_g_h_t(), JSel.z2xjm_0get_instance_col_row(c, vl_0cell_position_factory, JR.subi(c, JSel.z0xjm_0get_total_columns(c, vl_0touch_button_location_helper)?, JI(1))?, JI(0))?)?
    JR.setf(c, jt, JFld.ff_0_b_o_t_t_o_m_0_l_e_f_t(), JSel.z2xjm_0get_instance_col_row(c, vl_0cell_position_factory, JI(0), JR.subi(c, JSel.z0xjm_0get_total_rows(c, vl_0touch_button_location_helper)?, JI(1))?)?)?
    JR.setf(c, jt, JFld.ff_0_b_o_t_t_o_m_0_r_i_g_h_t(), JSel.z2xjm_0get_instance_col_row(c, vl_0cell_position_factory, JR.subi(c, JSel.z0xjm_0get_total_columns(c, vl_0touch_button_location_helper)?, JI(1))?, JR.subi(c, JSel.z0xjm_0get_total_rows(c, vl_0touch_button_location_helper)?, JI(1))?)?)?
    JR.setf(c, jt, JFld.ff_0_b_o_t_t_o_m_0_s_e_c_o_n_d_0_f_r_o_m_0_r_i_g_h_t(), JSel.z2xjm_0get_instance_col_row(c, vl_0cell_position_factory, JR.subi(c, JSel.z0xjm_0get_total_columns(c, vl_0touch_button_location_helper)?, JI(2))?, JR.subi(c, JSel.z0xjm_0get_total_rows(c, vl_0touch_button_location_helper)?, JI(1))?)?)?
    JR.setf(c, jt, JFld.ff_0_s_e_c_o_n_d_0_f_r_o_m_0_b_o_t_t_o_m_0_r_i_g_h_t(), JSel.z2xjm_0get_instance_col_row(c, vl_0cell_position_factory, JR.subi(c, JSel.z0xjm_0get_total_columns(c, vl_0touch_button_location_helper)?, JI(1))?, JR.subi(c, JSel.z0xjm_0get_total_rows(c, vl_0touch_button_location_helper)?, JI(2))?)?)?
    JR.setf(c, jt, JFld.ff_0_s_e_c_o_n_d_0_f_r_o_m_0_b_o_t_t_o_m_0_s_e_c_o_n_d_0_f_r_o_m_0_r_i_g_h_t(), JSel.z2xjm_0get_instance_col_row(c, vl_0cell_position_factory, JR.subi(c, JSel.z0xjm_0get_total_columns(c, vl_0touch_button_location_helper)?, JI(2))?, JR.subi(c, JSel.z0xjm_0get_total_rows(c, vl_0touch_button_location_helper)?, JI(2))?)?)?
    JR.setf(c, jt, JFld.ff_0_b_o_t_t_o_m_0_s_e_c_o_n_d_0_f_r_o_m_0_l_e_f_t(), JSel.z2xjm_0get_instance_col_row(c, vl_0cell_position_factory, JI(1), JR.subi(c, JSel.z0xjm_0get_total_rows(c, vl_0touch_button_location_helper)?, JI(1))?)?)?
    JR.setf(c, jt, JFld.ff_0_s_e_c_o_n_d_0_f_r_o_m_0_b_o_t_t_o_m_0_l_e_f_t(), JSel.z2xjm_0get_instance_col_row(c, vl_0cell_position_factory, JI(0), JR.subi(c, JSel.z0xjm_0get_total_rows(c, vl_0touch_button_location_helper)?, JI(2))?)?)?
    JR.setf(c, jt, JFld.ff_0_s_e_c_o_n_d_0_f_r_o_m_0_b_o_t_t_o_m_0_s_e_c_o_n_d_0_f_r_o_m_0_l_e_f_t(), JSel.z2xjm_0get_instance_col_row(c, vl_0cell_position_factory, JI(1), JR.subi(c, JSel.z0xjm_0get_total_rows(c, vl_0touch_button_location_helper)?, JI(2))?)?)?
    if JR.gt(c, JSel.z0xjm_0get_total_rows(c, vl_0touch_button_location_helper)?, JI(2))? then
      JR.setf(c, jt, JFld.ff_0_s_e_c_o_n_d_0_f_r_o_m_0_t_o_p_0_l_e_f_t(), JSel.z2xjm_0get_instance_col_row(c, vl_0cell_position_factory, JI(0), JI(1))?)?
      JR.setf(c, jt, JFld.ff_0_s_e_c_o_n_d_0_f_r_o_m_0_t_o_p_0_r_i_g_h_t(), JSel.z2xjm_0get_instance_col_row(c, vl_0cell_position_factory, JR.subi(c, JSel.z0xjm_0get_total_columns(c, vl_0touch_button_location_helper)?, JI(1))?, JI(1))?)?
    else
      JR.setf(c, jt, JFld.ff_0_s_e_c_o_n_d_0_f_r_o_m_0_t_o_p_0_l_e_f_t(), JR.getf(c, vl_0cell_position_factory, JFld.ff_0_n_o_n_e())?)?
      JR.setf(c, jt, JFld.ff_0_s_e_c_o_n_d_0_f_r_o_m_0_t_o_p_0_r_i_g_h_t(), JR.getf(c, vl_0cell_position_factory, JFld.ff_0_n_o_n_e())?)?
    end
    if JR.ge(c, JSel.z0xjm_0get_total_rows(c, vl_0touch_button_location_helper)?, JI(4))? then
      JR.setf(c, jt, JFld.ff_0_t_h_i_r_d_0_f_r_o_m_0_b_o_t_t_o_m_0_r_i_g_h_t(), JSel.z2xjm_0get_instance_col_row(c, vl_0cell_position_factory, JR.subi(c, JSel.z0xjm_0get_total_columns(c, vl_0touch_button_location_helper)?, JI(1))?, JR.subi(c, JSel.z0xjm_0get_total_rows(c, vl_0touch_button_location_helper)?, JI(3))?)?)?
      JR.setf(c, jt, JFld.ff_0_f_o_u_r_t_h_0_f_r_o_m_0_b_o_t_t_o_m_0_r_i_g_h_t(), JSel.z2xjm_0get_instance_col_row(c, vl_0cell_position_factory, JR.subi(c, JSel.z0xjm_0get_total_columns(c, vl_0touch_button_location_helper)?, JI(1))?, JR.subi(c, JSel.z0xjm_0get_total_rows(c, vl_0touch_button_location_helper)?, JI(4))?)?)?
      JR.setf(c, jt, JFld.ff_0_t_h_i_r_d_0_f_r_o_m_0_b_o_t_t_o_m_0_l_e_f_t(), JSel.z2xjm_0get_instance_col_row(c, vl_0cell_position_factory, JI(0), JR.subi(c, JSel.z0xjm_0get_total_rows(c, vl_0touch_button_location_helper)?, JI(3))?)?)?
    else
      JR.setf(c, jt, JFld.ff_0_t_h_i_r_d_0_f_r_o_m_0_b_o_t_t_o_m_0_r_i_g_h_t(), JR.getf(c, vl_0cell_position_factory, JFld.ff_0_n_o_n_e())?)?
      JR.setf(c, jt, JFld.ff_0_f_o_u_r_t_h_0_f_r_o_m_0_b_o_t_t_o_m_0_r_i_g_h_t(), JR.getf(c, vl_0cell_position_factory, JFld.ff_0_n_o_n_e())?)?
      JR.setf(c, jt, JFld.ff_0_t_h_i_r_d_0_f_r_o_m_0_b_o_t_t_o_m_0_l_e_f_t(), JR.getf(c, vl_0cell_position_factory, JFld.ff_0_n_o_n_e())?)?
    end
    if JR.ge(c, JSel.z0xjm_0get_total_columns(c, vl_0touch_button_location_helper)?, JI(4))? then
      JR.setf(c, jt, JFld.ff_0_s_e_c_o_n_d_0_f_r_o_m_0_b_o_t_t_o_m_0_t_h_i_r_d_0_f_r_o_m_0_r_i_g_h_t(), JSel.z2xjm_0get_instance_col_row(c, vl_0cell_position_factory, JR.subi(c, JSel.z0xjm_0get_total_columns(c, vl_0touch_button_location_helper)?, JI(3))?, JR.subi(c, JSel.z0xjm_0get_total_rows(c, vl_0touch_button_location_helper)?, JI(2))?)?)?
      JR.setf(c, jt, JFld.ff_0_s_e_c_o_n_d_0_f_r_o_m_0_b_o_t_t_o_m_0_f_o_u_r_t_h_0_f_r_o_m_0_r_i_g_h_t(), JSel.z2xjm_0get_instance_col_row(c, vl_0cell_position_factory, JR.subi(c, JSel.z0xjm_0get_total_columns(c, vl_0touch_button_location_helper)?, JI(4))?, JR.subi(c, JSel.z0xjm_0get_total_rows(c, vl_0touch_button_location_helper)?, JI(2))?)?)?
      JR.setf(c, jt, JFld.ff_0_b_o_t_t_o_m_0_t_h_i_r_d_0_f_r_o_m_0_r_i_g_h_t(), JSel.z2xjm_0get_instance_col_row(c, vl_0cell_position_factory, JR.subi(c, JSel.z0xjm_0get_total_columns(c, vl_0touch_button_location_helper)?, JI(3))?, JR.subi(c, JSel.z0xjm_0get_total_rows(c, vl_0touch_button_location_helper)?, JI(1))?)?)?
      JR.setf(c, jt, JFld.ff_0_b_o_t_t_o_m_0_f_o_u_r_t_h_0_f_r_o_m_0_r_i_g_h_t(), JSel.z2xjm_0get_instance_col_row(c, vl_0cell_position_factory, JR.subi(c, JSel.z0xjm_0get_total_columns(c, vl_0touch_button_location_helper)?, JI(4))?, JR.subi(c, JSel.z0xjm_0get_total_rows(c, vl_0touch_button_location_helper)?, JI(1))?)?)?
      JR.setf(c, jt, JFld.ff_0_t_o_p_0_s_e_c_o_n_d_0_f_r_o_m_0_l_e_f_t(), JSel.z2xjm_0get_instance_col_row(c, vl_0cell_position_factory, JI(1), JI(0))?)?
      JR.setf(c, jt, JFld.ff_0_t_o_p_0_s_e_c_o_n_d_0_f_r_o_m_0_r_i_g_h_t(), JSel.z2xjm_0get_instance_col_row(c, vl_0cell_position_factory, JR.subi(c, JSel.z0xjm_0get_total_columns(c, vl_0touch_button_location_helper)?, JI(2))?, JI(0))?)?
    else
      JR.setf(c, jt, JFld.ff_0_s_e_c_o_n_d_0_f_r_o_m_0_b_o_t_t_o_m_0_t_h_i_r_d_0_f_r_o_m_0_r_i_g_h_t(), JR.getf(c, vl_0cell_position_factory, JFld.ff_0_n_o_n_e())?)?
      JR.setf(c, jt, JFld.ff_0_s_e_c_o_n_d_0_f_r_o_m_0_b_o_t_t_o_m_0_f_o_u_r_t_h_0_f_r_o_m_0_r_i_g_h_t(), JR.getf(c, vl_0cell_position_factory, JFld.ff_0_n_o_n_e())?)?
      JR.setf(c, jt, JFld.ff_0_b_o_t_t_o_m_0_t_h_i_r_d_0_f_r_o_m_0_r_i_g_h_t(), JR.getf(c, vl_0cell_position_factory, JFld.ff_0_n_o_n_e())?)?
      JR.setf(c, jt, JFld.ff_0_b_o_t_t_o_m_0_f_o_u_r_t_h_0_f_r_o_m_0_r_i_g_h_t(), JR.getf(c, vl_0cell_position_factory, JFld.ff_0_n_o_n_e())?)?
      JR.setf(c, jt, JFld.ff_0_t_o_p_0_s_e_c_o_n_d_0_f_r_o_m_0_l_e_f_t(), JR.getf(c, vl_0cell_position_factory, JFld.ff_0_n_o_n_e())?)?
      JR.setf(c, jt, JFld.ff_0_t_o_p_0_s_e_c_o_n_d_0_f_r_o_m_0_r_i_g_h_t(), JR.getf(c, vl_0cell_position_factory, JFld.ff_0_n_o_n_e())?)?
    end
    c.n

