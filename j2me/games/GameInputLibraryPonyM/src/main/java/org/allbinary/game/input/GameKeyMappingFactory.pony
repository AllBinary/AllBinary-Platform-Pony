// Generated Code Do Not Modify

//@class JcGameKeyMappingFactory class Jzjczgamezkeyzmappingzfactory
//@t c"jclass"(a"JcGameKeyMappingFactory"a"JObject"[][c"="(a"f_intKeyToGameKey"a"null")][c"="(a"instance"a"null")]a"org.allbinary.game.input"a"class")
//@t c"jmethod"(a"JcGameKeyMappingFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcGameKeyMappingFactory"a"instance")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))])
//@t c"jmethod"(a"JcGameKeyMappingFactory"a"s"a"jm_getInstance"[][a"nop"c"if"(c"eq"(c"sf"(a"JcGameKeyMappingFactory"a"instance")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))[c"set"(c"sf"(a"JcGameKeyMappingFactory"a"instance")c"new"(a"JcGameKeyMappingFactory"[]))][])c"ret"(c"sf"(a"JcGameKeyMappingFactory"a"instance"))])
//@t c"jmethod"(a"JcGameKeyMappingFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcGameKeyMappingFactory"a"jinit_JcGameKeyMappingFactory"[]a"false"))])
//@t c"jmethod"(a"JcGameKeyMappingFactory"a"i"a"jinit_JcGameKeyMappingFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_intKeyToGameKey")c"newarr"([c"fld"(c"scall"(a"JcInputFactory"a"jm_getInstance"[])a"f_MAX")]a"null"))c"local"(a"l_gameKeyFactory"c"scall"(a"JcGameKeyFactory"a"jm_getInstance"[]))c"do"(c"send"(a"this"a"jm_setGameKey"[c"fld"(a"l_gameKeyFactory"a"f_NONE")]))c"do"(c"send"(a"this"a"jm_setGameKey"[c"fld"(a"l_gameKeyFactory"a"f_UP")]))c"do"(c"send"(a"this"a"jm_setGameKey"[c"fld"(a"l_gameKeyFactory"a"f_DOWN")]))c"do"(c"send"(a"this"a"jm_setGameKey"[c"fld"(a"l_gameKeyFactory"a"f_LEFT")]))c"do"(c"send"(a"this"a"jm_setGameKey"[c"fld"(a"l_gameKeyFactory"a"f_RIGHT")]))c"do"(c"send"(a"this"a"jm_setGameKey"[c"fld"(a"l_gameKeyFactory"a"f_KEY_POUND")]))c"do"(c"send"(a"this"a"jm_setGameKey"[c"fld"(a"l_gameKeyFactory"a"f_KEY_STAR")]))c"do"(c"send"(a"this"a"jm_setGameKey"[c"fld"(a"l_gameKeyFactory"a"f_KEY_NUM0")]))c"do"(c"send"(a"this"a"jm_setGameKey"[c"fld"(a"l_gameKeyFactory"a"f_KEY_NUM1")]))c"do"(c"send"(a"this"a"jm_setGameKey"[c"fld"(a"l_gameKeyFactory"a"f_KEY_NUM2")]))c"do"(c"send"(a"this"a"jm_setGameKey"[c"fld"(a"l_gameKeyFactory"a"f_KEY_NUM3")]))c"do"(c"send"(a"this"a"jm_setGameKey"[c"fld"(a"l_gameKeyFactory"a"f_KEY_NUM4")]))c"do"(c"send"(a"this"a"jm_setGameKey"[c"fld"(a"l_gameKeyFactory"a"f_KEY_NUM5")]))c"do"(c"send"(a"this"a"jm_setGameKey"[c"fld"(a"l_gameKeyFactory"a"f_KEY_NUM6")]))c"do"(c"send"(a"this"a"jm_setGameKey"[c"fld"(a"l_gameKeyFactory"a"f_KEY_NUM7")]))c"do"(c"send"(a"this"a"jm_setGameKey"[c"fld"(a"l_gameKeyFactory"a"f_KEY_NUM8")]))c"do"(c"send"(a"this"a"jm_setGameKey"[c"fld"(a"l_gameKeyFactory"a"f_KEY_NUM9")]))c"do"(c"send"(a"this"a"jm_setGameKey"[c"fld"(a"l_gameKeyFactory"a"f_GAME_A")]))c"do"(c"send"(a"this"a"jm_setGameKey"[c"fld"(a"l_gameKeyFactory"a"f_GAME_B")]))c"do"(c"send"(a"this"a"jm_setGameKey"[c"fld"(a"l_gameKeyFactory"a"f_GAME_C")]))c"do"(c"send"(a"this"a"jm_setGameKey"[c"fld"(a"l_gameKeyFactory"a"f_GAME_D")]))c"do"(c"send"(a"this"a"jm_setGameKey"[c"fld"(a"l_gameKeyFactory"a"f_FIRE")]))c"do"(c"send"(a"this"a"jm_setGameKey"[c"fld"(a"l_gameKeyFactory"a"f_LEVEL_DOWN")]))c"do"(c"send"(a"this"a"jm_setGameKey"[c"fld"(a"l_gameKeyFactory"a"f_LEVEL_UP")]))])
//@t c"jmethod"(a"JcGameKeyMappingFactory"a"i"a"jm_getGameKey"[a"l_key"][a"nop"c"ret"(c"idx"(c"fld"(a"this"a"f_intKeyToGameKey")a"l_key"))])
//@t c"jmethod"(a"JcGameKeyMappingFactory"a"i"a"jm_setGameKey"[a"l_gameKey"][a"nop"c"set"(c"idx"(c"fld"(a"this"a"f_intKeyToGameKey")c"send"(a"l_gameKey"a"jm_getId"[]))a"l_gameKey")])
//@sel 0xjinit_0_jc_game_key_mapping_factory jinit_JcGameKeyMappingFactory 0
//@sel 1xjm_0get_game_key jm_getGameKey 1
//@sel 1xjm_0set_game_key jm_setGameKey 1
//@fld f_0int_key_to_game_key f_intKeyToGameKey
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_game_key_mapping_factory jinit_JcGameKeyMappingFactory/0
//@mi i1xjm_0get_game_key jm_getGameKey/1
//@mi i1xjm_0set_game_key jm_setGameKey/1
//@sf fxinstance 0
primitive Jzjczgamezkeyzmappingzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGameKeyMappingFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_game_key_mapping_factory() => true
    | JSel.n1xjm_0get_game_key() => true
    | JSel.n1xjm_0set_game_key() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_game_key_mapping_factory() => i0xjinit_0_jc_game_key_mapping_factory(c, t)?
    | JSel.n1xjm_0get_game_key() => i1xjm_0get_game_key(c, t, a(0)?)?
    | JSel.n1xjm_0set_game_key() => i1xjm_0set_game_key(c, t, a(0)?)?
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
    | "jinit_JcGameKeyMappingFactory/0" => i0xjinit_0_jc_game_key_mapping_factory(c, t)?
    | "jm_getGameKey/1" => i1xjm_0get_game_key(c, t, a(0)?)?
    | "jm_setGameKey/1" => i1xjm_0set_game_key(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if JR.jeq(c, JR.sget(c, jd(c)?, fxinstance(), false)?, JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?)? then
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczgamezkeyzmappingzfactory.s0xjnew(c)?)?
    end
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczgamezkeyzmappingzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczgamezkeyzmappingzfactory.jd(c)?, false)?; Jzjczgamezkeyzmappingzfactory.i0xjinit_0_jc_game_key_mapping_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_game_key_mapping_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0game_key_factory: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0int_key_to_game_key(), JR.newarr(c, [as JV: JR.getf(c, Jzjczinputzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_m_a_x())?], c.n)?)?
    vl_0game_key_factory = Jzjczgamezkeyzfactory.s0xjm_0get_instance(c)?
    JSel.z1xjm_0set_game_key(c, jt, JR.getf(c, vl_0game_key_factory, JFld.ff_0_n_o_n_e())?)?
    JSel.z1xjm_0set_game_key(c, jt, JR.getf(c, vl_0game_key_factory, JFld.ff_0_u_p())?)?
    JSel.z1xjm_0set_game_key(c, jt, JR.getf(c, vl_0game_key_factory, JFld.ff_0_d_o_w_n())?)?
    JSel.z1xjm_0set_game_key(c, jt, JR.getf(c, vl_0game_key_factory, JFld.ff_0_l_e_f_t())?)?
    JSel.z1xjm_0set_game_key(c, jt, JR.getf(c, vl_0game_key_factory, JFld.ff_0_r_i_g_h_t())?)?
    JSel.z1xjm_0set_game_key(c, jt, JR.getf(c, vl_0game_key_factory, JFld.ff_0_k_e_y_0_p_o_u_n_d())?)?
    JSel.z1xjm_0set_game_key(c, jt, JR.getf(c, vl_0game_key_factory, JFld.ff_0_k_e_y_0_s_t_a_r())?)?
    JSel.z1xjm_0set_game_key(c, jt, JR.getf(c, vl_0game_key_factory, JFld.ff_0_k_e_y_0_n_u_m0())?)?
    JSel.z1xjm_0set_game_key(c, jt, JR.getf(c, vl_0game_key_factory, JFld.ff_0_k_e_y_0_n_u_m1())?)?
    JSel.z1xjm_0set_game_key(c, jt, JR.getf(c, vl_0game_key_factory, JFld.ff_0_k_e_y_0_n_u_m2())?)?
    JSel.z1xjm_0set_game_key(c, jt, JR.getf(c, vl_0game_key_factory, JFld.ff_0_k_e_y_0_n_u_m3())?)?
    JSel.z1xjm_0set_game_key(c, jt, JR.getf(c, vl_0game_key_factory, JFld.ff_0_k_e_y_0_n_u_m4())?)?
    JSel.z1xjm_0set_game_key(c, jt, JR.getf(c, vl_0game_key_factory, JFld.ff_0_k_e_y_0_n_u_m5())?)?
    JSel.z1xjm_0set_game_key(c, jt, JR.getf(c, vl_0game_key_factory, JFld.ff_0_k_e_y_0_n_u_m6())?)?
    JSel.z1xjm_0set_game_key(c, jt, JR.getf(c, vl_0game_key_factory, JFld.ff_0_k_e_y_0_n_u_m7())?)?
    JSel.z1xjm_0set_game_key(c, jt, JR.getf(c, vl_0game_key_factory, JFld.ff_0_k_e_y_0_n_u_m8())?)?
    JSel.z1xjm_0set_game_key(c, jt, JR.getf(c, vl_0game_key_factory, JFld.ff_0_k_e_y_0_n_u_m9())?)?
    JSel.z1xjm_0set_game_key(c, jt, JR.getf(c, vl_0game_key_factory, JFld.ff_0_g_a_m_e_0_a())?)?
    JSel.z1xjm_0set_game_key(c, jt, JR.getf(c, vl_0game_key_factory, JFld.ff_0_g_a_m_e_0_b())?)?
    JSel.z1xjm_0set_game_key(c, jt, JR.getf(c, vl_0game_key_factory, JFld.ff_0_g_a_m_e_0_c())?)?
    JSel.z1xjm_0set_game_key(c, jt, JR.getf(c, vl_0game_key_factory, JFld.ff_0_g_a_m_e_0_d())?)?
    JSel.z1xjm_0set_game_key(c, jt, JR.getf(c, vl_0game_key_factory, JFld.ff_0_f_i_r_e())?)?
    JSel.z1xjm_0set_game_key(c, jt, JR.getf(c, vl_0game_key_factory, JFld.ff_0_l_e_v_e_l_0_d_o_w_n())?)?
    JSel.z1xjm_0set_game_key(c, jt, JR.getf(c, vl_0game_key_factory, JFld.ff_0_l_e_v_e_l_0_u_p())?)?
    c.n
  fun i1xjm_0get_game_key(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0key: JV = a1
    if true then return JR.aget(c, JR.getf(c, jt, JFld.ff_0int_key_to_game_key())?, vl_0key)? end
    c.n
  fun i1xjm_0set_game_key(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0game_key: JV = a1
    JR.aset(c, JR.getf(c, jt, JFld.ff_0int_key_to_game_key())?, JSel.z0xjm_0get_id(c, vl_0game_key)?, vl_0game_key)?
    c.n

