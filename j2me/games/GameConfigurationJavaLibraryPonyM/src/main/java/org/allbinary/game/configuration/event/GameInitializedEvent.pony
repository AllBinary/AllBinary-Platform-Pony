// Generated Code Do Not Modify

//@class JcGameInitializedEvent class Jzjczgamezinitializ0edzevent
//@t c"jclass"(a"JcGameInitializedEvent"a"JcAllBinaryEventObject"[][c"="(a"f_resourceLoadingLevel"a"null")c"="(a"f_level"i0)][]a"org.allbinary.game.configuration.event"a"class")
//@t c"jmethod"(a"JcGameInitializedEvent"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAllBinaryEventObject"a"jclinit"[]))])
//@t c"jmethod"(a"JcGameInitializedEvent"a"s"a"jnew"[a"l_anyType"][c"ret"(c"alloc"(a"JcGameInitializedEvent"a"jinit_JcGameInitializedEvent"[a"l_anyType"]a"false"))])
//@t c"jmethod"(a"JcGameInitializedEvent"a"i"a"jinit_JcGameInitializedEvent"[a"l_anyType"][a"nop"c"do"(c"nv"(a"this"a"JcAllBinaryEventObject"a"jinit_JcAllBinaryEventObject"[a"l_anyType"]))c"set"(c"fld"(a"this"a"f_resourceLoadingLevel")c"fld"(c"scall"(a"JcResourceLoadingLevelFactory"a"jm_getInstance"[])a"f_LEVEL"))])
//@t c"jmethod"(a"JcGameInitializedEvent"a"i"a"jm_setLevel"[a"l_level"][a"nop"c"set"(c"fld"(a"this"a"f_level")a"l_level")c"set"(c"fld"(a"this"a"f_resourceLoadingLevel")c"fld"(c"scall"(a"JcResourceLoadingLevelFactory"a"jm_getInstance"[])a"f_LEVEL"))])
//@t c"jmethod"(a"JcGameInitializedEvent"a"i"a"jm_getLevel"[][a"nop"c"ret"(c"fld"(a"this"a"f_level"))])
//@t c"jmethod"(a"JcGameInitializedEvent"a"i"a"jm_setResourceLoadingLevel"[a"l_resourceLoadingLevel"][a"nop"c"set"(c"fld"(a"this"a"f_resourceLoadingLevel")a"l_resourceLoadingLevel")c"set"(c"fld"(a"this"a"f_level")c"send"(c"fld"(a"this"a"f_resourceLoadingLevel")a"jm_getLevel"[]))])
//@t c"jmethod"(a"JcGameInitializedEvent"a"i"a"jm_getResourceLoadingLevel"[][a"nop"c"ret"(c"fld"(a"this"a"f_resourceLoadingLevel"))])
//@sel 1xjinit_0_jc_game_initialized_event jinit_JcGameInitializedEvent 1
//@sel 1xjm_0set_level jm_setLevel 1
//@sel 0xjm_0get_level jm_getLevel 0
//@sel 1xjm_0set_resource_loading_level jm_setResourceLoadingLevel 1
//@sel 0xjm_0get_resource_loading_level jm_getResourceLoadingLevel 0
//@fld f_0resource_loading_level f_resourceLoadingLevel
//@fld f_0level f_level
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_game_initialized_event jinit_JcGameInitializedEvent/1
//@mi i1xjm_0set_level jm_setLevel/1
//@mi i0xjm_0get_level jm_getLevel/0
//@mi i1xjm_0set_resource_loading_level jm_setResourceLoadingLevel/1
//@mi i0xjm_0get_resource_loading_level jm_getResourceLoadingLevel/0
primitive Jzjczgamezinitializ0edzevent is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGameInitializedEvent")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_game_initialized_event() => true
    | JSel.n1xjm_0set_level() => true
    | JSel.n0xjm_0get_level() => true
    | JSel.n1xjm_0set_resource_loading_level() => true
    | JSel.n0xjm_0get_resource_loading_level() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_game_initialized_event() => i1xjinit_0_jc_game_initialized_event(c, t, a(0)?)?
    | JSel.n1xjm_0set_level() => i1xjm_0set_level(c, t, a(0)?)?
    | JSel.n0xjm_0get_level() => i0xjm_0get_level(c, t)?
    | JSel.n1xjm_0set_resource_loading_level() => i1xjm_0set_resource_loading_level(c, t, a(0)?)?
    | JSel.n0xjm_0get_resource_loading_level() => i0xjm_0get_resource_loading_level(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcGameInitializedEvent/1" => i1xjinit_0_jc_game_initialized_event(c, t, a(0)?)?
    | "jm_setLevel/1" => i1xjm_0set_level(c, t, a(0)?)?
    | "jm_getLevel/0" => i0xjm_0get_level(c, t)?
    | "jm_setResourceLoadingLevel/1" => i1xjm_0set_resource_loading_level(c, t, a(0)?)?
    | "jm_getResourceLoadingLevel/0" => i0xjm_0get_resource_loading_level(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczallzbinaryzeventzobject.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0any_type; Jzjczgamezinitializ0edzevent.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczgamezinitializ0edzevent.jd(c)?, false)?; Jzjczgamezinitializ0edzevent.i1xjinit_0_jc_game_initialized_event(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_game_initialized_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = a1
    Jzjczallzbinaryzeventzobject.i1xjinit_0_jc_all_binary_event_object(c, jt, vl_0any_type)?
    JR.setf(c, jt, JFld.ff_0resource_loading_level(), JR.getf(c, Jzjczresourcezloadingzlevelzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_l_e_v_e_l())?)?
    c.n
  fun i1xjm_0set_level(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0level: JV = a1
    JR.setf(c, jt, JFld.ff_0level(), vl_0level)?
    JR.setf(c, jt, JFld.ff_0resource_loading_level(), JR.getf(c, Jzjczresourcezloadingzlevelzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_l_e_v_e_l())?)?
    c.n
  fun i0xjm_0get_level(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0level())? end
    c.n
  fun i1xjm_0set_resource_loading_level(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0resource_loading_level: JV = a1
    JR.setf(c, jt, JFld.ff_0resource_loading_level(), vl_0resource_loading_level)?
    JR.setf(c, jt, JFld.ff_0level(), JSel.z0xjm_0get_level(c, JR.getf(c, jt, JFld.ff_0resource_loading_level())?)?)?
    c.n
  fun i0xjm_0get_resource_loading_level(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0resource_loading_level())? end
    c.n

