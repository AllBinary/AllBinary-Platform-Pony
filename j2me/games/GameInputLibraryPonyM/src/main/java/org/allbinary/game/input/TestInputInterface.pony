// Generated Code Do Not Modify

//@class JcTestInputInterface interface Jzjcztestzinputzinterface
//@t c"jclass"(a"JcTestInputInterface"a"JObject"[a"JcPaintableInterface"][][]a"org.allbinary.game.input"a"interface")
//@t c"jmethod"(a"JcTestInputInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcTestInputInterface"a"i"a"jm_up"[][c"abstract"(a"JcTestInputInterface.up")])
//@t c"jmethod"(a"JcTestInputInterface"a"i"a"jm_down"[][c"abstract"(a"JcTestInputInterface.down")])
//@t c"jmethod"(a"JcTestInputInterface"a"i"a"jm_left"[][c"abstract"(a"JcTestInputInterface.left")])
//@t c"jmethod"(a"JcTestInputInterface"a"i"a"jm_right"[][c"abstract"(a"JcTestInputInterface.right")])
//@t c"jmethod"(a"JcTestInputInterface"a"i"a"jm_strafeLeft"[][c"abstract"(a"JcTestInputInterface.strafeLeft")])
//@t c"jmethod"(a"JcTestInputInterface"a"i"a"jm_strafeRight"[][c"abstract"(a"JcTestInputInterface.strafeRight")])
//@sel 0xjm_0up jm_up 0
//@sel 0xjm_0down jm_down 0
//@sel 0xjm_0left jm_left 0
//@sel 0xjm_0right jm_right 0
//@sel 0xjm_0strafe_left jm_strafeLeft 0
//@sel 0xjm_0strafe_right jm_strafeRight 0
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0up jm_up/0
//@mi i0xjm_0down jm_down/0
//@mi i0xjm_0left jm_left/0
//@mi i0xjm_0right jm_right/0
//@mi i0xjm_0strafe_left jm_strafeLeft/0
//@mi i0xjm_0strafe_right jm_strafeRight/0
primitive Jzjcztestzinputzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTestInputInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0up() => true
    | JSel.n0xjm_0down() => true
    | JSel.n0xjm_0left() => true
    | JSel.n0xjm_0right() => true
    | JSel.n0xjm_0strafe_left() => true
    | JSel.n0xjm_0strafe_right() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0up() => i0xjm_0up(c, t)?
    | JSel.n0xjm_0down() => i0xjm_0down(c, t)?
    | JSel.n0xjm_0left() => i0xjm_0left(c, t)?
    | JSel.n0xjm_0right() => i0xjm_0right(c, t)?
    | JSel.n0xjm_0strafe_left() => i0xjm_0strafe_left(c, t)?
    | JSel.n0xjm_0strafe_right() => i0xjm_0strafe_right(c, t)?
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
    | "jm_left/0" => i0xjm_0left(c, t)?
    | "jm_right/0" => i0xjm_0right(c, t)?
    | "jm_strafeLeft/0" => i0xjm_0strafe_left(c, t)?
    | "jm_strafeRight/0" => i0xjm_0strafe_right(c, t)?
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
    if true then return JR.abstractm(c, "JcTestInputInterface.up")? end
    c.n
  fun i0xjm_0down(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcTestInputInterface.down")? end
    c.n
  fun i0xjm_0left(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcTestInputInterface.left")? end
    c.n
  fun i0xjm_0right(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcTestInputInterface.right")? end
    c.n
  fun i0xjm_0strafe_left(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcTestInputInterface.strafeLeft")? end
    c.n
  fun i0xjm_0strafe_right(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcTestInputInterface.strafeRight")? end
    c.n

