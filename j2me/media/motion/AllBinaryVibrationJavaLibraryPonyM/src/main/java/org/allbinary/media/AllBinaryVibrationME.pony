// Generated Code Do Not Modify

//@class JcAllBinaryVibrationME class Jzjczallzbinaryzvibrationzmze
//@t c"jclass"(a"JcAllBinaryVibrationME"a"JObject"[][][]a"org.allbinary.media"a"class")
//@t c"jmethod"(a"JcAllBinaryVibrationME"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcAllBinaryVibrationME"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAllBinaryVibrationME"a"jinit_JcAllBinaryVibrationME"[]a"false"))])
//@t c"jmethod"(a"JcAllBinaryVibrationME"a"i"a"jinit_JcAllBinaryVibrationME"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcAllBinaryVibrationME"a"i"a"jm_vibrate"[a"l_duration"a"l_type"a"l_volume"][a"nop"])
//@sel 0xjinit_0_jc_all_binary_vibration_m_e jinit_JcAllBinaryVibrationME 0
//@sel 3xjm_0vibrate jm_vibrate 3
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_all_binary_vibration_m_e jinit_JcAllBinaryVibrationME/0
//@mi i3xjm_0vibrate jm_vibrate/3
primitive Jzjczallzbinaryzvibrationzmze is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAllBinaryVibrationME")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_all_binary_vibration_m_e() => true
    | JSel.n3xjm_0vibrate() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_all_binary_vibration_m_e() => i0xjinit_0_jc_all_binary_vibration_m_e(c, t)?
    | JSel.n3xjm_0vibrate() => i3xjm_0vibrate(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAllBinaryVibrationME/0" => i0xjinit_0_jc_all_binary_vibration_m_e(c, t)?
    | "jm_vibrate/3" => i3xjm_0vibrate(c, t, a(0)?, a(1)?, a(2)?)?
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
    if true then return (Jzjczallzbinaryzvibrationzmze.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczallzbinaryzvibrationzmze.jd(c)?, false)?; Jzjczallzbinaryzvibrationzmze.i0xjinit_0_jc_all_binary_vibration_m_e(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_all_binary_vibration_m_e(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i3xjm_0vibrate(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0duration: JV = a1
    var vl_0type: JV = a2
    var vl_0volume: JV = a3
    c.n

