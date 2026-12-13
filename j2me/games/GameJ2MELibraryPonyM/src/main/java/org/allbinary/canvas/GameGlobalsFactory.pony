// Generated Code Do Not Modify

//@class JcGameGlobalsFactory class Jzjczgamezglobalszfactory
//@t c"jclass"(a"JcGameGlobalsFactory"a"JObject"[][c"="(a"f_newCanvas"a"false")c"="(a"f_newDisplaybleTime"i0)c"="(a"f_point"a"null")][c"="(a"instance"a"null")]a"org.allbinary.canvas"a"class")
//@t c"jmethod"(a"JcGameGlobalsFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcGameGlobalsFactory"a"instance")c"new"(a"JcGameGlobalsFactory"[]))])
//@t c"jmethod"(a"JcGameGlobalsFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcGameGlobalsFactory"a"jinit_JcGameGlobalsFactory"[]a"false"))])
//@t c"jmethod"(a"JcGameGlobalsFactory"a"i"a"jinit_JcGameGlobalsFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_newCanvas")a"true")c"set"(c"fld"(a"this"a"f_newDisplaybleTime")c"conv"(a"l"c"sf"(a"JcInteger"a"MIN_VALUE")))c"set"(c"fld"(a"this"a"f_point")c"fld"(c"scall"(a"JcPointFactory"a"jm_getInstance"[])a"f_ZERO_ZERO"))])
//@t c"jmethod"(a"JcGameGlobalsFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcGameGlobalsFactory"a"instance"))])
//@sel 0xjinit_0_jc_game_globals_factory jinit_JcGameGlobalsFactory 0
//@fld f_0new_canvas f_newCanvas
//@fld f_0new_displayble_time f_newDisplaybleTime
//@fld f_0point f_point
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_game_globals_factory jinit_JcGameGlobalsFactory/0
//@sf fxinstance 0
primitive Jzjczgamezglobalszfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGameGlobalsFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_game_globals_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_game_globals_factory() => i0xjinit_0_jc_game_globals_factory(c, t)?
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
    | "jinit_JcGameGlobalsFactory/0" => i0xjinit_0_jc_game_globals_factory(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczgamezglobalszfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczgamezglobalszfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczgamezglobalszfactory.jd(c)?, false)?; Jzjczgamezglobalszfactory.i0xjinit_0_jc_game_globals_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_game_globals_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0new_canvas(), JB(true))?
    JR.setf(c, jt, JFld.ff_0new_displayble_time(), JR.conv(c, JR.sget(c, Jzjczinteger.jd(c)?, Jzjczinteger.fx_m_i_n_0_v_a_l_u_e(), true)?, 'l')?)?
    JR.setf(c, jt, JFld.ff_0point(), JR.getf(c, Jzjczpointzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_z_e_r_o_0_z_e_r_o())?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n

