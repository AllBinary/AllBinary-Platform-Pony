// Generated Code Do Not Modify

//@class JcAnalogLocationInputProcessor class Jzjczanalogzlocationzinputzprocessor
//@t c"jclass"(a"JcAnalogLocationInputProcessor"a"JObject"[][][]a"org.allbinary.android.input.motion"a"class")
//@t c"jmethod"(a"JcAnalogLocationInputProcessor"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcAnalogLocationInputProcessor"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAnalogLocationInputProcessor"a"jinit_JcAnalogLocationInputProcessor"[]a"false"))])
//@t c"jmethod"(a"JcAnalogLocationInputProcessor"a"i"a"jinit_JcAnalogLocationInputProcessor"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcAnalogLocationInputProcessor"a"i"a"jm_process"[a"l_allbinaryLayerManager"a"l_analogLocationInput"][a"nop"])
//@sel 0xjinit_0_jc_analog_location_input_processor jinit_JcAnalogLocationInputProcessor 0
//@sel 2xjm_0process jm_process 2
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_analog_location_input_processor jinit_JcAnalogLocationInputProcessor/0
//@mi i2xjm_0process jm_process/2
primitive Jzjczanalogzlocationzinputzprocessor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnalogLocationInputProcessor")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_analog_location_input_processor() => true
    | JSel.n2xjm_0process() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_analog_location_input_processor() => i0xjinit_0_jc_analog_location_input_processor(c, t)?
    | JSel.n2xjm_0process() => i2xjm_0process(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAnalogLocationInputProcessor/0" => i0xjinit_0_jc_analog_location_input_processor(c, t)?
    | "jm_process/2" => i2xjm_0process(c, t, a(0)?, a(1)?)?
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
    if true then return (Jzjczanalogzlocationzinputzprocessor.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczanalogzlocationzinputzprocessor.jd(c)?, false)?; Jzjczanalogzlocationzinputzprocessor.i0xjinit_0_jc_analog_location_input_processor(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_analog_location_input_processor(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i2xjm_0process(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0allbinary_layer_manager: JV = a1
    var vl_0analog_location_input: JV = a2
    c.n

