// Generated Code Do Not Modify

//@class JcProfileActionScriptItem class Jzjczprofilezactionzscriptzitem
//@t c"jclass"(a"JcProfileActionScriptItem"a"JcDefaultMutableTreeNode"[a"JcProfileActionScriptItemInterface"a"JcActionListener"][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_jPopupMenu"a"null")][c"="(a"EDIT"a"null")c"="(a"DELETE"a"null")c"="(a"NEW_CONDITION"a"null")c"="(a"NEW_INPUT"a"null")c"="(a"NEW_OUTPUT"a"null")c"="(a"NEW_COLOR_AT"a"null")c"="(a"NEW_TIME_INTERVAL"a"null")c"="(a"NEW_ALWAYS"a"null")c"="(a"NEW_KEY_INPUT"a"null")c"="(a"NEW_MOUSE_INPUT"a"null")c"="(a"NEW_JOYSTICK_INPUT"a"null")c"="(a"NEW_IMAGE_OUTPUT"a"null")]a"org.allbinary.input.automation.actions.script"a"class")
//@t c"jmethod"(a"JcProfileActionScriptItem"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcDefaultMutableTreeNode"a"jclinit"[]))c"set"(c"sf"(a"JcProfileActionScriptItem"a"EDIT")s"Edit")c"set"(c"sf"(a"JcProfileActionScriptItem"a"DELETE")s"Delete")c"set"(c"sf"(a"JcProfileActionScriptItem"a"NEW_CONDITION")s"New Condition")c"set"(c"sf"(a"JcProfileActionScriptItem"a"NEW_INPUT")s"New Input")c"set"(c"sf"(a"JcProfileActionScriptItem"a"NEW_OUTPUT")s"New Output")c"set"(c"sf"(a"JcProfileActionScriptItem"a"NEW_COLOR_AT")s"Color At")c"set"(c"sf"(a"JcProfileActionScriptItem"a"NEW_TIME_INTERVAL")s"Time Interval")c"set"(c"sf"(a"JcProfileActionScriptItem"a"NEW_ALWAYS")s"Always On/Off")c"set"(c"sf"(a"JcProfileActionScriptItem"a"NEW_KEY_INPUT")s"Key")c"set"(c"sf"(a"JcProfileActionScriptItem"a"NEW_MOUSE_INPUT")s"Mouse")c"set"(c"sf"(a"JcProfileActionScriptItem"a"NEW_JOYSTICK_INPUT")s"Joystick")c"set"(c"sf"(a"JcProfileActionScriptItem"a"NEW_IMAGE_OUTPUT")s"Image")])
//@t c"jmethod"(a"JcProfileActionScriptItem"a"s"a"jnew"[a"l_label"a"l_node"][c"ret"(c"alloc"(a"JcProfileActionScriptItem"a"jinit_JcProfileActionScriptItem"[a"l_label"a"l_node"]a"false"))])
//@t c"jmethod"(a"JcProfileActionScriptItem"a"i"a"jinit_JcProfileActionScriptItem"[a"l_label"a"l_node"][a"nop"c"do"(c"nv"(a"this"a"JcDefaultMutableTreeNode"a"jinit_JcDefaultMutableTreeNode"[a"l_label"]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(a"this"a"jm_init"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Label: ")c"str"(a"l_label"))a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))])
//@t c"jmethod"(a"JcProfileActionScriptItem"a"s"a"jnew"[a"l_label"][c"ret"(c"alloc"(a"JcProfileActionScriptItem"a"jinit_JcProfileActionScriptItem"[a"l_label"]a"false"))])
//@t c"jmethod"(a"JcProfileActionScriptItem"a"i"a"jinit_JcProfileActionScriptItem"[a"l_label"][a"nop"c"do"(c"nv"(a"this"a"JcDefaultMutableTreeNode"a"jinit_JcDefaultMutableTreeNode"[a"l_label"]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(a"this"a"jm_init"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Label: ")c"str"(a"l_label"))a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))])
//@t c"jmethod"(a"JcProfileActionScriptItem"a"i"a"jm_init"[][a"nop"c"do"(c"send"(a"this"a"jm_setJPopupMenu"[c"new"(a"JcJPopupMenu"[])]))c"local"(a"l_jMenuItemEdit"c"new"(a"JcJMenuItem"[c"sf"(a"JcProfileActionScriptItem"a"EDIT")]))c"local"(a"l_jMenuItemDelete"c"new"(a"JcJMenuItem"[c"sf"(a"JcProfileActionScriptItem"a"DELETE")]))c"do"(c"send"(a"l_jMenuItemEdit"a"jm_addActionListener"[a"this"]))c"do"(c"send"(a"l_jMenuItemDelete"a"jm_addActionListener"[a"this"]))c"do"(c"send"(c"send"(a"this"a"jm_getJPopupMenu"[])a"jm_add"[a"l_jMenuItemEdit"]))c"do"(c"send"(c"send"(a"this"a"jm_getJPopupMenu"[])a"jm_add"[a"l_jMenuItemDelete"]))])
//@t c"jmethod"(a"JcProfileActionScriptItem"a"i"a"jm_process"[a"l_frame"][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@t c"jmethod"(a"JcProfileActionScriptItem"a"i"a"jm_getJPopupMenu"[][a"nop"c"ret"(c"fld"(a"this"a"f_jPopupMenu"))])
//@t c"jmethod"(a"JcProfileActionScriptItem"a"i"a"jm_showDialog"[][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@t c"jmethod"(a"JcProfileActionScriptItem"a"i"a"jm_actionPerformed"[a"l_actionEvent"][a"nop"c"if"(c"eq"(c"send"(c"send"(a"l_actionEvent"a"jm_getActionCommand"[])a"jm_compareTo"[c"sf"(a"JcProfileActionScriptItem"a"EDIT")])i0)[c"do"(c"send"(a"this"a"jm_showDialog"[]))][])])
//@t c"jmethod"(a"JcProfileActionScriptItem"a"i"a"jm_setJPopupMenu"[a"l_jPopupMenu"][a"nop"c"set"(c"fld"(a"this"a"f_jPopupMenu")a"l_jPopupMenu")])
//@sel 2xjinit_0_jc_profile_action_script_item jinit_JcProfileActionScriptItem 2
//@sel 1xjinit_0_jc_profile_action_script_item jinit_JcProfileActionScriptItem 1
//@sel 0xjm_0init jm_init 0
//@sel 1xjm_0process jm_process 1
//@sel 0xjm_0get_j_popup_menu jm_getJPopupMenu 0
//@sel 0xjm_0show_dialog jm_showDialog 0
//@sel 1xjm_0action_performed jm_actionPerformed 1
//@sel 1xjm_0set_j_popup_menu jm_setJPopupMenu 1
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0j_popup_menu f_jPopupMenu
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@ms s1xjnew jnew/1
//@mi i2xjinit_0_jc_profile_action_script_item jinit_JcProfileActionScriptItem/2
//@mi i1xjinit_0_jc_profile_action_script_item jinit_JcProfileActionScriptItem/1
//@mi i0xjm_0init jm_init/0
//@mi i1xjm_0process jm_process/1
//@mi i0xjm_0get_j_popup_menu jm_getJPopupMenu/0
//@mi i0xjm_0show_dialog jm_showDialog/0
//@mi i1xjm_0action_performed jm_actionPerformed/1
//@mi i1xjm_0set_j_popup_menu jm_setJPopupMenu/1
//@sf fx_e_d_i_t 0
//@sf fx_d_e_l_e_t_e 1
//@sf fx_n_e_w_0_c_o_n_d_i_t_i_o_n 2
//@sf fx_n_e_w_0_i_n_p_u_t 3
//@sf fx_n_e_w_0_o_u_t_p_u_t 4
//@sf fx_n_e_w_0_c_o_l_o_r_0_a_t 5
//@sf fx_n_e_w_0_t_i_m_e_0_i_n_t_e_r_v_a_l 6
//@sf fx_n_e_w_0_a_l_w_a_y_s 7
//@sf fx_n_e_w_0_k_e_y_0_i_n_p_u_t 8
//@sf fx_n_e_w_0_m_o_u_s_e_0_i_n_p_u_t 9
//@sf fx_n_e_w_0_j_o_y_s_t_i_c_k_0_i_n_p_u_t 10
//@sf fx_n_e_w_0_i_m_a_g_e_0_o_u_t_p_u_t 11
primitive Jzjczprofilezactionzscriptzitem is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcProfileActionScriptItem")?
  fun fx_e_d_i_t(): USize => 0
  fun fx_d_e_l_e_t_e(): USize => 1
  fun fx_n_e_w_0_c_o_n_d_i_t_i_o_n(): USize => 2
  fun fx_n_e_w_0_i_n_p_u_t(): USize => 3
  fun fx_n_e_w_0_o_u_t_p_u_t(): USize => 4
  fun fx_n_e_w_0_c_o_l_o_r_0_a_t(): USize => 5
  fun fx_n_e_w_0_t_i_m_e_0_i_n_t_e_r_v_a_l(): USize => 6
  fun fx_n_e_w_0_a_l_w_a_y_s(): USize => 7
  fun fx_n_e_w_0_k_e_y_0_i_n_p_u_t(): USize => 8
  fun fx_n_e_w_0_m_o_u_s_e_0_i_n_p_u_t(): USize => 9
  fun fx_n_e_w_0_j_o_y_s_t_i_c_k_0_i_n_p_u_t(): USize => 10
  fun fx_n_e_w_0_i_m_a_g_e_0_o_u_t_p_u_t(): USize => 11
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_profile_action_script_item() => true
    | JSel.n1xjinit_0_jc_profile_action_script_item() => true
    | JSel.n0xjm_0init() => true
    | JSel.n1xjm_0process() => true
    | JSel.n0xjm_0get_j_popup_menu() => true
    | JSel.n0xjm_0show_dialog() => true
    | JSel.n1xjm_0action_performed() => true
    | JSel.n1xjm_0set_j_popup_menu() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_profile_action_script_item() => i2xjinit_0_jc_profile_action_script_item(c, t, a(0)?, a(1)?)?
    | JSel.n1xjinit_0_jc_profile_action_script_item() => i1xjinit_0_jc_profile_action_script_item(c, t, a(0)?)?
    | JSel.n0xjm_0init() => i0xjm_0init(c, t)?
    | JSel.n1xjm_0process() => i1xjm_0process(c, t, a(0)?)?
    | JSel.n0xjm_0get_j_popup_menu() => i0xjm_0get_j_popup_menu(c, t)?
    | JSel.n0xjm_0show_dialog() => i0xjm_0show_dialog(c, t)?
    | JSel.n1xjm_0action_performed() => i1xjm_0action_performed(c, t, a(0)?)?
    | JSel.n1xjm_0set_j_popup_menu() => i1xjm_0set_j_popup_menu(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcProfileActionScriptItem/2" => i2xjinit_0_jc_profile_action_script_item(c, t, a(0)?, a(1)?)?
    | "jinit_JcProfileActionScriptItem/1" => i1xjinit_0_jc_profile_action_script_item(c, t, a(0)?)?
    | "jm_init/0" => i0xjm_0init(c, t)?
    | "jm_process/1" => i1xjm_0process(c, t, a(0)?)?
    | "jm_getJPopupMenu/0" => i0xjm_0get_j_popup_menu(c, t)?
    | "jm_showDialog/0" => i0xjm_0show_dialog(c, t)?
    | "jm_actionPerformed/1" => i1xjm_0action_performed(c, t, a(0)?)?
    | "jm_setJPopupMenu/1" => i1xjm_0set_j_popup_menu(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczdefaultzmutableztreeznode.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_e_d_i_t(), false, JS.s("Edit"))?
      JR.sput(c, jd(c)?, fx_d_e_l_e_t_e(), false, JS.s("Delete"))?
      JR.sput(c, jd(c)?, fx_n_e_w_0_c_o_n_d_i_t_i_o_n(), false, JS.s("New Condition"))?
      JR.sput(c, jd(c)?, fx_n_e_w_0_i_n_p_u_t(), false, JS.s("New Input"))?
      JR.sput(c, jd(c)?, fx_n_e_w_0_o_u_t_p_u_t(), false, JS.s("New Output"))?
      JR.sput(c, jd(c)?, fx_n_e_w_0_c_o_l_o_r_0_a_t(), false, JS.s("Color At"))?
      JR.sput(c, jd(c)?, fx_n_e_w_0_t_i_m_e_0_i_n_t_e_r_v_a_l(), false, JS.s("Time Interval"))?
      JR.sput(c, jd(c)?, fx_n_e_w_0_a_l_w_a_y_s(), false, JS.s("Always On/Off"))?
      JR.sput(c, jd(c)?, fx_n_e_w_0_k_e_y_0_i_n_p_u_t(), false, JS.s("Key"))?
      JR.sput(c, jd(c)?, fx_n_e_w_0_m_o_u_s_e_0_i_n_p_u_t(), false, JS.s("Mouse"))?
      JR.sput(c, jd(c)?, fx_n_e_w_0_j_o_y_s_t_i_c_k_0_i_n_p_u_t(), false, JS.s("Joystick"))?
      JR.sput(c, jd(c)?, fx_n_e_w_0_i_m_a_g_e_0_o_u_t_p_u_t(), false, JS.s("Image"))?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0label: JV = a1
    var vl_0node: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0label; let jo2 = vl_0node; Jzjczprofilezactionzscriptzitem.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczprofilezactionzscriptzitem.jd(c)?, false)?; Jzjczprofilezactionzscriptzitem.i2xjinit_0_jc_profile_action_script_item(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_profile_action_script_item(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0label: JV = a1
    var vl_0node: JV = a2
    Jzjczdefaultzmutableztreeznode.i1xjinit_0_jc_default_mutable_tree_node(c, jt, vl_0label)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JSel.z0xjm_0init(c, jt)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Label: "))?, JR.str(c, vl_0label)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0label: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0label; Jzjczprofilezactionzscriptzitem.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczprofilezactionzscriptzitem.jd(c)?, false)?; Jzjczprofilezactionzscriptzitem.i1xjinit_0_jc_profile_action_script_item(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_profile_action_script_item(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0label: JV = a1
    Jzjczdefaultzmutableztreeznode.i1xjinit_0_jc_default_mutable_tree_node(c, jt, vl_0label)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JSel.z0xjm_0init(c, jt)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Label: "))?, JR.str(c, vl_0label)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    c.n
  fun i0xjm_0init(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0j_menu_item_edit: JV = c.n
    var vl_0j_menu_item_delete: JV = c.n
    JSel.z1xjm_0set_j_popup_menu(c, jt, Jzjczjzpopupzmenu.s0xjnew(c)?)?
    vl_0j_menu_item_edit = Jzjczjzmenuzitem.s1xjnew(c, JR.sget(c, jd(c)?, fx_e_d_i_t(), false)?)?
    vl_0j_menu_item_delete = Jzjczjzmenuzitem.s1xjnew(c, JR.sget(c, jd(c)?, fx_d_e_l_e_t_e(), false)?)?
    JSel.z1xjm_0add_action_listener(c, vl_0j_menu_item_edit, jt)?
    JSel.z1xjm_0add_action_listener(c, vl_0j_menu_item_delete, jt)?
    JSel.z1xjm_0add(c, JSel.z0xjm_0get_j_popup_menu(c, jt)?, vl_0j_menu_item_edit)?
    JSel.z1xjm_0add(c, JSel.z0xjm_0get_j_popup_menu(c, jt)?, vl_0j_menu_item_delete)?
    c.n
  fun i1xjm_0process(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0frame: JV = a1
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n
  fun i0xjm_0get_j_popup_menu(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0j_popup_menu())? end
    c.n
  fun i0xjm_0show_dialog(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n
  fun i1xjm_0action_performed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0action_event: JV = a1
    if JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_action_command(c, vl_0action_event)?, JR.sget(c, jd(c)?, fx_e_d_i_t(), false)?)?, JI(0))? then
      JSel.z0xjm_0show_dialog(c, jt)?
    end
    c.n
  fun i1xjm_0set_j_popup_menu(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0j_popup_menu: JV = a1
    JR.setf(c, jt, JFld.ff_0j_popup_menu(), vl_0j_popup_menu)?
    c.n

