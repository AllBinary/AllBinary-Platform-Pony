// Generated Code Do Not Modify

//@class JcGyroSensorUpdateProcessor class Jzjczgyrozsensorzupdatezprocessor
//@t c"jclass"(a"JcGyroSensorUpdateProcessor"a"JcProcessor"[][][]a"org.allbinary.input.gyro"a"class")
//@t c"jmethod"(a"JcGyroSensorUpdateProcessor"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcProcessor"a"jclinit"[]))])
//@t c"jmethod"(a"JcGyroSensorUpdateProcessor"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcGyroSensorUpdateProcessor"a"jinit_JcGyroSensorUpdateProcessor"[]a"false"))])
//@t c"jmethod"(a"JcGyroSensorUpdateProcessor"a"i"a"jinit_JcGyroSensorUpdateProcessor"[][c"do"(c"nv"(a"this"a"JcProcessor"a"jinit_JcProcessor"[]))])
//@t c"jmethod"(a"JcGyroSensorUpdateProcessor"a"i"a"jm_process"[][a"nop"])
//@sel 0xjinit_0_jc_gyro_sensor_update_processor jinit_JcGyroSensorUpdateProcessor 0
//@sel 0xjm_0process jm_process 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_gyro_sensor_update_processor jinit_JcGyroSensorUpdateProcessor/0
//@mi i0xjm_0process jm_process/0
primitive Jzjczgyrozsensorzupdatezprocessor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGyroSensorUpdateProcessor")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_gyro_sensor_update_processor() => true
    | JSel.n0xjm_0process() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_gyro_sensor_update_processor() => i0xjinit_0_jc_gyro_sensor_update_processor(c, t)?
    | JSel.n0xjm_0process() => i0xjm_0process(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcGyroSensorUpdateProcessor/0" => i0xjinit_0_jc_gyro_sensor_update_processor(c, t)?
    | "jm_process/0" => i0xjm_0process(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczprocessor.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczgyrozsensorzupdatezprocessor.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczgyrozsensorzupdatezprocessor.jd(c)?, false)?; Jzjczgyrozsensorzupdatezprocessor.i0xjinit_0_jc_gyro_sensor_update_processor(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_gyro_sensor_update_processor(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczprocessor.i0xjinit_0_jc_processor(c, jt)?
    c.n
  fun i0xjm_0process(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n

