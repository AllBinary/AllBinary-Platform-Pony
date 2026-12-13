// Generated Code Do Not Modify

//@class JcBaseSoundsFactory class Jzjczbasezsoundszfactory
//@t c"jclass"(a"JcBaseSoundsFactory"a"JObject"[a"JcSoundsFactoryInterface"][c"="(a"f_initialized"a"false")][]a"org.allbinary.media.audio"a"class")
//@t c"jmethod"(a"JcBaseSoundsFactory"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcBaseSoundsFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcBaseSoundsFactory"a"jinit_JcBaseSoundsFactory"[]a"false"))])
//@t c"jmethod"(a"JcBaseSoundsFactory"a"i"a"jinit_JcBaseSoundsFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcBaseSoundsFactory"a"i"a"jm_init"[][a"nop"])
//@t c"jmethod"(a"JcBaseSoundsFactory"a"i"a"jm_getSoundInterfaceArray"[][a"nop"c"ret"(c"newarr"([i0]a"null"))])
//@t c"jmethod"(a"JcBaseSoundsFactory"a"i"a"jm_setInitialized"[a"l_initialized"][a"nop"c"set"(c"fld"(a"this"a"f_initialized")a"l_initialized")])
//@t c"jmethod"(a"JcBaseSoundsFactory"a"i"a"jm_isInitialized"[][a"nop"c"ret"(c"fld"(a"this"a"f_initialized"))])
//@sel 0xjinit_0_jc_base_sounds_factory jinit_JcBaseSoundsFactory 0
//@sel 0xjm_0init jm_init 0
//@sel 0xjm_0get_sound_interface_array jm_getSoundInterfaceArray 0
//@sel 1xjm_0set_initialized jm_setInitialized 1
//@sel 0xjm_0is_initialized jm_isInitialized 0
//@fld f_0initialized f_initialized
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_base_sounds_factory jinit_JcBaseSoundsFactory/0
//@mi i0xjm_0init jm_init/0
//@mi i0xjm_0get_sound_interface_array jm_getSoundInterfaceArray/0
//@mi i1xjm_0set_initialized jm_setInitialized/1
//@mi i0xjm_0is_initialized jm_isInitialized/0
primitive Jzjczbasezsoundszfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBaseSoundsFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_base_sounds_factory() => true
    | JSel.n0xjm_0init() => true
    | JSel.n0xjm_0get_sound_interface_array() => true
    | JSel.n1xjm_0set_initialized() => true
    | JSel.n0xjm_0is_initialized() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_base_sounds_factory() => i0xjinit_0_jc_base_sounds_factory(c, t)?
    | JSel.n0xjm_0init() => i0xjm_0init(c, t)?
    | JSel.n0xjm_0get_sound_interface_array() => i0xjm_0get_sound_interface_array(c, t)?
    | JSel.n1xjm_0set_initialized() => i1xjm_0set_initialized(c, t, a(0)?)?
    | JSel.n0xjm_0is_initialized() => i0xjm_0is_initialized(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBaseSoundsFactory/0" => i0xjinit_0_jc_base_sounds_factory(c, t)?
    | "jm_init/0" => i0xjm_0init(c, t)?
    | "jm_getSoundInterfaceArray/0" => i0xjm_0get_sound_interface_array(c, t)?
    | "jm_setInitialized/1" => i1xjm_0set_initialized(c, t, a(0)?)?
    | "jm_isInitialized/0" => i0xjm_0is_initialized(c, t)?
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
    if true then return (Jzjczbasezsoundszfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczbasezsoundszfactory.jd(c)?, false)?; Jzjczbasezsoundszfactory.i0xjinit_0_jc_base_sounds_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_base_sounds_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i0xjm_0init(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i0xjm_0get_sound_interface_array(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.newarr(c, [as JV: JI(0)], c.n)? end
    c.n
  fun i1xjm_0set_initialized(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0initialized: JV = a1
    JR.setf(c, jt, JFld.ff_0initialized(), vl_0initialized)?
    c.n
  fun i0xjm_0is_initialized(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0initialized())? end
    c.n

