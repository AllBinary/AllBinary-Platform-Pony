// Generated Code Do Not Modify

//@class JcBasicStoreFrontsEntity class Jzjczbasiczstorezfrontszentity
//@t c"jclass"(a"JcBasicStoreFrontsEntity"a"JcInitSql"[][c"="(a"f_logUtil"a"null")c"="(a"f_tableName_BasicStoreFrontsEntity"a"null")][]a"org.allbinary.business.context.modules.storefronts"a"class")
//@t c"jmethod"(a"JcBasicStoreFrontsEntity"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcInitSql"a"jclinit"[]))])
//@t c"jmethod"(a"JcBasicStoreFrontsEntity"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcBasicStoreFrontsEntity"a"jinit_JcBasicStoreFrontsEntity"[]a"false"))])
//@t c"jmethod"(a"JcBasicStoreFrontsEntity"a"i"a"jinit_JcBasicStoreFrontsEntity"[][a"nop"c"do"(c"nv"(a"this"a"JcInitSql"a"jinit_JcInitSql"[c"new"(a"JcUserDbInitInfo"[])]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_tableName_BasicStoreFrontsEntity")s"storefronts")c"do"(c"send"(a"this"a"jm_setTable"[c"fld"(a"this"a"f_tableName_BasicStoreFrontsEntity")]))])
//@t c"jmethod"(a"JcBasicStoreFrontsEntity"a"i"a"jm_getStoreFrontInterface"[a"l_name"][a"nop"c"local"(a"l_keysAndValues"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"do"(c"send"(a"l_keysAndValues"a"jm_put"[c"fld"(c"scall"(a"JcStoreFrontData"a"jm_getInstance"[])a"f_NAME")a"l_name"]))c"local"(a"l_storeHashMap"c"sup"(a"this"a"JcInitSql"a"jm_getRow"[a"l_keysAndValues"]))c"if"(c"eq"(a"l_storeHashMap"a"null")[c"throw"(c"new"(a"JcException"[c"cat"(c"str"(s"No Such Store: ")c"str"(a"l_name"))]))][])c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_FACTORYERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"StoreFront: ")c"str"(c"send"(a"l_storeHashMap"a"jm_toString"[])))a"this"s"getStore()"]))][])c"ret"(c"new"(a"JcBasicStoreFront"[a"l_storeHashMap"]))])
//@sel 0xjinit_0_jc_basic_store_fronts_entity jinit_JcBasicStoreFrontsEntity 0
//@sel 1xjm_0get_store_front_interface jm_getStoreFrontInterface 1
//@fld f_0log_util f_logUtil
//@fld f_0table_name_0_basic_store_fronts_entity f_tableName_BasicStoreFrontsEntity
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_basic_store_fronts_entity jinit_JcBasicStoreFrontsEntity/0
//@mi i1xjm_0get_store_front_interface jm_getStoreFrontInterface/1
primitive Jzjczbasiczstorezfrontszentity is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicStoreFrontsEntity")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_basic_store_fronts_entity() => true
    | JSel.n1xjm_0get_store_front_interface() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_basic_store_fronts_entity() => i0xjinit_0_jc_basic_store_fronts_entity(c, t)?
    | JSel.n1xjm_0get_store_front_interface() => i1xjm_0get_store_front_interface(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBasicStoreFrontsEntity/0" => i0xjinit_0_jc_basic_store_fronts_entity(c, t)?
    | "jm_getStoreFrontInterface/1" => i1xjm_0get_store_front_interface(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczinitzsql.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczbasiczstorezfrontszentity.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczbasiczstorezfrontszentity.jd(c)?, false)?; Jzjczbasiczstorezfrontszentity.i0xjinit_0_jc_basic_store_fronts_entity(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_basic_store_fronts_entity(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczinitzsql.i1xjinit_0_jc_init_sql(c, jt, Jzjczuserzdbzinitzinfo.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0table_name_0_basic_store_fronts_entity(), JS.s("storefronts"))?
    JSel.z1xjm_0set_table(c, jt, JR.getf(c, jt, JFld.ff_0table_name_0_basic_store_fronts_entity())?)?
    c.n
  fun i1xjm_0get_store_front_interface(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0keys_and_values: JV = c.n
    var vl_0store_hash_map: JV = c.n
    vl_0keys_and_values = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
    JSel.z2xjm_0put(c, vl_0keys_and_values, JR.getf(c, Jzjczstorezfrontzdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?, vl_0name)?
    vl_0store_hash_map = JR.supsend(c, jt, Jzjczinitzsql.jd(c)?, JSel.n1xjm_0get_row(), [as JV: vl_0keys_and_values])?
    if JR.jeq(c, vl_0store_hash_map, c.n)? then
      JR.throw(c, Jzjczexception.s1xjnew(c, JR.cat(c, JR.str(c, JS.s("No Such Store: "))?, JR.str(c, vl_0name)?)?)?)?
    end
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_f_a_c_t_o_r_y_e_r_r_o_r())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("StoreFront: "))?, JR.str(c, JSel.z0xjm_0to_string(c, vl_0store_hash_map)?)?)?, jt, JS.s("getStore()"))?
    end
    if true then return Jzjczbasiczstorezfront.s1xjnew(c, vl_0store_hash_map)? end
    c.n

