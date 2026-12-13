// Generated Code Do Not Modify

//@class JcSensorFeature class Jzjczsensorzfeature
//@t c"jclass"(a"JcSensorFeature"a"JcFeature"[][][]a"org.allbinary.game.configuration.feature"a"class")
//@t c"jmethod"(a"JcSensorFeature"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcFeature"a"jclinit"[]))])
//@t c"jmethod"(a"JcSensorFeature"a"s"a"jnew"[a"l_name"][c"ret"(c"alloc"(a"JcSensorFeature"a"jinit_JcSensorFeature"[a"l_name"]a"false"))])
//@t c"jmethod"(a"JcSensorFeature"a"i"a"jinit_JcSensorFeature"[a"l_name"][a"nop"c"do"(c"nv"(a"this"a"JcFeature"a"jinit_JcFeature"[a"l_name"]))])
//@sel 1xjinit_0_jc_sensor_feature jinit_JcSensorFeature 1
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_sensor_feature jinit_JcSensorFeature/1
primitive Jzjczsensorzfeature is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcSensorFeature")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_sensor_feature() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_sensor_feature() => i1xjinit_0_jc_sensor_feature(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcSensorFeature/1" => i1xjinit_0_jc_sensor_feature(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczfeature.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0name; Jzjczsensorzfeature.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczsensorzfeature.jd(c)?, false)?; Jzjczsensorzfeature.i1xjinit_0_jc_sensor_feature(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_sensor_feature(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    Jzjczfeature.i1xjinit_0_jc_feature(c, jt, vl_0name)?
    c.n

