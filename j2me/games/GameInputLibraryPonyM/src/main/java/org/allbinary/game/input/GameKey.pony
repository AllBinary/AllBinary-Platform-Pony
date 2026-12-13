// Generated Code Do Not Modify

//@class JcGameKey class Jzjczgamezkey
//@t c"jclass"(a"JcGameKey"a"JcInput"[][][c"="(a"NULL_GAME_KEY"a"null")]a"org.allbinary.game.input"a"class")
//@t c"jmethod"(a"JcGameKey"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcInput"a"jclinit"[]))c"set"(c"sf"(a"JcGameKey"a"NULL_GAME_KEY")c"new"(a"JcGameKey"[c"neg"(a"i"i1)c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_NULL_STRING")]))])
//@t c"jmethod"(a"JcGameKey"a"s"a"jnew"[a"l_key"a"l_name"][c"ret"(c"alloc"(a"JcGameKey"a"jinit_JcGameKey"[a"l_key"a"l_name"]a"false"))])
//@t c"jmethod"(a"JcGameKey"a"i"a"jinit_JcGameKey"[a"l_key"a"l_name"][a"nop"c"do"(c"nv"(a"this"a"JcInput"a"jinit_JcInput"[a"l_key"a"l_name"]))])
//@t c"jmethod"(a"JcGameKey"a"i"a"jm_toString"[][a"nop"c"ret"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"GameKey "])a"jm_append"[c"sup"(a"this"a"JcInput"a"jm_toString"[])])a"jm_toString"[]))])
//@sel 2xjinit_0_jc_game_key jinit_JcGameKey 2
//@sel 0xjm_0to_string jm_toString 0
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_game_key jinit_JcGameKey/2
//@mi i0xjm_0to_string jm_toString/0
//@sf fx_n_u_l_l_0_g_a_m_e_0_k_e_y 0
primitive Jzjczgamezkey is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGameKey")?
  fun fx_n_u_l_l_0_g_a_m_e_0_k_e_y(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_game_key() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_game_key() => i2xjinit_0_jc_game_key(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcGameKey/2" => i2xjinit_0_jc_game_key(c, t, a(0)?, a(1)?)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczinput.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_g_a_m_e_0_k_e_y(), false, Jzjczgamezkey.s2xjnew(c, JR.neg(c, JI(1), 'i')?, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_s_t_r_i_n_g())?)?)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0key: JV = a1
    var vl_0name: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0key; let jo2 = vl_0name; Jzjczgamezkey.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczgamezkey.jd(c)?, false)?; Jzjczgamezkey.i2xjinit_0_jc_game_key(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_game_key(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0key: JV = a1
    var vl_0name: JV = a2
    Jzjczinput.i2xjinit_0_jc_input(c, jt, vl_0key, vl_0name)?
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("GameKey "))?, JR.supsend(c, jt, Jzjczinput.jd(c)?, JSel.n0xjm_0to_string(), Array[JV])?)?)? end
    c.n

