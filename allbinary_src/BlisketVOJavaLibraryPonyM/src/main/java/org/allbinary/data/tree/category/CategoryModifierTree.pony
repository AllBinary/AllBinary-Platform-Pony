// Generated Code Do Not Modify

//@class JcCategoryModifierTree class Jzjczcategoryzmodifierztree
//@t c"jclass"(a"JcCategoryModifierTree"a"JcCategoryPrivateTree"[a"JcCategoryModifierTreeInterface"][c"="(a"f_logUtil_CategoryModifierTree"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_directory"a"null")][]a"org.allbinary.data.tree.category"a"class")
//@t c"jmethod"(a"JcCategoryModifierTree"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcCategoryPrivateTree"a"jclinit"[]))])
//@t c"jmethod"(a"JcCategoryModifierTree"a"s"a"jnew"[a"l_categoryFactoryInterface"][c"ret"(c"alloc"(a"JcCategoryModifierTree"a"jinit_JcCategoryModifierTree"[a"l_categoryFactoryInterface"]a"false"))])
//@t c"jmethod"(a"JcCategoryModifierTree"a"i"a"jinit_JcCategoryModifierTree"[a"l_categoryFactoryInterface"][a"nop"c"do"(c"nv"(a"this"a"JcCategoryPrivateTree"a"jinit_JcCategoryPrivateTree"[a"l_categoryFactoryInterface"]))c"set"(c"fld"(a"this"a"f_logUtil_CategoryModifierTree")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_directory")c"scall"(a"JcDirectory"a"jm_getInstance"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_CATEGORY")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_CategoryModifierTree")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"s"CategoryModifierTree(CategoryFactoryInterface categoryFactoryInterface)"]))][])])
//@t c"jmethod"(a"JcCategoryModifierTree"a"i"a"jm_insert"[a"l_parentCategoryInterface"a"l_newChildCategoryInterface"][a"nop"c"try"([c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_CATEGORY")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_CategoryModifierTree")a"jm_putF"[s"Inserting"a"this"s"insert()"]))][])c"if"(c"send"(c"send"(a"l_parentCategoryInterface"a"jm_isValid"[])a"jm_booleanValue"[])[c"do"(c"send"(a"l_parentCategoryInterface"a"jm_addChild"[a"l_newChildCategoryInterface"]))c"local"(a"l_directoryToBeCreatedAbPath"c"new"(a"JcAbPath"[c"cat"(c"str"(c"send"(c"send"(a"l_newChildCategoryInterface"a"jm_getRootFilePath"[])a"jm_toString"[]))c"str"(c"send"(c"send"(a"l_newChildCategoryInterface"a"jm_getPath"[])a"jm_toString"[])))c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")]))c"do"(c"send"(c"fld"(a"this"a"f_directory")a"jm_create"[a"l_directoryToBeCreatedAbPath"]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_CATEGORY")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_CategoryModifierTree")a"jm_putF"[s"Saving"a"this"s"insert()"]))][])c"do"(c"send"(a"this"a"jm_save"[a"l_parentCategoryInterface"]))c"do"(c"send"(a"this"a"jm_save"[a"l_newChildCategoryInterface"]))][c"throw"(c"new"(a"JcException"[s"Will Not Add Null Category"]))])][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_CategoryModifierTree")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_FAILURE")a"this"s"insert"a"l_e"]))][])])]a"none")])
//@t c"jmethod"(a"JcCategoryModifierTree"a"i"a"jm_delete"[a"l_parentCategoryInterface"a"l_existingChildCategoryInterface"][a"nop"c"try"([c"if"(c"send"(c"send"(a"l_parentCategoryInterface"a"jm_isValid"[])a"jm_booleanValue"[])[c"do"(c"send"(a"l_parentCategoryInterface"a"jm_addChild"[a"l_existingChildCategoryInterface"]))c"local"(a"l_directoryToBeDeletedAbPath"c"new"(a"JcAbPath"[c"cat"(c"str"(c"send"(c"send"(a"l_existingChildCategoryInterface"a"jm_getRootFilePath"[])a"jm_toString"[]))c"str"(c"send"(c"send"(a"l_existingChildCategoryInterface"a"jm_getPath"[])a"jm_toString"[])))c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")]))c"do"(c"send"(a"this"a"jm_delete"[a"l_existingChildCategoryInterface"]))c"do"(c"send"(a"l_parentCategoryInterface"a"jm_removeChild"[a"l_existingChildCategoryInterface"]))c"do"(c"send"(a"this"a"jm_save"[a"l_parentCategoryInterface"]))c"do"(c"send"(c"fld"(a"this"a"f_directory")a"jm_remove"[a"l_directoryToBeDeletedAbPath"]))][c"throw"(c"new"(a"JcException"[s"Will Not Add Null Category"]))])][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_CategoryModifierTree")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_FAILURE")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_delete")a"l_e"]))][])])]a"none")])
//@sel 1xjinit_0_jc_category_modifier_tree jinit_JcCategoryModifierTree 1
//@sel 2xjm_0insert jm_insert 2
//@sel 2xjm_0delete jm_delete 2
//@fld f_0log_util_0_category_modifier_tree f_logUtil_CategoryModifierTree
//@fld f_0common_strings f_commonStrings
//@fld f_0directory f_directory
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_category_modifier_tree jinit_JcCategoryModifierTree/1
//@mi i2xjm_0insert jm_insert/2
//@mi i2xjm_0delete jm_delete/2
primitive Jzjczcategoryzmodifierztree is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCategoryModifierTree")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_category_modifier_tree() => true
    | JSel.n2xjm_0insert() => true
    | JSel.n2xjm_0delete() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_category_modifier_tree() => i1xjinit_0_jc_category_modifier_tree(c, t, a(0)?)?
    | JSel.n2xjm_0insert() => i2xjm_0insert(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0delete() => i2xjm_0delete(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCategoryModifierTree/1" => i1xjinit_0_jc_category_modifier_tree(c, t, a(0)?)?
    | "jm_insert/2" => i2xjm_0insert(c, t, a(0)?, a(1)?)?
    | "jm_delete/2" => i2xjm_0delete(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczcategoryzprivateztree.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0category_factory_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0category_factory_interface; Jzjczcategoryzmodifierztree.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczcategoryzmodifierztree.jd(c)?, false)?; Jzjczcategoryzmodifierztree.i1xjinit_0_jc_category_modifier_tree(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_category_modifier_tree(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0category_factory_interface: JV = a1
    Jzjczcategoryzprivateztree.i1xjinit_0_jc_category_private_tree(c, jt, vl_0category_factory_interface)?
    JR.setf(c, jt, JFld.ff_0log_util_0_category_modifier_tree(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0directory(), Jzjczdirectory.s0xjm_0get_instance(c)?)?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_c_a_t_e_g_o_r_y())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_category_modifier_tree())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JS.s("CategoryModifierTree(CategoryFactoryInterface categoryFactoryInterface)"))?
    end
    c.n
  fun i2xjm_0insert(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0parent_category_interface: JV = a1
    var vl_0new_child_category_interface: JV = a2
    var vl_0directory_to_be_created_ab_path: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_c_a_t_e_g_o_r_y())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_category_modifier_tree())?, JS.s("Inserting"), jt, JS.s("insert()"))?
      end
      if JR.tb(c, JSel.z0xjm_0boolean_value(c, JSel.z0xjm_0is_valid(c, vl_0parent_category_interface)?)?)? then
        JSel.z1xjm_0add_child(c, vl_0parent_category_interface, vl_0new_child_category_interface)?
        vl_0directory_to_be_created_ab_path = Jzjczabzpath.s2xjnew(c, JR.cat(c, JR.str(c, JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_root_file_path(c, vl_0new_child_category_interface)?)?)?, JR.str(c, JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_path(c, vl_0new_child_category_interface)?)?)?)?, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
        JSel.z1xjm_0create(c, JR.getf(c, jt, JFld.ff_0directory())?, vl_0directory_to_be_created_ab_path)?
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_c_a_t_e_g_o_r_y())?)?)? then
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_category_modifier_tree())?, JS.s("Saving"), jt, JS.s("insert()"))?
        end
        JSel.z1xjm_0save(c, jt, vl_0parent_category_interface)?
        JSel.z1xjm_0save(c, jt, vl_0new_child_category_interface)?
      else
        JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Will Not Add Null Category"))?)?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_category_modifier_tree())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_f_a_i_l_u_r_e())?, jt, JS.s("insert"), vl_0e)?
        end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i2xjm_0delete(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0parent_category_interface: JV = a1
    var vl_0existing_child_category_interface: JV = a2
    var vl_0directory_to_be_deleted_ab_path: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      if JR.tb(c, JSel.z0xjm_0boolean_value(c, JSel.z0xjm_0is_valid(c, vl_0parent_category_interface)?)?)? then
        JSel.z1xjm_0add_child(c, vl_0parent_category_interface, vl_0existing_child_category_interface)?
        vl_0directory_to_be_deleted_ab_path = Jzjczabzpath.s2xjnew(c, JR.cat(c, JR.str(c, JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_root_file_path(c, vl_0existing_child_category_interface)?)?)?, JR.str(c, JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_path(c, vl_0existing_child_category_interface)?)?)?)?, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
        JSel.z1xjm_0delete(c, jt, vl_0existing_child_category_interface)?
        JSel.z1xjm_0remove_child(c, vl_0parent_category_interface, vl_0existing_child_category_interface)?
        JSel.z1xjm_0save(c, jt, vl_0parent_category_interface)?
        JSel.z1xjm_0remove(c, JR.getf(c, jt, JFld.ff_0directory())?, vl_0directory_to_be_deleted_ab_path)?
      else
        JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Will Not Add Null Category"))?)?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_category_modifier_tree())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_f_a_i_l_u_r_e())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0delete())?, vl_0e)?
        end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

