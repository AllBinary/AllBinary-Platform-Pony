// Generated Code Do Not Modify

//@class JcGameConfigurationSingleton class Jzjczgamezconfigurationzsingleton
//@t c"jclass"(a"JcGameConfigurationSingleton"a"JObject"[][c"="(a"f_list"a"null")c"="(a"f_hashtable"a"null")][c"="(a"SINGLETON"a"null")]a"org.allbinary.game.configuration"a"class")
//@t c"jmethod"(a"JcGameConfigurationSingleton"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcGameConfigurationSingleton"a"SINGLETON")c"new"(a"JcGameConfigurationSingleton"[]))])
//@t c"jmethod"(a"JcGameConfigurationSingleton"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcGameConfigurationSingleton"a"SINGLETON"))])
//@t c"jmethod"(a"JcGameConfigurationSingleton"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcGameConfigurationSingleton"a"jinit_JcGameConfigurationSingleton"[]a"false"))])
//@t c"jmethod"(a"JcGameConfigurationSingleton"a"i"a"jinit_JcGameConfigurationSingleton"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_list")c"new"(a"JcBasicArrayListD"[]))c"set"(c"fld"(a"this"a"f_hashtable")c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashtable"[]))])
//@t c"jmethod"(a"JcGameConfigurationSingleton"a"i"a"jm_getInstanceByName"[a"l_name"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_hashtable")a"jm_get"[a"l_name"]))])
//@t c"jmethod"(a"JcGameConfigurationSingleton"a"i"a"jm_getOptionsBasicArrayList"[][a"nop"c"ret"(c"fld"(a"this"a"f_list"))])
//@t c"jmethod"(a"JcGameConfigurationSingleton"a"i"a"jm_add"[a"l_gameConfiguration"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_list")a"jm_add"[a"l_gameConfiguration"]))])
//@t c"jmethod"(a"JcGameConfigurationSingleton"a"i"a"jm_getHashtable"[][a"nop"c"ret"(c"fld"(a"this"a"f_hashtable"))])
//@sel 0xjinit_0_jc_game_configuration_singleton jinit_JcGameConfigurationSingleton 0
//@sel 1xjm_0get_instance_by_name jm_getInstanceByName 1
//@sel 0xjm_0get_options_basic_array_list jm_getOptionsBasicArrayList 0
//@sel 1xjm_0add jm_add 1
//@sel 0xjm_0get_hashtable jm_getHashtable 0
//@fld f_0list f_list
//@fld f_0hashtable f_hashtable
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_game_configuration_singleton jinit_JcGameConfigurationSingleton/0
//@mi i1xjm_0get_instance_by_name jm_getInstanceByName/1
//@mi i0xjm_0get_options_basic_array_list jm_getOptionsBasicArrayList/0
//@mi i1xjm_0add jm_add/1
//@mi i0xjm_0get_hashtable jm_getHashtable/0
//@sf fx_s_i_n_g_l_e_t_o_n 0
primitive Jzjczgamezconfigurationzsingleton is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGameConfigurationSingleton")?
  fun fx_s_i_n_g_l_e_t_o_n(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_game_configuration_singleton() => true
    | JSel.n1xjm_0get_instance_by_name() => true
    | JSel.n0xjm_0get_options_basic_array_list() => true
    | JSel.n1xjm_0add() => true
    | JSel.n0xjm_0get_hashtable() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_game_configuration_singleton() => i0xjinit_0_jc_game_configuration_singleton(c, t)?
    | JSel.n1xjm_0get_instance_by_name() => i1xjm_0get_instance_by_name(c, t, a(0)?)?
    | JSel.n0xjm_0get_options_basic_array_list() => i0xjm_0get_options_basic_array_list(c, t)?
    | JSel.n1xjm_0add() => i1xjm_0add(c, t, a(0)?)?
    | JSel.n0xjm_0get_hashtable() => i0xjm_0get_hashtable(c, t)?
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
    | "jinit_JcGameConfigurationSingleton/0" => i0xjinit_0_jc_game_configuration_singleton(c, t)?
    | "jm_getInstanceByName/1" => i1xjm_0get_instance_by_name(c, t, a(0)?)?
    | "jm_getOptionsBasicArrayList/0" => i0xjm_0get_options_basic_array_list(c, t)?
    | "jm_add/1" => i1xjm_0add(c, t, a(0)?)?
    | "jm_getHashtable/0" => i0xjm_0get_hashtable(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false, Jzjczgamezconfigurationzsingleton.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczgamezconfigurationzsingleton.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczgamezconfigurationzsingleton.jd(c)?, false)?; Jzjczgamezconfigurationzsingleton.i0xjinit_0_jc_game_configuration_singleton(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_game_configuration_singleton(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0list(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0hashtable(), JSel.z0xjm_0create_hashtable(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?)?
    c.n
  fun i1xjm_0get_instance_by_name(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    if true then return JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0hashtable())?, vl_0name)? end
    c.n
  fun i0xjm_0get_options_basic_array_list(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0list())? end
    c.n
  fun i1xjm_0add(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0game_configuration: JV = a1
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0list())?, vl_0game_configuration)?
    c.n
  fun i0xjm_0get_hashtable(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0hashtable())? end
    c.n

