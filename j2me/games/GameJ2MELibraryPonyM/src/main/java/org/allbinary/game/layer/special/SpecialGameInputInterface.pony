// Generated Code Do Not Modify

//@class JcSpecialGameInputInterface interface Jzjczspecialzgamezinputzinterface
//@t c"jclass"(a"JcSpecialGameInputInterface"a"JObject"[a"JcPaintableInterface"][][]a"org.allbinary.game.layer.special"a"interface")
//@t c"jmethod"(a"JcSpecialGameInputInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcSpecialGameInputInterface"a"i"a"jm_up"[][c"abstract"(a"JcSpecialGameInputInterface.up")])
//@t c"jmethod"(a"JcSpecialGameInputInterface"a"i"a"jm_down"[][c"abstract"(a"JcSpecialGameInputInterface.down")])
//@t c"jmethod"(a"JcSpecialGameInputInterface"a"i"a"jm_right"[][c"abstract"(a"JcSpecialGameInputInterface.right")])
//@t c"jmethod"(a"JcSpecialGameInputInterface"a"i"a"jm_left"[][c"abstract"(a"JcSpecialGameInputInterface.left")])
//@t c"jmethod"(a"JcSpecialGameInputInterface"a"i"a"jm_strafeLeft"[][c"abstract"(a"JcSpecialGameInputInterface.strafeLeft")])
//@t c"jmethod"(a"JcSpecialGameInputInterface"a"i"a"jm_strafeRight"[][c"abstract"(a"JcSpecialGameInputInterface.strafeRight")])
//@t c"jmethod"(a"JcSpecialGameInputInterface"a"i"a"jm_fire"[a"l_layerManager"a"l_gameKeyEvent"][c"abstract"(a"JcSpecialGameInputInterface.fire")])
//@t c"jmethod"(a"JcSpecialGameInputInterface"a"i"a"jm_special1"[a"l_layerManager"a"l_gameKeyEvent"][c"abstract"(a"JcSpecialGameInputInterface.special1")])
//@t c"jmethod"(a"JcSpecialGameInputInterface"a"i"a"jm_special2"[a"l_layerManager"a"l_gameKeyEvent"][c"abstract"(a"JcSpecialGameInputInterface.special2")])
//@t c"jmethod"(a"JcSpecialGameInputInterface"a"i"a"jm_special3"[a"l_layerManager"a"l_gameKeyEvent"][c"abstract"(a"JcSpecialGameInputInterface.special3")])
//@t c"jmethod"(a"JcSpecialGameInputInterface"a"i"a"jm_special4"[a"l_layerManager"a"l_gameKeyEvent"][c"abstract"(a"JcSpecialGameInputInterface.special4")])
//@t c"jmethod"(a"JcSpecialGameInputInterface"a"i"a"jm_special5"[a"l_layerManager"a"l_gameKeyEvent"][c"abstract"(a"JcSpecialGameInputInterface.special5")])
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
//@ms s0xjclinit jclinit/0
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
primitive Jzjczspecialzgamezinputzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcSpecialGameInputInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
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
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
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
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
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
  fun i0xjm_0up(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcSpecialGameInputInterface.up")? end
    c.n
  fun i0xjm_0down(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcSpecialGameInputInterface.down")? end
    c.n
  fun i0xjm_0right(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcSpecialGameInputInterface.right")? end
    c.n
  fun i0xjm_0left(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcSpecialGameInputInterface.left")? end
    c.n
  fun i0xjm_0strafe_left(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcSpecialGameInputInterface.strafeLeft")? end
    c.n
  fun i0xjm_0strafe_right(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcSpecialGameInputInterface.strafeRight")? end
    c.n
  fun i2xjm_0fire(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0layer_manager: JV = a1
    var vl_0game_key_event: JV = a2
    if true then return JR.abstractm(c, "JcSpecialGameInputInterface.fire")? end
    c.n
  fun i2xjm_0special1(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0layer_manager: JV = a1
    var vl_0game_key_event: JV = a2
    if true then return JR.abstractm(c, "JcSpecialGameInputInterface.special1")? end
    c.n
  fun i2xjm_0special2(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0layer_manager: JV = a1
    var vl_0game_key_event: JV = a2
    if true then return JR.abstractm(c, "JcSpecialGameInputInterface.special2")? end
    c.n
  fun i2xjm_0special3(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0layer_manager: JV = a1
    var vl_0game_key_event: JV = a2
    if true then return JR.abstractm(c, "JcSpecialGameInputInterface.special3")? end
    c.n
  fun i2xjm_0special4(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0layer_manager: JV = a1
    var vl_0game_key_event: JV = a2
    if true then return JR.abstractm(c, "JcSpecialGameInputInterface.special4")? end
    c.n
  fun i2xjm_0special5(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0layer_manager: JV = a1
    var vl_0game_key_event: JV = a2
    if true then return JR.abstractm(c, "JcSpecialGameInputInterface.special5")? end
    c.n

