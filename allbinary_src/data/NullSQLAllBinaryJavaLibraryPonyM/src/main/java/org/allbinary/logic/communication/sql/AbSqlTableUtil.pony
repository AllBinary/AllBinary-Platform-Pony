// Generated Code Do Not Modify

//@class JcAbSqlTableUtil class Jzjczabzsqlztablezutil
//@t c"jclass"(a"JcAbSqlTableUtil"a"JObject"[][c"="(a"f_TABLE_LABEL"a"null")c"="(a"f_stringUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_commonSeps"a"null")c"="(a"f_sqlStrings"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.communication.sql"a"class")
//@t c"jmethod"(a"JcAbSqlTableUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcAbSqlTableUtil"a"instance")c"new"(a"JcAbSqlTableUtil"[]))])
//@t c"jmethod"(a"JcAbSqlTableUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAbSqlTableUtil"a"jinit_JcAbSqlTableUtil"[]a"false"))])
//@t c"jmethod"(a"JcAbSqlTableUtil"a"i"a"jinit_JcAbSqlTableUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_TABLE_LABEL")s"Table: ")c"set"(c"fld"(a"this"a"f_stringUtil")c"scall"(a"JcStringUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonSeps")c"scall"(a"JcCommonSeps"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_sqlStrings")c"scall"(a"JcSqlStrings"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcAbSqlTableUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcAbSqlTableUtil"a"instance"))])
//@t c"jmethod"(a"JcAbSqlTableUtil"a"i"a"jm_backupTable"[a"l_abSqlTable"][a"nop"c"local"(a"l_tableName"c"send"(a"l_abSqlTable"a"jm_getTableName"[]))c"ret"(c"cat"(c"str"(c"cat"(c"str"(c"fld"(a"this"a"f_TABLE_LABEL"))c"str"(a"l_tableName")))c"str"(s" Backup Failed")))])
//@t c"jmethod"(a"JcAbSqlTableUtil"a"i"a"jm_restoreTable"[a"l_abSqlTable"a"l_portion"][a"nop"c"local"(a"l_tableName"c"send"(a"l_abSqlTable"a"jm_getTableName"[]))c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_TABLE_LABEL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_tableName"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" Restoration Failed"]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@sel 0xjinit_0_jc_ab_sql_table_util jinit_JcAbSqlTableUtil 0
//@sel 1xjm_0backup_table jm_backupTable 1
//@sel 2xjm_0restore_table jm_restoreTable 2
//@fld f_0_t_a_b_l_e_0_l_a_b_e_l f_TABLE_LABEL
//@fld f_0string_util f_stringUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0common_seps f_commonSeps
//@fld f_0sql_strings f_sqlStrings
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_ab_sql_table_util jinit_JcAbSqlTableUtil/0
//@mi i1xjm_0backup_table jm_backupTable/1
//@mi i2xjm_0restore_table jm_restoreTable/2
//@sf fxinstance 0
primitive Jzjczabzsqlztablezutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAbSqlTableUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_ab_sql_table_util() => true
    | JSel.n1xjm_0backup_table() => true
    | JSel.n2xjm_0restore_table() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_ab_sql_table_util() => i0xjinit_0_jc_ab_sql_table_util(c, t)?
    | JSel.n1xjm_0backup_table() => i1xjm_0backup_table(c, t, a(0)?)?
    | JSel.n2xjm_0restore_table() => i2xjm_0restore_table(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAbSqlTableUtil/0" => i0xjinit_0_jc_ab_sql_table_util(c, t)?
    | "jm_backupTable/1" => i1xjm_0backup_table(c, t, a(0)?)?
    | "jm_restoreTable/2" => i2xjm_0restore_table(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczabzsqlztablezutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczabzsqlztablezutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczabzsqlztablezutil.jd(c)?, false)?; Jzjczabzsqlztablezutil.i0xjinit_0_jc_ab_sql_table_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_ab_sql_table_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_t_a_b_l_e_0_l_a_b_e_l(), JS.s("Table: "))?
    JR.setf(c, jt, JFld.ff_0string_util(), Jzjczstringzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_seps(), Jzjczcommonzseps.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0sql_strings(), Jzjczsqlzstrings.s0xjm_0get_instance(c)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i1xjm_0backup_table(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0ab_sql_table: JV = a1
    var vl_0table_name: JV = c.n
    vl_0table_name = JSel.z0xjm_0get_table_name(c, vl_0ab_sql_table)?
    if true then return JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.getf(c, jt, JFld.ff_0_t_a_b_l_e_0_l_a_b_e_l())?)?, JR.str(c, vl_0table_name)?)?)?, JR.str(c, JS.s(" Backup Failed"))?)? end
    c.n
  fun i2xjm_0restore_table(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0ab_sql_table: JV = a1
    var vl_0portion: JV = a2
    var vl_0table_name: JV = c.n
    var vl_0string_buffer: JV = c.n
    vl_0table_name = JSel.z0xjm_0get_table_name(c, vl_0ab_sql_table)?
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_t_a_b_l_e_0_l_a_b_e_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, vl_0table_name)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" Restoration Failed"))?
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n

