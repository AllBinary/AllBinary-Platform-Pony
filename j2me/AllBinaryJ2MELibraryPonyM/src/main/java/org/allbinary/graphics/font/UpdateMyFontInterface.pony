// Generated Code Do Not Modify

//@class JcUpdateMyFontInterface interface Jzjczupdatezmyzfontzinterface
//@t c"jclass"(a"JcUpdateMyFontInterface"a"JObject"[][][]a"org.allbinary.graphics.font"a"interface")
//@t c"jmethod"(a"JcUpdateMyFontInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcUpdateMyFontInterface"a"i"a"jm_updateMeasurement"[a"l_graphics"][c"abstract"(a"JcUpdateMyFontInterface.updateMeasurement")])
//@sel 1xjm_0update_measurement jm_updateMeasurement 1
//@ms s0xjclinit jclinit/0
//@mi i1xjm_0update_measurement jm_updateMeasurement/1
primitive Jzjczupdatezmyzfontzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcUpdateMyFontInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0update_measurement() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0update_measurement() => i1xjm_0update_measurement(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_updateMeasurement/1" => i1xjm_0update_measurement(c, t, a(0)?)?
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
  fun i1xjm_0update_measurement(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    if true then return JR.abstractm(c, "JcUpdateMyFontInterface.updateMeasurement")? end
    c.n

