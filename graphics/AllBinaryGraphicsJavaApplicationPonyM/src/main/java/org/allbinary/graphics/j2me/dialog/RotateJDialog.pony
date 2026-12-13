// Generated Code Do Not Modify

//@class JcRotateJDialog class Jzjczrotatezjzdialog
//@t c"jclass"(a"JcRotateJDialog"a"JcJDialog"[][c"="(a"f_logUtil"a"null")c"="(a"f_hashMap"a"null")c"="(a"f_angleIncrementJTextField"a"null")c"="(a"f_jButton1"a"null")c"="(a"f_jLabel1"a"null")c"="(a"f_jLabel2"a"null")c"="(a"f_jPanel1"a"null")c"="(a"f_totalRotationJTextField"a"null")][]a"org.allbinary.graphics.j2me.dialog"a"class")
//@t c"jmethod"(a"JcRotateJDialog"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcJDialog"a"jclinit"[]))])
//@t c"jmethod"(a"JcRotateJDialog"a"s"a"jnew"[a"l_parent"a"l_modal"][c"ret"(c"alloc"(a"JcRotateJDialog"a"jinit_JcRotateJDialog"[a"l_parent"a"l_modal"]a"false"))])
//@t c"jmethod"(a"JcRotateJDialog"a"i"a"jinit_JcRotateJDialog"[a"l_parent"a"l_modal"][a"nop"c"do"(c"nv"(a"this"a"JcJDialog"a"jinit_JcJDialog"[a"l_parent"a"l_modal"]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_hashMap")c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"do"(c"send"(a"this"a"jm_initComponents"[]))])
//@t c"jmethod"(a"JcRotateJDialog"a"i"a"jm_initComponents"[][a"nop"c"set"(c"fld"(a"this"a"f_angleIncrementJTextField")c"new"(a"JcJTextField"[]))c"set"(c"fld"(a"this"a"f_jLabel1")c"new"(a"JcJLabel"[]))c"set"(c"fld"(a"this"a"f_totalRotationJTextField")c"new"(a"JcJTextField"[]))c"set"(c"fld"(a"this"a"f_jLabel2")c"new"(a"JcJLabel"[]))c"set"(c"fld"(a"this"a"f_jPanel1")c"new"(a"JcJPanel"[]))c"set"(c"fld"(a"this"a"f_jButton1")c"new"(a"JcJButton"[]))c"do"(c"send"(a"this"a"jm_setDefaultCloseOperation"[c"sf"(a"JcWindowConstants"a"DISPOSE_ON_CLOSE")]))c"do"(c"send"(c"fld"(a"this"a"f_angleIncrementJTextField")a"jm_setText"[s"36"]))c"do"(c"send"(c"fld"(a"this"a"f_jLabel1")a"jm_setText"[s"Angle Increment:"]))c"do"(c"send"(c"fld"(a"this"a"f_totalRotationJTextField")a"jm_setText"[s"360"]))c"do"(c"send"(c"fld"(a"this"a"f_jLabel2")a"jm_setText"[s"Total Angular Rotation:"]))c"do"(c"send"(c"fld"(a"this"a"f_jButton1")a"jm_setText"[s"OK"]))c"do"(c"send"(c"fld"(a"this"a"f_jButton1")a"jm_addActionListener"[c"anon"(i1a"JcAnon_org_allbinary_graphics_j2me_dialog_RotateJDialog_1"a"JcActionListener"[][c"m"(a"jm_actionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_jButton1ActionPerformed"[a"l_evt"]))])][][a"this"])]))c"local"(a"l_jPanel1Layout"c"new"(a"JcGroupLayout"[c"fld"(a"this"a"f_jPanel1")]))c"do"(c"send"(c"fld"(a"this"a"f_jPanel1")a"jm_setLayout"[a"l_jPanel1Layout"]))c"do"(c"send"(a"l_jPanel1Layout"a"jm_setHorizontalGroup"[c"send"(c"send"(a"l_jPanel1Layout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")])a"jm_addGroup"[c"send"(c"send"(c"send"(c"send"(a"l_jPanel1Layout"a"jm_createSequentialGroup"[])a"jm_addGap"[i62i62i62])a"jm_addComponent"[c"fld"(a"this"a"f_jButton1")])a"jm_addContainerGap"[i62c"sf"(a"JcShort"a"MAX_VALUE")])])]))c"do"(c"send"(a"l_jPanel1Layout"a"jm_setVerticalGroup"[c"send"(c"send"(a"l_jPanel1Layout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")])a"jm_addComponent"[c"fld"(a"this"a"f_jButton1")])]))c"local"(a"l_layout"c"new"(a"JcGroupLayout"[c"send"(a"this"a"jm_getContentPane"[])]))c"do"(c"send"(c"send"(a"this"a"jm_getContentPane"[])a"jm_setLayout"[a"l_layout"]))c"do"(c"send"(a"l_layout"a"jm_setHorizontalGroup"[c"send"(c"send"(c"send"(a"l_layout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")])a"jm_addGroup"[c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(a"l_layout"a"jm_createSequentialGroup"[])a"jm_addContainerGap"[])a"jm_addGroup"[c"send"(c"send"(c"send"(a"l_layout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_TRAILING")])a"jm_addComponent"[c"fld"(a"this"a"f_jLabel1")])a"jm_addComponent"[c"fld"(a"this"a"f_jLabel2")])])a"jm_addPreferredGap"[c"fld"(c"sf"(a"JcLayoutStyle"a"ComponentPlacement")a"f_UNRELATED")])a"jm_addGroup"[c"send"(c"send"(c"send"(a"l_layout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")])a"jm_addComponent"[c"fld"(a"this"a"f_totalRotationJTextField")c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_TRAILING")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")i31c"sf"(a"JcShort"a"MAX_VALUE")])a"jm_addComponent"[c"fld"(a"this"a"f_angleIncrementJTextField")c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_TRAILING")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")i31c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")])])a"jm_addContainerGap"[])])a"jm_addComponent"[c"fld"(a"this"a"f_jPanel1")c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_TRAILING")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")c"sf"(a"JcShort"a"MAX_VALUE")])]))c"do"(c"send"(a"l_layout"a"jm_setVerticalGroup"[c"send"(c"send"(a"l_layout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")])a"jm_addGroup"[c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(a"l_layout"a"jm_createSequentialGroup"[])a"jm_addContainerGap"[])a"jm_addGroup"[c"send"(c"send"(c"send"(a"l_layout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_BASELINE")])a"jm_addComponent"[c"fld"(a"this"a"f_angleIncrementJTextField")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")])a"jm_addComponent"[c"fld"(a"this"a"f_jLabel1")])])a"jm_addPreferredGap"[c"fld"(c"sf"(a"JcLayoutStyle"a"ComponentPlacement")a"f_RELATED")])a"jm_addGroup"[c"send"(c"send"(c"send"(a"l_layout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_BASELINE")])a"jm_addComponent"[c"fld"(a"this"a"f_totalRotationJTextField")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")])a"jm_addComponent"[c"fld"(a"this"a"f_jLabel2")])])a"jm_addPreferredGap"[c"fld"(c"sf"(a"JcLayoutStyle"a"ComponentPlacement")a"f_RELATED")i16c"sf"(a"JcShort"a"MAX_VALUE")])a"jm_addComponent"[c"fld"(a"this"a"f_jPanel1")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")])a"jm_addContainerGap"[])])]))c"do"(c"send"(a"this"a"jm_pack"[]))])
//@t c"jmethod"(a"JcRotateJDialog"a"i"a"jm_jButton1ActionPerformed"[a"l_evt"][a"nop"c"try"([c"do"(c"send"(c"fld"(a"this"a"f_hashMap")a"jm_put"[i0c"scall"(a"JcInteger"a"jm_valueOf"[c"send"(c"fld"(a"this"a"f_angleIncrementJTextField")a"jm_getText"[])])]))c"do"(c"send"(c"fld"(a"this"a"f_hashMap")a"jm_put"[i1c"scall"(a"JcInteger"a"jm_valueOf"[c"send"(c"fld"(a"this"a"f_totalRotationJTextField")a"jm_getText"[])])]))c"do"(c"send"(c"send"(a"this"a"jm_getParent"[])a"jm_onHashMap"[c"fld"(a"this"a"f_hashMap")]))c"do"(c"send"(a"this"a"jm_setVisible"[a"false"]))][c"c"([a"JcException"]a"l_e"[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"s"jButton1ActionPerformed"]))])]a"none")])
//@t c"jmethod"(a"JcRotateJDialog"a"s"a"jm_main"[a"l_args"][a"nop"c"do"(c"scall"(a"JcEventQueue"a"jm_invokeLater"[c"anon"(i2a"JcAnon_org_allbinary_graphics_j2me_dialog_RotateJDialog_2"a"JcARunnable"[][c"m"(a"jm_run"[][a"nop"c"local"(a"l_dialog"c"new"(a"JcRotateJDialog"[c"new"(a"JcJFrame"[])a"true"]))c"do"(c"send"(a"l_dialog"a"jm_addWindowListener"[c"anon"(i3a"JcAnon_org_allbinary_graphics_j2me_dialog_RotateJDialog_3"a"JcWindowAdapter"[][c"m"(a"jm_windowClosing"[a"l_e"][a"nop"c"do"(c"scall"(a"JcSystem"a"jm_exit"[i0]))])][][])]))c"do"(c"send"(a"l_dialog"a"jm_setVisible"[a"true"]))])][][])]))])
//@sel 2xjinit_0_jc_rotate_j_dialog jinit_JcRotateJDialog 2
//@sel 0xjm_0init_components jm_initComponents 0
//@sel 1xjm_0j_button1_action_performed jm_jButton1ActionPerformed 1
//@fld f_0log_util f_logUtil
//@fld f_0hash_map f_hashMap
//@fld f_0angle_increment_j_text_field f_angleIncrementJTextField
//@fld f_0j_button1 f_jButton1
//@fld f_0j_label1 f_jLabel1
//@fld f_0j_label2 f_jLabel2
//@fld f_0j_panel1 f_jPanel1
//@fld f_0total_rotation_j_text_field f_totalRotationJTextField
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@ms s1xjm_0main jm_main/1
//@mi i2xjinit_0_jc_rotate_j_dialog jinit_JcRotateJDialog/2
//@mi i0xjm_0init_components jm_initComponents/0
//@mi i1xjm_0j_button1_action_performed jm_jButton1ActionPerformed/1
primitive Jzjczrotatezjzdialog is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcRotateJDialog")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_rotate_j_dialog() => true
    | JSel.n0xjm_0init_components() => true
    | JSel.n1xjm_0j_button1_action_performed() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_rotate_j_dialog() => i2xjinit_0_jc_rotate_j_dialog(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0init_components() => i0xjm_0init_components(c, t)?
    | JSel.n1xjm_0j_button1_action_performed() => i1xjm_0j_button1_action_performed(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    | "jm_main/1" => s1xjm_0main(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcRotateJDialog/2" => i2xjinit_0_jc_rotate_j_dialog(c, t, a(0)?, a(1)?)?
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
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0parent: JV = a1
    var vl_0modal: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0parent; let jo2 = vl_0modal; Jzjczrotatezjzdialog.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczrotatezjzdialog.jd(c)?, false)?; Jzjczrotatezjzdialog.i2xjinit_0_jc_rotate_j_dialog(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_rotate_j_dialog(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0parent: JV = a1
    var vl_0modal: JV = a2
    Jzjczjzdialog.i2xjinit_0_jc_j_dialog(c, jt, vl_0parent, vl_0modal)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0hash_map(), JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?)?
    JSel.z0xjm_0init_components(c, jt)?
    c.n
  fun i0xjm_0init_components(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0j_panel1_layout: JV = c.n
    var vl_0layout: JV = c.n
    JR.setf(c, jt, JFld.ff_0angle_increment_j_text_field(), Jzjczjztextzfield.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0j_label1(), Jzjczjzlabel.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0total_rotation_j_text_field(), Jzjczjztextzfield.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0j_label2(), Jzjczjzlabel.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0j_panel1(), Jzjczjzpanel.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0j_button1(), Jzjczjzbutton.s0xjnew(c)?)?
    JSel.z1xjm_0set_default_close_operation(c, jt, JR.sget(c, Jzjczwindowzconstants.jd(c)?, Jzjczwindowzconstants.fx_d_i_s_p_o_s_e_0_o_n_0_c_l_o_s_e(), true)?)?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0angle_increment_j_text_field())?, JS.s("36"))?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0j_label1())?, JS.s("Angle Increment:"))?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0total_rotation_j_text_field())?, JS.s("360"))?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0j_label2())?, JS.s("Total Angular Rotation:"))?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0j_button1())?, JS.s("OK"))?
    JSel.z1xjm_0add_action_listener(c, JR.getf(c, jt, JFld.ff_0j_button1())?, (Jzjczactionzlistener.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1graphicsz1j2mez1dialogz1zrotatezjzdialogz11.jd(c)?, false)?; JR.setf(c, jo1, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczactionzlistener.i0xjinit_0_jc_action_listener(c, jo1)?; jo1))?
    vl_0j_panel1_layout = Jzjczgroupzlayout.s1xjnew(c, JR.getf(c, jt, JFld.ff_0j_panel1())?)?
    JSel.z1xjm_0set_layout(c, JR.getf(c, jt, JFld.ff_0j_panel1())?, vl_0j_panel1_layout)?
    JSel.z1xjm_0set_horizontal_group(c, vl_0j_panel1_layout, JSel.z1xjm_0add_group(c, JSel.z1xjm_0create_parallel_group(c, vl_0j_panel1_layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?)?, JSel.z2xjm_0add_container_gap(c, JSel.z1xjm_0add_component(c, JSel.z3xjm_0add_gap(c, JSel.z0xjm_0create_sequential_group(c, vl_0j_panel1_layout)?, JI(62), JI(62), JI(62))?, JR.getf(c, jt, JFld.ff_0j_button1())?)?, JI(62), JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?)?)?
    JSel.z1xjm_0set_vertical_group(c, vl_0j_panel1_layout, JSel.z1xjm_0add_component(c, JSel.z1xjm_0create_parallel_group(c, vl_0j_panel1_layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?)?, JR.getf(c, jt, JFld.ff_0j_button1())?)?)?
    vl_0layout = Jzjczgroupzlayout.s1xjnew(c, JSel.z0xjm_0get_content_pane(c, jt)?)?
    JSel.z1xjm_0set_layout(c, JSel.z0xjm_0get_content_pane(c, jt)?, vl_0layout)?
    JSel.z1xjm_0set_horizontal_group(c, vl_0layout, JSel.z5xjm_0add_component(c, JSel.z1xjm_0add_group(c, JSel.z1xjm_0create_parallel_group(c, vl_0layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?)?, JSel.z0xjm_0add_container_gap(c, JSel.z1xjm_0add_group(c, JSel.z1xjm_0add_preferred_gap(c, JSel.z1xjm_0add_group(c, JSel.z0xjm_0add_container_gap(c, JSel.z0xjm_0create_sequential_group(c, vl_0layout)?)?, JSel.z1xjm_0add_component(c, JSel.z1xjm_0add_component(c, JSel.z1xjm_0create_parallel_group(c, vl_0layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_t_r_a_i_l_i_n_g())?)?, JR.getf(c, jt, JFld.ff_0j_label1())?)?, JR.getf(c, jt, JFld.ff_0j_label2())?)?)?, JR.getf(c, JR.sget(c, Jzjczlayoutzstyle.jd(c)?, Jzjczlayoutzstyle.fx_component_placement(), true)?, JFld.ff_0_u_n_r_e_l_a_t_e_d())?)?, JSel.z5xjm_0add_component(c, JSel.z5xjm_0add_component(c, JSel.z1xjm_0create_parallel_group(c, vl_0layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?)?, JR.getf(c, jt, JFld.ff_0total_rotation_j_text_field())?, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_t_r_a_i_l_i_n_g())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JI(31), JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?, JR.getf(c, jt, JFld.ff_0angle_increment_j_text_field())?, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_t_r_a_i_l_i_n_g())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?, JI(31), JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?)?)?)?)?, JR.getf(c, jt, JFld.ff_0j_panel1())?, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_t_r_a_i_l_i_n_g())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?)?
    JSel.z1xjm_0set_vertical_group(c, vl_0layout, JSel.z1xjm_0add_group(c, JSel.z1xjm_0create_parallel_group(c, vl_0layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?)?, JSel.z0xjm_0add_container_gap(c, JSel.z4xjm_0add_component(c, JSel.z3xjm_0add_preferred_gap(c, JSel.z1xjm_0add_group(c, JSel.z1xjm_0add_preferred_gap(c, JSel.z1xjm_0add_group(c, JSel.z0xjm_0add_container_gap(c, JSel.z0xjm_0create_sequential_group(c, vl_0layout)?)?, JSel.z1xjm_0add_component(c, JSel.z4xjm_0add_component(c, JSel.z1xjm_0create_parallel_group(c, vl_0layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_b_a_s_e_l_i_n_e())?)?, JR.getf(c, jt, JFld.ff_0angle_increment_j_text_field())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?)?, JR.getf(c, jt, JFld.ff_0j_label1())?)?)?, JR.getf(c, JR.sget(c, Jzjczlayoutzstyle.jd(c)?, Jzjczlayoutzstyle.fx_component_placement(), true)?, JFld.ff_0_r_e_l_a_t_e_d())?)?, JSel.z1xjm_0add_component(c, JSel.z4xjm_0add_component(c, JSel.z1xjm_0create_parallel_group(c, vl_0layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_b_a_s_e_l_i_n_e())?)?, JR.getf(c, jt, JFld.ff_0total_rotation_j_text_field())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?)?, JR.getf(c, jt, JFld.ff_0j_label2())?)?)?, JR.getf(c, JR.sget(c, Jzjczlayoutzstyle.jd(c)?, Jzjczlayoutzstyle.fx_component_placement(), true)?, JFld.ff_0_r_e_l_a_t_e_d())?, JI(16), JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?, JR.getf(c, jt, JFld.ff_0j_panel1())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?)?)?)?)?
    JSel.z0xjm_0pack(c, jt)?
    c.n
  fun i1xjm_0j_button1_action_performed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    var vl_0e: JV = c.n
    var vl_0common_strings: JV = c.n
    try
      c.chk()?
      JSel.z2xjm_0put(c, JR.getf(c, jt, JFld.ff_0hash_map())?, JI(0), Jzjczinteger.s1xjm_0value_of(c, JSel.z0xjm_0get_text(c, JR.getf(c, jt, JFld.ff_0angle_increment_j_text_field())?)?)?)?
      JSel.z2xjm_0put(c, JR.getf(c, jt, JFld.ff_0hash_map())?, JI(1), Jzjczinteger.s1xjm_0value_of(c, JSel.z0xjm_0get_text(c, JR.getf(c, jt, JFld.ff_0total_rotation_j_text_field())?)?)?)?
      JSel.z1xjm_0on_hash_map(c, JSel.z0xjm_0get_parent(c, jt)?, JR.getf(c, jt, JFld.ff_0hash_map())?)?
      JSel.z1xjm_0set_visible(c, jt, JB(false))?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("jButton1ActionPerformed"))?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun s1xjm_0main(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0args: JV = a1
    s0xjclinit(c)?
    Jzjczeventzqueue.s1xjm_0invoke_later(c, (Jzjczazrunnable.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1graphicsz1j2mez1dialogz1zrotatezjzdialogz12.jd(c)?, false)?; JR.setf(c, jo1, JFld.fjcap(), JR.caps(c, Array[JV])?)?; Jzjczazrunnable.i0xjinit_0_jc_a_runnable(c, jo1)?; jo1))?
    c.n

