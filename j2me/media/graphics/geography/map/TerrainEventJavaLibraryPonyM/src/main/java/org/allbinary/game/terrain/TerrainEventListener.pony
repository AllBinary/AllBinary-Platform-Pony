// Generated Code Do Not Modify

//@class JcTerrainEventListener class Jzjczterrainzeventzlistener
//@t c"jclass"(a"JcTerrainEventListener"a"JObject"[a"JcTerrainEventListenerInterface"][c"="(a"f_list"a"null")][]a"org.allbinary.game.terrain"a"class")
//@t c"jmethod"(a"JcTerrainEventListener"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcTerrainEventListener"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcTerrainEventListener"a"jinit_JcTerrainEventListener"[]a"false"))])
//@t c"jmethod"(a"JcTerrainEventListener"a"i"a"jinit_JcTerrainEventListener"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_list")c"new"(a"JcBasicArrayListD"[]))])
//@t c"jmethod"(a"JcTerrainEventListener"a"i"a"jm_onEvent"[a"l_eventObject"][a"nop"c"do"(c"scall"(a"JcForcedLogUtil"a"jm_log"[c"fld"(c"scall"(a"JcEventStrings"a"jm_getInstance"[])a"f_PERFORMANCE_MESSAGE")a"this"]))])
//@t c"jmethod"(a"JcTerrainEventListener"a"i"a"jm_onTerrainEvent"[a"l_terrainEvent"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_list")a"jm_clear"[]))c"do"(c"send"(c"fld"(a"this"a"f_list")a"jm_add"[a"l_terrainEvent"]))])
//@t c"jmethod"(a"JcTerrainEventListener"a"i"a"jm_getList"[][a"nop"c"ret"(c"fld"(a"this"a"f_list"))])
//@sel 0xjinit_0_jc_terrain_event_listener jinit_JcTerrainEventListener 0
//@sel 1xjm_0on_event jm_onEvent 1
//@sel 1xjm_0on_terrain_event jm_onTerrainEvent 1
//@sel 0xjm_0get_list jm_getList 0
//@fld f_0list f_list
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_terrain_event_listener jinit_JcTerrainEventListener/0
//@mi i1xjm_0on_event jm_onEvent/1
//@mi i1xjm_0on_terrain_event jm_onTerrainEvent/1
//@mi i0xjm_0get_list jm_getList/0
primitive Jzjczterrainzeventzlistener is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTerrainEventListener")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_terrain_event_listener() => true
    | JSel.n1xjm_0on_event() => true
    | JSel.n1xjm_0on_terrain_event() => true
    | JSel.n0xjm_0get_list() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_terrain_event_listener() => i0xjinit_0_jc_terrain_event_listener(c, t)?
    | JSel.n1xjm_0on_event() => i1xjm_0on_event(c, t, a(0)?)?
    | JSel.n1xjm_0on_terrain_event() => i1xjm_0on_terrain_event(c, t, a(0)?)?
    | JSel.n0xjm_0get_list() => i0xjm_0get_list(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcTerrainEventListener/0" => i0xjinit_0_jc_terrain_event_listener(c, t)?
    | "jm_onEvent/1" => i1xjm_0on_event(c, t, a(0)?)?
    | "jm_onTerrainEvent/1" => i1xjm_0on_terrain_event(c, t, a(0)?)?
    | "jm_getList/0" => i0xjm_0get_list(c, t)?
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
    if true then return (Jzjczterrainzeventzlistener.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczterrainzeventzlistener.jd(c)?, false)?; Jzjczterrainzeventzlistener.i0xjinit_0_jc_terrain_event_listener(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_terrain_event_listener(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0list(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    c.n
  fun i1xjm_0on_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0event_object: JV = a1
    Jzjczforcedzlogzutil.s2xjm_0log(c, JR.getf(c, Jzjczeventzstrings.s0xjm_0get_instance(c)?, JFld.ff_0_p_e_r_f_o_r_m_a_n_c_e_0_m_e_s_s_a_g_e())?, jt)?
    c.n
  fun i1xjm_0on_terrain_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0terrain_event: JV = a1
    JSel.z0xjm_0clear(c, JR.getf(c, jt, JFld.ff_0list())?)?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0list())?, vl_0terrain_event)?
    c.n
  fun i0xjm_0get_list(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0list())? end
    c.n

