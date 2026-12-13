// Generated Code Do Not Modify

//@class JcEmulatorViewInterface interface Jzjczemulatorzviewzinterface
//@t c"jclass"(a"JcEmulatorViewInterface"a"JObject"[][][]a"org.allbinary.view"a"interface")
//@t c"jmethod"(a"JcEmulatorViewInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcEmulatorViewInterface"a"i"a"jm_setMidlet"[a"l_midlet"][c"abstract"(a"JcEmulatorViewInterface.setMidlet")])
//@t c"jmethod"(a"JcEmulatorViewInterface"a"i"a"jm_onEmulatorInitComplete"[a"l_midletActivity"][c"abstract"(a"JcEmulatorViewInterface.onEmulatorInitComplete")])
//@t c"jmethod"(a"JcEmulatorViewInterface"a"i"a"jm_onSetDisplayable"[a"l_displayable"][c"abstract"(a"JcEmulatorViewInterface.onSetDisplayable")])
//@sel 1xjm_0set_midlet jm_setMidlet 1
//@sel 1xjm_0on_emulator_init_complete jm_onEmulatorInitComplete 1
//@sel 1xjm_0on_set_displayable jm_onSetDisplayable 1
//@ms s0xjclinit jclinit/0
//@mi i1xjm_0set_midlet jm_setMidlet/1
//@mi i1xjm_0on_emulator_init_complete jm_onEmulatorInitComplete/1
//@mi i1xjm_0on_set_displayable jm_onSetDisplayable/1
primitive Jzjczemulatorzviewzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcEmulatorViewInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0set_midlet() => true
    | JSel.n1xjm_0on_emulator_init_complete() => true
    | JSel.n1xjm_0on_set_displayable() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0set_midlet() => i1xjm_0set_midlet(c, t, a(0)?)?
    | JSel.n1xjm_0on_emulator_init_complete() => i1xjm_0on_emulator_init_complete(c, t, a(0)?)?
    | JSel.n1xjm_0on_set_displayable() => i1xjm_0on_set_displayable(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_setMidlet/1" => i1xjm_0set_midlet(c, t, a(0)?)?
    | "jm_onEmulatorInitComplete/1" => i1xjm_0on_emulator_init_complete(c, t, a(0)?)?
    | "jm_onSetDisplayable/1" => i1xjm_0on_set_displayable(c, t, a(0)?)?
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
  fun i1xjm_0set_midlet(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0midlet: JV = a1
    if true then return JR.abstractm(c, "JcEmulatorViewInterface.setMidlet")? end
    c.n
  fun i1xjm_0on_emulator_init_complete(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0midlet_activity: JV = a1
    if true then return JR.abstractm(c, "JcEmulatorViewInterface.onEmulatorInitComplete")? end
    c.n
  fun i1xjm_0on_set_displayable(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0displayable: JV = a1
    if true then return JR.abstractm(c, "JcEmulatorViewInterface.onSetDisplayable")? end
    c.n

