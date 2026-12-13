// Generated Code Do Not Modify

//@class JcWorkFlowRequestHelper class Jzjczworkzflowzrequestzhelper
//@t c"jclass"(a"JcWorkFlowRequestHelper"a"JcModifyTable"[][c"="(a"f_logUtil"a"null")c"="(a"f_abeClientInformation"a"null")c"="(a"f_workFlowInterface"a"null")][]a"admin.taghelpers"a"class")
//@t c"jmethod"(a"JcWorkFlowRequestHelper"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcModifyTable"a"jclinit"[]))])
//@t c"jmethod"(a"JcWorkFlowRequestHelper"a"s"a"jnew"[a"l_hashMap"a"l_pageContext"][c"ret"(c"alloc"(a"JcWorkFlowRequestHelper"a"jinit_JcWorkFlowRequestHelper"[a"l_hashMap"a"l_pageContext"]a"false"))])
//@t c"jmethod"(a"JcWorkFlowRequestHelper"a"i"a"jinit_JcWorkFlowRequestHelper"[a"l_hashMap"a"l_pageContext"][a"nop"c"do"(c"nv"(a"this"a"JcModifyTable"a"jinit_JcModifyTable"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_abeClientInformation")c"scall"(a"JcServiceClientInformationInterfaceFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_workFlowInterface")c"send"(c"scall"(a"JcNewWorkFlowFactory"a"jm_getInstance"[])a"jm_getInstance"[c"fld"(a"this"a"f_abeClientInformation")a"l_hashMap"a"l_pageContext"]))])
//@t c"jmethod"(a"JcWorkFlowRequestHelper"a"i"a"jm_delete"[][a"nop"c"try"([c"local"(a"l_stringUtil"c"scall"(a"JcStringUtil"a"jm_getInstance"[]))c"do"(c"send"(c"send"(c"scall"(a"JcWorkFlowEntityFactory"a"jm_getInstance"[])a"jm_create2"[])a"jm_delete"[c"send"(c"fld"(a"this"a"f_workFlowInterface")a"jm_getName"[])c"fld"(a"l_stringUtil"a"f_EMPTY_STRING")]))c"local"(a"l_success"c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(s"Successfully Removed the workflow with ")c"str"(c"fld"(c"scall"(a"JcWorkFlowData"a"jm_getInstance"[])a"f_NAME"))))c"str"(s"= ")))c"str"(c"send"(c"fld"(a"this"a"f_workFlowInterface")a"jm_getName"[]))))c"str"(s" from ")))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGS")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[a"l_success"a"this"s"delete()"]))][])c"ret"(a"l_success")][c"c"([a"JcException"]a"l_e"[c"try"([c"local"(a"l_error"c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(s"Failed to remove workflow with ")c"str"(c"fld"(c"scall"(a"JcWorkFlowData"a"jm_getInstance"[])a"f_NAME"))))c"str"(s"= ")))c"str"(c"send"(c"fld"(a"this"a"f_workFlowInterface")a"jm_getName"[]))))c"str"(s" from ")))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"delete()"a"l_e"]))][])c"throw"(c"new"(a"JcException"[a"l_e"]))][c"c"([a"JcException"]a"l_e2"[c"local"(a"l_error"s"Failed to get data from workflowinterface to set error string")c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"delete()"a"l_e2"]))][])c"ret"(a"l_error")])]a"none")])]a"none")])
//@t c"jmethod"(a"JcWorkFlowRequestHelper"a"i"a"jm_insert"[][a"nop"c"try"([c"local"(a"l_success"s"New User Successfully added to the Users Table")c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGS")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[a"l_success"a"this"s"add()"]))][])c"ret"(a"l_success")][c"c"([a"JcException"]a"l_e"[c"local"(a"l_error"s"Failed to add User")c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"add()"a"l_e"]))][])c"ret"(a"l_error")])]a"none")])
//@t c"jmethod"(a"JcWorkFlowRequestHelper"a"i"a"jm_update"[][a"nop"c"try"([c"local"(a"l_success"s"Updated WorkFlow Successfully")c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGS")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[a"l_success"a"this"s"update()"]))][])c"ret"(a"l_success")][c"c"([a"JcException"]a"l_e"[c"local"(a"l_error"s"Failed to update WorkFlow")c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"update()"a"l_e"]))][])c"ret"(a"l_error")])]a"none")])
//@sel 2xjinit_0_jc_work_flow_request_helper jinit_JcWorkFlowRequestHelper 2
//@sel 0xjm_0delete jm_delete 0
//@sel 0xjm_0insert jm_insert 0
//@sel 0xjm_0update jm_update 0
//@fld f_0log_util f_logUtil
//@fld f_0abe_client_information f_abeClientInformation
//@fld f_0work_flow_interface f_workFlowInterface
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_work_flow_request_helper jinit_JcWorkFlowRequestHelper/2
//@mi i0xjm_0delete jm_delete/0
//@mi i0xjm_0insert jm_insert/0
//@mi i0xjm_0update jm_update/0
primitive Jzjczworkzflowzrequestzhelper is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcWorkFlowRequestHelper")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_work_flow_request_helper() => true
    | JSel.n0xjm_0delete() => true
    | JSel.n0xjm_0insert() => true
    | JSel.n0xjm_0update() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_work_flow_request_helper() => i2xjinit_0_jc_work_flow_request_helper(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0delete() => i0xjm_0delete(c, t)?
    | JSel.n0xjm_0insert() => i0xjm_0insert(c, t)?
    | JSel.n0xjm_0update() => i0xjm_0update(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcWorkFlowRequestHelper/2" => i2xjinit_0_jc_work_flow_request_helper(c, t, a(0)?, a(1)?)?
    | "jm_delete/0" => i0xjm_0delete(c, t)?
    | "jm_insert/0" => i0xjm_0insert(c, t)?
    | "jm_update/0" => i0xjm_0update(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczmodifyztable.s0xjclinit(c)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    var vl_0page_context: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0hash_map; let jo2 = vl_0page_context; Jzjczworkzflowzrequestzhelper.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczworkzflowzrequestzhelper.jd(c)?, false)?; Jzjczworkzflowzrequestzhelper.i2xjinit_0_jc_work_flow_request_helper(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_work_flow_request_helper(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    var vl_0page_context: JV = a2
    Jzjczmodifyztable.i0xjinit_0_jc_modify_table(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0abe_client_information(), Jzjczservicezclientzinformationzinterfacezfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0work_flow_interface(), JSel.z3xjm_0get_instance(c, Jzjcznewzworkzflowzfactory.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0abe_client_information())?, vl_0hash_map, vl_0page_context)?)?
    c.n
  fun i0xjm_0delete(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_util: JV = c.n
    var vl_0success: JV = c.n
    var vl_0e: JV = c.n
    var vl_0error: JV = c.n
    var vl_0e2: JV = c.n
    try
      c.chk()?
      vl_0string_util = Jzjczstringzutil.s0xjm_0get_instance(c)?
      JSel.z2xjm_0delete(c, JSel.z0xjm_0create2(c, Jzjczworkzflowzentityzfactory.s0xjm_0get_instance(c)?)?, JSel.z0xjm_0get_name(c, JR.getf(c, jt, JFld.ff_0work_flow_interface())?)?, JR.getf(c, vl_0string_util, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
      vl_0success = JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Successfully Removed the workflow with "))?, JR.str(c, JR.getf(c, Jzjczworkzflowzdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?)?)?)?, JR.str(c, JS.s("= "))?)?)?, JR.str(c, JSel.z0xjm_0get_name(c, JR.getf(c, jt, JFld.ff_0work_flow_interface())?)?)?)?)?, JR.str(c, JS.s(" from "))?)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, vl_0success, jt, JS.s("delete()"))?
      end
      if true then return vl_0success end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        try
          c.chk()?
          vl_0error = JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Failed to remove workflow with "))?, JR.str(c, JR.getf(c, Jzjczworkzflowzdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?)?)?)?, JR.str(c, JS.s("= "))?)?)?, JR.str(c, JSel.z0xjm_0get_name(c, JR.getf(c, jt, JFld.ff_0work_flow_interface())?)?)?)?)?, JR.str(c, JS.s(" from "))?)?
          if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
            JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("delete()"), vl_0e)?
          end
          JR.throw(c, Jzjczexception.s1xjnew(c, vl_0e)?)?
        else
          let jex2 = c.caught()?
          if JR.catchmatch(c, jex2, "JcException")? then
            vl_0e2 = jex2
            vl_0error = JS.s("Failed to get data from workflowinterface to set error string")
            if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
              JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("delete()"), vl_0e2)?
            end
            if true then return vl_0error end
          else
            JR.rethrow(c, jex2)?
          end
        end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0insert(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0success: JV = c.n
    var vl_0e: JV = c.n
    var vl_0error: JV = c.n
    try
      c.chk()?
      vl_0success = JS.s("New User Successfully added to the Users Table")
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, vl_0success, jt, JS.s("add()"))?
      end
      if true then return vl_0success end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0error = JS.s("Failed to add User")
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("add()"), vl_0e)?
        end
        if true then return vl_0error end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0update(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0success: JV = c.n
    var vl_0e: JV = c.n
    var vl_0error: JV = c.n
    try
      c.chk()?
      vl_0success = JS.s("Updated WorkFlow Successfully")
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, vl_0success, jt, JS.s("update()"))?
      end
      if true then return vl_0success end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0error = JS.s("Failed to update WorkFlow")
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("update()"), vl_0e)?
        end
        if true then return vl_0error end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

