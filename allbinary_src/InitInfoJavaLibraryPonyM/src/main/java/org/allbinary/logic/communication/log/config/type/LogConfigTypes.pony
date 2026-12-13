// Generated Code Do Not Modify

//@class JcLogConfigTypes class Jzjczlogzconfigztypes
//@t c"jclass"(a"JcLogConfigTypes"a"JObject"[][][c"="(a"JSP_ERROR_NO_FUNCTION"a"null")c"="(a"LOGGING"a"null")]a"org.allbinary.logic.communication.log.config.type"a"class")
//@t c"jmethod"(a"JcLogConfigTypes"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcLogConfigTypes"a"JSP_ERROR_NO_FUNCTION")s"in JSP Not In Function")c"set"(c"sf"(a"JcLogConfigTypes"a"LOGGING")c"new"(a"JcBasicArrayListD"[]))c"do"(c"scall"(a"JcLogConfigTypes"a"jclinitBlock1"[]))])
//@t c"jmethod"(a"JcLogConfigTypes"a"s"a"jclinitBlock1"[][a"nop"c"do"(c"scall"(a"JcLogConfigTypes"a"jm_init"[]))])
//@t c"jmethod"(a"JcLogConfigTypes"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcLogConfigTypes"a"jinit_JcLogConfigTypes"[]a"false"))])
//@t c"jmethod"(a"JcLogConfigTypes"a"i"a"jinit_JcLogConfigTypes"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcLogConfigTypes"a"s"a"jm_init"[][a"nop"c"try"([c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[s"Initialize LogconfigTypes"s"LogConfigTypes"s"init()"]))c"do"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[]))c"local"(a"l_loggingInitInfo"c"new"(a"JcLoggingInitInfo"[]))c"local"(a"l_logConfigTypeVector"c"send"(a"l_loggingInitInfo"a"jm_getTypeList"[]))c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"cat"(c"str"(s"Number Of Log Configs: ")c"str"(c"send"(a"l_loggingInitInfo"a"jm_getNumberOfLogConfigs"[])))s"LogConfigTypes"s"init()"]))c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"cat"(c"str"(s"Number Of Log Config Type Names: ")c"str"(c"send"(a"l_logConfigTypeVector"a"jm_size"[])))s"LogConfigTypes"s"init()"]))c"do"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_addAllList"[a"l_logConfigTypeVector"]))c"do"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_add"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_NETBEANS_MODULE")]))][c"c"([a"JcException"]a"l_e"[c"do"(c"scall"(a"JcPreLogUtil"a"jm_putSE"[s"Unable to initialize LogConfigTypes"s"LogConfigTypes"s"init()"a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcLogConfigTypes"a"s"a"jm_getInstance"[a"l_node"][a"nop"c"local"(a"l_nameValueNode"c"scall"(a"JcDomSearchHelper"a"jm_getNode"[c"fld"(c"scall"(a"JcLogConfigTypeData"a"jm_getInstance"[])a"f_NAME")c"send"(a"l_node"a"jm_getChildNodes"[])]))c"local"(a"l_name"c"scall"(a"JcDomNodeHelper"a"jm_getTextNodeValue"[a"l_nameValueNode"]))c"local"(a"l_descriptionValueNode"c"scall"(a"JcDomSearchHelper"a"jm_getNodeNoThrow"[c"fld"(c"scall"(a"JcLogConfigTypeData"a"jm_getInstance"[])a"f_DESCRIPTION")c"send"(a"l_node"a"jm_getChildNodes"[])]))c"if"(c"ne"(a"l_descriptionValueNode"a"null")[c"local"(a"l_description"c"scall"(a"JcDomNodeHelper"a"jm_getTextNodeValue"[a"l_descriptionValueNode"]))][])c"local"(a"l_availableLogConfigTypes"c"sf"(a"JcLogConfigType"a"availableLogConfigTypes"))c"local"(a"l_size"c"send"(a"l_availableLogConfigTypes"a"jm_size"[]))c"local"(a"l_logConfigType"a"null")c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_logConfigType"c"send"(a"l_availableLogConfigTypes"a"jm_get"[a"l_index"]))c"if"(c"eq"(c"send"(c"send"(a"l_logConfigType"a"jm_getName"[])a"jm_compareTo"[a"l_name"])i0)[c"ret"(a"l_logConfigType")][])])c"throw"(c"new"(a"JcException"[c"cat"(c"str"(s"No Such LogConfigType: ")c"str"(a"l_name"))]))])
//@sel 0xjinit_0_jc_log_config_types jinit_JcLogConfigTypes 0
//@ms s0xjclinit jclinit/0
//@ms s0xjclinit_block1 jclinitBlock1/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0init jm_init/0
//@ms s1xjm_0get_instance jm_getInstance/1
//@mi i0xjinit_0_jc_log_config_types jinit_JcLogConfigTypes/0
//@sf fx_j_s_p_0_e_r_r_o_r_0_n_o_0_f_u_n_c_t_i_o_n 0
//@sf fx_l_o_g_g_i_n_g 1
primitive Jzjczlogzconfigztypes is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcLogConfigTypes")?
  fun fx_j_s_p_0_e_r_r_o_r_0_n_o_0_f_u_n_c_t_i_o_n(): USize => 0
  fun fx_l_o_g_g_i_n_g(): USize => 1
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_log_config_types() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_log_config_types() => i0xjinit_0_jc_log_config_types(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jclinitBlock1/0" => s0xjclinit_block1(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_init/0" => s0xjm_0init(c)?
    | "jm_getInstance/1" => s1xjm_0get_instance(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcLogConfigTypes/0" => i0xjinit_0_jc_log_config_types(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_j_s_p_0_e_r_r_o_r_0_n_o_0_f_u_n_c_t_i_o_n(), false, JS.s("in JSP Not In Function"))?
      JR.sput(c, jd(c)?, fx_l_o_g_g_i_n_g(), false, Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
      Jzjczlogzconfigztypes.s0xjclinit_block1(c)?
      None
    end
    c.n
  fun s0xjclinit_block1(c: JC): JV ? =>
    c.chk()?
    Jzjczlogzconfigztypes.s0xjm_0init(c)?
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczlogzconfigztypes.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczlogzconfigztypes.jd(c)?, false)?; Jzjczlogzconfigztypes.i0xjinit_0_jc_log_config_types(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_log_config_types(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0init(c: JC): JV ? =>
    c.chk()?
    var vl_0logging_init_info: JV = c.n
    var vl_0log_config_type_vector: JV = c.n
    var vl_0e: JV = c.n
    s0xjclinit(c)?
    try
      c.chk()?
      Jzjczprezlogzutil.s3xjm_0put(c, JS.s("Initialize LogconfigTypes"), JS.s("LogConfigTypes"), JS.s("init()"))?
      Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?
      vl_0logging_init_info = Jzjczloggingzinitzinfo.s0xjnew(c)?
      vl_0log_config_type_vector = JSel.z0xjm_0get_type_list(c, vl_0logging_init_info)?
      Jzjczprezlogzutil.s3xjm_0put(c, JR.cat(c, JR.str(c, JS.s("Number Of Log Configs: "))?, JR.str(c, JSel.z0xjm_0get_number_of_log_configs(c, vl_0logging_init_info)?)?)?, JS.s("LogConfigTypes"), JS.s("init()"))?
      Jzjczprezlogzutil.s3xjm_0put(c, JR.cat(c, JR.str(c, JS.s("Number Of Log Config Type Names: "))?, JR.str(c, JSel.z0xjm_0size(c, vl_0log_config_type_vector)?)?)?, JS.s("LogConfigTypes"), JS.s("init()"))?
      JSel.z1xjm_0add_all_list(c, JR.sget(c, jd(c)?, fx_l_o_g_g_i_n_g(), false)?, vl_0log_config_type_vector)?
      JSel.z1xjm_0add(c, JR.sget(c, jd(c)?, fx_l_o_g_g_i_n_g(), false)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_n_e_t_b_e_a_n_s_0_m_o_d_u_l_e())?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        Jzjczprezlogzutil.s4xjm_0put_s_e(c, JS.s("Unable to initialize LogConfigTypes"), JS.s("LogConfigTypes"), JS.s("init()"), vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun s1xjm_0get_instance(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0node: JV = a1
    var vl_0name_value_node: JV = c.n
    var vl_0name: JV = c.n
    var vl_0description_value_node: JV = c.n
    var vl_0description: JV = c.n
    var vl_0available_log_config_types: JV = c.n
    var vl_0size: JV = c.n
    var vl_0log_config_type: JV = c.n
    var vl_0index: JV = c.n
    s0xjclinit(c)?
    vl_0name_value_node = Jzjczdomzsearchzhelper.s2xjm_0get_node(c, JR.getf(c, Jzjczlogzconfigztypezdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?, JSel.z0xjm_0get_child_nodes(c, vl_0node)?)?
    vl_0name = Jzjczdomznodezhelper.s1xjm_0get_text_node_value(c, vl_0name_value_node)?
    vl_0description_value_node = Jzjczdomzsearchzhelper.s2xjm_0get_node_no_throw(c, JR.getf(c, Jzjczlogzconfigztypezdata.s0xjm_0get_instance(c)?, JFld.ff_0_d_e_s_c_r_i_p_t_i_o_n())?, JSel.z0xjm_0get_child_nodes(c, vl_0node)?)?
    if (not JR.jeq(c, vl_0description_value_node, c.n)?) then
      vl_0description = Jzjczdomznodezhelper.s1xjm_0get_text_node_value(c, vl_0description_value_node)?
    end
    vl_0available_log_config_types = JR.sget(c, Jzjczlogzconfigztype.jd(c)?, Jzjczlogzconfigztype.fxavailable_log_config_types(), true)?
    vl_0size = JSel.z0xjm_0size(c, vl_0available_log_config_types)?
    vl_0log_config_type = c.n
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0log_config_type = JSel.z1xjm_0get(c, vl_0available_log_config_types, vl_0index)?
      if JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_name(c, vl_0log_config_type)?, vl_0name)?, JI(0))? then
        if true then return vl_0log_config_type end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    JR.throw(c, Jzjczexception.s1xjnew(c, JR.cat(c, JR.str(c, JS.s("No Such LogConfigType: "))?, JR.str(c, vl_0name)?)?)?)?
    c.n

