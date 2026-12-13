// Generated Code Do Not Modify

//@class JcInputAutomationTypeJPanel class Jzjczinputzautomationztypezjzpanel
//@t c"jclass"(a"JcInputAutomationTypeJPanel"a"JcJPanel"[][c"="(a"f_inputAutomationTypeJComboBox"a"null")c"="(a"f_jLabel1"a"null")][]a"org.allbinary.input.automation.actions.script.condition.processors.input"a"class")
//@t c"jmethod"(a"JcInputAutomationTypeJPanel"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcJPanel"a"jclinit"[]))])
//@t c"jmethod"(a"JcInputAutomationTypeJPanel"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcInputAutomationTypeJPanel"a"jinit_JcInputAutomationTypeJPanel"[]a"false"))])
//@t c"jmethod"(a"JcInputAutomationTypeJPanel"a"i"a"jinit_JcInputAutomationTypeJPanel"[][a"nop"c"do"(c"nv"(a"this"a"JcJPanel"a"jinit_JcJPanel"[]))c"do"(c"send"(a"this"a"jm_initComponents"[]))])
//@t c"jmethod"(a"JcInputAutomationTypeJPanel"a"i"a"jm_getInputAutomationTypeJComboBox"[][a"nop"c"ret"(c"fld"(a"this"a"f_inputAutomationTypeJComboBox"))])
//@t c"jmethod"(a"JcInputAutomationTypeJPanel"a"i"a"jm_setInputAutomationTypeJComboBox"[a"l_inputAutomationTypeJComboBox"][a"nop"c"set"(c"fld"(a"this"a"f_inputAutomationTypeJComboBox")a"l_inputAutomationTypeJComboBox")])
//@t c"jmethod"(a"JcInputAutomationTypeJPanel"a"i"a"jm_initComponents"[][a"nop"c"set"(c"fld"(a"this"a"f_inputAutomationTypeJComboBox")c"new"(a"JcJComboBox"[]))c"set"(c"fld"(a"this"a"f_jLabel1")c"new"(a"JcJLabel"[]))c"do"(c"send"(c"fld"(a"this"a"f_inputAutomationTypeJComboBox")a"jm_setModel"[c"new"(a"JcDefaultComboBoxModel"[c"arr"([s"DirectX"s"DirectX 8"s"Low Level"s"Java Robot"])])]))c"do"(c"send"(c"fld"(a"this"a"f_jLabel1")a"jm_setText"[s"Input Type:"]))c"local"(a"l_layout"c"new"(a"JcGroupLayout"[a"this"]))c"do"(c"send"(a"this"a"jm_setLayout"[a"l_layout"]))c"do"(c"send"(a"l_layout"a"jm_setHorizontalGroup"[c"send"(c"send"(a"l_layout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")])a"jm_addGroup"[c"send"(c"send"(c"send"(c"send"(a"l_layout"a"jm_createSequentialGroup"[])a"jm_addComponent"[c"fld"(a"this"a"f_jLabel1")])a"jm_addPreferredGap"[c"fld"(c"sf"(a"JcLayoutStyle"a"ComponentPlacement")a"f_RELATED")])a"jm_addComponent"[c"fld"(a"this"a"f_inputAutomationTypeJComboBox")i0i98c"sf"(a"JcShort"a"MAX_VALUE")])])]))c"do"(c"send"(a"l_layout"a"jm_setVerticalGroup"[c"send"(c"send"(a"l_layout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")])a"jm_addGroup"[c"send"(c"send"(c"send"(a"l_layout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_BASELINE")])a"jm_addComponent"[c"fld"(a"this"a"f_jLabel1")])a"jm_addComponent"[c"fld"(a"this"a"f_inputAutomationTypeJComboBox")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")])])]))])
//@sel 0xjinit_0_jc_input_automation_type_j_panel jinit_JcInputAutomationTypeJPanel 0
//@sel 0xjm_0get_input_automation_type_j_combo_box jm_getInputAutomationTypeJComboBox 0
//@sel 1xjm_0set_input_automation_type_j_combo_box jm_setInputAutomationTypeJComboBox 1
//@sel 0xjm_0init_components jm_initComponents 0
//@fld f_0input_automation_type_j_combo_box f_inputAutomationTypeJComboBox
//@fld f_0j_label1 f_jLabel1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_input_automation_type_j_panel jinit_JcInputAutomationTypeJPanel/0
//@mi i0xjm_0get_input_automation_type_j_combo_box jm_getInputAutomationTypeJComboBox/0
//@mi i1xjm_0set_input_automation_type_j_combo_box jm_setInputAutomationTypeJComboBox/1
//@mi i0xjm_0init_components jm_initComponents/0
primitive Jzjczinputzautomationztypezjzpanel is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcInputAutomationTypeJPanel")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_input_automation_type_j_panel() => true
    | JSel.n0xjm_0get_input_automation_type_j_combo_box() => true
    | JSel.n1xjm_0set_input_automation_type_j_combo_box() => true
    | JSel.n0xjm_0init_components() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_input_automation_type_j_panel() => i0xjinit_0_jc_input_automation_type_j_panel(c, t)?
    | JSel.n0xjm_0get_input_automation_type_j_combo_box() => i0xjm_0get_input_automation_type_j_combo_box(c, t)?
    | JSel.n1xjm_0set_input_automation_type_j_combo_box() => i1xjm_0set_input_automation_type_j_combo_box(c, t, a(0)?)?
    | JSel.n0xjm_0init_components() => i0xjm_0init_components(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcInputAutomationTypeJPanel/0" => i0xjinit_0_jc_input_automation_type_j_panel(c, t)?
    | "jm_getInputAutomationTypeJComboBox/0" => i0xjm_0get_input_automation_type_j_combo_box(c, t)?
    | "jm_setInputAutomationTypeJComboBox/1" => i1xjm_0set_input_automation_type_j_combo_box(c, t, a(0)?)?
    | "jm_initComponents/0" => i0xjm_0init_components(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczjzpanel.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczinputzautomationztypezjzpanel.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczinputzautomationztypezjzpanel.jd(c)?, false)?; Jzjczinputzautomationztypezjzpanel.i0xjinit_0_jc_input_automation_type_j_panel(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_input_automation_type_j_panel(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczjzpanel.i0xjinit_0_jc_j_panel(c, jt)?
    JSel.z0xjm_0init_components(c, jt)?
    c.n
  fun i0xjm_0get_input_automation_type_j_combo_box(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0input_automation_type_j_combo_box())? end
    c.n
  fun i1xjm_0set_input_automation_type_j_combo_box(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0input_automation_type_j_combo_box: JV = a1
    JR.setf(c, jt, JFld.ff_0input_automation_type_j_combo_box(), vl_0input_automation_type_j_combo_box)?
    c.n
  fun i0xjm_0init_components(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0layout: JV = c.n
    JR.setf(c, jt, JFld.ff_0input_automation_type_j_combo_box(), Jzjczjzcombozbox.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0j_label1(), Jzjczjzlabel.s0xjnew(c)?)?
    JSel.z1xjm_0set_model(c, JR.getf(c, jt, JFld.ff_0input_automation_type_j_combo_box())?, Jzjczdefaultzcombozboxzmodel.s1xjnew(c, JR.arr(c, [as JV: JS.s("DirectX"); JS.s("DirectX 8"); JS.s("Low Level"); JS.s("Java Robot")])?)?)?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0j_label1())?, JS.s("Input Type:"))?
    vl_0layout = Jzjczgroupzlayout.s1xjnew(c, jt)?
    JSel.z1xjm_0set_layout(c, jt, vl_0layout)?
    JSel.z1xjm_0set_horizontal_group(c, vl_0layout, JSel.z1xjm_0add_group(c, JSel.z1xjm_0create_parallel_group(c, vl_0layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?)?, JSel.z4xjm_0add_component(c, JSel.z1xjm_0add_preferred_gap(c, JSel.z1xjm_0add_component(c, JSel.z0xjm_0create_sequential_group(c, vl_0layout)?, JR.getf(c, jt, JFld.ff_0j_label1())?)?, JR.getf(c, JR.sget(c, Jzjczlayoutzstyle.jd(c)?, Jzjczlayoutzstyle.fx_component_placement(), true)?, JFld.ff_0_r_e_l_a_t_e_d())?)?, JR.getf(c, jt, JFld.ff_0input_automation_type_j_combo_box())?, JI(0), JI(98), JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?)?)?
    JSel.z1xjm_0set_vertical_group(c, vl_0layout, JSel.z1xjm_0add_group(c, JSel.z1xjm_0create_parallel_group(c, vl_0layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?)?, JSel.z4xjm_0add_component(c, JSel.z1xjm_0add_component(c, JSel.z1xjm_0create_parallel_group(c, vl_0layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_b_a_s_e_l_i_n_e())?)?, JR.getf(c, jt, JFld.ff_0j_label1())?)?, JR.getf(c, jt, JFld.ff_0input_automation_type_j_combo_box())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?)?)?)?
    c.n

