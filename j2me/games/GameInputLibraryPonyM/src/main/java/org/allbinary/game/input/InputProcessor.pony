// Generated Code Do Not Modify

//@class JcInputProcessor class Jzjczinputzprocessor
//@t c"jclass"(a"JcInputProcessor"a"JObject"[][c"="(a"f_gameInputStrings"a"null")][]a"org.allbinary.game.input"a"class")
//@t c"jmethod"(a"JcInputProcessor"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcInputProcessor"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcInputProcessor"a"jinit_JcInputProcessor"[]a"false"))])
//@t c"jmethod"(a"JcInputProcessor"a"i"a"jinit_JcInputProcessor"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_gameInputStrings")c"scall"(a"JcGameInputStrings"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcInputProcessor"a"i"a"jm_keyPressedByDevice"[a"l_keyCode"a"l_deviceId"][a"nop"])
//@t c"jmethod"(a"JcInputProcessor"a"i"a"jm_keyReleasedByDevice"[a"l_canvas"a"l_keyCode"a"l_deviceId"][a"nop"])
//@sel 0xjinit_0_jc_input_processor jinit_JcInputProcessor 0
//@sel 2xjm_0key_pressed_by_device jm_keyPressedByDevice 2
//@sel 3xjm_0key_released_by_device jm_keyReleasedByDevice 3
//@fld f_0game_input_strings f_gameInputStrings
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_input_processor jinit_JcInputProcessor/0
//@mi i2xjm_0key_pressed_by_device jm_keyPressedByDevice/2
//@mi i3xjm_0key_released_by_device jm_keyReleasedByDevice/3
primitive Jzjczinputzprocessor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcInputProcessor")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_input_processor() => true
    | JSel.n2xjm_0key_pressed_by_device() => true
    | JSel.n3xjm_0key_released_by_device() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_input_processor() => i0xjinit_0_jc_input_processor(c, t)?
    | JSel.n2xjm_0key_pressed_by_device() => i2xjm_0key_pressed_by_device(c, t, a(0)?, a(1)?)?
    | JSel.n3xjm_0key_released_by_device() => i3xjm_0key_released_by_device(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcInputProcessor/0" => i0xjinit_0_jc_input_processor(c, t)?
    | "jm_keyPressedByDevice/2" => i2xjm_0key_pressed_by_device(c, t, a(0)?, a(1)?)?
    | "jm_keyReleasedByDevice/3" => i3xjm_0key_released_by_device(c, t, a(0)?, a(1)?, a(2)?)?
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
    if true then return (Jzjczinputzprocessor.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczinputzprocessor.jd(c)?, false)?; Jzjczinputzprocessor.i0xjinit_0_jc_input_processor(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_input_processor(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0game_input_strings(), Jzjczgamezinputzstrings.s0xjm_0get_instance(c)?)?
    c.n
  fun i2xjm_0key_pressed_by_device(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0key_code: JV = a1
    var vl_0device_id: JV = a2
    c.n
  fun i3xjm_0key_released_by_device(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0canvas: JV = a1
    var vl_0key_code: JV = a2
    var vl_0device_id: JV = a3
    c.n

