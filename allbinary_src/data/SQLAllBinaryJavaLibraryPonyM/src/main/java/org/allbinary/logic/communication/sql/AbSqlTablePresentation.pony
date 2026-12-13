// Generated Code Do Not Modify

//@class JcAbSqlTablePresentation class Jzjczabzsqlztablezpresentation
//@t c"jclass"(a"JcAbSqlTablePresentation"a"JcAbSqlBasic"[][][]a"org.allbinary.logic.communication.sql"a"class")
//@t c"jmethod"(a"JcAbSqlTablePresentation"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAbSqlBasic"a"jclinit"[]))])
//@t c"jmethod"(a"JcAbSqlTablePresentation"a"s"a"jnew"[a"l_databaseConnectionInfoInterface"][c"ret"(c"alloc"(a"JcAbSqlTablePresentation"a"jinit_JcAbSqlTablePresentation"[a"l_databaseConnectionInfoInterface"]a"false"))])
//@t c"jmethod"(a"JcAbSqlTablePresentation"a"i"a"jinit_JcAbSqlTablePresentation"[a"l_databaseConnectionInfoInterface"][a"nop"c"do"(c"nv"(a"this"a"JcAbSqlBasic"a"jinit_JcAbSqlBasic"[a"l_databaseConnectionInfoInterface"]))])
//@sel 1xjinit_0_jc_ab_sql_table_presentation jinit_JcAbSqlTablePresentation 1
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_ab_sql_table_presentation jinit_JcAbSqlTablePresentation/1
primitive Jzjczabzsqlztablezpresentation is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAbSqlTablePresentation")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_ab_sql_table_presentation() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_ab_sql_table_presentation() => i1xjinit_0_jc_ab_sql_table_presentation(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAbSqlTablePresentation/1" => i1xjinit_0_jc_ab_sql_table_presentation(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczabzsqlzbasic.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0database_connection_info_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0database_connection_info_interface; Jzjczabzsqlztablezpresentation.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczabzsqlztablezpresentation.jd(c)?, false)?; Jzjczabzsqlztablezpresentation.i1xjinit_0_jc_ab_sql_table_presentation(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_ab_sql_table_presentation(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0database_connection_info_interface: JV = a1
    Jzjczabzsqlzbasic.i1xjinit_0_jc_ab_sql_basic(c, jt, vl_0database_connection_info_interface)?
    c.n

