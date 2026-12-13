// Generated Code Do Not Modify

//@class JcWorkflowEditorWebStoreAdminUserFactory class Jzjczworkflowzeditorzwebzstorezadminzuserzfactory
//@t c"jclass"(a"JcWorkflowEditorWebStoreAdminUserFactory"a"JObject"[a"JcUserFactoryInterface"][][]a"org.allbinary.business.user.modules.admin.store.web.workflow.editor"a"class")
//@t c"jmethod"(a"JcWorkflowEditorWebStoreAdminUserFactory"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcWorkflowEditorWebStoreAdminUserFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcWorkflowEditorWebStoreAdminUserFactory"a"jinit_JcWorkflowEditorWebStoreAdminUserFactory"[]a"false"))])
//@t c"jmethod"(a"JcWorkflowEditorWebStoreAdminUserFactory"a"i"a"jinit_JcWorkflowEditorWebStoreAdminUserFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcWorkflowEditorWebStoreAdminUserFactory"a"i"a"jm_getInstance"[][a"nop"c"ret"(c"new"(a"JcWorkflowEditorWebStoreAdminUser"[]))])
//@t c"jmethod"(a"JcWorkflowEditorWebStoreAdminUserFactory"a"i"a"jm_getInstance"[a"l_hashMap"][a"nop"c"ret"(c"new"(a"JcWorkflowEditorWebStoreAdminUser"[a"l_hashMap"]))])
//@sel 0xjinit_0_jc_workflow_editor_web_store_admin_user_factory jinit_JcWorkflowEditorWebStoreAdminUserFactory 0
//@sel 0xjm_0get_instance jm_getInstance 0
//@sel 1xjm_0get_instance jm_getInstance 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_workflow_editor_web_store_admin_user_factory jinit_JcWorkflowEditorWebStoreAdminUserFactory/0
//@mi i0xjm_0get_instance jm_getInstance/0
//@mi i1xjm_0get_instance jm_getInstance/1
primitive Jzjczworkflowzeditorzwebzstorezadminzuserzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcWorkflowEditorWebStoreAdminUserFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_workflow_editor_web_store_admin_user_factory() => true
    | JSel.n0xjm_0get_instance() => true
    | JSel.n1xjm_0get_instance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_workflow_editor_web_store_admin_user_factory() => i0xjinit_0_jc_workflow_editor_web_store_admin_user_factory(c, t)?
    | JSel.n0xjm_0get_instance() => i0xjm_0get_instance(c, t)?
    | JSel.n1xjm_0get_instance() => i1xjm_0get_instance(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcWorkflowEditorWebStoreAdminUserFactory/0" => i0xjinit_0_jc_workflow_editor_web_store_admin_user_factory(c, t)?
    | "jm_getInstance/0" => i0xjm_0get_instance(c, t)?
    | "jm_getInstance/1" => i1xjm_0get_instance(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczworkflowzeditorzwebzstorezadminzuserzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczworkflowzeditorzwebzstorezadminzuserzfactory.jd(c)?, false)?; Jzjczworkflowzeditorzwebzstorezadminzuserzfactory.i0xjinit_0_jc_workflow_editor_web_store_admin_user_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_workflow_editor_web_store_admin_user_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i0xjm_0get_instance(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return Jzjczworkflowzeditorzwebzstorezadminzuser.s0xjnew(c)? end
    c.n
  fun i1xjm_0get_instance(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    if true then return Jzjczworkflowzeditorzwebzstorezadminzuser.s1xjnew(c, vl_0hash_map)? end
    c.n

