// Generated Code Do Not Modify

//@class JcAlwaysActionScriptConditionJPanel class Jzjczalwayszactionzscriptzconditionzjzpanel
//@t c"jclass"(a"JcAlwaysActionScriptConditionJPanel"a"JcJPanel"[][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_alwaysActionScriptConditionInterface"a"null")c"="(a"f_alwaysActionJButton"a"null")c"="(a"f_alwaysActionJDialog"a"null")c"="(a"f_alwaysJComboBox"a"null")c"="(a"f_jLabel1"a"null")c"="(a"f_jLabel2"a"null")c"="(a"f_okJButton"a"null")c"="(a"f_titleJLabel"a"null")][]a"org.allbinary.input.automation.actions.script.condition"a"class")
//@t c"jmethod"(a"JcAlwaysActionScriptConditionJPanel"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcJPanel"a"jclinit"[]))])
//@t c"jmethod"(a"JcAlwaysActionScriptConditionJPanel"a"s"a"jnew"[a"l_alwaysActionScriptConditionInterface"][c"ret"(c"alloc"(a"JcAlwaysActionScriptConditionJPanel"a"jinit_JcAlwaysActionScriptConditionJPanel"[a"l_alwaysActionScriptConditionInterface"]a"false"))])
//@t c"jmethod"(a"JcAlwaysActionScriptConditionJPanel"a"i"a"jinit_JcAlwaysActionScriptConditionJPanel"[a"l_alwaysActionScriptConditionInterface"][a"nop"c"do"(c"nv"(a"this"a"JcJPanel"a"jinit_JcJPanel"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))c"do"(c"send"(a"this"a"jm_initComponents"[]))c"set"(c"fld"(a"this"a"f_alwaysActionScriptConditionInterface")a"l_alwaysActionScriptConditionInterface")c"do"(c"send"(a"this"a"jm_set"[]))])
//@t c"jmethod"(a"JcAlwaysActionScriptConditionJPanel"a"i"a"jm_set"[][a"nop"c"if"(c"send"(c"fld"(a"this"a"f_alwaysActionScriptConditionInterface")a"jm_isIsOn"[])[c"do"(c"send"(c"fld"(a"this"a"f_alwaysJComboBox")a"jm_setSelectedIndex"[i0]))][c"do"(c"send"(c"fld"(a"this"a"f_alwaysJComboBox")a"jm_setSelectedIndex"[i1]))])c"do"(c"send"(c"fld"(a"this"a"f_alwaysActionScriptConditionInterface")a"jm_log"[]))])
//@t c"jmethod"(a"JcAlwaysActionScriptConditionJPanel"a"i"a"jm_update"[][a"nop"c"if"(c"eq"(c"send"(c"fld"(a"this"a"f_alwaysJComboBox")a"jm_getSelectedIndex"[])i0)[c"do"(c"send"(c"fld"(a"this"a"f_alwaysActionScriptConditionInterface")a"jm_setIsOn"[a"true"]))][c"do"(c"send"(c"fld"(a"this"a"f_alwaysActionScriptConditionInterface")a"jm_setIsOn"[a"false"]))])c"do"(c"send"(c"fld"(a"this"a"f_alwaysActionScriptConditionInterface")a"jm_log"[]))])
//@t c"jmethod"(a"JcAlwaysActionScriptConditionJPanel"a"i"a"jm_getAlwaysActionJDialog"[][a"nop"c"ret"(c"fld"(a"this"a"f_alwaysActionJDialog"))])
//@t c"jmethod"(a"JcAlwaysActionScriptConditionJPanel"a"i"a"jm_setAlwaysActionJDialog"[a"l_alwaysActionJDialog"][a"nop"c"set"(c"fld"(a"this"a"f_alwaysActionJDialog")a"l_alwaysActionJDialog")])
//@t c"jmethod"(a"JcAlwaysActionScriptConditionJPanel"a"i"a"jm_initComponents"[][a"nop"c"set"(c"fld"(a"this"a"f_alwaysActionJDialog")c"new"(a"JcJDialog"[]))c"set"(c"fld"(a"this"a"f_titleJLabel")c"new"(a"JcJLabel"[]))c"set"(c"fld"(a"this"a"f_okJButton")c"new"(a"JcJButton"[]))c"set"(c"fld"(a"this"a"f_jLabel2")c"new"(a"JcJLabel"[]))c"set"(c"fld"(a"this"a"f_alwaysJComboBox")c"new"(a"JcJComboBox"[]))c"set"(c"fld"(a"this"a"f_alwaysActionJButton")c"new"(a"JcJButton"[]))c"set"(c"fld"(a"this"a"f_jLabel1")c"new"(a"JcJLabel"[]))c"do"(c"send"(c"fld"(a"this"a"f_alwaysActionJDialog")a"jm_setMinimumSize"[c"new"(a"JcDimension"[i250i150])]))c"do"(c"send"(c"fld"(a"this"a"f_titleJLabel")a"jm_setText"[s"Always Condition Options"]))c"do"(c"send"(c"fld"(a"this"a"f_okJButton")a"jm_setText"[s"OK"]))c"do"(c"send"(c"fld"(a"this"a"f_okJButton")a"jm_addActionListener"[c"anon"(i1a"JcAnon_org_allbinary_input_automation_actions_script_condition_AlwaysActionScriptConditionJPanel_1"a"JcActionListener"[][c"m"(a"jm_actionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_okJButtonActionPerformed"[a"l_evt"]))])][][a"this"])]))c"do"(c"send"(c"fld"(a"this"a"f_jLabel2")a"jm_setText"[s"On:"]))c"do"(c"send"(c"fld"(a"this"a"f_alwaysJComboBox")a"jm_setModel"[c"new"(a"JcDefaultComboBoxModel"[c"arr"([s"true"s"false"])])]))c"local"(a"l_alwaysActionJDialogLayout"c"new"(a"JcGroupLayout"[c"send"(c"fld"(a"this"a"f_alwaysActionJDialog")a"jm_getContentPane"[])]))c"do"(c"send"(c"send"(c"fld"(a"this"a"f_alwaysActionJDialog")a"jm_getContentPane"[])a"jm_setLayout"[a"l_alwaysActionJDialogLayout"]))c"do"(c"send"(a"l_alwaysActionJDialogLayout"a"jm_setHorizontalGroup"[c"send"(c"send"(a"l_alwaysActionJDialogLayout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")])a"jm_addGroup"[c"send"(c"send"(c"send"(a"l_alwaysActionJDialogLayout"a"jm_createSequentialGroup"[])a"jm_addGroup"[c"send"(c"send"(c"send"(a"l_alwaysActionJDialogLayout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")])a"jm_addGroup"[c"send"(c"send"(c"send"(a"l_alwaysActionJDialogLayout"a"jm_createSequentialGroup"[])a"jm_addGap"[i47i47i47])a"jm_addGroup"[c"send"(c"send"(c"send"(a"l_alwaysActionJDialogLayout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")a"false"])a"jm_addGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_TRAILING")c"send"(c"send"(c"send"(c"send"(a"l_alwaysActionJDialogLayout"a"jm_createSequentialGroup"[])a"jm_addComponent"[c"fld"(a"this"a"f_jLabel2")])a"jm_addPreferredGap"[c"fld"(c"sf"(a"JcLayoutStyle"a"ComponentPlacement")a"f_RELATED")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")c"sf"(a"JcShort"a"MAX_VALUE")])a"jm_addComponent"[c"fld"(a"this"a"f_alwaysJComboBox")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")])])a"jm_addComponent"[c"fld"(a"this"a"f_titleJLabel")])])])a"jm_addGroup"[c"send"(c"send"(c"send"(a"l_alwaysActionJDialogLayout"a"jm_createSequentialGroup"[])a"jm_addGap"[i79i79i79])a"jm_addComponent"[c"fld"(a"this"a"f_okJButton")])])])a"jm_addContainerGap"[i45c"sf"(a"JcShort"a"MAX_VALUE")])])]))c"do"(c"send"(a"l_alwaysActionJDialogLayout"a"jm_setVerticalGroup"[c"send"(c"send"(a"l_alwaysActionJDialogLayout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")])a"jm_addGroup"[c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(a"l_alwaysActionJDialogLayout"a"jm_createSequentialGroup"[])a"jm_addContainerGap"[])a"jm_addComponent"[c"fld"(a"this"a"f_titleJLabel")])a"jm_addGap"[i20i20i20])a"jm_addGroup"[c"send"(c"send"(c"send"(a"l_alwaysActionJDialogLayout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_BASELINE")])a"jm_addComponent"[c"fld"(a"this"a"f_alwaysJComboBox")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")c"sf"(a"JcGroupLayout"a"DEFAULT_SIZE")c"sf"(a"JcGroupLayout"a"PREFERRED_SIZE")])a"jm_addComponent"[c"fld"(a"this"a"f_jLabel2")])])a"jm_addGap"[i15i15i15])a"jm_addComponent"[c"fld"(a"this"a"f_okJButton")])a"jm_addContainerGap"[])])]))c"do"(c"send"(a"this"a"jm_setMinimumSize"[c"new"(a"JcDimension"[i100i0])]))c"do"(c"send"(c"fld"(a"this"a"f_alwaysActionJButton")a"jm_setText"[s"Edit"]))c"do"(c"send"(c"fld"(a"this"a"f_alwaysActionJButton")a"jm_addActionListener"[c"anon"(i2a"JcAnon_org_allbinary_input_automation_actions_script_condition_AlwaysActionScriptConditionJPanel_2"a"JcActionListener"[][c"m"(a"jm_actionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_alwaysActionJButtonActionPerformed"[a"l_evt"]))])][][a"this"])]))c"do"(c"send"(c"fld"(a"this"a"f_jLabel1")a"jm_setText"[s"Always:"]))c"local"(a"l_layout"c"new"(a"JcGroupLayout"[a"this"]))c"do"(c"send"(a"this"a"jm_setLayout"[a"l_layout"]))c"do"(c"send"(a"l_layout"a"jm_setHorizontalGroup"[c"send"(c"send"(a"l_layout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")])a"jm_addGroup"[c"send"(c"send"(c"send"(c"send"(a"l_layout"a"jm_createSequentialGroup"[])a"jm_addComponent"[c"fld"(a"this"a"f_jLabel1")])a"jm_addPreferredGap"[c"fld"(c"sf"(a"JcLayoutStyle"a"ComponentPlacement")a"f_RELATED")i33c"sf"(a"JcShort"a"MAX_VALUE")])a"jm_addComponent"[c"fld"(a"this"a"f_alwaysActionJButton")])])]))c"do"(c"send"(a"l_layout"a"jm_setVerticalGroup"[c"send"(c"send"(a"l_layout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_LEADING")])a"jm_addGroup"[c"send"(c"send"(c"send"(a"l_layout"a"jm_createParallelGroup"[c"fld"(c"sf"(a"JcGroupLayout"a"Alignment")a"f_BASELINE")])a"jm_addComponent"[c"fld"(a"this"a"f_jLabel1")])a"jm_addComponent"[c"fld"(a"this"a"f_alwaysActionJButton")])])]))])
//@t c"jmethod"(a"JcAlwaysActionScriptConditionJPanel"a"i"a"jm_okJButtonActionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_update"[]))c"do"(c"send"(c"send"(a"this"a"jm_getAlwaysActionJDialog"[])a"jm_setVisible"[a"false"]))])
//@t c"jmethod"(a"JcAlwaysActionScriptConditionJPanel"a"i"a"jm_alwaysActionJButtonActionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(c"send"(a"this"a"jm_getAlwaysActionJDialog"[])a"jm_setVisible"[a"true"]))])
//@sel 1xjinit_0_jc_always_action_script_condition_j_panel jinit_JcAlwaysActionScriptConditionJPanel 1
//@sel 0xjm_0set jm_set 0
//@sel 0xjm_0update jm_update 0
//@sel 0xjm_0get_always_action_j_dialog jm_getAlwaysActionJDialog 0
//@sel 1xjm_0set_always_action_j_dialog jm_setAlwaysActionJDialog 1
//@sel 0xjm_0init_components jm_initComponents 0
//@sel 1xjm_0ok_j_button_action_performed jm_okJButtonActionPerformed 1
//@sel 1xjm_0always_action_j_button_action_performed jm_alwaysActionJButtonActionPerformed 1
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0always_action_script_condition_interface f_alwaysActionScriptConditionInterface
//@fld f_0always_action_j_button f_alwaysActionJButton
//@fld f_0always_action_j_dialog f_alwaysActionJDialog
//@fld f_0always_j_combo_box f_alwaysJComboBox
//@fld f_0j_label1 f_jLabel1
//@fld f_0j_label2 f_jLabel2
//@fld f_0ok_j_button f_okJButton
//@fld f_0title_j_label f_titleJLabel
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_always_action_script_condition_j_panel jinit_JcAlwaysActionScriptConditionJPanel/1
//@mi i0xjm_0set jm_set/0
//@mi i0xjm_0update jm_update/0
//@mi i0xjm_0get_always_action_j_dialog jm_getAlwaysActionJDialog/0
//@mi i1xjm_0set_always_action_j_dialog jm_setAlwaysActionJDialog/1
//@mi i0xjm_0init_components jm_initComponents/0
//@mi i1xjm_0ok_j_button_action_performed jm_okJButtonActionPerformed/1
//@mi i1xjm_0always_action_j_button_action_performed jm_alwaysActionJButtonActionPerformed/1
primitive Jzjczalwayszactionzscriptzconditionzjzpanel is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAlwaysActionScriptConditionJPanel")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_always_action_script_condition_j_panel() => true
    | JSel.n0xjm_0set() => true
    | JSel.n0xjm_0update() => true
    | JSel.n0xjm_0get_always_action_j_dialog() => true
    | JSel.n1xjm_0set_always_action_j_dialog() => true
    | JSel.n0xjm_0init_components() => true
    | JSel.n1xjm_0ok_j_button_action_performed() => true
    | JSel.n1xjm_0always_action_j_button_action_performed() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_always_action_script_condition_j_panel() => i1xjinit_0_jc_always_action_script_condition_j_panel(c, t, a(0)?)?
    | JSel.n0xjm_0set() => i0xjm_0set(c, t)?
    | JSel.n0xjm_0update() => i0xjm_0update(c, t)?
    | JSel.n0xjm_0get_always_action_j_dialog() => i0xjm_0get_always_action_j_dialog(c, t)?
    | JSel.n1xjm_0set_always_action_j_dialog() => i1xjm_0set_always_action_j_dialog(c, t, a(0)?)?
    | JSel.n0xjm_0init_components() => i0xjm_0init_components(c, t)?
    | JSel.n1xjm_0ok_j_button_action_performed() => i1xjm_0ok_j_button_action_performed(c, t, a(0)?)?
    | JSel.n1xjm_0always_action_j_button_action_performed() => i1xjm_0always_action_j_button_action_performed(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAlwaysActionScriptConditionJPanel/1" => i1xjinit_0_jc_always_action_script_condition_j_panel(c, t, a(0)?)?
    | "jm_set/0" => i0xjm_0set(c, t)?
    | "jm_update/0" => i0xjm_0update(c, t)?
    | "jm_getAlwaysActionJDialog/0" => i0xjm_0get_always_action_j_dialog(c, t)?
    | "jm_setAlwaysActionJDialog/1" => i1xjm_0set_always_action_j_dialog(c, t, a(0)?)?
    | "jm_initComponents/0" => i0xjm_0init_components(c, t)?
    | "jm_okJButtonActionPerformed/1" => i1xjm_0ok_j_button_action_performed(c, t, a(0)?)?
    | "jm_alwaysActionJButtonActionPerformed/1" => i1xjm_0always_action_j_button_action_performed(c, t, a(0)?)?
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
    var vl_0always_action_script_condition_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0always_action_script_condition_interface; Jzjczalwayszactionzscriptzconditionzjzpanel.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczalwayszactionzscriptzconditionzjzpanel.jd(c)?, false)?; Jzjczalwayszactionzscriptzconditionzjzpanel.i1xjinit_0_jc_always_action_script_condition_j_panel(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_always_action_script_condition_j_panel(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0always_action_script_condition_interface: JV = a1
    Jzjczjzpanel.i0xjinit_0_jc_j_panel(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    JSel.z0xjm_0init_components(c, jt)?
    JR.setf(c, jt, JFld.ff_0always_action_script_condition_interface(), vl_0always_action_script_condition_interface)?
    JSel.z0xjm_0set(c, jt)?
    c.n
  fun i0xjm_0set(c: JC, jt: JV): JV ? =>
    c.chk()?
    if JR.tb(c, JSel.z0xjm_0is_is_on(c, JR.getf(c, jt, JFld.ff_0always_action_script_condition_interface())?)?)? then
      JSel.z1xjm_0set_selected_index(c, JR.getf(c, jt, JFld.ff_0always_j_combo_box())?, JI(0))?
    else
      JSel.z1xjm_0set_selected_index(c, JR.getf(c, jt, JFld.ff_0always_j_combo_box())?, JI(1))?
    end
    JSel.z0xjm_0log(c, JR.getf(c, jt, JFld.ff_0always_action_script_condition_interface())?)?
    c.n
  fun i0xjm_0update(c: JC, jt: JV): JV ? =>
    c.chk()?
    if JR.jeq(c, JSel.z0xjm_0get_selected_index(c, JR.getf(c, jt, JFld.ff_0always_j_combo_box())?)?, JI(0))? then
      JSel.z1xjm_0set_is_on(c, JR.getf(c, jt, JFld.ff_0always_action_script_condition_interface())?, JB(true))?
    else
      JSel.z1xjm_0set_is_on(c, JR.getf(c, jt, JFld.ff_0always_action_script_condition_interface())?, JB(false))?
    end
    JSel.z0xjm_0log(c, JR.getf(c, jt, JFld.ff_0always_action_script_condition_interface())?)?
    c.n
  fun i0xjm_0get_always_action_j_dialog(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0always_action_j_dialog())? end
    c.n
  fun i1xjm_0set_always_action_j_dialog(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0always_action_j_dialog: JV = a1
    JR.setf(c, jt, JFld.ff_0always_action_j_dialog(), vl_0always_action_j_dialog)?
    c.n
  fun i0xjm_0init_components(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0always_action_j_dialog_layout: JV = c.n
    var vl_0layout: JV = c.n
    JR.setf(c, jt, JFld.ff_0always_action_j_dialog(), Jzjczjzdialog.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0title_j_label(), Jzjczjzlabel.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0ok_j_button(), Jzjczjzbutton.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0j_label2(), Jzjczjzlabel.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0always_j_combo_box(), Jzjczjzcombozbox.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0always_action_j_button(), Jzjczjzbutton.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0j_label1(), Jzjczjzlabel.s0xjnew(c)?)?
    JSel.z1xjm_0set_minimum_size(c, JR.getf(c, jt, JFld.ff_0always_action_j_dialog())?, Jzjczdimension.s2xjnew(c, JI(250), JI(150))?)?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0title_j_label())?, JS.s("Always Condition Options"))?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0ok_j_button())?, JS.s("OK"))?
    JSel.z1xjm_0add_action_listener(c, JR.getf(c, jt, JFld.ff_0ok_j_button())?, (Jzjczactionzlistener.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1inputz1automationz1actionsz1scriptz1conditionz1zalwayszactionzscriptzconditionzjzpanelz11.jd(c)?, false)?; JR.setf(c, jo1, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczactionzlistener.i0xjinit_0_jc_action_listener(c, jo1)?; jo1))?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0j_label2())?, JS.s("On:"))?
    JSel.z1xjm_0set_model(c, JR.getf(c, jt, JFld.ff_0always_j_combo_box())?, Jzjczdefaultzcombozboxzmodel.s1xjnew(c, JR.arr(c, [as JV: JS.s("true"); JS.s("false")])?)?)?
    vl_0always_action_j_dialog_layout = Jzjczgroupzlayout.s1xjnew(c, JSel.z0xjm_0get_content_pane(c, JR.getf(c, jt, JFld.ff_0always_action_j_dialog())?)?)?
    JSel.z1xjm_0set_layout(c, JSel.z0xjm_0get_content_pane(c, JR.getf(c, jt, JFld.ff_0always_action_j_dialog())?)?, vl_0always_action_j_dialog_layout)?
    JSel.z1xjm_0set_horizontal_group(c, vl_0always_action_j_dialog_layout, JSel.z1xjm_0add_group(c, JSel.z1xjm_0create_parallel_group(c, vl_0always_action_j_dialog_layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?)?, JSel.z2xjm_0add_container_gap(c, JSel.z1xjm_0add_group(c, JSel.z0xjm_0create_sequential_group(c, vl_0always_action_j_dialog_layout)?, JSel.z1xjm_0add_group(c, JSel.z1xjm_0add_group(c, JSel.z1xjm_0create_parallel_group(c, vl_0always_action_j_dialog_layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?)?, JSel.z1xjm_0add_group(c, JSel.z3xjm_0add_gap(c, JSel.z0xjm_0create_sequential_group(c, vl_0always_action_j_dialog_layout)?, JI(47), JI(47), JI(47))?, JSel.z1xjm_0add_component(c, JSel.z2xjm_0add_group(c, JSel.z2xjm_0create_parallel_group(c, vl_0always_action_j_dialog_layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?, JB(false))?, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_t_r_a_i_l_i_n_g())?, JSel.z4xjm_0add_component(c, JSel.z3xjm_0add_preferred_gap(c, JSel.z1xjm_0add_component(c, JSel.z0xjm_0create_sequential_group(c, vl_0always_action_j_dialog_layout)?, JR.getf(c, jt, JFld.ff_0j_label2())?)?, JR.getf(c, JR.sget(c, Jzjczlayoutzstyle.jd(c)?, Jzjczlayoutzstyle.fx_component_placement(), true)?, JFld.ff_0_r_e_l_a_t_e_d())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?, JR.getf(c, jt, JFld.ff_0always_j_combo_box())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?)?)?, JR.getf(c, jt, JFld.ff_0title_j_label())?)?)?)?, JSel.z1xjm_0add_component(c, JSel.z3xjm_0add_gap(c, JSel.z0xjm_0create_sequential_group(c, vl_0always_action_j_dialog_layout)?, JI(79), JI(79), JI(79))?, JR.getf(c, jt, JFld.ff_0ok_j_button())?)?)?)?, JI(45), JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?)?)?
    JSel.z1xjm_0set_vertical_group(c, vl_0always_action_j_dialog_layout, JSel.z1xjm_0add_group(c, JSel.z1xjm_0create_parallel_group(c, vl_0always_action_j_dialog_layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?)?, JSel.z0xjm_0add_container_gap(c, JSel.z1xjm_0add_component(c, JSel.z3xjm_0add_gap(c, JSel.z1xjm_0add_group(c, JSel.z3xjm_0add_gap(c, JSel.z1xjm_0add_component(c, JSel.z0xjm_0add_container_gap(c, JSel.z0xjm_0create_sequential_group(c, vl_0always_action_j_dialog_layout)?)?, JR.getf(c, jt, JFld.ff_0title_j_label())?)?, JI(20), JI(20), JI(20))?, JSel.z1xjm_0add_component(c, JSel.z4xjm_0add_component(c, JSel.z1xjm_0create_parallel_group(c, vl_0always_action_j_dialog_layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_b_a_s_e_l_i_n_e())?)?, JR.getf(c, jt, JFld.ff_0always_j_combo_box())?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_d_e_f_a_u_l_t_0_s_i_z_e(), true)?, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_p_r_e_f_e_r_r_e_d_0_s_i_z_e(), true)?)?, JR.getf(c, jt, JFld.ff_0j_label2())?)?)?, JI(15), JI(15), JI(15))?, JR.getf(c, jt, JFld.ff_0ok_j_button())?)?)?)?)?
    JSel.z1xjm_0set_minimum_size(c, jt, Jzjczdimension.s2xjnew(c, JI(100), JI(0))?)?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0always_action_j_button())?, JS.s("Edit"))?
    JSel.z1xjm_0add_action_listener(c, JR.getf(c, jt, JFld.ff_0always_action_j_button())?, (Jzjczactionzlistener.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1inputz1automationz1actionsz1scriptz1conditionz1zalwayszactionzscriptzconditionzjzpanelz12.jd(c)?, false)?; JR.setf(c, jo2, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczactionzlistener.i0xjinit_0_jc_action_listener(c, jo2)?; jo2))?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0j_label1())?, JS.s("Always:"))?
    vl_0layout = Jzjczgroupzlayout.s1xjnew(c, jt)?
    JSel.z1xjm_0set_layout(c, jt, vl_0layout)?
    JSel.z1xjm_0set_horizontal_group(c, vl_0layout, JSel.z1xjm_0add_group(c, JSel.z1xjm_0create_parallel_group(c, vl_0layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?)?, JSel.z1xjm_0add_component(c, JSel.z3xjm_0add_preferred_gap(c, JSel.z1xjm_0add_component(c, JSel.z0xjm_0create_sequential_group(c, vl_0layout)?, JR.getf(c, jt, JFld.ff_0j_label1())?)?, JR.getf(c, JR.sget(c, Jzjczlayoutzstyle.jd(c)?, Jzjczlayoutzstyle.fx_component_placement(), true)?, JFld.ff_0_r_e_l_a_t_e_d())?, JI(33), JR.sget(c, Jzjczshort.jd(c)?, Jzjczshort.fx_m_a_x_0_v_a_l_u_e(), true)?)?, JR.getf(c, jt, JFld.ff_0always_action_j_button())?)?)?)?
    JSel.z1xjm_0set_vertical_group(c, vl_0layout, JSel.z1xjm_0add_group(c, JSel.z1xjm_0create_parallel_group(c, vl_0layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_l_e_a_d_i_n_g())?)?, JSel.z1xjm_0add_component(c, JSel.z1xjm_0add_component(c, JSel.z1xjm_0create_parallel_group(c, vl_0layout, JR.getf(c, JR.sget(c, Jzjczgroupzlayout.jd(c)?, Jzjczgroupzlayout.fx_alignment(), true)?, JFld.ff_0_b_a_s_e_l_i_n_e())?)?, JR.getf(c, jt, JFld.ff_0j_label1())?)?, JR.getf(c, jt, JFld.ff_0always_action_j_button())?)?)?)?
    c.n
  fun i1xjm_0ok_j_button_action_performed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    JSel.z0xjm_0update(c, jt)?
    JSel.z1xjm_0set_visible(c, JSel.z0xjm_0get_always_action_j_dialog(c, jt)?, JB(false))?
    c.n
  fun i1xjm_0always_action_j_button_action_performed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    JSel.z1xjm_0set_visible(c, JSel.z0xjm_0get_always_action_j_dialog(c, jt)?, JB(true))?
    c.n

