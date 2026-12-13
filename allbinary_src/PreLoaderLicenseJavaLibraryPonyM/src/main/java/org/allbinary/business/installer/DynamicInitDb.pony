// Generated Code Do Not Modify

//@class JcDynamicInitDb class Jzjczdynamiczinitzdb
//@t c"jclass"(a"JcDynamicInitDb"a"JcInitDb"[][][]a"org.allbinary.business.installer"a"class")
//@t c"jmethod"(a"JcDynamicInitDb"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcInitDb"a"jclinit"[]))])
//@t c"jmethod"(a"JcDynamicInitDb"a"s"a"jnew"[a"l_abeClientInformation"][c"ret"(c"alloc"(a"JcDynamicInitDb"a"jinit_JcDynamicInitDb"[a"l_abeClientInformation"]a"false"))])
//@t c"jmethod"(a"JcDynamicInitDb"a"i"a"jinit_JcDynamicInitDb"[a"l_abeClientInformation"][a"nop"c"do"(c"nv"(a"this"a"JcInitDb"a"jinit_JcInitDb"[]))c"do"(c"send"(a"this"a"jm_setHelper"[c"scall"(a"JcInitDbHelperFactory"a"jm_getInstance"[a"l_abeClientInformation"])]))])
//@t c"jmethod"(a"JcDynamicInitDb"a"s"a"jnew"[a"l_abeClientInformation"a"l_databaseConnectionInfoInterface"][c"ret"(c"alloc"(a"JcDynamicInitDb"a"jinit_JcDynamicInitDb"[a"l_abeClientInformation"a"l_databaseConnectionInfoInterface"]a"false"))])
//@t c"jmethod"(a"JcDynamicInitDb"a"i"a"jinit_JcDynamicInitDb"[a"l_abeClientInformation"a"l_databaseConnectionInfoInterface"][a"nop"c"do"(c"nv"(a"this"a"JcInitDb"a"jinit_JcInitDb"[]))c"do"(c"send"(a"this"a"jm_setHelper"[c"scall"(a"JcInitDbHelperFactory"a"jm_getInstance"[a"l_abeClientInformation"a"l_databaseConnectionInfoInterface"])]))])
//@sel 1xjinit_0_jc_dynamic_init_db jinit_JcDynamicInitDb 1
//@sel 2xjinit_0_jc_dynamic_init_db jinit_JcDynamicInitDb 2
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@ms s2xjnew jnew/2
//@mi i1xjinit_0_jc_dynamic_init_db jinit_JcDynamicInitDb/1
//@mi i2xjinit_0_jc_dynamic_init_db jinit_JcDynamicInitDb/2
primitive Jzjczdynamiczinitzdb is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcDynamicInitDb")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_dynamic_init_db() => true
    | JSel.n2xjinit_0_jc_dynamic_init_db() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_dynamic_init_db() => i1xjinit_0_jc_dynamic_init_db(c, t, a(0)?)?
    | JSel.n2xjinit_0_jc_dynamic_init_db() => i2xjinit_0_jc_dynamic_init_db(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcDynamicInitDb/1" => i1xjinit_0_jc_dynamic_init_db(c, t, a(0)?)?
    | "jinit_JcDynamicInitDb/2" => i2xjinit_0_jc_dynamic_init_db(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczinitzdb.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0abe_client_information; Jzjczdynamiczinitzdb.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczdynamiczinitzdb.jd(c)?, false)?; Jzjczdynamiczinitzdb.i1xjinit_0_jc_dynamic_init_db(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_dynamic_init_db(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    Jzjczinitzdb.i0xjinit_0_jc_init_db(c, jt)?
    JSel.z1xjm_0set_helper(c, jt, Jzjczinitzdbzhelperzfactory.s1xjm_0get_instance(c, vl_0abe_client_information)?)?
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0database_connection_info_interface: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0abe_client_information; let jo2 = vl_0database_connection_info_interface; Jzjczdynamiczinitzdb.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczdynamiczinitzdb.jd(c)?, false)?; Jzjczdynamiczinitzdb.i2xjinit_0_jc_dynamic_init_db(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_dynamic_init_db(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0database_connection_info_interface: JV = a2
    Jzjczinitzdb.i0xjinit_0_jc_init_db(c, jt)?
    JSel.z1xjm_0set_helper(c, jt, Jzjczinitzdbzhelperzfactory.s2xjm_0get_instance(c, vl_0abe_client_information, vl_0database_connection_info_interface)?)?
    c.n

