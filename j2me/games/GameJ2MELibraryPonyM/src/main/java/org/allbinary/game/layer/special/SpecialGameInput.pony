// Generated Code Do Not Modify

//@class JcSpecialGameInput class Jzjczspecialzgamezinput
//@t c"jclass"(a"JcSpecialGameInput"a"JObject"[a"JcSpecialGameInputInterface"][][]a"org.allbinary.game.layer.special"a"class")
//@t c"jmethod"(a"JcSpecialGameInput"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcSpecialGameInput"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcSpecialGameInput"a"jinit_JcSpecialGameInput"[]a"false"))])
//@t c"jmethod"(a"JcSpecialGameInput"a"i"a"jinit_JcSpecialGameInput"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcSpecialGameInput"a"i"a"jm_up"[][a"nop"])
//@t c"jmethod"(a"JcSpecialGameInput"a"i"a"jm_down"[][a"nop"])
//@t c"jmethod"(a"JcSpecialGameInput"a"i"a"jm_right"[][a"nop"])
//@t c"jmethod"(a"JcSpecialGameInput"a"i"a"jm_left"[][a"nop"])
//@t c"jmethod"(a"JcSpecialGameInput"a"i"a"jm_strafeLeft"[][a"nop"])
//@t c"jmethod"(a"JcSpecialGameInput"a"i"a"jm_strafeRight"[][a"nop"])
//@t c"jmethod"(a"JcSpecialGameInput"a"i"a"jm_fire"[a"l_layerManager"a"l_gameKeyEvent"][a"nop"])
//@t c"jmethod"(a"JcSpecialGameInput"a"i"a"jm_special1"[a"l_layerManager"a"l_gameKeyEvent"][a"nop"])
//@t c"jmethod"(a"JcSpecialGameInput"a"i"a"jm_special2"[a"l_layerManager"a"l_gameKeyEvent"][a"nop"])
//@t c"jmethod"(a"JcSpecialGameInput"a"i"a"jm_special3"[a"l_layerManager"a"l_gameKeyEvent"][a"nop"])
//@t c"jmethod"(a"JcSpecialGameInput"a"i"a"jm_special4"[a"l_layerManager"a"l_gameKeyEvent"][a"nop"])
//@t c"jmethod"(a"JcSpecialGameInput"a"i"a"jm_special5"[a"l_layerManager"a"l_gameKeyEvent"][a"nop"])
//@t c"jmethod"(a"JcSpecialGameInput"a"i"a"jm_paint"[a"l_graphics"][a"nop"])
//@t c"jmethod"(a"JcSpecialGameInput"a"i"a"jm_paintThreed"[a"l_graphics"][a"nop"])
//@sel 0xjinit_0_jc_special_game_input jinit_JcSpecialGameInput 0
//@sel 0xjm_0up jm_up 0
//@sel 0xjm_0down jm_down 0
//@sel 0xjm_0right jm_right 0
//@sel 0xjm_0left jm_left 0
//@sel 0xjm_0strafe_left jm_strafeLeft 0
//@sel 0xjm_0strafe_right jm_strafeRight 0
//@sel 2xjm_0fire jm_fire 2
//@sel 2xjm_0special1 jm_special1 2
//@sel 2xjm_0special2 jm_special2 2
//@sel 2xjm_0special3 jm_special3 2
//@sel 2xjm_0special4 jm_special4 2
//@sel 2xjm_0special5 jm_special5 2
//@sel 1xjm_0paint jm_paint 1
//@sel 1xjm_0paint_threed jm_paintThreed 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_special_game_input jinit_JcSpecialGameInput/0
//@mi i0xjm_0up jm_up/0
//@mi i0xjm_0down jm_down/0
//@mi i0xjm_0right jm_right/0
//@mi i0xjm_0left jm_left/0
//@mi i0xjm_0strafe_left jm_strafeLeft/0
//@mi i0xjm_0strafe_right jm_strafeRight/0
//@mi i2xjm_0fire jm_fire/2
//@mi i2xjm_0special1 jm_special1/2
//@mi i2xjm_0special2 jm_special2/2
//@mi i2xjm_0special3 jm_special3/2
//@mi i2xjm_0special4 jm_special4/2
//@mi i2xjm_0special5 jm_special5/2
//@mi i1xjm_0paint jm_paint/1
//@mi i1xjm_0paint_threed jm_paintThreed/1
primitive Jzjczspecialzgamezinput is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcSpecialGameInput")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_special_game_input() => true
    | JSel.n0xjm_0up() => true
    | JSel.n0xjm_0down() => true
    | JSel.n0xjm_0right() => true
    | JSel.n0xjm_0left() => true
    | JSel.n0xjm_0strafe_left() => true
    | JSel.n0xjm_0strafe_right() => true
    | JSel.n2xjm_0fire() => true
    | JSel.n2xjm_0special1() => true
    | JSel.n2xjm_0special2() => true
    | JSel.n2xjm_0special3() => true
    | JSel.n2xjm_0special4() => true
    | JSel.n2xjm_0special5() => true
    | JSel.n1xjm_0paint() => true
    | JSel.n1xjm_0paint_threed() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_special_game_input() => i0xjinit_0_jc_special_game_input(c, t)?
    | JSel.n0xjm_0up() => i0xjm_0up(c, t)?
    | JSel.n0xjm_0down() => i0xjm_0down(c, t)?
    | JSel.n0xjm_0right() => i0xjm_0right(c, t)?
    | JSel.n0xjm_0left() => i0xjm_0left(c, t)?
    | JSel.n0xjm_0strafe_left() => i0xjm_0strafe_left(c, t)?
    | JSel.n0xjm_0strafe_right() => i0xjm_0strafe_right(c, t)?
    | JSel.n2xjm_0fire() => i2xjm_0fire(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0special1() => i2xjm_0special1(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0special2() => i2xjm_0special2(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0special3() => i2xjm_0special3(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0special4() => i2xjm_0special4(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0special5() => i2xjm_0special5(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    | JSel.n1xjm_0paint_threed() => i1xjm_0paint_threed(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcSpecialGameInput/0" => i0xjinit_0_jc_special_game_input(c, t)?
    | "jm_up/0" => i0xjm_0up(c, t)?
    | "jm_down/0" => i0xjm_0down(c, t)?
    | "jm_right/0" => i0xjm_0right(c, t)?
    | "jm_left/0" => i0xjm_0left(c, t)?
    | "jm_strafeLeft/0" => i0xjm_0strafe_left(c, t)?
    | "jm_strafeRight/0" => i0xjm_0strafe_right(c, t)?
    | "jm_fire/2" => i2xjm_0fire(c, t, a(0)?, a(1)?)?
    | "jm_special1/2" => i2xjm_0special1(c, t, a(0)?, a(1)?)?
    | "jm_special2/2" => i2xjm_0special2(c, t, a(0)?, a(1)?)?
    | "jm_special3/2" => i2xjm_0special3(c, t, a(0)?, a(1)?)?
    | "jm_special4/2" => i2xjm_0special4(c, t, a(0)?, a(1)?)?
    | "jm_special5/2" => i2xjm_0special5(c, t, a(0)?, a(1)?)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
    | "jm_paintThreed/1" => i1xjm_0paint_threed(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczspecialzgamezinput.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczspecialzgamezinput.jd(c)?, false)?; Jzjczspecialzgamezinput.i0xjinit_0_jc_special_game_input(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_special_game_input(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i0xjm_0up(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i0xjm_0down(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i0xjm_0right(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i0xjm_0left(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i0xjm_0strafe_left(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i0xjm_0strafe_right(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i2xjm_0fire(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0layer_manager: JV = a1
    var vl_0game_key_event: JV = a2
    c.n
  fun i2xjm_0special1(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0layer_manager: JV = a1
    var vl_0game_key_event: JV = a2
    c.n
  fun i2xjm_0special2(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0layer_manager: JV = a1
    var vl_0game_key_event: JV = a2
    c.n
  fun i2xjm_0special3(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0layer_manager: JV = a1
    var vl_0game_key_event: JV = a2
    c.n
  fun i2xjm_0special4(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0layer_manager: JV = a1
    var vl_0game_key_event: JV = a2
    c.n
  fun i2xjm_0special5(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0layer_manager: JV = a1
    var vl_0game_key_event: JV = a2
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    c.n
  fun i1xjm_0paint_threed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    c.n

