// Generated Code Do Not Modify

//@class JcGameConfigurationGauge class Jzjczgamezconfigurationzgauge
//@t c"jclass"(a"JcGameConfigurationGauge"a"JcGauge"[][][]a"org.allbinary.game.configuration"a"class")
//@t c"jmethod"(a"JcGameConfigurationGauge"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcGauge"a"jclinit"[]))])
//@t c"jmethod"(a"JcGameConfigurationGauge"a"s"a"jnew"[a"l_gameConfiguration"][c"ret"(c"alloc"(a"JcGameConfigurationGauge"a"jinit_JcGameConfigurationGauge"[a"l_gameConfiguration"]a"false"))])
//@t c"jmethod"(a"JcGameConfigurationGauge"a"i"a"jinit_JcGameConfigurationGauge"[a"l_gameConfiguration"][a"nop"c"do"(c"nv"(a"this"a"JcGauge"a"jinit_JcGauge"[c"send"(a"l_gameConfiguration"a"jm_getName"[])c"send"(c"send"(a"l_gameConfiguration"a"jm_isModifiable"[])a"jm_booleanValue"[])c"bin"(a"i"a"sub"c"send"(c"send"(a"l_gameConfiguration"a"jm_getMaxValue"[])a"jm_intValue"[])c"send"(c"send"(a"l_gameConfiguration"a"jm_getMinValue"[])a"jm_intValue"[]))c"bin"(a"i"a"sub"c"send"(c"send"(a"l_gameConfiguration"a"jm_getValue"[])a"jm_intValue"[])c"send"(c"send"(a"l_gameConfiguration"a"jm_getMinValue"[])a"jm_intValue"[]))]))])
//@sel 1xjinit_0_jc_game_configuration_gauge jinit_JcGameConfigurationGauge 1
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_game_configuration_gauge jinit_JcGameConfigurationGauge/1
primitive Jzjczgamezconfigurationzgauge is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGameConfigurationGauge")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_game_configuration_gauge() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_game_configuration_gauge() => i1xjinit_0_jc_game_configuration_gauge(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcGameConfigurationGauge/1" => i1xjinit_0_jc_game_configuration_gauge(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczgauge.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0game_configuration: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0game_configuration; Jzjczgamezconfigurationzgauge.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczgamezconfigurationzgauge.jd(c)?, false)?; Jzjczgamezconfigurationzgauge.i1xjinit_0_jc_game_configuration_gauge(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_game_configuration_gauge(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0game_configuration: JV = a1
    Jzjczgauge.i4xjinit_0_jc_gauge(c, jt, JSel.z0xjm_0get_name(c, vl_0game_configuration)?, JSel.z0xjm_0boolean_value(c, JSel.z0xjm_0is_modifiable(c, vl_0game_configuration)?)?, JR.subi(c, JSel.z0xjm_0int_value(c, JSel.z0xjm_0get_max_value(c, vl_0game_configuration)?)?, JSel.z0xjm_0int_value(c, JSel.z0xjm_0get_min_value(c, vl_0game_configuration)?)?)?, JR.subi(c, JSel.z0xjm_0int_value(c, JSel.z0xjm_0get_value(c, vl_0game_configuration)?)?, JSel.z0xjm_0int_value(c, JSel.z0xjm_0get_min_value(c, vl_0game_configuration)?)?)?)?
    c.n