//@class JcAnon_org_allbinary_graphics_j2me_dialog_RotateJDialog_1 anonymous Jzjczanonz1orgz1allbinaryz1graphicsz1j2mez1dialogz1zrotatezjzdialogz11
//@t c"jclass"(a"JcAnon_org_allbinary_graphics_j2me_dialog_RotateJDialog_1"a"JcActionListener"[][c"="(a"jcap"[])][]a"org.allbinary.graphics.j2me.dialog"a"anonymous")
//@sel 1xjm_0action_performed jm_actionPerformed 1
//@fld jcap jcap
//@mi i1xjm_0action_performed jm_actionPerformed/1
primitive Jzjczanonz1orgz1allbinaryz1graphicsz1j2mez1dialogz1zrotatezjzdialogz11 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_graphics_j2me_dialog_RotateJDialog_1")?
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

//@class JcAnon_org_allbinary_graphics_j2me_dialog_RotateJDialog_2 anonymous Jzjczanonz1orgz1allbinaryz1graphicsz1j2mez1dialogz1zrotatezjzdialogz12
//@t c"jclass"(a"JcAnon_org_allbinary_graphics_j2me_dialog_RotateJDialog_2"a"JcARunnable"[][c"="(a"jcap"[])][]a"org.allbinary.graphics.j2me.dialog"a"anonymous")
//@sel 0xjm_0run jm_run 0
//@fld jcap jcap
//@mi i0xjm_0run jm_run/0
primitive Jzjczanonz1orgz1allbinaryz1graphicsz1j2mez1dialogz1zrotatezjzdialogz12 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_graphics_j2me_dialog_RotateJDialog_2")?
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
    var vl_0dialog: JV = c.n
    vl_0dialog = Jzjczrotatezjzdialog.s2xjnew(c, Jzjczjzframe.s0xjnew(c)?, JB(true))?
    JSel.z1xjm_0add_window_listener(c, vl_0dialog, (Jzjczwindowzadapter.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1graphicsz1j2mez1dialogz1zrotatezjzdialogz13.jd(c)?, false)?; JR.setf(c, jo1, JFld.fjcap(), JR.caps(c, Array[JV])?)?; Jzjczwindowzadapter.i0xjinit_0_jc_window_adapter(c, jo1)?; jo1))?
    JSel.z1xjm_0set_visible(c, vl_0dialog, JB(true))?
    c.n

//@class JcAnon_org_allbinary_graphics_j2me_dialog_RotateJDialog_3 anonymous Jzjczanonz1orgz1allbinaryz1graphicsz1j2mez1dialogz1zrotatezjzdialogz13
//@t c"jclass"(a"JcAnon_org_allbinary_graphics_j2me_dialog_RotateJDialog_3"a"JcWindowAdapter"[][c"="(a"jcap"[])][]a"org.allbinary.graphics.j2me.dialog"a"anonymous")
//@sel 1xjm_0window_closing jm_windowClosing 1
//@fld jcap jcap
//@mi i1xjm_0window_closing jm_windowClosing/1
primitive Jzjczanonz1orgz1allbinaryz1graphicsz1j2mez1dialogz1zrotatezjzdialogz13 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_graphics_j2me_dialog_RotateJDialog_3")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0window_closing() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0window_closing() => i1xjm_0window_closing(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => c.chk()?; c.n
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    JR.nostatic(c, d, m)?
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_windowClosing/1" => i1xjm_0window_closing(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun i1xjm_0window_closing(c: JC, jself: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0e: JV = a1
    Jzjczsystem.s1xjm_0exit(c, JI(0))?
    c.n

