// Generated Code Do Not Modify

//@class JcSoundsFactoryInterface interface Jzjczsoundszfactoryzinterface
//@t c"jclass"(a"JcSoundsFactoryInterface"a"JObject"[][][]a"org.allbinary.media.audio"a"interface")
//@t c"jmethod"(a"JcSoundsFactoryInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcSoundsFactoryInterface"a"i"a"jm_init"[][c"abstract"(a"JcSoundsFactoryInterface.init")])
//@t c"jmethod"(a"JcSoundsFactoryInterface"a"i"a"jm_getSoundInterfaceArray"[][c"abstract"(a"JcSoundsFactoryInterface.getSoundInterfaceArray")])
//@t c"jmethod"(a"JcSoundsFactoryInterface"a"i"a"jm_setInitialized"[a"l_initialized"][c"abstract"(a"JcSoundsFactoryInterface.setInitialized")])
//@t c"jmethod"(a"JcSoundsFactoryInterface"a"i"a"jm_isInitialized"[][c"abstract"(a"JcSoundsFactoryInterface.isInitialized")])
//@sel 0xjm_0init jm_init 0
//@sel 0xjm_0get_sound_interface_array jm_getSoundInterfaceArray 0
//@sel 1xjm_0set_initialized jm_setInitialized 1
//@sel 0xjm_0is_initialized jm_isInitialized 0
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0init jm_init/0
//@mi i0xjm_0get_sound_interface_array jm_getSoundInterfaceArray/0
//@mi i1xjm_0set_initialized jm_setInitialized/1
//@mi i0xjm_0is_initialized jm_isInitialized/0
primitive Jzjczsoundszfactoryzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcSoundsFactoryInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0init() => true
    | JSel.n0xjm_0get_sound_interface_array() => true
    | JSel.n1xjm_0set_initialized() => true
    | JSel.n0xjm_0is_initialized() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0init() => i0xjm_0init(c, t)?
    | JSel.n0xjm_0get_sound_interface_array() => i0xjm_0get_sound_interface_array(c, t)?
    | JSel.n1xjm_0set_initialized() => i1xjm_0set_initialized(c, t, a(0)?)?
    | JSel.n0xjm_0is_initialized() => i0xjm_0is_initialized(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_init/0" => i0xjm_0init(c, t)?
    | "jm_getSoundInterfaceArray/0" => i0xjm_0get_sound_interface_array(c, t)?
    | "jm_setInitialized/1" => i1xjm_0set_initialized(c, t, a(0)?)?
    | "jm_isInitialized/0" => i0xjm_0is_initialized(c, t)?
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
  fun i0xjm_0init(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcSoundsFactoryInterface.init")? end
    c.n
  fun i0xjm_0get_sound_interface_array(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcSoundsFactoryInterface.getSoundInterfaceArray")? end
    c.n
  fun i1xjm_0set_initialized(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0initialized: JV = a1
    if true then return JR.abstractm(c, "JcSoundsFactoryInterface.setInitialized")? end
    c.n
  fun i0xjm_0is_initialized(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcSoundsFactoryInterface.isInitialized")? end
    c.n

