// Generated Code Do Not Modify

//@class JcNextUnremoveableProcessor class Jzjcznextzunremoveablezprocessor
//@t c"jclass"(a"JcNextUnremoveableProcessor"a"JcProcessor"[][c"="(a"f_updateMeasurementProcessor"a"null")][]a"org.allbinary.game.ag.layer.hud.basic"a"class")
//@t c"jmethod"(a"JcNextUnremoveableProcessor"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcProcessor"a"jclinit"[]))])
//@t c"jmethod"(a"JcNextUnremoveableProcessor"a"s"a"jnew"[a"l_updateMeasurementProcessor"][c"ret"(c"alloc"(a"JcNextUnremoveableProcessor"a"jinit_JcNextUnremoveableProcessor"[a"l_updateMeasurementProcessor"]a"false"))])
//@t c"jmethod"(a"JcNextUnremoveableProcessor"a"i"a"jinit_JcNextUnremoveableProcessor"[a"l_updateMeasurementProcessor"][a"nop"c"do"(c"nv"(a"this"a"JcProcessor"a"jinit_JcProcessor"[]))c"set"(c"fld"(a"this"a"f_updateMeasurementProcessor")a"l_updateMeasurementProcessor")])
//@t c"jmethod"(a"JcNextUnremoveableProcessor"a"i"a"jm_process"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_updateMeasurementProcessor")a"jm_setNextUnremoveableProcess"[]))])
//@sel 1xjinit_0_jc_next_unremoveable_processor jinit_JcNextUnremoveableProcessor 1
//@sel 0xjm_0process jm_process 0
//@fld f_0update_measurement_processor f_updateMeasurementProcessor
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_next_unremoveable_processor jinit_JcNextUnremoveableProcessor/1
//@mi i0xjm_0process jm_process/0
primitive Jzjcznextzunremoveablezprocessor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNextUnremoveableProcessor")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_next_unremoveable_processor() => true
    | JSel.n0xjm_0process() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_next_unremoveable_processor() => i1xjinit_0_jc_next_unremoveable_processor(c, t, a(0)?)?
    | JSel.n0xjm_0process() => i0xjm_0process(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcNextUnremoveableProcessor/1" => i1xjinit_0_jc_next_unremoveable_processor(c, t, a(0)?)?
    | "jm_process/0" => i0xjm_0process(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczprocessor.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0update_measurement_processor: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0update_measurement_processor; Jzjcznextzunremoveablezprocessor.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjcznextzunremoveablezprocessor.jd(c)?, false)?; Jzjcznextzunremoveablezprocessor.i1xjinit_0_jc_next_unremoveable_processor(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_next_unremoveable_processor(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0update_measurement_processor: JV = a1
    Jzjczprocessor.i0xjinit_0_jc_processor(c, jt)?
    JR.setf(c, jt, JFld.ff_0update_measurement_processor(), vl_0update_measurement_processor)?
    c.n
  fun i0xjm_0process(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0set_next_unremoveable_process(c, JR.getf(c, jt, JFld.ff_0update_measurement_processor())?)?
    c.n

