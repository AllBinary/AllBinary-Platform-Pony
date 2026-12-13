// Generated Code Do Not Modify

//@class JcBasicTouchInputFactory class Jzjczbasicztouchzinputzfactory
//@t c"jclass"(a"JcBasicTouchInputFactory"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_SPECIAL_BUTTON_SIX"a"null")c"="(a"f_SPECIAL_BUTTON_FIVE"a"null")c"="(a"f_SPECIAL_BUTTON_FOUR"a"null")c"="(a"f_SPECIAL_BUTTON_THREE"a"null")c"="(a"f_SPECIAL_BUTTON_TWO"a"null")c"="(a"f_SPECIAL_BUTTON_ONE"a"null")c"="(a"f_UP"a"null")c"="(a"f_LEFT"a"null")c"="(a"f_RIGHT"a"null")c"="(a"f_DOWN"a"null")c"="(a"f_NONE"a"null")c"="(a"f_initialized"a"false")c"="(a"f_list"a"null")][c"="(a"instance"a"null")]a"org.allbinary.input.motion.button"a"class")
//@t c"jmethod"(a"JcBasicTouchInputFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcBasicTouchInputFactory"a"instance")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))])
//@t c"jmethod"(a"JcBasicTouchInputFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcBasicTouchInputFactory"a"jinit_JcBasicTouchInputFactory"[]a"false"))])
//@t c"jmethod"(a"JcBasicTouchInputFactory"a"i"a"jinit_JcBasicTouchInputFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_SPECIAL_BUTTON_SIX")c"new"(a"JcTouchButtonInput"[c"bin"(a"i"a"sub"c"fld"(c"scall"(a"JcInputFactory"a"jm_getInstance"[])a"f_MAX")i30)s"Button 6"]))c"set"(c"fld"(a"this"a"f_SPECIAL_BUTTON_FIVE")c"new"(a"JcTouchButtonInput"[c"bin"(a"i"a"sub"c"fld"(c"scall"(a"JcInputFactory"a"jm_getInstance"[])a"f_MAX")i31)s"Button 5"]))c"set"(c"fld"(a"this"a"f_SPECIAL_BUTTON_FOUR")c"new"(a"JcTouchButtonInput"[c"bin"(a"i"a"sub"c"fld"(c"scall"(a"JcInputFactory"a"jm_getInstance"[])a"f_MAX")i32)s"Button 4"]))c"set"(c"fld"(a"this"a"f_SPECIAL_BUTTON_THREE")c"new"(a"JcTouchButtonInput"[c"bin"(a"i"a"sub"c"fld"(c"scall"(a"JcInputFactory"a"jm_getInstance"[])a"f_MAX")i33)s"Button 3"]))c"set"(c"fld"(a"this"a"f_SPECIAL_BUTTON_TWO")c"new"(a"JcTouchButtonInput"[c"bin"(a"i"a"sub"c"fld"(c"scall"(a"JcInputFactory"a"jm_getInstance"[])a"f_MAX")i34)s"Button 2"]))c"set"(c"fld"(a"this"a"f_SPECIAL_BUTTON_ONE")c"new"(a"JcTouchButtonInput"[c"bin"(a"i"a"sub"c"fld"(c"scall"(a"JcInputFactory"a"jm_getInstance"[])a"f_MAX")i35)s"Button 1"]))c"set"(c"fld"(a"this"a"f_UP")c"new"(a"JcTouchButtonInput"[c"bin"(a"i"a"sub"c"fld"(c"scall"(a"JcInputFactory"a"jm_getInstance"[])a"f_MAX")i36)s"Up Button"]))c"set"(c"fld"(a"this"a"f_LEFT")c"new"(a"JcTouchButtonInput"[c"bin"(a"i"a"sub"c"fld"(c"scall"(a"JcInputFactory"a"jm_getInstance"[])a"f_MAX")i37)s"Left Button"]))c"set"(c"fld"(a"this"a"f_RIGHT")c"new"(a"JcTouchButtonInput"[c"bin"(a"i"a"sub"c"fld"(c"scall"(a"JcInputFactory"a"jm_getInstance"[])a"f_MAX")i38)s"Right Button"]))c"set"(c"fld"(a"this"a"f_DOWN")c"new"(a"JcTouchButtonInput"[c"bin"(a"i"a"sub"c"fld"(c"scall"(a"JcInputFactory"a"jm_getInstance"[])a"f_MAX")i39)s"Down Button"]))c"set"(c"fld"(a"this"a"f_NONE")c"new"(a"JcTouchButtonInput"[c"bin"(a"i"a"sub"c"fld"(c"scall"(a"JcInputFactory"a"jm_getInstance"[])a"f_MAX")i40)s"No Button"]))c"set"(c"fld"(a"this"a"f_initialized")a"false")c"set"(c"fld"(a"this"a"f_list")c"new"(a"JcBasicArrayListD"[]))])
//@t c"jmethod"(a"JcBasicTouchInputFactory"a"s"a"jm_getInstance"[][a"nop"c"if"(c"eq"(c"sf"(a"JcBasicTouchInputFactory"a"instance")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))[c"set"(c"sf"(a"JcBasicTouchInputFactory"a"instance")c"new"(a"JcBasicTouchInputFactory"[]))][])c"ret"(c"sf"(a"JcBasicTouchInputFactory"a"instance"))])
//@t c"jmethod"(a"JcBasicTouchInputFactory"a"i"a"jm_init"[a"l_inputToGameKeyMapping"][a"nop"c"if"(c"not"(c"fld"(a"this"a"f_initialized"))[c"set"(c"fld"(a"this"a"f_initialized")a"true")c"do"(c"send"(c"fld"(a"this"a"f_list")a"jm_add"[c"fld"(a"this"a"f_UP")]))c"do"(c"send"(c"fld"(a"this"a"f_list")a"jm_add"[c"fld"(a"this"a"f_LEFT")]))c"do"(c"send"(c"fld"(a"this"a"f_list")a"jm_add"[c"fld"(a"this"a"f_RIGHT")]))c"do"(c"send"(c"fld"(a"this"a"f_list")a"jm_add"[c"fld"(a"this"a"f_DOWN")]))c"do"(c"send"(c"fld"(a"this"a"f_list")a"jm_add"[c"fld"(a"this"a"f_SPECIAL_BUTTON_TWO")]))c"do"(c"send"(c"fld"(a"this"a"f_list")a"jm_add"[c"fld"(a"this"a"f_SPECIAL_BUTTON_FOUR")]))c"do"(c"send"(c"fld"(a"this"a"f_list")a"jm_add"[c"fld"(a"this"a"f_SPECIAL_BUTTON_THREE")]))c"do"(c"send"(c"fld"(a"this"a"f_list")a"jm_add"[c"fld"(a"this"a"f_SPECIAL_BUTTON_ONE")]))c"do"(c"send"(c"fld"(a"this"a"f_list")a"jm_add"[c"fld"(a"this"a"f_SPECIAL_BUTTON_FIVE")]))c"do"(c"send"(c"fld"(a"this"a"f_list")a"jm_add"[c"fld"(a"this"a"f_SPECIAL_BUTTON_SIX")]))c"do"(c"send"(a"this"a"jm_updateAllList"[c"fld"(a"this"a"f_list")a"l_inputToGameKeyMapping"]))][])])
//@t c"jmethod"(a"JcBasicTouchInputFactory"a"i"a"jm_updateAll"[a"l_inputToGameKeyMapping"][a"nop"c"do"(c"send"(a"this"a"jm_updateAllList"[c"send"(a"this"a"jm_getList"[])a"l_inputToGameKeyMapping"]))])
//@t c"jmethod"(a"JcBasicTouchInputFactory"a"i"a"jm_updateAllList"[a"l_list"a"l_inputToGameKeyMapping"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(c"scall"(a"JcCommonLabels"a"jm_getInstance"[])a"f_START")])a"jm_appendint"[c"send"(a"l_list"a"jm_size"[])])a"jm_toString"[])a"this"s"updateAll"]))c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"c"send"(a"l_list"a"jm_size"[])i1))]c"cmp"(a"ge"a"l_index"i0)[c"do"(c"pre"(a"l_index"a"i"i-1))][c"local"(a"l_touchButtonInput"c"send"(a"l_list"a"jm_get"[a"l_index"]))c"do"(c"send"(a"l_touchButtonInput"a"jm_update"[a"l_inputToGameKeyMapping"]))])])
//@t c"jmethod"(a"JcBasicTouchInputFactory"a"i"a"jm_getList"[][a"nop"c"ret"(c"fld"(a"this"a"f_list"))])
//@sel 0xjinit_0_jc_basic_touch_input_factory jinit_JcBasicTouchInputFactory 0
//@sel 1xjm_0init jm_init 1
//@sel 1xjm_0update_all jm_updateAll 1
//@sel 2xjm_0update_all_list jm_updateAllList 2
//@sel 0xjm_0get_list jm_getList 0
//@fld f_0log_util f_logUtil
//@fld f_0_s_p_e_c_i_a_l_0_b_u_t_t_o_n_0_s_i_x f_SPECIAL_BUTTON_SIX
//@fld f_0_s_p_e_c_i_a_l_0_b_u_t_t_o_n_0_f_i_v_e f_SPECIAL_BUTTON_FIVE
//@fld f_0_s_p_e_c_i_a_l_0_b_u_t_t_o_n_0_f_o_u_r f_SPECIAL_BUTTON_FOUR
//@fld f_0_s_p_e_c_i_a_l_0_b_u_t_t_o_n_0_t_h_r_e_e f_SPECIAL_BUTTON_THREE
//@fld f_0_s_p_e_c_i_a_l_0_b_u_t_t_o_n_0_t_w_o f_SPECIAL_BUTTON_TWO
//@fld f_0_s_p_e_c_i_a_l_0_b_u_t_t_o_n_0_o_n_e f_SPECIAL_BUTTON_ONE
//@fld f_0_u_p f_UP
//@fld f_0_l_e_f_t f_LEFT
//@fld f_0_r_i_g_h_t f_RIGHT
//@fld f_0_d_o_w_n f_DOWN
//@fld f_0_n_o_n_e f_NONE
//@fld f_0initialized f_initialized
//@fld f_0list f_list
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_basic_touch_input_factory jinit_JcBasicTouchInputFactory/0
//@mi i1xjm_0init jm_init/1
//@mi i1xjm_0update_all jm_updateAll/1
//@mi i2xjm_0update_all_list jm_updateAllList/2
//@mi i0xjm_0get_list jm_getList/0
//@sf fxinstance 0
primitive Jzjczbasicztouchzinputzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicTouchInputFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_basic_touch_input_factory() => true
    | JSel.n1xjm_0init() => true
    | JSel.n1xjm_0update_all() => true
    | JSel.n2xjm_0update_all_list() => true
    | JSel.n0xjm_0get_list() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_basic_touch_input_factory() => i0xjinit_0_jc_basic_touch_input_factory(c, t)?
    | JSel.n1xjm_0init() => i1xjm_0init(c, t, a(0)?)?
    | JSel.n1xjm_0update_all() => i1xjm_0update_all(c, t, a(0)?)?
    | JSel.n2xjm_0update_all_list() => i2xjm_0update_all_list(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_list() => i0xjm_0get_list(c, t)?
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
    | "jinit_JcBasicTouchInputFactory/0" => i0xjinit_0_jc_basic_touch_input_factory(c, t)?
    | "jm_init/1" => i1xjm_0init(c, t, a(0)?)?
    | "jm_updateAll/1" => i1xjm_0update_all(c, t, a(0)?)?
    | "jm_updateAllList/2" => i2xjm_0update_all_list(c, t, a(0)?, a(1)?)?
    | "jm_getList/0" => i0xjm_0get_list(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczbasicztouchzinputzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczbasicztouchzinputzfactory.jd(c)?, false)?; Jzjczbasicztouchzinputzfactory.i0xjinit_0_jc_basic_touch_input_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_basic_touch_input_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_s_p_e_c_i_a_l_0_b_u_t_t_o_n_0_s_i_x(), Jzjcztouchzbuttonzinput.s2xjnew(c, JR.subi(c, JR.getf(c, Jzjczinputzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_m_a_x())?, JI(30))?, JS.s("Button 6"))?)?
    JR.setf(c, jt, JFld.ff_0_s_p_e_c_i_a_l_0_b_u_t_t_o_n_0_f_i_v_e(), Jzjcztouchzbuttonzinput.s2xjnew(c, JR.subi(c, JR.getf(c, Jzjczinputzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_m_a_x())?, JI(31))?, JS.s("Button 5"))?)?
    JR.setf(c, jt, JFld.ff_0_s_p_e_c_i_a_l_0_b_u_t_t_o_n_0_f_o_u_r(), Jzjcztouchzbuttonzinput.s2xjnew(c, JR.subi(c, JR.getf(c, Jzjczinputzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_m_a_x())?, JI(32))?, JS.s("Button 4"))?)?
    JR.setf(c, jt, JFld.ff_0_s_p_e_c_i_a_l_0_b_u_t_t_o_n_0_t_h_r_e_e(), Jzjcztouchzbuttonzinput.s2xjnew(c, JR.subi(c, JR.getf(c, Jzjczinputzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_m_a_x())?, JI(33))?, JS.s("Button 3"))?)?
    JR.setf(c, jt, JFld.ff_0_s_p_e_c_i_a_l_0_b_u_t_t_o_n_0_t_w_o(), Jzjcztouchzbuttonzinput.s2xjnew(c, JR.subi(c, JR.getf(c, Jzjczinputzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_m_a_x())?, JI(34))?, JS.s("Button 2"))?)?
    JR.setf(c, jt, JFld.ff_0_s_p_e_c_i_a_l_0_b_u_t_t_o_n_0_o_n_e(), Jzjcztouchzbuttonzinput.s2xjnew(c, JR.subi(c, JR.getf(c, Jzjczinputzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_m_a_x())?, JI(35))?, JS.s("Button 1"))?)?
    JR.setf(c, jt, JFld.ff_0_u_p(), Jzjcztouchzbuttonzinput.s2xjnew(c, JR.subi(c, JR.getf(c, Jzjczinputzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_m_a_x())?, JI(36))?, JS.s("Up Button"))?)?
    JR.setf(c, jt, JFld.ff_0_l_e_f_t(), Jzjcztouchzbuttonzinput.s2xjnew(c, JR.subi(c, JR.getf(c, Jzjczinputzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_m_a_x())?, JI(37))?, JS.s("Left Button"))?)?
    JR.setf(c, jt, JFld.ff_0_r_i_g_h_t(), Jzjcztouchzbuttonzinput.s2xjnew(c, JR.subi(c, JR.getf(c, Jzjczinputzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_m_a_x())?, JI(38))?, JS.s("Right Button"))?)?
    JR.setf(c, jt, JFld.ff_0_d_o_w_n(), Jzjcztouchzbuttonzinput.s2xjnew(c, JR.subi(c, JR.getf(c, Jzjczinputzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_m_a_x())?, JI(39))?, JS.s("Down Button"))?)?
    JR.setf(c, jt, JFld.ff_0_n_o_n_e(), Jzjcztouchzbuttonzinput.s2xjnew(c, JR.subi(c, JR.getf(c, Jzjczinputzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_m_a_x())?, JI(40))?, JS.s("No Button"))?)?
    JR.setf(c, jt, JFld.ff_0initialized(), JB(false))?
    JR.setf(c, jt, JFld.ff_0list(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if JR.jeq(c, JR.sget(c, jd(c)?, fxinstance(), false)?, JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?)? then
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczbasicztouchzinputzfactory.s0xjnew(c)?)?
    end
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i1xjm_0init(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0input_to_game_key_mapping: JV = a1
    if (not JR.tb(c, JR.getf(c, jt, JFld.ff_0initialized())?)?) then
      JR.setf(c, jt, JFld.ff_0initialized(), JB(true))?
      JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0list())?, JR.getf(c, jt, JFld.ff_0_u_p())?)?
      JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0list())?, JR.getf(c, jt, JFld.ff_0_l_e_f_t())?)?
      JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0list())?, JR.getf(c, jt, JFld.ff_0_r_i_g_h_t())?)?
      JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0list())?, JR.getf(c, jt, JFld.ff_0_d_o_w_n())?)?
      JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0list())?, JR.getf(c, jt, JFld.ff_0_s_p_e_c_i_a_l_0_b_u_t_t_o_n_0_t_w_o())?)?
      JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0list())?, JR.getf(c, jt, JFld.ff_0_s_p_e_c_i_a_l_0_b_u_t_t_o_n_0_f_o_u_r())?)?
      JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0list())?, JR.getf(c, jt, JFld.ff_0_s_p_e_c_i_a_l_0_b_u_t_t_o_n_0_t_h_r_e_e())?)?
      JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0list())?, JR.getf(c, jt, JFld.ff_0_s_p_e_c_i_a_l_0_b_u_t_t_o_n_0_o_n_e())?)?
      JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0list())?, JR.getf(c, jt, JFld.ff_0_s_p_e_c_i_a_l_0_b_u_t_t_o_n_0_f_i_v_e())?)?
      JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0list())?, JR.getf(c, jt, JFld.ff_0_s_p_e_c_i_a_l_0_b_u_t_t_o_n_0_s_i_x())?)?
      JSel.z2xjm_0update_all_list(c, jt, JR.getf(c, jt, JFld.ff_0list())?, vl_0input_to_game_key_mapping)?
    end
    c.n
  fun i1xjm_0update_all(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0input_to_game_key_mapping: JV = a1
    JSel.z2xjm_0update_all_list(c, jt, JSel.z0xjm_0get_list(c, jt)?, vl_0input_to_game_key_mapping)?
    c.n
  fun i2xjm_0update_all_list(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0list: JV = a1
    var vl_0input_to_game_key_mapping: JV = a2
    var vl_0index: JV = c.n
    var vl_0touch_button_input: JV = c.n
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, Jzjczcommonzlabels.s0xjm_0get_instance(c)?, JFld.ff_0_s_t_a_r_t())?)?, JSel.z0xjm_0size(c, vl_0list)?)?)?, jt, JS.s("updateAll"))?
    vl_0index = JR.subi(c, JSel.z0xjm_0size(c, vl_0list)?, JI(1))?
    while JR.ge(c, vl_0index, JI(0))? do
      vl_0touch_button_input = JSel.z1xjm_0get(c, vl_0list, vl_0index)?
      JSel.z1xjm_0update(c, vl_0touch_button_input, vl_0input_to_game_key_mapping)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
    end
    c.n
  fun i0xjm_0get_list(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0list())? end
    c.n

