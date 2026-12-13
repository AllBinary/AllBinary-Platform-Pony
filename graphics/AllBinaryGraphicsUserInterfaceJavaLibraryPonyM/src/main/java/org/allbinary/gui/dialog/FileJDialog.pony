// Generated Code Do Not Modify

//@class JcFileJDialog class Jzjczfilezjzdialog
//@t c"jclass"(a"JcFileJDialog"a"JcJDialog"[][c"="(a"f_logUtil"a"null")c"="(a"f_finishedListenerInterface"a"null")c"="(a"f_jFileChooser1"a"null")][]a"org.allbinary.gui.dialog"a"class")
//@t c"jmethod"(a"JcFileJDialog"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcJDialog"a"jclinit"[]))])
//@t c"jmethod"(a"JcFileJDialog"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcFileJDialog"a"jinit_JcFileJDialog"[]a"false"))])
//@t c"jmethod"(a"JcFileJDialog"a"i"a"jinit_JcFileJDialog"[][a"nop"c"do"(c"nv"(a"this"a"JcJDialog"a"jinit_JcJDialog"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"do"(c"send"(a"this"a"jm_initComponents"[]))c"do"(c"send"(c"send"(a"this"a"jm_getJFileChooser1"[])a"jm_setMultiSelectionEnabled"[a"true"]))])
//@t c"jmethod"(a"JcFileJDialog"a"s"a"jnew"[a"l_parent"a"l_modal"][c"ret"(c"alloc"(a"JcFileJDialog"a"jinit_JcFileJDialog"[a"l_parent"a"l_modal"]a"false"))])
//@t c"jmethod"(a"JcFileJDialog"a"i"a"jinit_JcFileJDialog"[a"l_parent"a"l_modal"][a"nop"c"do"(c"nv"(a"this"a"JcJDialog"a"jinit_JcJDialog"[a"l_parent"a"l_modal"]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"do"(c"send"(a"this"a"jm_initComponents"[]))c"do"(c"send"(c"send"(a"this"a"jm_getJFileChooser1"[])a"jm_setMultiSelectionEnabled"[a"true"]))])
//@t c"jmethod"(a"JcFileJDialog"a"i"a"jm_addFinishedListener"[a"l_finishedListenerInterface"][a"nop"c"set"(c"fld"(a"this"a"f_finishedListenerInterface")a"l_finishedListenerInterface")])
//@t c"jmethod"(a"JcFileJDialog"a"i"a"jm_initComponents"[][a"nop"c"set"(c"fld"(a"this"a"f_jFileChooser1")c"new"(a"JcJFileChooser"[]))c"do"(c"send"(a"this"a"jm_setDefaultCloseOperation"[c"sf"(a"JcWindowConstants"a"DISPOSE_ON_CLOSE")]))c"do"(c"send"(c"fld"(a"this"a"f_jFileChooser1")a"jm_addActionListener"[c"anon"(i1a"JcAnon_org_allbinary_gui_dialog_FileJDialog_1"a"JcActionListener"[][c"m"(a"jm_actionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_jFileChooser1ActionPerformed"[a"l_evt"]))])][][a"this"])]))c"local"(a"l_layout"c"new"(a"JcGroupLayout"[c"send"(a"this"a"jm_getContentPane"[])]))c"do"(c"send"(c"send"(a"this"a"jm_getContentPane"[])a"jm_setLayout"[a"l_layout"]))c"do"(c"send"(a"l_layout"a"jm_setHorizontalGroup"[c"send"(c"send"(a"l_layout"a"jm_createParallelGroup"[c"sf"(a"JcGroupLayout"a"LEADING")])a"jm_add"[c"sf"(a"JcGroupLayout"a"TRAILING")c"send"(c"send"(c"send"(c"send"(a"l_layout"a"jm_createSequentialGroup"[])a"jm_addContainerGap"[c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")c"sf"(a"JcShort"a"MAX_VALUE")])a"jm_add"[c"fld"(a"this"a"f_jFileChooser1")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")])a"jm_addContainerGap"[])])]))c"do"(c"send"(a"l_layout"a"jm_setVerticalGroup"[c"send"(c"send"(a"l_layout"a"jm_createParallelGroup"[c"sf"(a"JcGroupLayout"a"LEADING")])a"jm_add"[c"send"(c"send"(c"send"(c"send"(a"l_layout"a"jm_createSequentialGroup"[])a"jm_addContainerGap"[])a"jm_add"[c"fld"(a"this"a"f_jFileChooser1")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")i357c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")])a"jm_addContainerGap"[c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")c"sf"(a"JcShort"a"MAX_VALUE")])])]))c"do"(c"send"(a"this"a"jm_pack"[]))])
//@t c"jmethod"(a"JcFileJDialog"a"i"a"jm_jFileChooser1ActionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Starting Action Command: ")c"str"(c"send"(a"l_evt"a"jm_getActionCommand"[])))a"this"s"ActionPerformed"]))c"local"(a"l_files"c"send"(c"send"(a"this"a"jm_getJFileChooser1"[])a"jm_getSelectedFiles"[]))c"if"(c"eq"(c"send"(a"l_evt"a"jm_getActionCommand"[])c"fld"(c"send"(a"this"a"jm_getJFileChooser1"[])a"f_CANCEL_SELECTION"))[c"do"(c"send"(a"this"a"jm_setVisible"[a"false"]))][])c"if"(c"eq"(c"send"(a"l_evt"a"jm_getActionCommand"[])c"fld"(c"send"(a"this"a"jm_getJFileChooser1"[])a"f_APPROVE_SELECTION"))[c"if"(c"and"(c"ne"(a"l_files"a"null")c"cmp"(a"gt"c"alen"(a"l_files")i0))[c"do"(c"send"(c"fld"(a"this"a"f_finishedListenerInterface")a"jm_onFiles"[a"l_files"]))][])][])])
//@t c"jmethod"(a"JcFileJDialog"a"s"a"jm_main"[a"l_args"][a"nop"c"do"(c"scall"(a"JcEventQueue"a"jm_invokeLater"[c"anon"(i2a"JcAnon_org_allbinary_gui_dialog_FileJDialog_2"a"JcARunnable"[][c"m"(a"jm_run"[][a"nop"c"do"(c"send"(c"new"(a"JcFileJDialog"[c"new"(a"JcJFrame"[])a"true"])a"jm_setVisible"[a"true"]))])][][])]))])
//@t c"jmethod"(a"JcFileJDialog"a"i"a"jm_getJFileChooser1"[][a"nop"c"ret"(c"fld"(a"this"a"f_jFileChooser1"))])
//@t c"jmethod"(a"JcFileJDialog"a"i"a"jm_setJFileChooser1"[a"l_jFileChooser1"][a"nop"c"set"(c"fld"(a"this"a"f_jFileChooser1")a"l_jFileChooser1")])
//@sel 0xjinit_0_jc_file_j_dialog jinit_JcFileJDialog 0
//@sel 2xjinit_0_jc_file_j_dialog jinit_JcFileJDialog 2
//@sel 1xjm_0add_finished_listener jm_addFinishedListener 1
//@sel 0xjm_0init_components jm_initComponents 0
//@sel 1xjm_0j_file_chooser1_action_performed jm_jFileChooser1ActionPerformed 1
//@sel 0xjm_0get_j_file_chooser1 jm_getJFileChooser1 0
//@sel 1xjm_0set_j_file_chooser1 jm_setJFileChooser1 1
//@fld f_0log_util f_logUtil
//@fld f_0finished_listener_interface f_finishedListenerInterface
//@fld f_0j_file_chooser1 f_jFileChooser1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s2xjnew jnew/2
//@ms s1xjm_0main jm_main/1
//@mi i0xjinit_0_jc_file_j_dialog jinit_JcFileJDialog/0
//@mi i2xjinit_0_jc_file_j_dialog jinit_JcFileJDialog/2
//@mi i1xjm_0add_finished_listener jm_addFinishedListener/1
//@mi i0xjm_0init_components jm_initComponents/0
//@mi i1xjm_0j_file_chooser1_action_performed jm_jFileChooser1ActionPerformed/1
//@mi i0xjm_0get_j_file_chooser1 jm_getJFileChooser1/0
//@mi i1xjm_0set_j_file_chooser1 jm_setJFileChooser1/1
primitive Jzjczfilezjzdialog is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcFileJDialog")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_file_j_dialog() => true
    | JSel.n2xjinit_0_jc_file_j_dialog() => true
    | JSel.n1xjm_0add_finished_listener() => true
    | JSel.n0xjm_0init_components() => true
    | JSel.n1xjm_0j_file_chooser1_action_performed() => true
    | JSel.n0xjm_0get_j_file_chooser1() => true
    | JSel.n1xjm_0set_j_file_chooser1() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_file_j_dialog() => i0xjinit_0_jc_file_j_dialog(c, t)?
    | JSel.n2xjinit_0_jc_file_j_dialog() => i2xjinit_0_jc_file_j_dialog(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0add_finished_listener() => i1xjm_0add_finished_listener(c, t, a(0)?)?
    | JSel.n0xjm_0init_components() => i0xjm_0init_components(c, t)?
    | JSel.n1xjm_0j_file_chooser1_action_performed() => i1xjm_0j_file_chooser1_action_performed(c, t, a(0)?)?
    | JSel.n0xjm_0get_j_file_chooser1() => i0xjm_0get_j_file_chooser1(c, t)?
    | JSel.n1xjm_0set_j_file_chooser1() => i1xjm_0set_j_file_chooser1(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    | "jm_main/1" => s1xjm_0main(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcFileJDialog/0" => i0xjinit_0_jc_file_j_dialog(c, t)?
    | "jinit_JcFileJDialog/2" => i2xjinit_0_jc_file_j_dialog(c, t, a(0)?, a(1)?)?
    | "jm_addFinishedListener/1" => i1xjm_0add_finished_listener(c, t, a(0)?)?
    | "jm_initComponents/0" => i0xjm_0init_components(c, t)?
    | "jm_jFileChooser1ActionPerformed/1" => i1xjm_0j_file_chooser1_action_performed(c, t, a(0)?)?
    | "jm_getJFileChooser1/0" => i0xjm_0get_j_file_chooser1(c, t)?
    | "jm_setJFileChooser1/1" => i1xjm_0set_j_file_chooser1(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczjzdialog.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczfilezjzdialog.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczfilezjzdialog.jd(c)?, false)?; Jzjczfilezjzdialog.i0xjinit_0_jc_file_j_dialog(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_file_j_dialog(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczjzdialog.i0xjinit_0_jc_j_dialog(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JSel.z0xjm_0init_components(c, jt)?
    JSel.z1xjm_0set_multi_selection_enabled(c, JSel.z0xjm_0get_j_file_chooser1(c, jt)?, JB(true))?
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0parent: JV = a1
    var vl_0modal: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0parent; let jo2 = vl_0modal; Jzjczfilezjzdialog.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczfilezjzdialog.jd(c)?, false)?; Jzjczfilezjzdialog.i2xjinit_0_jc_file_j_dialog(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_file_j_dialog(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0parent: JV = a1
    var vl_0modal: JV = a2
    Jzjczjzdialog.i2xjinit_0_jc_j_dialog(c, jt, vl_0parent, vl_0modal)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JSel.z0xjm_0init_components(c, jt)?
    JSel.z1xjm_0set_multi_selection_enabled(c, JSel.z0xjm_0get_j_file_chooser1(c, jt)?, JB(true))?
    c.n
  fun i1xjm_0add_finished_listener(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0finished_listener_interface: JV = a1
    JR.setf(c, jt, JFld.ff_0finished_listener_interface(), vl_0finished_listener_interface)?
    c.n
  fun i0xjm_0init_components(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0layout: JV = c.n
    JR.setf(c, jt, JFld.ff_0j_file_chooser1(), Jzjczjzfilezchooser.s0xjnew(c)?)?
    JSel.z1xjm_0set_default_close_operation(c, jt, JR.sget(c, Jzjczwindowzconstants.jd(c)?, Jzjczwindowzconstants.fx_d_i_s_p_o_s_e_0_o_n_0_c_l_o_s_e(), true)?)?
    JSel.z1xjm_0add_action_listener(c, JR.getf(c, jt, JFld.ff_0j_file_chooser1())?, (Jzjczactionzlistener.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1guiz1dialogz1zfilezjzdialogz11.jd(c)?, false)?; JR.setf(c, jo1, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczactionzlistener.i0xjinit_0_jc_action_listener(c, jo1)?; jo1))?
    vl_0layout = Jzjczgroupzlayout.s1xjnew(c, JSel.z0xjm_0get_content_pane(c, jt)?)?
    JSel.z1xjm_0set_layout(c, JSel.z0xjm_0get_content_pane(c, jt)?, vl_0layout)?
    JSel.z1xjm_0set_horizontal_group(c, vl_0layout, JSel.z2xjm_0add(c, JSel.z1xjm_0create_parallel_group(c, vl_0layout, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_l_e_a_d_i_n_g(), true)?)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_t_r_a_i_l_i_n_g(), true)?, JSel.z0xjm_0add_container_gap(c, JSel.z4xjm_0add(c, JSel.z2xjm_0add_container_gap(c, JSel.z0xjm_0create_sequential_group(c, vl_0layout)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?, JR.getf(c, jt, JFld.ff_0j_file_chooser1())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?)?)?)?)?
    JSel.z1xjm_0set_vertical_group(c, vl_0layout, JSel.z1xjm_0add(c, JSel.z1xjm_0create_parallel_group(c, vl_0layout, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_l_e_a_d_i_n_g(), true)?)?, JSel.z2xjm_0add_container_gap(c, JSel.z4xjm_0add(c, JSel.z0xjm_0add_container_gap(c, JSel.z0xjm_0create_sequential_group(c, vl_0layout)?)?, JR.getf(c, jt, JFld.ff_0j_file_chooser1())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?, JI(357), JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?)?)?
    JSel.z0xjm_0pack(c, jt)?
    c.n
  fun i1xjm_0j_file_chooser1_action_performed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    var vl_0files: JV = c.n
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Starting Action Command: "))?, JR.str(c, JSel.z0xjm_0get_action_command(c, vl_0evt)?)?)?, jt, JS.s("ActionPerformed"))?
    vl_0files = JSel.z0xjm_0get_selected_files(c, JSel.z0xjm_0get_j_file_chooser1(c, jt)?)?
    if JR.jeq(c, JSel.z0xjm_0get_action_command(c, vl_0evt)?, JR.getf(c, JSel.z0xjm_0get_j_file_chooser1(c, jt)?, JFld.ff_0_c_a_n_c_e_l_0_s_e_l_e_c_t_i_o_n())?)? then
      JSel.z1xjm_0set_visible(c, jt, JB(false))?
    end
    if JR.jeq(c, JSel.z0xjm_0get_action_command(c, vl_0evt)?, JR.getf(c, JSel.z0xjm_0get_j_file_chooser1(c, jt)?, JFld.ff_0_a_p_p_r_o_v_e_0_s_e_l_e_c_t_i_o_n())?)? then
      if ((not JR.jeq(c, vl_0files, c.n)?) and JR.gt(c, JR.alen(c, vl_0files)?, JI(0))?) then
        JSel.z1xjm_0on_files(c, JR.getf(c, jt, JFld.ff_0finished_listener_interface())?, vl_0files)?
      end
    end
    c.n
  fun s1xjm_0main(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0args: JV = a1
    s0xjclinit(c)?
    Jzjczeventzqueue.s1xjm_0invoke_later(c, (Jzjczazrunnable.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1guiz1dialogz1zfilezjzdialogz12.jd(c)?, false)?; JR.setf(c, jo1, JFld.fjcap(), JR.caps(c, Array[JV])?)?; Jzjczazrunnable.i0xjinit_0_jc_a_runnable(c, jo1)?; jo1))?
    c.n
  fun i0xjm_0get_j_file_chooser1(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0j_file_chooser1())? end
    c.n
  fun i1xjm_0set_j_file_chooser1(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0j_file_chooser1: JV = a1
    JR.setf(c, jt, JFld.ff_0j_file_chooser1(), vl_0j_file_chooser1)?
    c.n

//@class JcAnon_org_allbinary_gui_dialog_FileJDialog_1 anonymous Jzjczanonz1orgz1allbinaryz1guiz1dialogz1zfilezjzdialogz11
//@t c"jclass"(a"JcAnon_org_allbinary_gui_dialog_FileJDialog_1"a"JcActionListener"[][c"="(a"jcap"[])][]a"org.allbinary.gui.dialog"a"anonymous")
//@sel 1xjm_0action_performed jm_actionPerformed 1
//@fld jcap jcap
//@mi i1xjm_0action_performed jm_actionPerformed/1
primitive Jzjczanonz1orgz1allbinaryz1guiz1dialogz1zfilezjzdialogz11 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_gui_dialog_FileJDialog_1")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0action_performed() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0action_performed() => i1xjm_0action_performed(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => c.chk()?; c.n
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    JR.nostatic(c, d, m)?
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_actionPerformed/1" => i1xjm_0action_performed(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun i1xjm_0action_performed(c: JC, jself: JV, a1: JV): JV ? =>
    c.chk()?
    let jcp = JR.getf(c, jself, JFld.fjcap())?
    var vjthis: JV = JR.cap(c, jcp, 0)?
    var vl_0evt: JV = a1
    JSel.z1xjm_0j_file_chooser1_action_performed(c, vjthis, vl_0evt)?
    c.n

//@class JcAnon_org_allbinary_gui_dialog_FileJDialog_2 anonymous Jzjczanonz1orgz1allbinaryz1guiz1dialogz1zfilezjzdialogz12
//@t c"jclass"(a"JcAnon_org_allbinary_gui_dialog_FileJDialog_2"a"JcARunnable"[][c"="(a"jcap"[])][]a"org.allbinary.gui.dialog"a"anonymous")
//@sel 0xjm_0run jm_run 0
//@fld jcap jcap
//@mi i0xjm_0run jm_run/0
primitive Jzjczanonz1orgz1allbinaryz1guiz1dialogz1zfilezjzdialogz12 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_gui_dialog_FileJDialog_2")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0run() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0run() => i0xjm_0run(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => c.chk()?; c.n
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    JR.nostatic(c, d, m)?
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_run/0" => i0xjm_0run(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun i0xjm_0run(c: JC, jself: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0set_visible(c, Jzjczfilezjzdialog.s2xjnew(c, Jzjczjzframe.s0xjnew(c)?, JB(true))?, JB(true))?
    c.n

