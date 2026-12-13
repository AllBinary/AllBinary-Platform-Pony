// Generated Code Do Not Modify

//@class JcBasicTextJDialog class Jzjczbasicztextzjzdialog
//@t c"jclass"(a"JcBasicTextJDialog"a"JcJDialog"[][c"="(a"f_closeListenerInterface"a"null")c"="(a"f_jButton1"a"null")c"="(a"f_textJLabel"a"null")][]a"org.allbinary.gui.dialog"a"class")
//@t c"jmethod"(a"JcBasicTextJDialog"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcJDialog"a"jclinit"[]))])
//@t c"jmethod"(a"JcBasicTextJDialog"a"s"a"jnew"[a"l_parent"a"l_modal"a"l_text"][c"ret"(c"alloc"(a"JcBasicTextJDialog"a"jinit_JcBasicTextJDialog"[a"l_parent"a"l_modal"a"l_text"]a"false"))])
//@t c"jmethod"(a"JcBasicTextJDialog"a"i"a"jinit_JcBasicTextJDialog"[a"l_parent"a"l_modal"a"l_text"][a"nop"c"do"(c"nv"(a"this"a"JcJDialog"a"jinit_JcJDialog"[a"l_parent"a"l_modal"]))c"do"(c"send"(a"this"a"jm_initComponents"[]))c"do"(c"send"(a"this"a"jm_setText"[a"l_text"]))])
//@t c"jmethod"(a"JcBasicTextJDialog"a"i"a"jm_setText"[a"l_text"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_textJLabel")a"jm_setText"[a"l_text"]))])
//@t c"jmethod"(a"JcBasicTextJDialog"a"i"a"jm_addCloseListener"[a"l_closeListenerInterface"][a"nop"c"set"(c"fld"(a"this"a"f_closeListenerInterface")a"l_closeListenerInterface")])
//@t c"jmethod"(a"JcBasicTextJDialog"a"s"a"jnew"[a"l_text"][c"ret"(c"alloc"(a"JcBasicTextJDialog"a"jinit_JcBasicTextJDialog"[a"l_text"]a"false"))])
//@t c"jmethod"(a"JcBasicTextJDialog"a"i"a"jinit_JcBasicTextJDialog"[a"l_text"][a"nop"c"do"(c"nv"(a"this"a"JcJDialog"a"jinit_JcJDialog"[]))c"do"(c"send"(a"this"a"jm_initComponents"[]))c"do"(c"send"(c"fld"(a"this"a"f_textJLabel")a"jm_setText"[a"l_text"]))])
//@t c"jmethod"(a"JcBasicTextJDialog"a"i"a"jm_initComponents"[][a"nop"c"set"(c"fld"(a"this"a"f_jButton1")c"new"(a"JcJButton"[]))c"set"(c"fld"(a"this"a"f_textJLabel")c"new"(a"JcJLabel"[]))c"do"(c"send"(a"this"a"jm_setDefaultCloseOperation"[c"sf"(a"JcWindowConstants"a"DISPOSE_ON_CLOSE")]))c"do"(c"send"(c"fld"(a"this"a"f_jButton1")a"jm_setText"[s"OK"]))c"do"(c"send"(c"fld"(a"this"a"f_jButton1")a"jm_addActionListener"[c"anon"(i1a"JcAnon_org_allbinary_gui_dialog_BasicTextJDialog_1"a"JcActionListener"[][c"m"(a"jm_actionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_jButton1ActionPerformed"[a"l_evt"]))])][][a"this"])]))c"do"(c"send"(c"fld"(a"this"a"f_textJLabel")a"jm_setText"[s"No Text Set"]))c"local"(a"l_layout"c"new"(a"JcGroupLayout"[c"send"(a"this"a"jm_getContentPane"[])]))c"do"(c"send"(c"send"(a"this"a"jm_getContentPane"[])a"jm_setLayout"[a"l_layout"]))c"do"(c"send"(a"l_layout"a"jm_setHorizontalGroup"[c"send"(c"send"(a"l_layout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")])a"jm_addGroup"[c"send"(c"send"(c"send"(a"l_layout"a"jm_createSequentialGroup"[])a"jm_addGroup"[c"send"(c"send"(c"send"(a"l_layout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")])a"jm_addGroup"[c"send"(c"send"(c"send"(a"l_layout"a"jm_createSequentialGroup"[])a"jm_addGap"[i80i80i80])a"jm_addComponent"[c"fld"(a"this"a"f_jButton1")])])a"jm_addGroup"[c"send"(c"send"(c"send"(a"l_layout"a"jm_createSequentialGroup"[])a"jm_addContainerGap"[])a"jm_addComponent"[c"fld"(a"this"a"f_textJLabel")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")i184c"sf"(a"JcShort"a"MAX_VALUE")])])])a"jm_addContainerGap"[])])]))c"do"(c"send"(a"l_layout"a"jm_setVerticalGroup"[c"send"(c"send"(a"l_layout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")])a"jm_addGroup"[c"send"(c"send"(c"send"(c"send"(c"send"(a"l_layout"a"jm_createSequentialGroup"[])a"jm_addGap"[i20i20i20])a"jm_addComponent"[c"fld"(a"this"a"f_textJLabel")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")i20c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")])a"jm_addGap"[i30i30i30])a"jm_addComponent"[c"fld"(a"this"a"f_jButton1")])])]))c"do"(c"send"(a"this"a"jm_pack"[]))])
//@t c"jmethod"(a"JcBasicTextJDialog"a"i"a"jm_jButton1ActionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_setVisible"[a"false"]))c"if"(c"ne"(c"fld"(a"this"a"f_closeListenerInterface")a"null")[c"do"(c"send"(c"fld"(a"this"a"f_closeListenerInterface")a"jm_onClose"[]))][])])
//@t c"jmethod"(a"JcBasicTextJDialog"a"s"a"jm_main"[a"l_args"][a"nop"c"do"(c"scall"(a"JcEventQueue"a"jm_invokeLater"[c"anon"(i2a"JcAnon_org_allbinary_gui_dialog_BasicTextJDialog_2"a"JcARunnable"[][c"m"(a"jm_run"[][a"nop"c"do"(c"send"(c"new"(a"JcBasicTextJDialog"[c"new"(a"JcJFrame"[])a"true"s"Test"])a"jm_setVisible"[a"true"]))])][][])]))])
//@sel 3xjinit_0_jc_basic_text_j_dialog jinit_JcBasicTextJDialog 3
//@sel 1xjm_0set_text jm_setText 1
//@sel 1xjm_0add_close_listener jm_addCloseListener 1
//@sel 1xjinit_0_jc_basic_text_j_dialog jinit_JcBasicTextJDialog 1
//@sel 0xjm_0init_components jm_initComponents 0
//@sel 1xjm_0j_button1_action_performed jm_jButton1ActionPerformed 1
//@fld f_0close_listener_interface f_closeListenerInterface
//@fld f_0j_button1 f_jButton1
//@fld f_0text_j_label f_textJLabel
//@ms s0xjclinit jclinit/0
//@ms s3xjnew jnew/3
//@ms s1xjnew jnew/1
//@ms s1xjm_0main jm_main/1
//@mi i3xjinit_0_jc_basic_text_j_dialog jinit_JcBasicTextJDialog/3
//@mi i1xjm_0set_text jm_setText/1
//@mi i1xjm_0add_close_listener jm_addCloseListener/1
//@mi i1xjinit_0_jc_basic_text_j_dialog jinit_JcBasicTextJDialog/1
//@mi i0xjm_0init_components jm_initComponents/0
//@mi i1xjm_0j_button1_action_performed jm_jButton1ActionPerformed/1
primitive Jzjczbasicztextzjzdialog is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicTextJDialog")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_basic_text_j_dialog() => true
    | JSel.n1xjm_0set_text() => true
    | JSel.n1xjm_0add_close_listener() => true
    | JSel.n1xjinit_0_jc_basic_text_j_dialog() => true
    | JSel.n0xjm_0init_components() => true
    | JSel.n1xjm_0j_button1_action_performed() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_basic_text_j_dialog() => i3xjinit_0_jc_basic_text_j_dialog(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0set_text() => i1xjm_0set_text(c, t, a(0)?)?
    | JSel.n1xjm_0add_close_listener() => i1xjm_0add_close_listener(c, t, a(0)?)?
    | JSel.n1xjinit_0_jc_basic_text_j_dialog() => i1xjinit_0_jc_basic_text_j_dialog(c, t, a(0)?)?
    | JSel.n0xjm_0init_components() => i0xjm_0init_components(c, t)?
    | JSel.n1xjm_0j_button1_action_performed() => i1xjm_0j_button1_action_performed(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    | "jm_main/1" => s1xjm_0main(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBasicTextJDialog/3" => i3xjinit_0_jc_basic_text_j_dialog(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_setText/1" => i1xjm_0set_text(c, t, a(0)?)?
    | "jm_addCloseListener/1" => i1xjm_0add_close_listener(c, t, a(0)?)?
    | "jinit_JcBasicTextJDialog/1" => i1xjinit_0_jc_basic_text_j_dialog(c, t, a(0)?)?
    | "jm_initComponents/0" => i0xjm_0init_components(c, t)?
    | "jm_jButton1ActionPerformed/1" => i1xjm_0j_button1_action_performed(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczjzdialog.s0xjclinit(c)?
      None
    end
    c.n
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0parent: JV = a1
    var vl_0modal: JV = a2
    var vl_0text: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0parent; let jo2 = vl_0modal; let jo3 = vl_0text; Jzjczbasicztextzjzdialog.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczbasicztextzjzdialog.jd(c)?, false)?; Jzjczbasicztextzjzdialog.i3xjinit_0_jc_basic_text_j_dialog(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_basic_text_j_dialog(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0parent: JV = a1
    var vl_0modal: JV = a2
    var vl_0text: JV = a3
    Jzjczjzdialog.i2xjinit_0_jc_j_dialog(c, jt, vl_0parent, vl_0modal)?
    JSel.z0xjm_0init_components(c, jt)?
    JSel.z1xjm_0set_text(c, jt, vl_0text)?
    c.n
  fun i1xjm_0set_text(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0text: JV = a1
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0text_j_label())?, vl_0text)?
    c.n
  fun i1xjm_0add_close_listener(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0close_listener_interface: JV = a1
    JR.setf(c, jt, JFld.ff_0close_listener_interface(), vl_0close_listener_interface)?
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0text: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0text; Jzjczbasicztextzjzdialog.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczbasicztextzjzdialog.jd(c)?, false)?; Jzjczbasicztextzjzdialog.i1xjinit_0_jc_basic_text_j_dialog(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_basic_text_j_dialog(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0text: JV = a1
    Jzjczjzdialog.i0xjinit_0_jc_j_dialog(c, jt)?
    JSel.z0xjm_0init_components(c, jt)?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0text_j_label())?, vl_0text)?
    c.n
  fun i0xjm_0init_components(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0layout: JV = c.n
    JR.setf(c, jt, JFld.ff_0j_button1(), Jzjczjzbutton.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0text_j_label(), Jzjczjzlabel.s0xjnew(c)?)?
    JSel.z1xjm_0set_default_close_operation(c, jt, JR.sget(c, Jzjczwindowzconstants.jd(c)?, Jzjczwindowzconstants.fx_d_i_s_p_o_s_e_0_o_n_0_c_l_o_s_e(), true)?)?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0j_button1())?, JS.s("OK"))?
    JSel.z1xjm_0add_action_listener(c, JR.getf(c, jt, JFld.ff_0j_button1())?, (Jzjczactionzlistener.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1guiz1dialogz1zbasicztextzjzdialogz11.jd(c)?, false)?; JR.setf(c, jo1, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczactionzlistener.i0xjinit_0_jc_action_listener(c, jo1)?; jo1))?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0text_j_label())?, JS.s("No Text Set"))?
    vl_0layout = Jzjczgroupzlayout.s1xjnew(c, JSel.z0xjm_0get_content_pane(c, jt)?)?
    JSel.z1xjm_0set_layout(c, JSel.z0xjm_0get_content_pane(c, jt)?, vl_0layout)?
    JSel.z1xjm_0set_horizontal_group(c, vl_0layout, JSel.z1xjm_0add_group(c, JSel.z1xjm_0create_parallel_group(c, vl_0layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?)?, JSel.z0xjm_0add_container_gap(c, JSel.z1xjm_0add_group(c, JSel.z0xjm_0create_sequential_group(c, vl_0layout)?, JSel.z1xjm_0add_group(c, JSel.z1xjm_0add_group(c, JSel.z1xjm_0create_parallel_group(c, vl_0layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?)?, JSel.z1xjm_0add_component(c, JSel.z3xjm_0add_gap(c, JSel.z0xjm_0create_sequential_group(c, vl_0layout)?, JI(80), JI(80), JI(80))?, JR.getf(c, jt, JFld.ff_0j_button1())?)?)?, JSel.z4xjm_0add_component(c, JSel.z0xjm_0add_container_gap(c, JSel.z0xjm_0create_sequential_group(c, vl_0layout)?)?, JR.getf(c, jt, JFld.ff_0text_j_label())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JI(184), JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?)?)?)?)?)?
    JSel.z1xjm_0set_vertical_group(c, vl_0layout, JSel.z1xjm_0add_group(c, JSel.z1xjm_0create_parallel_group(c, vl_0layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?)?, JSel.z1xjm_0add_component(c, JSel.z3xjm_0add_gap(c, JSel.z4xjm_0add_component(c, JSel.z3xjm_0add_gap(c, JSel.z0xjm_0create_sequential_group(c, vl_0layout)?, JI(20), JI(20), JI(20))?, JR.getf(c, jt, JFld.ff_0text_j_label())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?, JI(20), JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?)?, JI(30), JI(30), JI(30))?, JR.getf(c, jt, JFld.ff_0j_button1())?)?)?)?
    JSel.z0xjm_0pack(c, jt)?
    c.n
  fun i1xjm_0j_button1_action_performed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    JSel.z1xjm_0set_visible(c, jt, JB(false))?
    if (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0close_listener_interface())?, c.n)?) then
      JSel.z0xjm_0on_close(c, JR.getf(c, jt, JFld.ff_0close_listener_interface())?)?
    end
    c.n
  fun s1xjm_0main(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0args: JV = a1
    s0xjclinit(c)?
    Jzjczeventzqueue.s1xjm_0invoke_later(c, (Jzjczazrunnable.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1guiz1dialogz1zbasicztextzjzdialogz12.jd(c)?, false)?; JR.setf(c, jo1, JFld.fjcap(), JR.caps(c, Array[JV])?)?; Jzjczazrunnable.i0xjinit_0_jc_a_runnable(c, jo1)?; jo1))?
    c.n

