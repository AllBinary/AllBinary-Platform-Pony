// Generated Code Do Not Modify

//@class JcNoPlayerGameInput class Jzjcznozplayerzgamezinput
//@t c"jclass"(a"JcNoPlayerGameInput"a"JcPlayerGameInput"[][][c"="(a"SINGLETON"a"null")]a"org.allbinary.game.input"a"class")
//@t c"jmethod"(a"JcNoPlayerGameInput"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcPlayerGameInput"a"jclinit"[]))c"set"(c"sf"(a"JcNoPlayerGameInput"a"SINGLETON")c"new"(a"JcNoPlayerGameInput"[]))])
//@t c"jmethod"(a"JcNoPlayerGameInput"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcNoPlayerGameInput"a"SINGLETON"))])
//@t c"jmethod"(a"JcNoPlayerGameInput"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcNoPlayerGameInput"a"jinit_JcNoPlayerGameInput"[]a"false"))])
//@t c"jmethod"(a"JcNoPlayerGameInput"a"i"a"jinit_JcNoPlayerGameInput"[][a"nop"c"do"(c"nv"(a"this"a"JcPlayerGameInput"a"jinit_JcPlayerGameInput"[c"new"(a"JcBasicArrayListD"[])c"new"(a"JcBasicArrayListD"[])c"neg"(a"i"i1)]))])
//@t c"jmethod"(a"JcNoPlayerGameInput"a"i"a"jm_onDownGameKeyEvent"[a"l_gameKeyEvent"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_gameKeyEvent"a"null")c"not"(c"inst"(a"l_gameKeyEvent"a"JcGameKeyEvent")))])[c"ret"(c"sup"(a"this"a"JcPlayerGameInput"a"jm_onDownGameKeyEvent"[a"l_gameKeyEvent"]))][])])
//@t c"jmethod"(a"JcNoPlayerGameInput"a"i"a"jm_onUpGameKeyEvent"[a"l_gameKeyEvent"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_gameKeyEvent"a"null")c"not"(c"inst"(a"l_gameKeyEvent"a"JcGameKeyEvent")))])[c"ret"(c"sup"(a"this"a"JcPlayerGameInput"a"jm_onUpGameKeyEvent"[a"l_gameKeyEvent"]))][])])
//@sel 0xjinit_0_jc_no_player_game_input jinit_JcNoPlayerGameInput 0
//@sel 1xjm_0on_down_game_key_event jm_onDownGameKeyEvent 1
//@sel 1xjm_0on_up_game_key_event jm_onUpGameKeyEvent 1
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_no_player_game_input jinit_JcNoPlayerGameInput/0
//@mi i1xjm_0on_down_game_key_event jm_onDownGameKeyEvent/1
//@mi i1xjm_0on_up_game_key_event jm_onUpGameKeyEvent/1
//@sf fx_s_i_n_g_l_e_t_o_n 0
primitive Jzjcznozplayerzgamezinput is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNoPlayerGameInput")?
  fun fx_s_i_n_g_l_e_t_o_n(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_no_player_game_input() => true
    | JSel.n1xjm_0on_down_game_key_event() => true
    | JSel.n1xjm_0on_up_game_key_event() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_no_player_game_input() => i0xjinit_0_jc_no_player_game_input(c, t)?
    | JSel.n1xjm_0on_down_game_key_event() => i1xjm_0on_down_game_key_event(c, t, a(0)?)?
    | JSel.n1xjm_0on_up_game_key_event() => i1xjm_0on_up_game_key_event(c, t, a(0)?)?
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
    | "jinit_JcNoPlayerGameInput/0" => i0xjinit_0_jc_no_player_game_input(c, t)?
    | "jm_onDownGameKeyEvent/1" => i1xjm_0on_down_game_key_event(c, t, a(0)?)?
    | "jm_onUpGameKeyEvent/1" => i1xjm_0on_up_game_key_event(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczplayerzgamezinput.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false, Jzjcznozplayerzgamezinput.s0xjnew(c)?)?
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
    if true then return (Jzjcznozplayerzgamezinput.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcznozplayerzgamezinput.jd(c)?, false)?; Jzjcznozplayerzgamezinput.i0xjinit_0_jc_no_player_game_input(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_no_player_game_input(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczplayerzgamezinput.i3xjinit_0_jc_player_game_input(c, jt, Jzjczbasiczarrayzlistzd.s0xjnew(c)?, Jzjczbasiczarrayzlistzd.s0xjnew(c)?, JR.neg(c, JI(1), 'i')?)?
    c.n
  fun i1xjm_0on_down_game_key_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0game_key_event: JV = a1
    if ((not JR.jeq(c, vl_0game_key_event, c.n)?) and (not JR.inst(c, vl_0game_key_event, "JcGameKeyEvent")?)) then
      if true then return JR.supsend(c, jt, Jzjczplayerzgamezinput.jd(c)?, JSel.n1xjm_0on_down_game_key_event(), [as JV: vl_0game_key_event])? end
    end
    c.n
  fun i1xjm_0on_up_game_key_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0game_key_event: JV = a1
    if ((not JR.jeq(c, vl_0game_key_event, c.n)?) and (not JR.inst(c, vl_0game_key_event, "JcGameKeyEvent")?)) then
      if true then return JR.supsend(c, jt, Jzjczplayerzgamezinput.jd(c)?, JSel.n1xjm_0on_up_game_key_event(), [as JV: vl_0game_key_event])? end
    end
    c.n

