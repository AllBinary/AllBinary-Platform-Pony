// Generated Code Do Not Modify

//@class JcBasicNeededTouchButtonsBuilder class Jzjczbasiczneededztouchzbuttonszbuilder
//@t c"jclass"(a"JcBasicNeededTouchButtonsBuilder"a"JcBaseTouchInput"[][c"="(a"f_logUtil"a"null")][]a"org.allbinary.input.motion.button"a"class")
//@t c"jmethod"(a"JcBasicNeededTouchButtonsBuilder"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBaseTouchInput"a"jclinit"[]))])
//@t c"jmethod"(a"JcBasicNeededTouchButtonsBuilder"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcBasicNeededTouchButtonsBuilder"a"jinit_JcBasicNeededTouchButtonsBuilder"[]a"false"))])
//@t c"jmethod"(a"JcBasicNeededTouchButtonsBuilder"a"i"a"jinit_JcBasicNeededTouchButtonsBuilder"[][c"do"(c"nv"(a"this"a"JcBaseTouchInput"a"jinit_JcBaseTouchInput"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcBasicNeededTouchButtonsBuilder"a"i"a"jm_getList"[][a"nop"c"try"([c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))c"local"(a"l_list"c"new"(a"JcBasicArrayListD"[]))c"local"(a"l_touchButtonLocationHelper"c"new"(a"JcTouchButtonLocationHelper"[]))c"local"(a"l_basicTouchButtonCellPositionFactory"c"new"(a"JcBasicTouchButtonCellPositionFactory"[]))c"local"(a"l_commonButtons"c"scall"(a"JcCommonButtons"a"jm_getInstance"[]))c"local"(a"l_animationInterface"c"send"(c"scall"(a"JcNullAnimationFactory"a"jm_getFactoryInstance"[])a"jm_getInstance"[i0]))c"local"(a"l_UP"c"new"(a"JcTouchButton"[c"fld"(c"scall"(a"JcBasicTouchInputFactory"a"jm_getInstance"[])a"f_UP")a"l_animationInterface"a"l_animationInterface"c"fld"(a"l_commonButtons"a"f_NORMAL_BUTTON")c"fld"(a"l_basicTouchButtonCellPositionFactory"a"f_SECOND_FROM_BOTTOM_LEFT")c"send"(a"l_touchButtonLocationHelper"a"jm_getColumnsRemainderHalf"[])c"send"(a"l_touchButtonLocationHelper"a"jm_getRowsRemainderHalf"[])]))c"local"(a"l_DOWN"c"new"(a"JcTouchButton"[c"fld"(c"scall"(a"JcBasicTouchInputFactory"a"jm_getInstance"[])a"f_DOWN")a"l_animationInterface"a"l_animationInterface"c"fld"(a"l_commonButtons"a"f_NORMAL_BUTTON")c"fld"(a"l_basicTouchButtonCellPositionFactory"a"f_BOTTOM_LEFT")c"send"(a"l_touchButtonLocationHelper"a"jm_getColumnsRemainderHalf"[])c"send"(a"l_touchButtonLocationHelper"a"jm_getRowsRemainderHalf"[])]))c"local"(a"l_LEFT"c"new"(a"JcTouchButton"[c"fld"(c"scall"(a"JcBasicTouchInputFactory"a"jm_getInstance"[])a"f_LEFT")a"l_animationInterface"a"l_animationInterface"c"fld"(a"l_commonButtons"a"f_NORMAL_BUTTON")c"fld"(a"l_basicTouchButtonCellPositionFactory"a"f_BOTTOM_SECOND_FROM_RIGHT")c"send"(a"l_touchButtonLocationHelper"a"jm_getColumnsRemainderHalf"[])c"send"(a"l_touchButtonLocationHelper"a"jm_getRowsRemainderHalf"[])]))c"local"(a"l_RIGHT"c"new"(a"JcTouchButton"[c"fld"(c"scall"(a"JcBasicTouchInputFactory"a"jm_getInstance"[])a"f_RIGHT")a"l_animationInterface"a"l_animationInterface"c"fld"(a"l_commonButtons"a"f_NORMAL_BUTTON")c"fld"(a"l_basicTouchButtonCellPositionFactory"a"f_BOTTOM_RIGHT")c"send"(a"l_touchButtonLocationHelper"a"jm_getColumnsRemainderHalf"[])c"send"(a"l_touchButtonLocationHelper"a"jm_getRowsRemainderHalf"[])]))c"do"(c"send"(a"l_list"a"jm_add"[a"l_UP"]))c"do"(c"send"(a"l_list"a"jm_add"[a"l_DOWN"]))c"do"(c"send"(a"l_list"a"jm_add"[a"l_LEFT"]))c"do"(c"send"(a"l_list"a"jm_add"[a"l_RIGHT"]))c"ret"(a"l_list")][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_GET_LIST")a"l_e"]))c"ret"(c"send"(c"scall"(a"JcBasicArrayListUtil"a"jm_getInstance"[])a"jm_getImmutableInstance"[]))])]a"none")])
//@sel 0xjinit_0_jc_basic_needed_touch_buttons_builder jinit_JcBasicNeededTouchButtonsBuilder 0
//@sel 0xjm_0get_list jm_getList 0
//@fld f_0log_util f_logUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_basic_needed_touch_buttons_builder jinit_JcBasicNeededTouchButtonsBuilder/0
//@mi i0xjm_0get_list jm_getList/0
primitive Jzjczbasiczneededztouchzbuttonszbuilder is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicNeededTouchButtonsBuilder")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_basic_needed_touch_buttons_builder() => true
    | JSel.n0xjm_0get_list() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_basic_needed_touch_buttons_builder() => i0xjinit_0_jc_basic_needed_touch_buttons_builder(c, t)?
    | JSel.n0xjm_0get_list() => i0xjm_0get_list(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBasicNeededTouchButtonsBuilder/0" => i0xjinit_0_jc_basic_needed_touch_buttons_builder(c, t)?
    | "jm_getList/0" => i0xjm_0get_list(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczbaseztouchzinput.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczbasiczneededztouchzbuttonszbuilder.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczbasiczneededztouchzbuttonszbuilder.jd(c)?, false)?; Jzjczbasiczneededztouchzbuttonszbuilder.i0xjinit_0_jc_basic_needed_touch_buttons_builder(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_basic_needed_touch_buttons_builder(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczbaseztouchzinput.i0xjinit_0_jc_base_touch_input(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i0xjm_0get_list(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0list: JV = c.n
    var vl_0touch_button_location_helper: JV = c.n
    var vl_0basic_touch_button_cell_position_factory: JV = c.n
    var vl_0common_buttons: JV = c.n
    var vl_0animation_interface: JV = c.n
    var vl_0_u_p: JV = c.n
    var vl_0_d_o_w_n: JV = c.n
    var vl_0_l_e_f_t: JV = c.n
    var vl_0_r_i_g_h_t: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
      vl_0list = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
      vl_0touch_button_location_helper = Jzjcztouchzbuttonzlocationzhelper.s0xjnew(c)?
      vl_0basic_touch_button_cell_position_factory = Jzjczbasicztouchzbuttonzcellzpositionzfactory.s0xjnew(c)?
      vl_0common_buttons = Jzjczcommonzbuttons.s0xjm_0get_instance(c)?
      vl_0animation_interface = JSel.z1xjm_0get_instance(c, Jzjcznullzanimationzfactory.s0xjm_0get_factory_instance(c)?, JI(0))?
      vl_0_u_p = Jzjcztouchzbutton.s7xjnew(c, JR.getf(c, Jzjczbasicztouchzinputzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_u_p())?, vl_0animation_interface, vl_0animation_interface, JR.getf(c, vl_0common_buttons, JFld.ff_0_n_o_r_m_a_l_0_b_u_t_t_o_n())?, JR.getf(c, vl_0basic_touch_button_cell_position_factory, JFld.ff_0_s_e_c_o_n_d_0_f_r_o_m_0_b_o_t_t_o_m_0_l_e_f_t())?, JSel.z0xjm_0get_columns_remainder_half(c, vl_0touch_button_location_helper)?, JSel.z0xjm_0get_rows_remainder_half(c, vl_0touch_button_location_helper)?)?
      vl_0_d_o_w_n = Jzjcztouchzbutton.s7xjnew(c, JR.getf(c, Jzjczbasicztouchzinputzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_d_o_w_n())?, vl_0animation_interface, vl_0animation_interface, JR.getf(c, vl_0common_buttons, JFld.ff_0_n_o_r_m_a_l_0_b_u_t_t_o_n())?, JR.getf(c, vl_0basic_touch_button_cell_position_factory, JFld.ff_0_b_o_t_t_o_m_0_l_e_f_t())?, JSel.z0xjm_0get_columns_remainder_half(c, vl_0touch_button_location_helper)?, JSel.z0xjm_0get_rows_remainder_half(c, vl_0touch_button_location_helper)?)?
      vl_0_l_e_f_t = Jzjcztouchzbutton.s7xjnew(c, JR.getf(c, Jzjczbasicztouchzinputzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_l_e_f_t())?, vl_0animation_interface, vl_0animation_interface, JR.getf(c, vl_0common_buttons, JFld.ff_0_n_o_r_m_a_l_0_b_u_t_t_o_n())?, JR.getf(c, vl_0basic_touch_button_cell_position_factory, JFld.ff_0_b_o_t_t_o_m_0_s_e_c_o_n_d_0_f_r_o_m_0_r_i_g_h_t())?, JSel.z0xjm_0get_columns_remainder_half(c, vl_0touch_button_location_helper)?, JSel.z0xjm_0get_rows_remainder_half(c, vl_0touch_button_location_helper)?)?
      vl_0_r_i_g_h_t = Jzjcztouchzbutton.s7xjnew(c, JR.getf(c, Jzjczbasicztouchzinputzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_r_i_g_h_t())?, vl_0animation_interface, vl_0animation_interface, JR.getf(c, vl_0common_buttons, JFld.ff_0_n_o_r_m_a_l_0_b_u_t_t_o_n())?, JR.getf(c, vl_0basic_touch_button_cell_position_factory, JFld.ff_0_b_o_t_t_o_m_0_r_i_g_h_t())?, JSel.z0xjm_0get_columns_remainder_half(c, vl_0touch_button_location_helper)?, JSel.z0xjm_0get_rows_remainder_half(c, vl_0touch_button_location_helper)?)?
      JSel.z1xjm_0add(c, vl_0list, vl_0_u_p)?
      JSel.z1xjm_0add(c, vl_0list, vl_0_d_o_w_n)?
      JSel.z1xjm_0add(c, vl_0list, vl_0_l_e_f_t)?
      JSel.z1xjm_0add(c, vl_0list, vl_0_r_i_g_h_t)?
      if true then return vl_0list end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_g_e_t_0_l_i_s_t())?, vl_0e)?
        if true then return JSel.z0xjm_0get_immutable_instance(c, Jzjczbasiczarrayzlistzutil.s0xjm_0get_instance(c)?)? end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

