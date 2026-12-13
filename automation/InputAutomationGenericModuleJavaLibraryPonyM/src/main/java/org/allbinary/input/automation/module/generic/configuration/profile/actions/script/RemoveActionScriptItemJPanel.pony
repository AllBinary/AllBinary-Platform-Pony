// Generated Code Do Not Modify

//@class JcRemoveActionScriptItemJPanel class Jzjczremovezactionzscriptzitemzjzpanel
//@t c"jclass"(a"JcRemoveActionScriptItemJPanel"a"JcPanel"[][c"="(a"f_logUtil"a"null")c"="(a"f_genericProfileActionJPanel"a"null")c"="(a"f_profileActionScriptConditionInterface"a"null")c"="(a"f_removeJButton"a"null")][]a"org.allbinary.input.automation.module.generic.configuration.profile.actions.script"a"class")
//@t c"jmethod"(a"JcRemoveActionScriptItemJPanel"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcPanel"a"jclinit"[]))])
//@t c"jmethod"(a"JcRemoveActionScriptItemJPanel"a"s"a"jnew"[a"l_genericProfileActionJPanel"a"l_profileActionScriptConditionInterface"][c"ret"(c"alloc"(a"JcRemoveActionScriptItemJPanel"a"jinit_JcRemoveActionScriptItemJPanel"[a"l_genericProfileActionJPanel"a"l_profileActionScriptConditionInterface"]a"false"))])
//@t c"jmethod"(a"JcRemoveActionScriptItemJPanel"a"i"a"jinit_JcRemoveActionScriptItemJPanel"[a"l_genericProfileActionJPanel"a"l_profileActionScriptConditionInterface"][a"nop"c"do"(c"nv"(a"this"a"JcPanel"a"jinit_JcPanel"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"do"(c"send"(a"this"a"jm_initComponents"[]))c"set"(c"fld"(a"this"a"f_genericProfileActionJPanel")a"l_genericProfileActionJPanel")c"set"(c"fld"(a"this"a"f_profileActionScriptConditionInterface")a"l_profileActionScriptConditionInterface")])
//@t c"jmethod"(a"JcRemoveActionScriptItemJPanel"a"i"a"jm_initComponents"[][a"nop"c"set"(c"fld"(a"this"a"f_removeJButton")c"new"(a"JcJButton"[]))c"do"(c"send"(a"this"a"jm_setLayout"[c"new"(a"JcGridLayout"[])]))c"do"(c"send"(c"fld"(a"this"a"f_removeJButton")a"jm_setText"[s"Remove"]))c"do"(c"send"(c"fld"(a"this"a"f_removeJButton")a"jm_addActionListener"[c"anon"(i1a"JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_script_RemoveActionScriptItemJPanel_1"a"JcActionListener"[][c"m"(a"jm_actionPerformed"[a"l_evt"][a"nop"c"do"(c"send"(a"this"a"jm_removeJButtonActionPerformed"[a"l_evt"]))])][][a"this"])]))c"do"(c"send"(a"this"a"jm_add"[c"fld"(a"this"a"f_removeJButton")]))])
//@t c"jmethod"(a"JcRemoveActionScriptItemJPanel"a"i"a"jm_removeJButtonActionPerformed"[a"l_evt"][a"nop"c"local"(a"l_genericProfileAction"c"send"(c"fld"(a"this"a"f_genericProfileActionJPanel")a"jm_getGenericProfileAction"[]))c"if"(c"eq"(a"l_genericProfileAction"a"null")[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"GenericProfileAction was null"a"this"s"removeJButtonActionPerformed"]))a"ret"][])c"do"(c"send"(c"send"(a"l_genericProfileAction"a"jm_getGenericProfileActionScript"[])a"jm_removeCondition"[c"fld"(a"this"a"f_profileActionScriptConditionInterface")]))c"do"(c"send"(c"fld"(a"this"a"f_genericProfileActionJPanel")a"jm_updateProfileActionUI"[]))])
//@sel 2xjinit_0_jc_remove_action_script_item_j_panel jinit_JcRemoveActionScriptItemJPanel 2
//@sel 0xjm_0init_components jm_initComponents 0
//@sel 1xjm_0remove_j_button_action_performed jm_removeJButtonActionPerformed 1
//@fld f_0log_util f_logUtil
//@fld f_0generic_profile_action_j_panel f_genericProfileActionJPanel
//@fld f_0profile_action_script_condition_interface f_profileActionScriptConditionInterface
//@fld f_0remove_j_button f_removeJButton
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_remove_action_script_item_j_panel jinit_JcRemoveActionScriptItemJPanel/2
//@mi i0xjm_0init_components jm_initComponents/0
//@mi i1xjm_0remove_j_button_action_performed jm_removeJButtonActionPerformed/1
primitive Jzjczremovezactionzscriptzitemzjzpanel is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcRemoveActionScriptItemJPanel")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_remove_action_script_item_j_panel() => true
    | JSel.n0xjm_0init_components() => true
    | JSel.n1xjm_0remove_j_button_action_performed() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_remove_action_script_item_j_panel() => i2xjinit_0_jc_remove_action_script_item_j_panel(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0init_components() => i0xjm_0init_components(c, t)?
    | JSel.n1xjm_0remove_j_button_action_performed() => i1xjm_0remove_j_button_action_performed(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcRemoveActionScriptItemJPanel/2" => i2xjinit_0_jc_remove_action_script_item_j_panel(c, t, a(0)?, a(1)?)?
    | "jm_initComponents/0" => i0xjm_0init_components(c, t)?
    | "jm_removeJButtonActionPerformed/1" => i1xjm_0remove_j_button_action_performed(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczpanel.s0xjclinit(c)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0generic_profile_action_j_panel: JV = a1
    var vl_0profile_action_script_condition_interface: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0generic_profile_action_j_panel; let jo2 = vl_0profile_action_script_condition_interface; Jzjczremovezactionzscriptzitemzjzpanel.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczremovezactionzscriptzitemzjzpanel.jd(c)?, false)?; Jzjczremovezactionzscriptzitemzjzpanel.i2xjinit_0_jc_remove_action_script_item_j_panel(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_remove_action_script_item_j_panel(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0generic_profile_action_j_panel: JV = a1
    var vl_0profile_action_script_condition_interface: JV = a2
    Jzjczpanel.i0xjinit_0_jc_panel(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JSel.z0xjm_0init_components(c, jt)?
    JR.setf(c, jt, JFld.ff_0generic_profile_action_j_panel(), vl_0generic_profile_action_j_panel)?
    JR.setf(c, jt, JFld.ff_0profile_action_script_condition_interface(), vl_0profile_action_script_condition_interface)?
    c.n
  fun i0xjm_0init_components(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.setf(c, jt, JFld.ff_0remove_j_button(), Jzjczjzbutton.s0xjnew(c)?)?
    JSel.z1xjm_0set_layout(c, jt, Jzjczgridzlayout.s0xjnew(c)?)?
    JSel.z1xjm_0set_text(c, JR.getf(c, jt, JFld.ff_0remove_j_button())?, JS.s("Remove"))?
    JSel.z1xjm_0add_action_listener(c, JR.getf(c, jt, JFld.ff_0remove_j_button())?, (Jzjczactionzlistener.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1inputz1automationz1modulez1genericz1configurationz1profilez1actionsz1scriptz1zremovezactionzscriptzitemzjzpanelz11.jd(c)?, false)?; JR.setf(c, jo1, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczactionzlistener.i0xjinit_0_jc_action_listener(c, jo1)?; jo1))?
    JSel.z1xjm_0add(c, jt, JR.getf(c, jt, JFld.ff_0remove_j_button())?)?
    c.n
  fun i1xjm_0remove_j_button_action_performed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    var vl_0generic_profile_action: JV = c.n
    vl_0generic_profile_action = JSel.z0xjm_0get_generic_profile_action(c, JR.getf(c, jt, JFld.ff_0generic_profile_action_j_panel())?)?
    if JR.jeq(c, vl_0generic_profile_action, c.n)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("GenericProfileAction was null"), jt, JS.s("removeJButtonActionPerformed"))?
      if true then return c.n end
    end
    JSel.z1xjm_0remove_condition(c, JSel.z0xjm_0get_generic_profile_action_script(c, vl_0generic_profile_action)?, JR.getf(c, jt, JFld.ff_0profile_action_script_condition_interface())?)?
    JSel.z0xjm_0update_profile_action_u_i(c, JR.getf(c, jt, JFld.ff_0generic_profile_action_j_panel())?)?
    c.n

//@class JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_script_RemoveActionScriptItemJPanel_1 anonymous Jzjczanonz1orgz1allbinaryz1inputz1automationz1modulez1genericz1configurationz1profilez1actionsz1scriptz1zremovezactionzscriptzitemzjzpanelz11
//@t c"jclass"(a"JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_script_RemoveActionScriptItemJPanel_1"a"JcActionListener"[][c"="(a"jcap"[])][]a"org.allbinary.input.automation.module.generic.configuration.profile.actions.script"a"anonymous")
//@sel 1xjm_0action_performed jm_actionPerformed 1
//@fld jcap jcap
//@mi i1xjm_0action_performed jm_actionPerformed/1
primitive Jzjczanonz1orgz1allbinaryz1inputz1automationz1modulez1genericz1configurationz1profilez1actionsz1scriptz1zremovezactionzscriptzitemzjzpanelz11 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_script_RemoveActionScriptItemJPanel_1")?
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
    JSel.z1xjm_0remove_j_button_action_performed(c, vjthis, vl_0evt)?
    c.n

