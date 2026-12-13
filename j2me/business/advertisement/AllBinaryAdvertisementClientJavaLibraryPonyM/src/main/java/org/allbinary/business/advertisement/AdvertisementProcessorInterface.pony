// Generated Code Do Not Modify

//@class JcAdvertisementProcessorInterface class Jzjczadvertisementzprocessorzinterface
//@t c"jclass"(a"JcAdvertisementProcessorInterface"a"JObject"[][][]a"org.allbinary.business.advertisement"a"class")
//@t c"jmethod"(a"JcAdvertisementProcessorInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcAdvertisementProcessorInterface"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAdvertisementProcessorInterface"a"jinit_JcAdvertisementProcessorInterface"[]a"false"))])
//@t c"jmethod"(a"JcAdvertisementProcessorInterface"a"i"a"jinit_JcAdvertisementProcessorInterface"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcAdvertisementProcessorInterface"a"i"a"jm_process"[][a"nop"])
//@t c"jmethod"(a"JcAdvertisementProcessorInterface"a"i"a"jm_start"[][a"nop"])
//@t c"jmethod"(a"JcAdvertisementProcessorInterface"a"i"a"jm_stop"[][a"nop"])
//@sel 0xjinit_0_jc_advertisement_processor_interface jinit_JcAdvertisementProcessorInterface 0
//@sel 0xjm_0process jm_process 0
//@sel 0xjm_0start jm_start 0
//@sel 0xjm_0stop jm_stop 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_advertisement_processor_interface jinit_JcAdvertisementProcessorInterface/0
//@mi i0xjm_0process jm_process/0
//@mi i0xjm_0start jm_start/0
//@mi i0xjm_0stop jm_stop/0
primitive Jzjczadvertisementzprocessorzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAdvertisementProcessorInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_advertisement_processor_interface() => true
    | JSel.n0xjm_0process() => true
    | JSel.n0xjm_0start() => true
    | JSel.n0xjm_0stop() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_advertisement_processor_interface() => i0xjinit_0_jc_advertisement_processor_interface(c, t)?
    | JSel.n0xjm_0process() => i0xjm_0process(c, t)?
    | JSel.n0xjm_0start() => i0xjm_0start(c, t)?
    | JSel.n0xjm_0stop() => i0xjm_0stop(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAdvertisementProcessorInterface/0" => i0xjinit_0_jc_advertisement_processor_interface(c, t)?
    | "jm_process/0" => i0xjm_0process(c, t)?
    | "jm_start/0" => i0xjm_0start(c, t)?
    | "jm_stop/0" => i0xjm_0stop(c, t)?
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
    if true then return (Jzjczadvertisementzprocessorzinterface.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczadvertisementzprocessorzinterface.jd(c)?, false)?; Jzjczadvertisementzprocessorzinterface.i0xjinit_0_jc_advertisement_processor_interface(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_advertisement_processor_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i0xjm_0process(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i0xjm_0start(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i0xjm_0stop(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n

