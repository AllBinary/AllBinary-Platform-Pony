// Generated Code Do Not Modify

//@class JcTerrainPatrolAI class Jzjczterrainzpatrolzazi
//@t c"jclass"(a"JcTerrainPatrolAI"a"JcPacePatrolAI"[][c"="(a"f_terrainEventListener"a"null")c"="(a"f_DOWN"a"null")c"="(a"f_CLIFF"a"null")][]a"org.allbinary.game.ag.ai.scroller"a"class")
//@t c"jmethod"(a"JcTerrainPatrolAI"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcPacePatrolAI"a"jclinit"[]))])
//@t c"jmethod"(a"JcTerrainPatrolAI"a"s"a"jnew"[a"l_hashtable"a"l_ownerLayerInterface"a"l_gameInput"][c"ret"(c"alloc"(a"JcTerrainPatrolAI"a"jinit_JcTerrainPatrolAI"[a"l_hashtable"a"l_ownerLayerInterface"a"l_gameInput"]a"false"))])
//@t c"jmethod"(a"JcTerrainPatrolAI"a"i"a"jinit_JcTerrainPatrolAI"[a"l_hashtable"a"l_ownerLayerInterface"a"l_gameInput"][a"nop"c"do"(c"nv"(a"this"a"JcPacePatrolAI"a"jinit_JcPacePatrolAI"[a"l_hashtable"a"l_ownerLayerInterface"a"l_gameInput"]))c"set"(c"fld"(a"this"a"f_terrainEventListener")c"new"(a"JcTerrainEventListener"[]))c"set"(c"fld"(a"this"a"f_DOWN")c"fld"(c"scall"(a"JcAngleFactory"a"jm_getInstance"[])a"f_DOWN"))c"set"(c"fld"(a"this"a"f_CLIFF")c"new"(a"JcBasicTerrainInfo"[c"fld"(a"this"a"f_DOWN")]))c"do"(c"send"(c"scall"(a"JcTerrainEventHandler"a"jm_getInstance"[a"l_ownerLayerInterface"])a"jm_addListener"[c"fld"(a"this"a"f_terrainEventListener")]))c"do"(c"send"(c"fld"(a"this"a"f_terrainEventListener")a"jm_onTerrainEvent"[c"send"(c"scall"(a"JcTerrainEventCircularStaticPool"a"jm_getInstance"[])a"jm_getNext"[c"fld"(a"this"a"f_CLIFF")])]))])
//@t c"jmethod"(a"JcTerrainPatrolAI"a"i"a"jm_update"[][a"nop"c"do"(c"sup"(a"this"a"JcPacePatrolAI"a"jm_update"[]))c"do"(c"send"(a"this"a"jm_changeDirectionIfCliffReached"[]))])
//@t c"jmethod"(a"JcTerrainPatrolAI"a"i"a"jm_changeDirectionIfCliffReached"[][a"nop"c"local"(a"l_list"c"send"(c"fld"(a"this"a"f_terrainEventListener")a"jm_getList"[]))c"local"(a"l_size"c"send"(a"l_list"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_terrainEvent"c"send"(a"l_list"a"jm_removeAt"[a"l_index"]))c"local"(a"l_basicTerrainInfo"c"send"(a"l_terrainEvent"a"jm_getBasicTerrainInfo"[]))c"local"(a"l_angle"c"send"(a"l_basicTerrainInfo"a"jm_getAngle"[]))c"if"(c"eq"(a"l_angle"c"fld"(a"this"a"f_DOWN"))[c"do"(c"send"(a"this"a"jm_nextDirection"[]))c"if"(c"not"(c"fld"(a"this"a"f_isFollowLimitedByTerrain"))[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Following Limited"a"this"s"onTerrainEvent"]))c"set"(c"fld"(a"this"a"f_isFollowLimitedByTerrain")a"true")][])][])])])
//@sel 3xjinit_0_jc_terrain_patrol_a_i jinit_JcTerrainPatrolAI 3
//@sel 0xjm_0update jm_update 0
//@sel 0xjm_0change_direction_if_cliff_reached jm_changeDirectionIfCliffReached 0
//@fld f_0terrain_event_listener f_terrainEventListener
//@fld f_0_d_o_w_n f_DOWN
//@fld f_0_c_l_i_f_f f_CLIFF
//@ms s0xjclinit jclinit/0
//@ms s3xjnew jnew/3
//@mi i3xjinit_0_jc_terrain_patrol_a_i jinit_JcTerrainPatrolAI/3
//@mi i0xjm_0update jm_update/0
//@mi i0xjm_0change_direction_if_cliff_reached jm_changeDirectionIfCliffReached/0
primitive Jzjczterrainzpatrolzazi is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTerrainPatrolAI")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_terrain_patrol_a_i() => true
    | JSel.n0xjm_0update() => true
    | JSel.n0xjm_0change_direction_if_cliff_reached() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_terrain_patrol_a_i() => i3xjinit_0_jc_terrain_patrol_a_i(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n0xjm_0update() => i0xjm_0update(c, t)?
    | JSel.n0xjm_0change_direction_if_cliff_reached() => i0xjm_0change_direction_if_cliff_reached(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcTerrainPatrolAI/3" => i3xjinit_0_jc_terrain_patrol_a_i(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_update/0" => i0xjm_0update(c, t)?
    | "jm_changeDirectionIfCliffReached/0" => i0xjm_0change_direction_if_cliff_reached(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczpacezpatrolzazi.s0xjclinit(c)?
      None
    end
    c.n
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0hashtable: JV = a1
    var vl_0owner_layer_interface: JV = a2
    var vl_0game_input: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0hashtable; let jo2 = vl_0owner_layer_interface; let jo3 = vl_0game_input; Jzjczterrainzpatrolzazi.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczterrainzpatrolzazi.jd(c)?, false)?; Jzjczterrainzpatrolzazi.i3xjinit_0_jc_terrain_patrol_a_i(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_terrain_patrol_a_i(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0hashtable: JV = a1
    var vl_0owner_layer_interface: JV = a2
    var vl_0game_input: JV = a3
    Jzjczpacezpatrolzazi.i3xjinit_0_jc_pace_patrol_a_i(c, jt, vl_0hashtable, vl_0owner_layer_interface, vl_0game_input)?
    JR.setf(c, jt, JFld.ff_0terrain_event_listener(), Jzjczterrainzeventzlistener.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0_d_o_w_n(), JR.getf(c, Jzjczanglezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_d_o_w_n())?)?
    JR.setf(c, jt, JFld.ff_0_c_l_i_f_f(), Jzjczbasiczterrainzinfo.s1xjnew(c, JR.getf(c, jt, JFld.ff_0_d_o_w_n())?)?)?
    JSel.z1xjm_0add_listener(c, Jzjczterrainzeventzhandler.s1xjm_0get_instance(c, vl_0owner_layer_interface)?, JR.getf(c, jt, JFld.ff_0terrain_event_listener())?)?
    JSel.z1xjm_0on_terrain_event(c, JR.getf(c, jt, JFld.ff_0terrain_event_listener())?, JSel.z1xjm_0get_next(c, Jzjczterrainzeventzcircularzstaticzpool.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0_c_l_i_f_f())?)?)?
    c.n
  fun i0xjm_0update(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.supsend(c, jt, Jzjczpacezpatrolzazi.jd(c)?, JSel.n0xjm_0update(), Array[JV])?
    JSel.z0xjm_0change_direction_if_cliff_reached(c, jt)?
    c.n
  fun i0xjm_0change_direction_if_cliff_reached(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0list: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0terrain_event: JV = c.n
    var vl_0basic_terrain_info: JV = c.n
    var vl_0angle: JV = c.n
    vl_0list = JSel.z0xjm_0get_list(c, JR.getf(c, jt, JFld.ff_0terrain_event_listener())?)?
    vl_0size = JSel.z0xjm_0size(c, vl_0list)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0terrain_event = JSel.z1xjm_0remove_at(c, vl_0list, vl_0index)?
      vl_0basic_terrain_info = JSel.z0xjm_0get_basic_terrain_info(c, vl_0terrain_event)?
      vl_0angle = JSel.z0xjm_0get_angle(c, vl_0basic_terrain_info)?
      if JR.jeq(c, vl_0angle, JR.getf(c, jt, JFld.ff_0_d_o_w_n())?)? then
        JSel.z0xjm_0next_direction(c, jt)?
        if (not JR.tb(c, JR.getf(c, jt, JFld.ff_0is_follow_limited_by_terrain())?)?) then
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Following Limited"), jt, JS.s("onTerrainEvent"))?
          JR.setf(c, jt, JFld.ff_0is_follow_limited_by_terrain(), JB(true))?
        end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n

