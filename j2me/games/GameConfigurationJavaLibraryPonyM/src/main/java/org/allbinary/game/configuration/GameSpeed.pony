// Generated Code Do Not Modify

//@class JcGameSpeed class Jzjczgamezspeed
//@t c"jclass"(a"JcGameSpeed"a"JObject"[][][c"="(a"instance"a"null")]a"org.allbinary.game.configuration"a"class")
//@t c"jmethod"(a"JcGameSpeed"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcGameSpeed"a"instance")c"new"(a"JcGameSpeed"[]))])
//@t c"jmethod"(a"JcGameSpeed"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcGameSpeed"a"jinit_JcGameSpeed"[]a"false"))])
//@t c"jmethod"(a"JcGameSpeed"a"i"a"jinit_JcGameSpeed"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcGameSpeed"a"i"a"jm_getSpeed"[][a"nop"c"local"(a"l_speedGameConfiguration"c"fld"(c"scall"(a"JcGameConfigurationCentral"a"jm_getInstance"[])a"f_SPEED"))c"ret"(c"bin"(a"i"a"add"c"bin"(a"i"a"sub"c"send"(c"send"(a"l_speedGameConfiguration"a"jm_getMaxValue"[])a"jm_intValue"[])c"send"(c"send"(a"l_speedGameConfiguration"a"jm_getValue"[])a"jm_intValue"[]))i1))])
//@t c"jmethod"(a"JcGameSpeed"a"i"a"jm_getDelay"[][a"nop"c"local"(a"l_speedGameConfiguration"c"fld"(c"scall"(a"JcGameConfigurationCentral"a"jm_getInstance"[])a"f_SPEED"))c"ret"(c"bin"(a"i"a"mul"i19c"bin"(a"i"a"sub"c"send"(c"send"(a"l_speedGameConfiguration"a"jm_getMaxValue"[])a"jm_intValue"[])c"send"(c"send"(a"l_speedGameConfiguration"a"jm_getValue"[])a"jm_intValue"[]))))])
//@t c"jmethod"(a"JcGameSpeed"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcGameSpeed"a"instance"))])
//@sel 0xjinit_0_jc_game_speed jinit_JcGameSpeed 0
//@sel 0xjm_0get_speed jm_getSpeed 0
//@sel 0xjm_0get_delay jm_getDelay 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_game_speed jinit_JcGameSpeed/0
//@mi i0xjm_0get_speed jm_getSpeed/0
//@mi i0xjm_0get_delay jm_getDelay/0
//@sf fxinstance 0
primitive Jzjczgamezspeed is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGameSpeed")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_game_speed() => true
    | JSel.n0xjm_0get_speed() => true
    | JSel.n0xjm_0get_delay() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_game_speed() => i0xjinit_0_jc_game_speed(c, t)?
    | JSel.n0xjm_0get_speed() => i0xjm_0get_speed(c, t)?
    | JSel.n0xjm_0get_delay() => i0xjm_0get_delay(c, t)?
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
    | "jinit_JcGameSpeed/0" => i0xjinit_0_jc_game_speed(c, t)?
    | "jm_getSpeed/0" => i0xjm_0get_speed(c, t)?
    | "jm_getDelay/0" => i0xjm_0get_delay(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczgamezspeed.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczgamezspeed.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczgamezspeed.jd(c)?, false)?; Jzjczgamezspeed.i0xjinit_0_jc_game_speed(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_game_speed(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i0xjm_0get_speed(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0speed_game_configuration: JV = c.n
    vl_0speed_game_configuration = JR.getf(c, Jzjczgamezconfigurationzcentral.s0xjm_0get_instance(c)?, JFld.ff_0_s_p_e_e_d())?
    if true then return JR.addi(c, JR.subi(c, JSel.z0xjm_0int_value(c, JSel.z0xjm_0get_max_value(c, vl_0speed_game_configuration)?)?, JSel.z0xjm_0int_value(c, JSel.z0xjm_0get_value(c, vl_0speed_game_configuration)?)?)?, JI(1))? end
    c.n
  fun i0xjm_0get_delay(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0speed_game_configuration: JV = c.n
    vl_0speed_game_configuration = JR.getf(c, Jzjczgamezconfigurationzcentral.s0xjm_0get_instance(c)?, JFld.ff_0_s_p_e_e_d())?
    if true then return JR.muli(c, JI(19), JR.subi(c, JSel.z0xjm_0int_value(c, JSel.z0xjm_0get_max_value(c, vl_0speed_game_configuration)?)?, JSel.z0xjm_0int_value(c, JSel.z0xjm_0get_value(c, vl_0speed_game_configuration)?)?)?)? end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n

