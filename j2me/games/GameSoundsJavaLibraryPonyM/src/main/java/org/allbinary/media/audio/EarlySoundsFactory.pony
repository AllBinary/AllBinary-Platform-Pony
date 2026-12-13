// Generated Code Do Not Modify

//@class JcEarlySoundsFactory class Jzjczearlyzsoundszfactory
//@t c"jclass"(a"JcEarlySoundsFactory"a"JcBaseSoundsFactory"[][][c"="(a"instance"a"null")]a"org.allbinary.media.audio"a"class")
//@t c"jmethod"(a"JcEarlySoundsFactory"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBaseSoundsFactory"a"jclinit"[]))c"set"(c"sf"(a"JcEarlySoundsFactory"a"instance")c"new"(a"JcEarlySoundsFactory"[]))])
//@t c"jmethod"(a"JcEarlySoundsFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcEarlySoundsFactory"a"jinit_JcEarlySoundsFactory"[]a"false"))])
//@t c"jmethod"(a"JcEarlySoundsFactory"a"i"a"jinit_JcEarlySoundsFactory"[][c"do"(c"nv"(a"this"a"JcBaseSoundsFactory"a"jinit_JcBaseSoundsFactory"[]))])
//@t c"jmethod"(a"JcEarlySoundsFactory"a"i"a"jm_getSoundInterfaceArray"[][a"nop"c"local"(a"l_soundInterfaceArray"c"newarr"([i2]a"null"))c"local"(a"l_index"i0)c"set"(c"idx"(a"l_soundInterfaceArray"c"post"(a"l_index"a"i"i1))c"scall"(a"JcSelectSound"a"jm_getInstance"[]))c"set"(c"idx"(a"l_soundInterfaceArray"c"post"(a"l_index"a"i"i1))c"scall"(a"JcErrorSound"a"jm_getInstance"[]))c"ret"(a"l_soundInterfaceArray")])
//@t c"jmethod"(a"JcEarlySoundsFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcEarlySoundsFactory"a"instance"))])
//@sel 0xjinit_0_jc_early_sounds_factory jinit_JcEarlySoundsFactory 0
//@sel 0xjm_0get_sound_interface_array jm_getSoundInterfaceArray 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_early_sounds_factory jinit_JcEarlySoundsFactory/0
//@mi i0xjm_0get_sound_interface_array jm_getSoundInterfaceArray/0
//@sf fxinstance 0
primitive Jzjczearlyzsoundszfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcEarlySoundsFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_early_sounds_factory() => true
    | JSel.n0xjm_0get_sound_interface_array() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_early_sounds_factory() => i0xjinit_0_jc_early_sounds_factory(c, t)?
    | JSel.n0xjm_0get_sound_interface_array() => i0xjm_0get_sound_interface_array(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcEarlySoundsFactory/0" => i0xjinit_0_jc_early_sounds_factory(c, t)?
    | "jm_getSoundInterfaceArray/0" => i0xjm_0get_sound_interface_array(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczbasezsoundszfactory.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczearlyzsoundszfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczearlyzsoundszfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczearlyzsoundszfactory.jd(c)?, false)?; Jzjczearlyzsoundszfactory.i0xjinit_0_jc_early_sounds_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_early_sounds_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczbasezsoundszfactory.i0xjinit_0_jc_base_sounds_factory(c, jt)?
    c.n
  fun i0xjm_0get_sound_interface_array(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0sound_interface_array: JV = c.n
    var vl_0index: JV = c.n
    vl_0sound_interface_array = JR.newarr(c, [as JV: JI(2)], c.n)?
    vl_0index = JI(0)
    JR.aset(c, vl_0sound_interface_array, (let jt1 = vl_0index; vl_0index = JR.inc(c, jt1, 'i', JI(1))?; jt1), Jzjczselectzsound.s0xjm_0get_instance(c)?)?
    JR.aset(c, vl_0sound_interface_array, (let jt2 = vl_0index; vl_0index = JR.inc(c, jt2, 'i', JI(1))?; jt2), Jzjczerrorzsound.s0xjm_0get_instance(c)?)?
    if true then return vl_0sound_interface_array end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n

