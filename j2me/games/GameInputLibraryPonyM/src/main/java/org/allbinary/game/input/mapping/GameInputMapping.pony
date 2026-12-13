// Generated Code Do Not Modify

//@class JcGameInputMapping class Jzjczgamezinputzmapping
//@t c"jclass"(a"JcGameInputMapping"a"JObject"[][c"="(a"f_name"a"null")c"="(a"f_gameKey"a"null")][]a"org.allbinary.game.input.mapping"a"class")
//@t c"jmethod"(a"JcGameInputMapping"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcGameInputMapping"a"s"a"jnew"[a"l_name"a"l_gameKey"][c"ret"(c"alloc"(a"JcGameInputMapping"a"jinit_JcGameInputMapping"[a"l_name"a"l_gameKey"]a"false"))])
//@t c"jmethod"(a"JcGameInputMapping"a"i"a"jinit_JcGameInputMapping"[a"l_name"a"l_gameKey"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_name")c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))c"set"(c"fld"(a"this"a"f_gameKey")c"sf"(a"JcGameKey"a"NULL_GAME_KEY"))c"do"(c"send"(a"this"a"jm_setName"[a"l_name"]))c"do"(c"send"(a"this"a"jm_setGameKey"[a"l_gameKey"]))])
//@t c"jmethod"(a"JcGameInputMapping"a"i"a"jm_setGameKey"[a"l_gameKey"][a"nop"c"set"(c"fld"(a"this"a"f_gameKey")a"l_gameKey")])
//@t c"jmethod"(a"JcGameInputMapping"a"i"a"jm_getGameKey"[][a"nop"c"ret"(c"fld"(a"this"a"f_gameKey"))])
//@t c"jmethod"(a"JcGameInputMapping"a"i"a"jm_setName"[a"l_name"][a"nop"c"set"(c"fld"(a"this"a"f_name")a"l_name")])
//@t c"jmethod"(a"JcGameInputMapping"a"i"a"jm_getName"[][a"nop"c"ret"(c"fld"(a"this"a"f_name"))])
//@sel 2xjinit_0_jc_game_input_mapping jinit_JcGameInputMapping 2
//@sel 1xjm_0set_game_key jm_setGameKey 1
//@sel 0xjm_0get_game_key jm_getGameKey 0
//@sel 1xjm_0set_name jm_setName 1
//@sel 0xjm_0get_name jm_getName 0
//@fld f_0name f_name
//@fld f_0game_key f_gameKey
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_game_input_mapping jinit_JcGameInputMapping/2
//@mi i1xjm_0set_game_key jm_setGameKey/1
//@mi i0xjm_0get_game_key jm_getGameKey/0
//@mi i1xjm_0set_name jm_setName/1
//@mi i0xjm_0get_name jm_getName/0
primitive Jzjczgamezinputzmapping is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGameInputMapping")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_game_input_mapping() => true
    | JSel.n1xjm_0set_game_key() => true
    | JSel.n0xjm_0get_game_key() => true
    | JSel.n1xjm_0set_name() => true
    | JSel.n0xjm_0get_name() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_game_input_mapping() => i2xjinit_0_jc_game_input_mapping(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0set_game_key() => i1xjm_0set_game_key(c, t, a(0)?)?
    | JSel.n0xjm_0get_game_key() => i0xjm_0get_game_key(c, t)?
    | JSel.n1xjm_0set_name() => i1xjm_0set_name(c, t, a(0)?)?
    | JSel.n0xjm_0get_name() => i0xjm_0get_name(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcGameInputMapping/2" => i2xjinit_0_jc_game_input_mapping(c, t, a(0)?, a(1)?)?
    | "jm_setGameKey/1" => i1xjm_0set_game_key(c, t, a(0)?)?
    | "jm_getGameKey/0" => i0xjm_0get_game_key(c, t)?
    | "jm_setName/1" => i1xjm_0set_name(c, t, a(0)?)?
    | "jm_getName/0" => i0xjm_0get_name(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0game_key: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0name; let jo2 = vl_0game_key; Jzjczgamezinputzmapping.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczgamezinputzmapping.jd(c)?, false)?; Jzjczgamezinputzmapping.i2xjinit_0_jc_game_input_mapping(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_game_input_mapping(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0game_key: JV = a2
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0name(), JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    JR.setf(c, jt, JFld.ff_0game_key(), JR.sget(c, Jzjczgamezkey.jd(c)?, Jzjczgamezkey.fx_n_u_l_l_0_g_a_m_e_0_k_e_y(), true)?)?
    JSel.z1xjm_0set_name(c, jt, vl_0name)?
    JSel.z1xjm_0set_game_key(c, jt, vl_0game_key)?
    c.n
  fun i1xjm_0set_game_key(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0game_key: JV = a1
    JR.setf(c, jt, JFld.ff_0game_key(), vl_0game_key)?
    c.n
  fun i0xjm_0get_game_key(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0game_key())? end
    c.n
  fun i1xjm_0set_name(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    JR.setf(c, jt, JFld.ff_0name(), vl_0name)?
    c.n
  fun i0xjm_0get_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0name())? end
    c.n

