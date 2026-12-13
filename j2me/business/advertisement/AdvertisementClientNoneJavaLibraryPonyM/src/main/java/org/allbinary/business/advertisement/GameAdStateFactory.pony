// Generated Code Do Not Modify

//@class JcGameAdStateFactory class Jzjczgamezadzstatezfactory
//@t c"jclass"(a"JcGameAdStateFactory"a"JObject"[a"JcGameAdStateFactoryInterface"][c"="(a"f_gameAdStateArray"a"null")c"="(a"f_gameAdState"a"null")][c"="(a"instance"a"null")]a"org.allbinary.business.advertisement"a"class")
//@t c"jmethod"(a"JcGameAdStateFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcGameAdStateFactory"a"instance")c"new"(a"JcGameAdStateFactory"[]))])
//@t c"jmethod"(a"JcGameAdStateFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcGameAdStateFactory"a"jinit_JcGameAdStateFactory"[]a"false"))])
//@t c"jmethod"(a"JcGameAdStateFactory"a"i"a"jinit_JcGameAdStateFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_gameAdStateArray")c"arr"([c"new"(a"JcGameAdState"[c"new"(a"JcAppNameLicensingAdConfiguration"[])])]))c"set"(c"fld"(a"this"a"f_gameAdState")c"idx"(c"fld"(a"this"a"f_gameAdStateArray")i0))])
//@t c"jmethod"(a"JcGameAdStateFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcGameAdStateFactory"a"instance"))])
//@t c"jmethod"(a"JcGameAdStateFactory"a"i"a"jm_getCurrentInstance"[][a"nop"c"ret"(c"fld"(a"this"a"f_gameAdState"))])
//@t c"jmethod"(a"JcGameAdStateFactory"a"i"a"jm_getInstanceForApp"[a"l_softwareInformation"][a"nop"c"set"(c"fld"(a"this"a"f_gameAdState")c"idx"(c"fld"(a"this"a"f_gameAdStateArray")i0))c"ret"(c"idx"(c"fld"(a"this"a"f_gameAdStateArray")i0))])
//@t c"jmethod"(a"JcGameAdStateFactory"a"i"a"jm_isEnabled"[][a"nop"c"ret"(a"false")])
//@sel 0xjinit_0_jc_game_ad_state_factory jinit_JcGameAdStateFactory 0
//@sel 0xjm_0get_current_instance jm_getCurrentInstance 0
//@sel 1xjm_0get_instance_for_app jm_getInstanceForApp 1
//@sel 0xjm_0is_enabled jm_isEnabled 0
//@fld f_0game_ad_state_array f_gameAdStateArray
//@fld f_0game_ad_state f_gameAdState
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_game_ad_state_factory jinit_JcGameAdStateFactory/0
//@mi i0xjm_0get_current_instance jm_getCurrentInstance/0
//@mi i1xjm_0get_instance_for_app jm_getInstanceForApp/1
//@mi i0xjm_0is_enabled jm_isEnabled/0
//@sf fxinstance 0
primitive Jzjczgamezadzstatezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGameAdStateFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_game_ad_state_factory() => true
    | JSel.n0xjm_0get_current_instance() => true
    | JSel.n1xjm_0get_instance_for_app() => true
    | JSel.n0xjm_0is_enabled() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_game_ad_state_factory() => i0xjinit_0_jc_game_ad_state_factory(c, t)?
    | JSel.n0xjm_0get_current_instance() => i0xjm_0get_current_instance(c, t)?
    | JSel.n1xjm_0get_instance_for_app() => i1xjm_0get_instance_for_app(c, t, a(0)?)?
    | JSel.n0xjm_0is_enabled() => i0xjm_0is_enabled(c, t)?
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
    | "jinit_JcGameAdStateFactory/0" => i0xjinit_0_jc_game_ad_state_factory(c, t)?
    | "jm_getCurrentInstance/0" => i0xjm_0get_current_instance(c, t)?
    | "jm_getInstanceForApp/1" => i1xjm_0get_instance_for_app(c, t, a(0)?)?
    | "jm_isEnabled/0" => i0xjm_0is_enabled(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczgamezadzstatezfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczgamezadzstatezfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczgamezadzstatezfactory.jd(c)?, false)?; Jzjczgamezadzstatezfactory.i0xjinit_0_jc_game_ad_state_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_game_ad_state_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0game_ad_state_array(), JR.arr(c, [as JV: Jzjczgamezadzstate.s1xjnew(c, Jzjczappznamezlicensingzadzconfiguration.s0xjnew(c)?)?])?)?
    JR.setf(c, jt, JFld.ff_0game_ad_state(), JR.aget(c, JR.getf(c, jt, JFld.ff_0game_ad_state_array())?, JI(0))?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i0xjm_0get_current_instance(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0game_ad_state())? end
    c.n
  fun i1xjm_0get_instance_for_app(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0software_information: JV = a1
    JR.setf(c, jt, JFld.ff_0game_ad_state(), JR.aget(c, JR.getf(c, jt, JFld.ff_0game_ad_state_array())?, JI(0))?)?
    if true then return JR.aget(c, JR.getf(c, jt, JFld.ff_0game_ad_state_array())?, JI(0))? end
    c.n
  fun i0xjm_0is_enabled(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JB(false) end
    c.n