//@class JcAnon_org_allbinary_input_automation_actions_script_condition_AlwaysActionScriptConditionJPanel_1 anonymous Jzjczanonz1orgz1allbinaryz1inputz1automationz1actionsz1scriptz1conditionz1zalwayszactionzscriptzconditionzjzpanelz11
//@t c"jclass"(a"JcAnon_org_allbinary_input_automation_actions_script_condition_AlwaysActionScriptConditionJPanel_1"a"JcActionListener"[][c"="(a"jcap"[])][]a"org.allbinary.input.automation.actions.script.condition"a"anonymous")
//@sel 1xjm_0action_performed jm_actionPerformed 1
//@fld jcap jcap
//@mi i1xjm_0action_performed jm_actionPerformed/1
primitive Jzjczanonz1orgz1allbinaryz1inputz1automationz1actionsz1scriptz1conditionz1zalwayszactionzscriptzconditionzjzpanelz11 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_input_automation_actions_script_condition_AlwaysActionScriptConditionJPanel_1")?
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
    JSel.z1xjm_0ok_j_button_action_performed(c, vjthis, vl_0evt)?
    c.n

//@class JcAnon_org_allbinary_input_automation_actions_script_condition_AlwaysActionScriptConditionJPanel_2 anonymous Jzjczanonz1orgz1allbinaryz1inputz1automationz1actionsz1scriptz1conditionz1zalwayszactionzscriptzconditionzjzpanelz12
//@t c"jclass"(a"JcAnon_org_allbinary_input_automation_actions_script_condition_AlwaysActionScriptConditionJPanel_2"a"JcActionListener"[][c"="(a"jcap"[])][]a"org.allbinary.input.automation.actions.script.condition"a"anonymous")
//@sel 1xjm_0action_performed jm_actionPerformed 1
//@fld jcap jcap
//@mi i1xjm_0action_performed jm_actionPerformed/1
primitive Jzjczanonz1orgz1allbinaryz1inputz1automationz1actionsz1scriptz1conditionz1zalwayszactionzscriptzconditionzjzpanelz12 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_input_automation_actions_script_condition_AlwaysActionScriptConditionJPanel_2")?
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
    JSel.z1xjm_0always_action_j_button_action_performed(c, vjthis, vl_0evt)?
    c.n

