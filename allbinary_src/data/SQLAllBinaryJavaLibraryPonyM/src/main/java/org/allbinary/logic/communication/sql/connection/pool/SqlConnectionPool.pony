// Generated Code Do Not Modify

//@class JcSqlConnectionPool class Jzjczsqlzconnectionzpool
//@t c"jclass"(a"JcSqlConnectionPool"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_stdUtil"a"null")c"="(a"f_connectionHashMap"a"null")c"="(a"f_FIRST_NEW_CONNECTION_CREATED"a"null")c"="(a"f_FIRST"a"null")c"="(a"f_NEW_CONNECTION_FOR"a"null")c"="(a"f_CREATED"a"null")c"="(a"f_NUMBER_OF_SQL_CONNECTIONS_FOR"a"null")c"="(a"f_NUMBER_OF_SQL_CONNECTION_VECTORS"a"null")c"="(a"f_IS"a"null")c"="(a"f_CONNECTION_ALLREADY_CLOSED"a"null")c"="(a"f_METHOD_GET"a"null")c"="(a"f_METHOD_ADD"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.communication.sql.connection.pool"a"class")
//@t c"jmethod"(a"JcSqlConnectionPool"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcSqlConnectionPool"a"instance")c"new"(a"JcSqlConnectionPool"[]))])
//@t c"jmethod"(a"JcSqlConnectionPool"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcSqlConnectionPool"a"instance"))])
//@t c"jmethod"(a"JcSqlConnectionPool"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcSqlConnectionPool"a"jinit_JcSqlConnectionPool"[]a"false"))])
//@t c"jmethod"(a"JcSqlConnectionPool"a"i"a"jinit_JcSqlConnectionPool"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_stdUtil")c"scall"(a"JcStdUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_connectionHashMap")a"null")c"set"(c"fld"(a"this"a"f_FIRST_NEW_CONNECTION_CREATED")s"First New Connection Created: ")c"set"(c"fld"(a"this"a"f_FIRST")s"First ")c"set"(c"fld"(a"this"a"f_NEW_CONNECTION_FOR")s"New Connection For ")c"set"(c"fld"(a"this"a"f_CREATED")s" Created")c"set"(c"fld"(a"this"a"f_NUMBER_OF_SQL_CONNECTIONS_FOR")s"Number Of Sql Connections for: ")c"set"(c"fld"(a"this"a"f_NUMBER_OF_SQL_CONNECTION_VECTORS")s"Number Of Sql Connection Vectors: ")c"set"(c"fld"(a"this"a"f_IS")s" is ")c"set"(c"fld"(a"this"a"f_CONNECTION_ALLREADY_CLOSED")s"Connection AllReady Closed")c"set"(c"fld"(a"this"a"f_METHOD_GET")s"get()")c"set"(c"fld"(a"this"a"f_METHOD_ADD")s"add()")])
//@t c"jmethod"(a"JcSqlConnectionPool"a"i"a"jm_get"[a"l_url"][a"nop"c"if"(c"eq"(c"fld"(a"this"a"f_connectionHashMap")a"null")[c"set"(c"fld"(a"this"a"f_connectionHashMap")c"send"(c"fld"(a"this"a"f_stdUtil")a"jm_createHashMap"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGINGPOOL")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(c"fld"(a"this"a"f_FIRST_NEW_CONNECTION_CREATED"))c"str"(a"l_url"))a"this"c"fld"(a"this"a"f_METHOD_GET")]))][])c"ret"(c"scall"(a"JcDriverManager"a"jm_getConnection"[a"l_url"]))][c"local"(a"l_connectionVector"c"send"(c"fld"(a"this"a"f_connectionHashMap")a"jm_get"[a"l_url"]))c"if"(c"eq"(a"l_connectionVector"a"null")[c"set"(a"l_connectionVector"c"new"(a"JcBasicArrayListD"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGINGPOOL")])[c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_FIRST")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_NEW_CONNECTION_FOR")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_url"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_CREATED")]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"c"fld"(a"this"a"f_METHOD_GET")]))][])c"ret"(c"scall"(a"JcDriverManager"a"jm_getConnection"[a"l_url"]))][c"if"(c"eq"(c"send"(a"l_connectionVector"a"jm_size"[])i0)[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGINGPOOL")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(a"this"a"f_NEW_CONNECTION_FOR")])a"jm_append"[a"l_url"])a"jm_append"[c"fld"(a"this"a"f_CREATED")])a"jm_toString"[])a"this"c"fld"(a"this"a"f_METHOD_GET")]))][])c"ret"(c"scall"(a"JcDriverManager"a"jm_getConnection"[a"l_url"]))][c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"local"(a"l_size"c"send"(a"l_connectionVector"a"jm_size"[]))c"for"([c"local"(a"l_i"i0)]c"cmp"(a"lt"a"l_i"a"l_size")[c"do"(c"pre"(a"l_i"a"i"i1))][c"local"(a"l_sqlConnection"c"send"(a"l_connectionVector"a"jm_get"[a"l_i"]))c"if"(c"not"(c"send"(a"l_sqlConnection"a"jm_isClosed"[]))[c"do"(c"send"(a"l_connectionVector"a"jm_remove"[a"l_sqlConnection"]))c"do"(c"send"(c"fld"(a"this"a"f_connectionHashMap")a"jm_put"[a"l_url"a"l_connectionVector"]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGINGPOOL")])[c"do"(c"send"(a"l_stringBuffer"a"jm_delete"[i0c"send"(a"l_stringBuffer"a"jm_length"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_NUMBER_OF_SQL_CONNECTIONS_FOR")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_url"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_IS")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"send"(a"l_connectionVector"a"jm_size"[])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(c"fld"(a"this"a"f_NUMBER_OF_SQL_CONNECTION_VECTORS"))c"str"(c"send"(c"fld"(a"this"a"f_connectionHashMap")a"jm_size"[])))a"this"c"fld"(a"this"a"f_METHOD_GET")]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"c"fld"(a"this"a"f_METHOD_GET")]))][])c"ret"(a"l_sqlConnection")][])])])])])c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGINGPOOL")])[c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_NEW_CONNECTION_FOR")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_url"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_CREATED")]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"c"fld"(a"this"a"f_METHOD_GET")]))][])c"ret"(c"scall"(a"JcDriverManager"a"jm_getConnection"[a"l_url"]))])
//@t c"jmethod"(a"JcSqlConnectionPool"a"i"a"jm_add"[a"l_url"a"l_sqlConnection"][a"nop"c"if"(c"not"(c"send"(a"l_sqlConnection"a"jm_isClosed"[]))[c"local"(a"l_connectionVector"a"null")c"if"(c"eq"(c"fld"(a"this"a"f_connectionHashMap")a"null")[c"set"(c"fld"(a"this"a"f_connectionHashMap")c"send"(c"fld"(a"this"a"f_stdUtil")a"jm_createHashMap"[]))c"set"(a"l_connectionVector"c"new"(a"JcBasicArrayListD"[]))c"do"(c"send"(a"l_connectionVector"a"jm_add"[a"l_sqlConnection"]))][c"set"(a"l_connectionVector"c"send"(c"fld"(a"this"a"f_connectionHashMap")a"jm_get"[a"l_url"]))c"if"(c"eq"(a"l_connectionVector"a"null")[c"set"(a"l_connectionVector"c"new"(a"JcBasicArrayListD"[]))][])c"do"(c"send"(a"l_connectionVector"a"jm_add"[a"l_sqlConnection"]))c"do"(c"send"(c"fld"(a"this"a"f_connectionHashMap")a"jm_put"[a"l_url"a"l_connectionVector"]))])c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGINGPOOL")])[c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_NUMBER_OF_SQL_CONNECTIONS_FOR")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_url"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_IS")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"send"(a"l_connectionVector"a"jm_size"[])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(c"fld"(a"this"a"f_NUMBER_OF_SQL_CONNECTION_VECTORS"))c"str"(c"send"(c"fld"(a"this"a"f_connectionHashMap")a"jm_size"[])))a"this"c"fld"(a"this"a"f_METHOD_ADD")]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"c"fld"(a"this"a"f_METHOD_ADD")]))][])][])c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGINGPOOL")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(a"this"a"f_CONNECTION_ALLREADY_CLOSED")a"this"c"fld"(a"this"a"f_METHOD_ADD")]))][])])
//@sel 0xjinit_0_jc_sql_connection_pool jinit_JcSqlConnectionPool 0
//@sel 1xjm_0get jm_get 1
//@sel 2xjm_0add jm_add 2
//@fld f_0log_util f_logUtil
//@fld f_0std_util f_stdUtil
//@fld f_0connection_hash_map f_connectionHashMap
//@fld f_0_f_i_r_s_t_0_n_e_w_0_c_o_n_n_e_c_t_i_o_n_0_c_r_e_a_t_e_d f_FIRST_NEW_CONNECTION_CREATED
//@fld f_0_f_i_r_s_t f_FIRST
//@fld f_0_n_e_w_0_c_o_n_n_e_c_t_i_o_n_0_f_o_r f_NEW_CONNECTION_FOR
//@fld f_0_c_r_e_a_t_e_d f_CREATED
//@fld f_0_n_u_m_b_e_r_0_o_f_0_s_q_l_0_c_o_n_n_e_c_t_i_o_n_s_0_f_o_r f_NUMBER_OF_SQL_CONNECTIONS_FOR
//@fld f_0_n_u_m_b_e_r_0_o_f_0_s_q_l_0_c_o_n_n_e_c_t_i_o_n_0_v_e_c_t_o_r_s f_NUMBER_OF_SQL_CONNECTION_VECTORS
//@fld f_0_i_s f_IS
//@fld f_0_c_o_n_n_e_c_t_i_o_n_0_a_l_l_r_e_a_d_y_0_c_l_o_s_e_d f_CONNECTION_ALLREADY_CLOSED
//@fld f_0_m_e_t_h_o_d_0_g_e_t f_METHOD_GET
//@fld f_0_m_e_t_h_o_d_0_a_d_d f_METHOD_ADD
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_sql_connection_pool jinit_JcSqlConnectionPool/0
//@mi i1xjm_0get jm_get/1
//@mi i2xjm_0add jm_add/2
//@sf fxinstance 0
primitive Jzjczsqlzconnectionzpool is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcSqlConnectionPool")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_sql_connection_pool() => true
    | JSel.n1xjm_0get() => true
    | JSel.n2xjm_0add() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_sql_connection_pool() => i0xjinit_0_jc_sql_connection_pool(c, t)?
    | JSel.n1xjm_0get() => i1xjm_0get(c, t, a(0)?)?
    | JSel.n2xjm_0add() => i2xjm_0add(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcSqlConnectionPool/0" => i0xjinit_0_jc_sql_connection_pool(c, t)?
    | "jm_get/1" => i1xjm_0get(c, t, a(0)?)?
    | "jm_add/2" => i2xjm_0add(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczsqlzconnectionzpool.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczsqlzconnectionzpool.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczsqlzconnectionzpool.jd(c)?, false)?; Jzjczsqlzconnectionzpool.i0xjinit_0_jc_sql_connection_pool(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_sql_connection_pool(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0std_util(), Jzjczstdzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0connection_hash_map(), c.n)?
    JR.setf(c, jt, JFld.ff_0_f_i_r_s_t_0_n_e_w_0_c_o_n_n_e_c_t_i_o_n_0_c_r_e_a_t_e_d(), JS.s("First New Connection Created: "))?
    JR.setf(c, jt, JFld.ff_0_f_i_r_s_t(), JS.s("First "))?
    JR.setf(c, jt, JFld.ff_0_n_e_w_0_c_o_n_n_e_c_t_i_o_n_0_f_o_r(), JS.s("New Connection For "))?
    JR.setf(c, jt, JFld.ff_0_c_r_e_a_t_e_d(), JS.s(" Created"))?
    JR.setf(c, jt, JFld.ff_0_n_u_m_b_e_r_0_o_f_0_s_q_l_0_c_o_n_n_e_c_t_i_o_n_s_0_f_o_r(), JS.s("Number Of Sql Connections for: "))?
    JR.setf(c, jt, JFld.ff_0_n_u_m_b_e_r_0_o_f_0_s_q_l_0_c_o_n_n_e_c_t_i_o_n_0_v_e_c_t_o_r_s(), JS.s("Number Of Sql Connection Vectors: "))?
    JR.setf(c, jt, JFld.ff_0_i_s(), JS.s(" is "))?
    JR.setf(c, jt, JFld.ff_0_c_o_n_n_e_c_t_i_o_n_0_a_l_l_r_e_a_d_y_0_c_l_o_s_e_d(), JS.s("Connection AllReady Closed"))?
    JR.setf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_g_e_t(), JS.s("get()"))?
    JR.setf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_a_d_d(), JS.s("add()"))?
    c.n
  fun i1xjm_0get(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0url: JV = a1
    var vl_0connection_vector: JV = c.n
    var vl_0string_buffer: JV = c.n
    var vl_0size: JV = c.n
    var vl_0i: JV = c.n
    var vl_0sql_connection: JV = c.n
    if JR.jeq(c, JR.getf(c, jt, JFld.ff_0connection_hash_map())?, c.n)? then
      JR.setf(c, jt, JFld.ff_0connection_hash_map(), JSel.z0xjm_0create_hash_map(c, JR.getf(c, jt, JFld.ff_0std_util())?)?)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g_p_o_o_l())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JR.getf(c, jt, JFld.ff_0_f_i_r_s_t_0_n_e_w_0_c_o_n_n_e_c_t_i_o_n_0_c_r_e_a_t_e_d())?)?, JR.str(c, vl_0url)?)?, jt, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_g_e_t())?)?
      end
      if true then return Jzjczdriverzmanager.s1xjm_0get_connection(c, vl_0url)? end
    else
      vl_0connection_vector = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0connection_hash_map())?, vl_0url)?
      if JR.jeq(c, vl_0connection_vector, c.n)? then
        vl_0connection_vector = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g_p_o_o_l())?)?)? then
          vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
          JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_f_i_r_s_t())?)?
          JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_n_e_w_0_c_o_n_n_e_c_t_i_o_n_0_f_o_r())?)?
          JSel.z1xjm_0append(c, vl_0string_buffer, vl_0url)?
          JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_c_r_e_a_t_e_d())?)?
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_g_e_t())?)?
        end
        if true then return Jzjczdriverzmanager.s1xjm_0get_connection(c, vl_0url)? end
      else
        if JR.jeq(c, JSel.z0xjm_0size(c, vl_0connection_vector)?, JI(0))? then
          if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g_p_o_o_l())?)?)? then
            JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, jt, JFld.ff_0_n_e_w_0_c_o_n_n_e_c_t_i_o_n_0_f_o_r())?)?, vl_0url)?, JR.getf(c, jt, JFld.ff_0_c_r_e_a_t_e_d())?)?)?, jt, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_g_e_t())?)?
          end
          if true then return Jzjczdriverzmanager.s1xjm_0get_connection(c, vl_0url)? end
        else
          vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
          vl_0size = JSel.z0xjm_0size(c, vl_0connection_vector)?
          vl_0i = JI(0)
          while JR.lt(c, vl_0i, vl_0size)? do
            vl_0sql_connection = JSel.z1xjm_0get(c, vl_0connection_vector, vl_0i)?
            if (not JR.tb(c, JSel.z0xjm_0is_closed(c, vl_0sql_connection)?)?) then
              JSel.z1xjm_0remove(c, vl_0connection_vector, vl_0sql_connection)?
              JSel.z2xjm_0put(c, JR.getf(c, jt, JFld.ff_0connection_hash_map())?, vl_0url, vl_0connection_vector)?
              if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g_p_o_o_l())?)?)? then
                JSel.z2xjm_0delete(c, vl_0string_buffer, JI(0), JSel.z0xjm_0length(c, vl_0string_buffer)?)?
                JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_n_u_m_b_e_r_0_o_f_0_s_q_l_0_c_o_n_n_e_c_t_i_o_n_s_0_f_o_r())?)?
                JSel.z1xjm_0append(c, vl_0string_buffer, vl_0url)?
                JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_i_s())?)?
                JSel.z1xjm_0appendint(c, vl_0string_buffer, JSel.z0xjm_0size(c, vl_0connection_vector)?)?
                JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JR.getf(c, jt, JFld.ff_0_n_u_m_b_e_r_0_o_f_0_s_q_l_0_c_o_n_n_e_c_t_i_o_n_0_v_e_c_t_o_r_s())?)?, JR.str(c, JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0connection_hash_map())?)?)?)?, jt, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_g_e_t())?)?
                JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_g_e_t())?)?
              end
              if true then return vl_0sql_connection end
            end
            vl_0i = JR.inc(c, vl_0i, 'i', JI(1))?
          end
        end
      end
    end
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g_p_o_o_l())?)?)? then
      vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_n_e_w_0_c_o_n_n_e_c_t_i_o_n_0_f_o_r())?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, vl_0url)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_c_r_e_a_t_e_d())?)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_g_e_t())?)?
    end
    if true then return Jzjczdriverzmanager.s1xjm_0get_connection(c, vl_0url)? end
    c.n
  fun i2xjm_0add(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0url: JV = a1
    var vl_0sql_connection: JV = a2
    var vl_0connection_vector: JV = c.n
    var vl_0string_buffer: JV = c.n
    if (not JR.tb(c, JSel.z0xjm_0is_closed(c, vl_0sql_connection)?)?) then
      vl_0connection_vector = c.n
      if JR.jeq(c, JR.getf(c, jt, JFld.ff_0connection_hash_map())?, c.n)? then
        JR.setf(c, jt, JFld.ff_0connection_hash_map(), JSel.z0xjm_0create_hash_map(c, JR.getf(c, jt, JFld.ff_0std_util())?)?)?
        vl_0connection_vector = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
        JSel.z1xjm_0add(c, vl_0connection_vector, vl_0sql_connection)?
      else
        vl_0connection_vector = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0connection_hash_map())?, vl_0url)?
        if JR.jeq(c, vl_0connection_vector, c.n)? then
          vl_0connection_vector = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
        end
        JSel.z1xjm_0add(c, vl_0connection_vector, vl_0sql_connection)?
        JSel.z2xjm_0put(c, JR.getf(c, jt, JFld.ff_0connection_hash_map())?, vl_0url, vl_0connection_vector)?
      end
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g_p_o_o_l())?)?)? then
        vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_n_u_m_b_e_r_0_o_f_0_s_q_l_0_c_o_n_n_e_c_t_i_o_n_s_0_f_o_r())?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, vl_0url)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_i_s())?)?
        JSel.z1xjm_0appendint(c, vl_0string_buffer, JSel.z0xjm_0size(c, vl_0connection_vector)?)?
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JR.getf(c, jt, JFld.ff_0_n_u_m_b_e_r_0_o_f_0_s_q_l_0_c_o_n_n_e_c_t_i_o_n_0_v_e_c_t_o_r_s())?)?, JR.str(c, JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0connection_hash_map())?)?)?)?, jt, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_a_d_d())?)?
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_a_d_d())?)?
      end
    end
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g_p_o_o_l())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, jt, JFld.ff_0_c_o_n_n_e_c_t_i_o_n_0_a_l_l_r_e_a_d_y_0_c_l_o_s_e_d())?, jt, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_a_d_d())?)?
    end
    c.n

