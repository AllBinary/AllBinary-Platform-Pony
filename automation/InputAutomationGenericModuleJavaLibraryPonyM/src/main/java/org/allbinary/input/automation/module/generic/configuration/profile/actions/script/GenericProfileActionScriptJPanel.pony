// Generated Code Do Not Modify

//@class JcGenericProfileActionScriptJPanel class Jzjczgenericzprofilezactionzscriptzjzpanel
//@t c"jclass"(a"JcGenericProfileActionScriptJPanel"a"JcJPanel"[a"JcJTreeInterface"][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_defaultMutableTreeNode"a"null")c"="(a"f_genericProfileActionScript"a"null")c"="(a"f_actionScriptJTree"a"null")c"="(a"f_jScrollPane1"a"null")][]a"org.allbinary.input.automation.module.generic.configuration.profile.actions.script"a"class")
//@t c"jmethod"(a"JcGenericProfileActionScriptJPanel"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcJPanel"a"jclinit"[]))])
//@t c"jmethod"(a"JcGenericProfileActionScriptJPanel"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcGenericProfileActionScriptJPanel"a"jinit_JcGenericProfileActionScriptJPanel"[]a"false"))])
//@t c"jmethod"(a"JcGenericProfileActionScriptJPanel"a"i"a"jinit_JcGenericProfileActionScriptJPanel"[][a"nop"c"do"(c"nv"(a"this"a"JcJPanel"a"jinit_JcJPanel"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_defaultMutableTreeNode")c"new"(a"JcDefaultMutableTreeNode"[s"Root"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))c"do"(c"send"(a"this"a"jm_initComponents"[]))])
//@t c"jmethod"(a"JcGenericProfileActionScriptJPanel"a"i"a"jm_updateJTree"[][a"nop"c"local"(a"l_defaultTreeModel"c"new"(a"JcDefaultTreeModel"[c"send"(a"this"a"jm_getGenericProfileActionScript"[])]))c"do"(c"send"(c"send"(a"this"a"jm_getActionScriptJTree"[])a"jm_setModel"[a"l_defaultTreeModel"]))c"do"(c"send"(a"this"a"jm_repaint"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Updated UI"a"this"s"updateJTree"]))])
//@t c"jmethod"(a"JcGenericProfileActionScriptJPanel"a"i"a"jm_getGenericProfileActionScript"[][a"nop"c"ret"(c"fld"(a"this"a"f_genericProfileActionScript"))])
//@t c"jmethod"(a"JcGenericProfileActionScriptJPanel"a"i"a"jm_setGenericProfileActionScript"[a"l_genericProfileActionScript"][a"nop"c"set"(c"fld"(a"this"a"f_genericProfileActionScript")a"l_genericProfileActionScript")])
//@t c"jmethod"(a"JcGenericProfileActionScriptJPanel"a"i"a"jm_getActionScriptJTree"[][a"nop"c"ret"(c"fld"(a"this"a"f_actionScriptJTree"))])
//@t c"jmethod"(a"JcGenericProfileActionScriptJPanel"a"i"a"jm_setActionScriptJTree"[a"l_actionScriptJTree"][a"nop"c"set"(c"fld"(a"this"a"f_actionScriptJTree")a"l_actionScriptJTree")])
//@t c"jmethod"(a"JcGenericProfileActionScriptJPanel"a"i"a"jm_initComponents"[][a"nop"c"set"(c"fld"(a"this"a"f_jScrollPane1")c"new"(a"JcJScrollPane"[]))c"set"(c"fld"(a"this"a"f_actionScriptJTree")c"new"(a"JcJTree"[]))c"do"(c"send"(a"this"a"jm_setLayout"[c"new"(a"JcGridLayout"[i1i0])]))c"do"(c"send"(c"fld"(a"this"a"f_actionScriptJTree")a"jm_setPreferredSize"[c"new"(a"JcDimension"[i500i500])]))c"do"(c"send"(c"fld"(a"this"a"f_actionScriptJTree")a"jm_addMouseListener"[c"anon"(i1a"JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_script_GenericProfileActionScriptJPanel_1"a"JcMouseAdapter"[][c"m"(a"jm_mouseClicked"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_actionScriptJTreeMouseClicked"[a"l_evt"]))])c"m"(a"jm_mouseReleased"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_actionScriptJTreeMouseReleased"[a"l_evt"]))])][][a"this"])]))c"do"(c"send"(c"fld"(a"this"a"f_jScrollPane1")a"jm_setViewportView"[c"fld"(a"this"a"f_actionScriptJTree")]))c"do"(c"send"(a"this"a"jm_add"[c"fld"(a"this"a"f_jScrollPane1")]))])
//@t c"jmethod"(a"JcGenericProfileActionScriptJPanel"a"i"a"jm_actionScriptJTreeMouseReleased"[a"l_evt"][a"nop"c"local"(a"l_button"c"send"(a"l_evt"a"jm_getButton"[]))c"if"(c"eq"(a"l_button"c"sf"(a"JcMouseEvent"a"BUTTON3"))[c"local"(a"l_treePath"c"send"(c"send"(a"this"a"jm_getActionScriptJTree"[])a"jm_getSelectionPath"[]))c"if"(c"ne"(a"l_treePath"a"null")[c"local"(a"l_anyType"c"send"(a"l_treePath"a"jm_getLastPathComponent"[]))c"if"(c"inst"(a"l_anyType"a"JcCustomTreeNodeInterface")[c"local"(a"l_customTreeNodeInterface"a"l_anyType")c"local"(a"l_jPopupMenu"c"send"(a"l_customTreeNodeInterface"a"jm_getJPopupMenu"[]))c"do"(c"send"(a"l_jPopupMenu"a"jm_show"[c"send"(a"l_evt"a"jm_getSource"[])c"send"(a"l_evt"a"jm_getX"[])c"send"(a"l_evt"a"jm_getY"[])]))][])][])][])])
//@t c"jmethod"(a"JcGenericProfileActionScriptJPanel"a"i"a"jm_actionScriptJTreeMouseClicked"[a"l_evt"][a"nop"])
//@sel 0xjinit_0_jc_generic_profile_action_script_j_panel jinit_JcGenericProfileActionScriptJPanel 0
//@sel 0xjm_0update_j_tree jm_updateJTree 0
//@sel 0xjm_0get_generic_profile_action_script jm_getGenericProfileActionScript 0
//@sel 1xjm_0set_generic_profile_action_script jm_setGenericProfileActionScript 1
//@sel 0xjm_0get_action_script_j_tree jm_getActionScriptJTree 0
//@sel 1xjm_0set_action_script_j_tree jm_setActionScriptJTree 1
//@sel 0xjm_0init_components jm_initComponents 0
//@sel 1xjm_0action_script_j_tree_mouse_released jm_actionScriptJTreeMouseReleased 1
//@sel 1xjm_0action_script_j_tree_mouse_clicked jm_actionScriptJTreeMouseClicked 1
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0default_mutable_tree_node f_defaultMutableTreeNode
//@fld f_0generic_profile_action_script f_genericProfileActionScript
//@fld f_0action_script_j_tree f_actionScriptJTree
//@fld f_0j_scroll_pane1 f_jScrollPane1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_generic_profile_action_script_j_panel jinit_JcGenericProfileActionScriptJPanel/0
//@mi i0xjm_0update_j_tree jm_updateJTree/0
//@mi i0xjm_0get_generic_profile_action_script jm_getGenericProfileActionScript/0
//@mi i1xjm_0set_generic_profile_action_script jm_setGenericProfileActionScript/1
//@mi i0xjm_0get_action_script_j_tree jm_getActionScriptJTree/0
//@mi i1xjm_0set_action_script_j_tree jm_setActionScriptJTree/1
//@mi i0xjm_0init_components jm_initComponents/0
//@mi i1xjm_0action_script_j_tree_mouse_released jm_actionScriptJTreeMouseReleased/1
//@mi i1xjm_0action_script_j_tree_mouse_clicked jm_actionScriptJTreeMouseClicked/1
primitive Jzjczgenericzprofilezactionzscriptzjzpanel is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGenericProfileActionScriptJPanel")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_generic_profile_action_script_j_panel() => true
    | JSel.n0xjm_0update_j_tree() => true
    | JSel.n0xjm_0get_generic_profile_action_script() => true
    | JSel.n1xjm_0set_generic_profile_action_script() => true
    | JSel.n0xjm_0get_action_script_j_tree() => true
    | JSel.n1xjm_0set_action_script_j_tree() => true
    | JSel.n0xjm_0init_components() => true
    | JSel.n1xjm_0action_script_j_tree_mouse_released() => true
    | JSel.n1xjm_0action_script_j_tree_mouse_clicked() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_generic_profile_action_script_j_panel() => i0xjinit_0_jc_generic_profile_action_script_j_panel(c, t)?
    | JSel.n0xjm_0update_j_tree() => i0xjm_0update_j_tree(c, t)?
    | JSel.n0xjm_0get_generic_profile_action_script() => i0xjm_0get_generic_profile_action_script(c, t)?
    | JSel.n1xjm_0set_generic_profile_action_script() => i1xjm_0set_generic_profile_action_script(c, t, a(0)?)?
    | JSel.n0xjm_0get_action_script_j_tree() => i0xjm_0get_action_script_j_tree(c, t)?
    | JSel.n1xjm_0set_action_script_j_tree() => i1xjm_0set_action_script_j_tree(c, t, a(0)?)?
    | JSel.n0xjm_0init_components() => i0xjm_0init_components(c, t)?
    | JSel.n1xjm_0action_script_j_tree_mouse_released() => i1xjm_0action_script_j_tree_mouse_released(c, t, a(0)?)?
    | JSel.n1xjm_0action_script_j_tree_mouse_clicked() => i1xjm_0action_script_j_tree_mouse_clicked(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcGenericProfileActionScriptJPanel/0" => i0xjinit_0_jc_generic_profile_action_script_j_panel(c, t)?
    | "jm_updateJTree/0" => i0xjm_0update_j_tree(c, t)?
    | "jm_getGenericProfileActionScript/0" => i0xjm_0get_generic_profile_action_script(c, t)?
    | "jm_setGenericProfileActionScript/1" => i1xjm_0set_generic_profile_action_script(c, t, a(0)?)?
    | "jm_getActionScriptJTree/0" => i0xjm_0get_action_script_j_tree(c, t)?
    | "jm_setActionScriptJTree/1" => i1xjm_0set_action_script_j_tree(c, t, a(0)?)?
    | "jm_initComponents/0" => i0xjm_0init_components(c, t)?
    | "jm_actionScriptJTreeMouseReleased/1" => i1xjm_0action_script_j_tree_mouse_released(c, t, a(0)?)?
    | "jm_actionScriptJTreeMouseClicked/1" => i1xjm_0action_script_j_tree_mouse_clicked(c, t, a(0)?)?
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
    if true then return (Jzjczgenericzprofilezactionzscriptzjzpanel.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczgenericzprofilezactionzscriptzjzpanel.jd(c)?, false)?; Jzjczgenericzprofilezactionzscriptzjzpanel.i0xjinit_0_jc_generic_profile_action_script_j_panel(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_generic_profile_action_script_j_panel(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczjzpanel.i0xjinit_0_jc_j_panel(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0default_mutable_tree_node(), Jzjczdefaultzmutableztreeznode.s1xjnew(c, JS.s("Root"))?)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    JSel.z0xjm_0init_components(c, jt)?
    c.n
  fun i0xjm_0update_j_tree(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0default_tree_model: JV = c.n
    vl_0default_tree_model = Jzjczdefaultztreezmodel.s1xjnew(c, JSel.z0xjm_0get_generic_profile_action_script(c, jt)?)?
    JSel.z1xjm_0set_model(c, JSel.z0xjm_0get_action_script_j_tree(c, jt)?, vl_0default_tree_model)?
    JSel.z0xjm_0repaint(c, jt)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Updated UI"), jt, JS.s("updateJTree"))?
    c.n
  fun i0xjm_0get_generic_profile_action_script(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0generic_profile_action_script())? end
    c.n
  fun i1xjm_0set_generic_profile_action_script(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0generic_profile_action_script: JV = a1
    JR.setf(c, jt, JFld.ff_0generic_profile_action_script(), vl_0generic_profile_action_script)?
    c.n
  fun i0xjm_0get_action_script_j_tree(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0action_script_j_tree())? end
    c.n
  fun i1xjm_0set_action_script_j_tree(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0action_script_j_tree: JV = a1
    JR.setf(c, jt, JFld.ff_0action_script_j_tree(), vl_0action_script_j_tree)?
    c.n
  fun i0xjm_0init_components(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.setf(c, jt, JFld.ff_0j_scroll_pane1(), Jzjczjzscrollzpane.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0action_script_j_tree(), Jzjczjztree.s0xjnew(c)?)?
    JSel.z1xjm_0set_layout(c, jt, Jzjczgridzlayout.s2xjnew(c, JI(1), JI(0))?)?
    JSel.z1xjm_0set_preferred_size(c, JR.getf(c, jt, JFld.ff_0action_script_j_tree())?, Jzjczdimension.s2xjnew(c, JI(500), JI(500))?)?
    JSel.z1xjm_0add_mouse_listener(c, JR.getf(c, jt, JFld.ff_0action_script_j_tree())?, (Jzjczmousezadapter.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1inputz1automationz1modulez1genericz1configurationz1profilez1actionsz1scriptz1zgenericzprofilezactionzscriptzjzpanelz11.jd(c)?, false)?; JR.setf(c, jo1, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczmousezadapter.i0xjinit_0_jc_mouse_adapter(c, jo1)?; jo1))?
    JSel.z1xjm_0set_viewport_view(c, JR.getf(c, jt, JFld.ff_0j_scroll_pane1())?, JR.getf(c, jt, JFld.ff_0action_script_j_tree())?)?
    JSel.z1xjm_0add(c, jt, JR.getf(c, jt, JFld.ff_0j_scroll_pane1())?)?
    c.n
  fun i1xjm_0action_script_j_tree_mouse_released(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    var vl_0button: JV = c.n
    var vl_0tree_path: JV = c.n
    var vl_0any_type: JV = c.n
    var vl_0custom_tree_node_interface: JV = c.n
    var vl_0j_popup_menu: JV = c.n
    vl_0button = JSel.z0xjm_0get_button(c, vl_0evt)?
    if JR.jeq(c, vl_0button, JR.sget(c, Jzjczmousezevent.jd(c)?, Jzjczmousezevent.fx_b_u_t_t_o_n3(), true)?)? then
      vl_0tree_path = JSel.z0xjm_0get_selection_path(c, JSel.z0xjm_0get_action_script_j_tree(c, jt)?)?
      if (not JR.jeq(c, vl_0tree_path, c.n)?) then
        vl_0any_type = JSel.z0xjm_0get_last_path_component(c, vl_0tree_path)?
        if JR.inst(c, vl_0any_type, "JcCustomTreeNodeInterface")? then
          vl_0custom_tree_node_interface = vl_0any_type
          vl_0j_popup_menu = JSel.z0xjm_0get_j_popup_menu(c, vl_0custom_tree_node_interface)?
          JSel.z3xjm_0show(c, vl_0j_popup_menu, JSel.z0xjm_0get_source(c, vl_0evt)?, JSel.z0xjm_0get_x(c, vl_0evt)?, JSel.z0xjm_0get_y(c, vl_0evt)?)?
        end
      end
    end
    c.n
  fun i1xjm_0action_script_j_tree_mouse_clicked(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    c.n

//@class JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_script_GenericProfileActionScriptJPanel_1 anonymous Jzjczanonz1orgz1allbinaryz1inputz1automationz1modulez1genericz1configurationz1profilez1actionsz1scriptz1zgenericzprofilezactionzscriptzjzpanelz11
//@t c"jclass"(a"JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_script_GenericProfileActionScriptJPanel_1"a"JcMouseAdapter"[][c"="(a"jcap"[])][]a"org.allbinary.input.automation.module.generic.configuration.profile.actions.script"a"anonymous")
//@sel 1xjm_0mouse_clicked jm_mouseClicked 1
//@sel 1xjm_0mouse_released jm_mouseReleased 1
//@fld jcap jcap
//@mi i1xjm_0mouse_clicked jm_mouseClicked/1
//@mi i1xjm_0mouse_released jm_mouseReleased/1
primitive Jzjczanonz1orgz1allbinaryz1inputz1automationz1modulez1genericz1configurationz1profilez1actionsz1scriptz1zgenericzprofilezactionzscriptzjzpanelz11 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_script_GenericProfileActionScriptJPanel_1")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0mouse_clicked() => true
    | JSel.n1xjm_0mouse_released() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0mouse_clicked() => i1xjm_0mouse_clicked(c, t, a(0)?)?
    | JSel.n1xjm_0mouse_released() => i1xjm_0mouse_released(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => c.chk()?; c.n
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    JR.nostatic(c, d, m)?
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_mouseClicked/1" => i1xjm_0mouse_clicked(c, t, a(0)?)?
    | "jm_mouseReleased/1" => i1xjm_0mouse_released(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun i1xjm_0mouse_clicked(c: JC, jself: JV, a1: JV): JV ? =>
    c.chk()?
    let jcp = JR.getf(c, jself, JFld.fjcap())?
    var vjthis: JV = JR.cap(c, jcp, 0)?
    var vl_0evt: JV = a1
    JSel.z1xjm_0action_script_j_tree_mouse_clicked(c, vjthis, vl_0evt)?
    c.n
  fun i1xjm_0mouse_released(c: JC, jself: JV, a1: JV): JV ? =>
    c.chk()?
    let jcp = JR.getf(c, jself, JFld.fjcap())?
    var vjthis: JV = JR.cap(c, jcp, 0)?
    var vl_0evt: JV = a1
    JSel.z1xjm_0action_script_j_tree_mouse_released(c, vjthis, vl_0evt)?
    c.n

