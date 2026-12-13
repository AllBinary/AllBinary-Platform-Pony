// Generated Code Do Not Modify

//@class JcWorkflowEditorWebStoreAdminUser class Jzjczworkflowzeditorzwebzstorezadminzuser
//@t c"jclass"(a"JcWorkflowEditorWebStoreAdminUser"a"JcUser"[][][]a"org.allbinary.business.user.modules.admin.store.web.workflow.editor"a"class")
//@t c"jmethod"(a"JcWorkflowEditorWebStoreAdminUser"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcUser"a"jclinit"[]))])
//@t c"jmethod"(a"JcWorkflowEditorWebStoreAdminUser"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcWorkflowEditorWebStoreAdminUser"a"jinit_JcWorkflowEditorWebStoreAdminUser"[]a"false"))])
//@t c"jmethod"(a"JcWorkflowEditorWebStoreAdminUser"a"i"a"jinit_JcWorkflowEditorWebStoreAdminUser"[][a"nop"c"do"(c"nv"(a"this"a"JcUser"a"jinit_JcUser"[]))])
//@t c"jmethod"(a"JcWorkflowEditorWebStoreAdminUser"a"s"a"jnew"[a"l_userHashMap"][c"ret"(c"alloc"(a"JcWorkflowEditorWebStoreAdminUser"a"jinit_JcWorkflowEditorWebStoreAdminUser"[a"l_userHashMap"]a"false"))])
//@t c"jmethod"(a"JcWorkflowEditorWebStoreAdminUser"a"i"a"jinit_JcWorkflowEditorWebStoreAdminUser"[a"l_userHashMap"][a"nop"c"do"(c"nv"(a"this"a"JcUser"a"jinit_JcUser"[a"l_userHashMap"]))])
//@t c"jmethod"(a"JcWorkflowEditorWebStoreAdminUser"a"i"a"jm_validateSession"[a"l_weblisketSession"][a"nop"c"do"(c"sup"(a"this"a"JcUser"a"jm_validateSession"[a"l_weblisketSession"]))c"do"(c"send"(a"this"a"jm_updateSession"[a"l_weblisketSession"]))])
//@t c"jmethod"(a"JcWorkflowEditorWebStoreAdminUser"a"i"a"jm_updateSession"[a"l_weblisketSession"][a"nop"c"do"(c"send"(a"l_weblisketSession"a"jm_setStoreName"[c"send"(a"this"a"jm_getPermissions"[])]))])
//@sel 0xjinit_0_jc_workflow_editor_web_store_admin_user jinit_JcWorkflowEditorWebStoreAdminUser 0
//@sel 1xjinit_0_jc_workflow_editor_web_store_admin_user jinit_JcWorkflowEditorWebStoreAdminUser 1
//@sel 1xjm_0validate_session jm_validateSession 1
//@sel 1xjm_0update_session jm_updateSession 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s1xjnew jnew/1
//@mi i0xjinit_0_jc_workflow_editor_web_store_admin_user jinit_JcWorkflowEditorWebStoreAdminUser/0
//@mi i1xjinit_0_jc_workflow_editor_web_store_admin_user jinit_JcWorkflowEditorWebStoreAdminUser/1
//@mi i1xjm_0validate_session jm_validateSession/1
//@mi i1xjm_0update_session jm_updateSession/1
primitive Jzjczworkflowzeditorzwebzstorezadminzuser is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcWorkflowEditorWebStoreAdminUser")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_workflow_editor_web_store_admin_user() => true
    | JSel.n1xjinit_0_jc_workflow_editor_web_store_admin_user() => true
    | JSel.n1xjm_0validate_session() => true
    | JSel.n1xjm_0update_session() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_workflow_editor_web_store_admin_user() => i0xjinit_0_jc_workflow_editor_web_store_admin_user(c, t)?
    | JSel.n1xjinit_0_jc_workflow_editor_web_store_admin_user() => i1xjinit_0_jc_workflow_editor_web_store_admin_user(c, t, a(0)?)?
    | JSel.n1xjm_0validate_session() => i1xjm_0validate_session(c, t, a(0)?)?
    | JSel.n1xjm_0update_session() => i1xjm_0update_session(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcWorkflowEditorWebStoreAdminUser/0" => i0xjinit_0_jc_workflow_editor_web_store_admin_user(c, t)?
    | "jinit_JcWorkflowEditorWebStoreAdminUser/1" => i1xjinit_0_jc_workflow_editor_web_store_admin_user(c, t, a(0)?)?
    | "jm_validateSession/1" => i1xjm_0validate_session(c, t, a(0)?)?
    | "jm_updateSession/1" => i1xjm_0update_session(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczuser.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczworkflowzeditorzwebzstorezadminzuser.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczworkflowzeditorzwebzstorezadminzuser.jd(c)?, false)?; Jzjczworkflowzeditorzwebzstorezadminzuser.i0xjinit_0_jc_workflow_editor_web_store_admin_user(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_workflow_editor_web_store_admin_user(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczuser.i0xjinit_0_jc_user(c, jt)?
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0user_hash_map: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0user_hash_map; Jzjczworkflowzeditorzwebzstorezadminzuser.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczworkflowzeditorzwebzstorezadminzuser.jd(c)?, false)?; Jzjczworkflowzeditorzwebzstorezadminzuser.i1xjinit_0_jc_workflow_editor_web_store_admin_user(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_workflow_editor_web_store_admin_user(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0user_hash_map: JV = a1
    Jzjczuser.i1xjinit_0_jc_user(c, jt, vl_0user_hash_map)?
    c.n
  fun i1xjm_0validate_session(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0weblisket_session: JV = a1
    JR.supsend(c, jt, Jzjczuser.jd(c)?, JSel.n1xjm_0validate_session(), [as JV: vl_0weblisket_session])?
    JSel.z1xjm_0update_session(c, jt, vl_0weblisket_session)?
    c.n
  fun i1xjm_0update_session(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0weblisket_session: JV = a1
    JSel.z1xjm_0set_store_name(c, vl_0weblisket_session, JSel.z0xjm_0get_permissions(c, jt)?)?
    c.n

