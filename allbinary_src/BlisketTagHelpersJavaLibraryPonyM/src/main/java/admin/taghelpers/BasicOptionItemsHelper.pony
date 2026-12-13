// Generated Code Do Not Modify

//@class JcBasicOptionItemsHelper class Jzjczbasiczoptionzitemszhelper
//@t c"jclass"(a"JcBasicOptionItemsHelper"a"JcBasicTable"[][c"="(a"f_logUtil"a"null")c"="(a"f_portion"a"null")][]a"admin.taghelpers"a"class")
//@t c"jmethod"(a"JcBasicOptionItemsHelper"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBasicTable"a"jclinit"[]))])
//@t c"jmethod"(a"JcBasicOptionItemsHelper"a"s"a"jnew"[a"l_hashMap"a"l_pageContext"][c"ret"(c"alloc"(a"JcBasicOptionItemsHelper"a"jinit_JcBasicOptionItemsHelper"[a"l_hashMap"a"l_pageContext"]a"false"))])
//@t c"jmethod"(a"JcBasicOptionItemsHelper"a"i"a"jinit_JcBasicOptionItemsHelper"[a"l_hashMap"a"l_pageContext"][a"nop"c"do"(c"nv"(a"this"a"JcBasicTable"a"jinit_JcBasicTable"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_portion")c"new"(a"JcPortion"[a"l_hashMap"]))])
//@t c"jmethod"(a"JcBasicOptionItemsHelper"a"i"a"jm_create"[][a"nop"c"try"([c"local"(a"l_success"c"send"(c"send"(c"scall"(a"JcBasicOptionItemsEntityFactory"a"jm_getInstance"[])a"jm_getBasicOptionItemsEntityInstance"[])a"jm_createTable"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGS")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[a"l_success"a"this"s"create()"]))][])c"ret"(a"l_success")][c"c"([a"JcException"]a"l_e"[c"local"(a"l_error"s"Failed to create table")c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"create()"a"l_e"]))][])c"ret"(a"l_error")])]a"none")])
//@t c"jmethod"(a"JcBasicOptionItemsHelper"a"i"a"jm_drop"[][a"nop"c"try"([c"local"(a"l_success"c"send"(c"send"(c"scall"(a"JcBasicOptionItemsEntityFactory"a"jm_getInstance"[])a"jm_getBasicOptionItemsEntityInstance"[])a"jm_dropTable"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGS")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[a"l_success"a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_DROP")]))][])c"ret"(a"l_success")][c"c"([a"JcException"]a"l_e"[c"local"(a"l_error"s"Failed to drop pricing tables")c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_DROP")a"l_e"]))][])c"ret"(a"l_error")])]a"none")])
//@t c"jmethod"(a"JcBasicOptionItemsHelper"a"i"a"jm_restore"[][a"nop"c"try"([c"local"(a"l_success"s"Restore Successful")c"local"(a"l_basicOptionItemsEntity"c"send"(c"scall"(a"JcBasicOptionItemsEntityFactory"a"jm_getInstance"[])a"jm_getBasicOptionItemsEntityInstance"[]))c"local"(a"l_result"c"send"(c"scall"(a"JcAbSqlTableUtil"a"jm_getInstance"[])a"jm_restoreTable"[a"l_basicOptionItemsEntity"c"fld"(a"this"a"f_portion")]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGS")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[a"l_success"a"this"s"restore()"]))][])c"ret"(a"l_result")][c"c"([a"JcException"]a"l_e"[c"local"(a"l_error"s"Failed to restore backup")c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"restore()"a"l_e"]))][])c"ret"(a"l_error")])]a"none")])
//@t c"jmethod"(a"JcBasicOptionItemsHelper"a"i"a"jm_backup"[][a"nop"c"try"([c"local"(a"l_success"s"Restore Successful")c"local"(a"l_result"c"send"(c"scall"(a"JcAbSqlTableUtil"a"jm_getInstance"[])a"jm_backupTable"[c"send"(c"scall"(a"JcBasicOptionItemsEntityFactory"a"jm_getInstance"[])a"jm_getBasicOptionItemsEntityInstance"[])]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGS")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[a"l_success"a"this"s"backup()"]))][])c"ret"(a"l_result")][c"c"([a"JcException"]a"l_e"[c"local"(a"l_error"s"Failed to make backup")c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"backup()"a"l_e"]))][])c"ret"(a"l_error")])]a"none")])
//@sel 2xjinit_0_jc_basic_option_items_helper jinit_JcBasicOptionItemsHelper 2
//@sel 0xjm_0create jm_create 0
//@sel 0xjm_0drop jm_drop 0
//@sel 0xjm_0restore jm_restore 0
//@sel 0xjm_0backup jm_backup 0
//@fld f_0log_util f_logUtil
//@fld f_0portion f_portion
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_basic_option_items_helper jinit_JcBasicOptionItemsHelper/2
//@mi i0xjm_0create jm_create/0
//@mi i0xjm_0drop jm_drop/0
//@mi i0xjm_0restore jm_restore/0
//@mi i0xjm_0backup jm_backup/0
primitive Jzjczbasiczoptionzitemszhelper is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicOptionItemsHelper")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_basic_option_items_helper() => true
    | JSel.n0xjm_0create() => true
    | JSel.n0xjm_0drop() => true
    | JSel.n0xjm_0restore() => true
    | JSel.n0xjm_0backup() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_basic_option_items_helper() => i2xjinit_0_jc_basic_option_items_helper(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0create() => i0xjm_0create(c, t)?
    | JSel.n0xjm_0drop() => i0xjm_0drop(c, t)?
    | JSel.n0xjm_0restore() => i0xjm_0restore(c, t)?
    | JSel.n0xjm_0backup() => i0xjm_0backup(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBasicOptionItemsHelper/2" => i2xjinit_0_jc_basic_option_items_helper(c, t, a(0)?, a(1)?)?
    | "jm_create/0" => i0xjm_0create(c, t)?
    | "jm_drop/0" => i0xjm_0drop(c, t)?
    | "jm_restore/0" => i0xjm_0restore(c, t)?
    | "jm_backup/0" => i0xjm_0backup(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczbasicztable.s0xjclinit(c)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    var vl_0page_context: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0hash_map; let jo2 = vl_0page_context; Jzjczbasiczoptionzitemszhelper.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczbasiczoptionzitemszhelper.jd(c)?, false)?; Jzjczbasiczoptionzitemszhelper.i2xjinit_0_jc_basic_option_items_helper(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_basic_option_items_helper(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    var vl_0page_context: JV = a2
    Jzjczbasicztable.i0xjinit_0_jc_basic_table(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0portion(), Jzjczportion.s1xjnew(c, vl_0hash_map)?)?
    c.n
  fun i0xjm_0create(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0success: JV = c.n
    var vl_0e: JV = c.n
    var vl_0error: JV = c.n
    try
      c.chk()?
      vl_0success = JSel.z0xjm_0create_table(c, JSel.z0xjm_0get_basic_option_items_entity_instance(c, Jzjczbasiczoptionzitemszentityzfactory.s0xjm_0get_instance(c)?)?)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, vl_0success, jt, JS.s("create()"))?
      end
      if true then return vl_0success end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0error = JS.s("Failed to create table")
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("create()"), vl_0e)?
        end
        if true then return vl_0error end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0drop(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0success: JV = c.n
    var vl_0e: JV = c.n
    var vl_0error: JV = c.n
    try
      c.chk()?
      vl_0success = JSel.z0xjm_0drop_table(c, JSel.z0xjm_0get_basic_option_items_entity_instance(c, Jzjczbasiczoptionzitemszentityzfactory.s0xjm_0get_instance(c)?)?)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, vl_0success, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_d_r_o_p())?)?
      end
      if true then return vl_0success end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0error = JS.s("Failed to drop pricing tables")
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_d_r_o_p())?, vl_0e)?
        end
        if true then return vl_0error end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0restore(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0success: JV = c.n
    var vl_0basic_option_items_entity: JV = c.n
    var vl_0result: JV = c.n
    var vl_0e: JV = c.n
    var vl_0error: JV = c.n
    try
      c.chk()?
      vl_0success = JS.s("Restore Successful")
      vl_0basic_option_items_entity = JSel.z0xjm_0get_basic_option_items_entity_instance(c, Jzjczbasiczoptionzitemszentityzfactory.s0xjm_0get_instance(c)?)?
      vl_0result = JSel.z2xjm_0restore_table(c, Jzjczabzsqlztablezutil.s0xjm_0get_instance(c)?, vl_0basic_option_items_entity, JR.getf(c, jt, JFld.ff_0portion())?)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, vl_0success, jt, JS.s("restore()"))?
      end
      if true then return vl_0result end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0error = JS.s("Failed to restore backup")
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("restore()"), vl_0e)?
        end
        if true then return vl_0error end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0backup(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0success: JV = c.n
    var vl_0result: JV = c.n
    var vl_0e: JV = c.n
    var vl_0error: JV = c.n
    try
      c.chk()?
      vl_0success = JS.s("Restore Successful")
      vl_0result = JSel.z1xjm_0backup_table(c, Jzjczabzsqlztablezutil.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_basic_option_items_entity_instance(c, Jzjczbasiczoptionzitemszentityzfactory.s0xjm_0get_instance(c)?)?)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, vl_0success, jt, JS.s("backup()"))?
      end
      if true then return vl_0result end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0error = JS.s("Failed to make backup")
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("backup()"), vl_0e)?
        end
        if true then return vl_0error end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

