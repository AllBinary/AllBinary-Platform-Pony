// Generated Code Do Not Modify

//@class JcInitDbHelperFactory class Jzjczinitzdbzhelperzfactory
//@t c"jclass"(a"JcInitDbHelperFactory"a"JObject"[][][c"="(a"CLASSNAME"a"null")]a"org.allbinary.business.init.db"a"class")
//@t c"jmethod"(a"JcInitDbHelperFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcInitDbHelperFactory"a"CLASSNAME")s"org.allbinary.business.installer.InitDbCrypted")])
//@t c"jmethod"(a"JcInitDbHelperFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcInitDbHelperFactory"a"jinit_JcInitDbHelperFactory"[]a"false"))])
//@t c"jmethod"(a"JcInitDbHelperFactory"a"i"a"jinit_JcInitDbHelperFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcInitDbHelperFactory"a"s"a"jm_getInstance"[a"l_abeClientInformation"a"l_databaseConnectionInfoInterface"][a"nop"c"local"(a"l_params"c"newarr"([i1]a"null"))c"local"(a"l_classes"c"newarr"([i1]a"null"))c"set"(c"idx"(a"l_classes"i0)c"cls"(a"JcDatabaseConnectionInfoInterface"))c"set"(c"idx"(a"l_params"i0)a"l_databaseConnectionInfoInterface")c"local"(a"l_anyType"c"send"(c"scall"(a"JcAbeFactory"a"jm_getInstance"[])a"jm_getInstance"[a"l_abeClientInformation"c"sf"(a"JcInitDbHelperFactory"a"CLASSNAME")a"l_classes"a"l_params"]))c"ret"(a"l_anyType")])
//@t c"jmethod"(a"JcInitDbHelperFactory"a"s"a"jm_getInstance"[a"l_abeClientInformation"][a"nop"c"local"(a"l_anyType"c"send"(c"scall"(a"JcAbeFactory"a"jm_getInstance"[])a"jm_getInstance"[a"l_abeClientInformation"c"sf"(a"JcInitDbHelperFactory"a"CLASSNAME")a"null"a"null"]))c"ret"(a"l_anyType")])
//@sel 0xjinit_0_jc_init_db_helper_factory jinit_JcInitDbHelperFactory 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s2xjm_0get_instance jm_getInstance/2
//@ms s1xjm_0get_instance jm_getInstance/1
//@mi i0xjinit_0_jc_init_db_helper_factory jinit_JcInitDbHelperFactory/0
//@sf fx_c_l_a_s_s_n_a_m_e 0
primitive Jzjczinitzdbzhelperzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcInitDbHelperFactory")?
  fun fx_c_l_a_s_s_n_a_m_e(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_init_db_helper_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_init_db_helper_factory() => i0xjinit_0_jc_init_db_helper_factory(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/2" => s2xjm_0get_instance(c, a(0)?, a(1)?)?
    | "jm_getInstance/1" => s1xjm_0get_instance(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcInitDbHelperFactory/0" => i0xjinit_0_jc_init_db_helper_factory(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_c_l_a_s_s_n_a_m_e(), false, JS.s("org.allbinary.business.installer.InitDbCrypted"))?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczinitzdbzhelperzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczinitzdbzhelperzfactory.jd(c)?, false)?; Jzjczinitzdbzhelperzfactory.i0xjinit_0_jc_init_db_helper_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_init_db_helper_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s2xjm_0get_instance(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0database_connection_info_interface: JV = a2
    var vl_0params: JV = c.n
    var vl_0classes: JV = c.n
    var vl_0any_type: JV = c.n
    s0xjclinit(c)?
    vl_0params = JR.newarr(c, [as JV: JI(1)], c.n)?
    vl_0classes = JR.newarr(c, [as JV: JI(1)], c.n)?
    JR.aset(c, vl_0classes, JI(0), JR.classnamed(c, "JcDatabaseConnectionInfoInterface")?)?
    JR.aset(c, vl_0params, JI(0), vl_0database_connection_info_interface)?
    vl_0any_type = JSel.z4xjm_0get_instance(c, Jzjczabezfactory.s0xjm_0get_instance(c)?, vl_0abe_client_information, JR.sget(c, jd(c)?, fx_c_l_a_s_s_n_a_m_e(), false)?, vl_0classes, vl_0params)?
    if true then return vl_0any_type end
    c.n
  fun s1xjm_0get_instance(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0any_type: JV = c.n
    s0xjclinit(c)?
    vl_0any_type = JSel.z4xjm_0get_instance(c, Jzjczabezfactory.s0xjm_0get_instance(c)?, vl_0abe_client_information, JR.sget(c, jd(c)?, fx_c_l_a_s_s_n_a_m_e(), false)?, c.n, c.n)?
    if true then return vl_0any_type end
    c.n

