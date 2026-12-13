// Generated Code Do Not Modify

//@class JcSensorAction class Jzjczsensorzaction
//@t c"jclass"(a"JcSensorAction"a"JObject"[][c"="(a"f_name"a"null")][]a"org.allbinary.game.layer"a"class")
//@t c"jmethod"(a"JcSensorAction"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcSensorAction"a"s"a"jnew"[a"l_name"][c"ret"(c"alloc"(a"JcSensorAction"a"jinit_JcSensorAction"[a"l_name"]a"false"))])
//@t c"jmethod"(a"JcSensorAction"a"i"a"jinit_JcSensorAction"[a"l_name"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_name")a"l_name")])
//@sel 1xjinit_0_jc_sensor_action jinit_JcSensorAction 1
//@fld f_0name f_name
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_sensor_action jinit_JcSensorAction/1
primitive Jzjczsensorzaction is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcSensorAction")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_sensor_action() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_sensor_action() => i1xjinit_0_jc_sensor_action(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcSensorAction/1" => i1xjinit_0_jc_sensor_action(c, t, a(0)?)?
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
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0name; Jzjczsensorzaction.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczsensorzaction.jd(c)?, false)?; Jzjczsensorzaction.i1xjinit_0_jc_sensor_action(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_sensor_action(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0name(), vl_0name)?
    c.n

