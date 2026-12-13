// Generated Code Do Not Modify

//@class JcKeyInterface interface Jzjczkeyzinterface
//@t c"jclass"(a"JcKeyInterface"a"JObject"[][][]a"org.allbinary.game.input"a"interface")
//@t c"jmethod"(a"JcKeyInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcKeyInterface"a"i"a"jm_keyPressed"[a"l_keyCode"][c"abstract"(a"JcKeyInterface.keyPressed")])
//@t c"jmethod"(a"JcKeyInterface"a"i"a"jm_keyReleased"[a"l_keyCode"][c"abstract"(a"JcKeyInterface.keyReleased")])
//@t c"jmethod"(a"JcKeyInterface"a"i"a"jm_keyPressedByDevice"[a"l_keyCode"a"l_deviceId"][c"abstract"(a"JcKeyInterface.keyPressedByDevice")])
//@t c"jmethod"(a"JcKeyInterface"a"i"a"jm_keyReleasedByDevice"[a"l_keyCode"a"l_deviceId"][c"abstract"(a"JcKeyInterface.keyReleasedByDevice")])
//@sel 1xjm_0key_pressed jm_keyPressed 1
//@sel 1xjm_0key_released jm_keyReleased 1
//@sel 2xjm_0key_pressed_by_device jm_keyPressedByDevice 2
//@sel 2xjm_0key_released_by_device jm_keyReleasedByDevice 2
//@ms s0xjclinit jclinit/0
//@mi i1xjm_0key_pressed jm_keyPressed/1
//@mi i1xjm_0key_released jm_keyReleased/1
//@mi i2xjm_0key_pressed_by_device jm_keyPressedByDevice/2
//@mi i2xjm_0key_released_by_device jm_keyReleasedByDevice/2
primitive Jzjczkeyzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcKeyInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0key_pressed() => true
    | JSel.n1xjm_0key_released() => true
    | JSel.n2xjm_0key_pressed_by_device() => true
    | JSel.n2xjm_0key_released_by_device() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0key_pressed() => i1xjm_0key_pressed(c, t, a(0)?)?
    | JSel.n1xjm_0key_released() => i1xjm_0key_released(c, t, a(0)?)?
    | JSel.n2xjm_0key_pressed_by_device() => i2xjm_0key_pressed_by_device(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0key_released_by_device() => i2xjm_0key_released_by_device(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_keyPressed/1" => i1xjm_0key_pressed(c, t, a(0)?)?
    | "jm_keyReleased/1" => i1xjm_0key_released(c, t, a(0)?)?
    | "jm_keyPressedByDevice/2" => i2xjm_0key_pressed_by_device(c, t, a(0)?, a(1)?)?
    | "jm_keyReleasedByDevice/2" => i2xjm_0key_released_by_device(c, t, a(0)?, a(1)?)?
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
  fun i1xjm_0key_pressed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0key_code: JV = a1
    if true then return JR.abstractm(c, "JcKeyInterface.keyPressed")? end
    c.n
  fun i1xjm_0key_released(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0key_code: JV = a1
    if true then return JR.abstractm(c, "JcKeyInterface.keyReleased")? end
    c.n
  fun i2xjm_0key_pressed_by_device(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0key_code: JV = a1
    var vl_0device_id: JV = a2
    if true then return JR.abstractm(c, "JcKeyInterface.keyPressedByDevice")? end
    c.n
  fun i2xjm_0key_released_by_device(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0key_code: JV = a1
    var vl_0device_id: JV = a2
    if true then return JR.abstractm(c, "JcKeyInterface.keyReleasedByDevice")? end
    c.n