//@class JcAnon_org_allbinary_gui_dialog_BasicTextJDialog_1 anonymous Jzjczanonz1orgz1allbinaryz1guiz1dialogz1zbasicztextzjzdialogz11
//@t c"jclass"(a"JcAnon_org_allbinary_gui_dialog_BasicTextJDialog_1"a"JcActionListener"[][c"="(a"jcap"[])][]a"org.allbinary.gui.dialog"a"anonymous")
//@sel 1xjm_0action_performed jm_actionPerformed 1
//@fld jcap jcap
//@mi i1xjm_0action_performed jm_actionPerformed/1
primitive Jzjczanonz1orgz1allbinaryz1guiz1dialogz1zbasicztextzjzdialogz11 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_gui_dialog_BasicTextJDialog_1")?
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
    JSel.z1xjm_0j_button1_action_performed(c, vjthis, vl_0evt)?
    c.n

//@class JcAnon_org_allbinary_gui_dialog_BasicTextJDialog_2 anonymous Jzjczanonz1orgz1allbinaryz1guiz1dialogz1zbasicztextzjzdialogz12
//@t c"jclass"(a"JcAnon_org_allbinary_gui_dialog_BasicTextJDialog_2"a"JcARunnable"[][c"="(a"jcap"[])][]a"org.allbinary.gui.dialog"a"anonymous")
//@sel 0xjm_0run jm_run 0
//@fld jcap jcap
//@mi i0xjm_0run jm_run/0
primitive Jzjczanonz1orgz1allbinaryz1guiz1dialogz1zbasicztextzjzdialogz12 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_gui_dialog_BasicTextJDialog_2")?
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
    JSel.z1xjm_0set_visible(c, Jzjczbasicztextzjzdialog.s3xjnew(c, Jzjczjzframe.s0xjnew(c)?, JB(true), JS.s("Test"))?, JB(true))?
    c.n

