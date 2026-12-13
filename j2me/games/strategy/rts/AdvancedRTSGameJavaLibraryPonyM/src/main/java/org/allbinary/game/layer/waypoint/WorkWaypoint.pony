// Generated Code Do Not Modify

//@class JcWorkWaypoint class Jzjczworkzwaypoint
//@t c"jclass"(a"JcWorkWaypoint"a"JcWaypoint"[][][c"="(a"ID"a"null")]a"org.allbinary.game.layer.waypoint"a"class")
//@t c"jmethod"(a"JcWorkWaypoint"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcWaypoint"a"jclinit"[]))c"set"(c"sf"(a"JcWorkWaypoint"a"ID")c"send"(c"scall"(a"JcSmallIntegerSingletonFactory"a"jm_getInstance"[])a"jm_getAt"[i25]))])
//@t c"jmethod"(a"JcWorkWaypoint"a"s"a"jnew"[a"l_ownerLayer"][c"ret"(c"alloc"(a"JcWorkWaypoint"a"jinit_JcWorkWaypoint"[a"l_ownerLayer"]a"false"))])
//@t c"jmethod"(a"JcWorkWaypoint"a"i"a"jinit_JcWorkWaypoint"[a"l_ownerLayer"][a"nop"c"do"(c"nv"(a"this"a"JcWaypoint"a"jinit_JcWaypoint"[a"l_ownerLayer"c"scall"(a"JcWorkSound"a"jm_getInstance"[])]))])
//@t c"jmethod"(a"JcWorkWaypoint"a"i"a"jm_visit"[a"l_unitLayer"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_unitLayer"a"null")c"not"(c"inst"(a"l_unitLayer"a"JcUnitLayer")))])[c"ret"(c"sup"(a"this"a"JcWaypoint"a"jm_visit"[a"l_unitLayer"]))][])c"if"(c"ne"(c"idx"(c"send"(a"l_unitLayer"a"jm_getGroupInterface"[])i0)c"idx"(c"send"(c"fld"(a"this"a"f_ownerLayer")a"jm_getGroupInterface"[])i0))[a"ret"][])c"local"(a"l_size"c"send"(c"send"(a"this"a"jm_getConnectedWaypointList"[])a"jm_size"[]))c"if"(c"cmp"(a"gt"a"l_size"i0)[c"local"(a"l_occupyList"c"send"(c"send"(c"fld"(a"this"a"f_ownerLayer")a"jm_getGeographicMapCellPositionArea"[])a"jm_getOccupyingGeographicMapCellPositionList"[]))c"local"(a"l_outOfResources"a"true")c"local"(a"l_geologicalGeographicMapCellPosition"a"null")c"local"(a"l_geologicalResource"a"null")c"for"([c"local"(a"l_index"c"send"(a"l_occupyList"a"jm_size"[]))]c"cmp"(a"ge"c"pre"(a"l_index"a"i"i-1)i0)[][c"set"(a"l_geologicalGeographicMapCellPosition"c"send"(a"l_occupyList"a"jm_get"[a"l_index"]))c"set"(a"l_geologicalResource"c"send"(a"l_geologicalGeographicMapCellPosition"a"jm_getGeologicalResource"[]))c"if"(c"cmp"(a"ge"c"send"(a"l_geologicalResource"a"jm_getTotal"[])i1)[c"set"(a"l_outOfResources"a"false")c"local"(a"l_maxResourceLoad"c"conv"(a"i"c"send"(a"l_unitLayer"a"jm_getMaxResourceLoad"[])))c"do"(c"send"(a"l_geologicalResource"a"jm_remove"[a"l_maxResourceLoad"]))c"do"(c"send"(a"l_unitLayer"a"jm_setLoad"[a"l_maxResourceLoad"]))][])])c"local"(a"l_waypointInfoHudPaintable"c"send"(c"fld"(a"this"a"f_ownerLayer")a"jm_getHudPaintable"[]))c"if"(c"eq"(c"fld"(a"this"a"f_ownerLayer")c"send"(a"l_waypointInfoHudPaintable"a"jm_getRtsLayer"[]))[c"do"(c"send"(a"l_waypointInfoHudPaintable"a"jm_updateSelectionInfo"[]))][])c"if"(c"not"(a"l_outOfResources")[c"local"(a"l_unitWaypointBehavior"c"send"(a"l_unitLayer"a"jm_getWaypointBehavior"[]))c"local"(a"l_rtsLayer"a"null")c"while"(c"cmp"(a"gt"c"send"(c"send"(a"this"a"jm_getConnectedWaypointList"[])a"jm_size"[])i0)[c"set"(a"l_rtsLayer"c"send"(c"send"(a"this"a"jm_getConnectedWaypointList"[])a"jm_get"[i0]))c"if"(c"send"(a"l_rtsLayer"a"jm_isDestroyed"[])[c"do"(c"send"(c"send"(a"this"a"jm_getConnectedWaypointList"[])a"jm_remove"[a"l_rtsLayer"]))][c"do"(c"send"(a"l_unitWaypointBehavior"a"jm_insertWaypoint"[i0a"l_rtsLayer"]))a"break"])])][])][])])
//@t c"jmethod"(a"JcWorkWaypoint"a"i"a"jm_getType"[][a"nop"c"ret"(i2)])
//@sel 1xjinit_0_jc_work_waypoint jinit_JcWorkWaypoint 1
//@sel 1xjm_0visit jm_visit 1
//@sel 0xjm_0get_type jm_getType 0
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_work_waypoint jinit_JcWorkWaypoint/1
//@mi i1xjm_0visit jm_visit/1
//@mi i0xjm_0get_type jm_getType/0
//@sf fx_i_d 0
primitive Jzjczworkzwaypoint is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcWorkWaypoint")?
  fun fx_i_d(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_work_waypoint() => true
    | JSel.n1xjm_0visit() => true
    | JSel.n0xjm_0get_type() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_work_waypoint() => i1xjinit_0_jc_work_waypoint(c, t, a(0)?)?
    | JSel.n1xjm_0visit() => i1xjm_0visit(c, t, a(0)?)?
    | JSel.n0xjm_0get_type() => i0xjm_0get_type(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcWorkWaypoint/1" => i1xjinit_0_jc_work_waypoint(c, t, a(0)?)?
    | "jm_visit/1" => i1xjm_0visit(c, t, a(0)?)?
    | "jm_getType/0" => i0xjm_0get_type(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczwaypoint.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_i_d(), false, JSel.z1xjm_0get_at(c, Jzjczsmallzintegerzsingletonzfactory.s0xjm_0get_instance(c)?, JI(25))?)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0owner_layer: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0owner_layer; Jzjczworkzwaypoint.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczworkzwaypoint.jd(c)?, false)?; Jzjczworkzwaypoint.i1xjinit_0_jc_work_waypoint(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_work_waypoint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0owner_layer: JV = a1
    Jzjczwaypoint.i2xjinit_0_jc_waypoint(c, jt, vl_0owner_layer, Jzjczworkzsound.s0xjm_0get_instance(c)?)?
    c.n
  fun i1xjm_0visit(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0unit_layer: JV = a1
    var vl_0size: JV = c.n
    var vl_0occupy_list: JV = c.n
    var vl_0out_of_resources: JV = c.n
    var vl_0geological_geographic_map_cell_position: JV = c.n
    var vl_0geological_resource: JV = c.n
    var vl_0index: JV = c.n
    var vl_0max_resource_load: JV = c.n
    var vl_0waypoint_info_hud_paintable: JV = c.n
    var vl_0unit_waypoint_behavior: JV = c.n
    var vl_0rts_layer: JV = c.n
    if ((not JR.jeq(c, vl_0unit_layer, c.n)?) and (not JR.inst(c, vl_0unit_layer, "JcUnitLayer")?)) then
      if true then return JR.supsend(c, jt, Jzjczwaypoint.jd(c)?, JSel.n1xjm_0visit(), [as JV: vl_0unit_layer])? end
    end
    if (not JR.jeq(c, JR.aget(c, JSel.z0xjm_0get_group_interface(c, vl_0unit_layer)?, JI(0))?, JR.aget(c, JSel.z0xjm_0get_group_interface(c, JR.getf(c, jt, JFld.ff_0owner_layer())?)?, JI(0))?)?) then
      if true then return c.n end
    end
    vl_0size = JSel.z0xjm_0size(c, JSel.z0xjm_0get_connected_waypoint_list(c, jt)?)?
    if JR.gt(c, vl_0size, JI(0))? then
      vl_0occupy_list = JSel.z0xjm_0get_occupying_geographic_map_cell_position_list(c, JSel.z0xjm_0get_geographic_map_cell_position_area(c, JR.getf(c, jt, JFld.ff_0owner_layer())?)?)?
      vl_0out_of_resources = JB(true)
      vl_0geological_geographic_map_cell_position = c.n
      vl_0geological_resource = c.n
      vl_0index = JSel.z0xjm_0size(c, vl_0occupy_list)?
      while JR.ge(c, (vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?; vl_0index), JI(0))? do
        vl_0geological_geographic_map_cell_position = JSel.z1xjm_0get(c, vl_0occupy_list, vl_0index)?
        vl_0geological_resource = JSel.z0xjm_0get_geological_resource(c, vl_0geological_geographic_map_cell_position)?
        if JR.ge(c, JSel.z0xjm_0get_total(c, vl_0geological_resource)?, JI(1))? then
          vl_0out_of_resources = JB(false)
          vl_0max_resource_load = JR.conv(c, JSel.z0xjm_0get_max_resource_load(c, vl_0unit_layer)?, 'i')?
          JSel.z1xjm_0remove(c, vl_0geological_resource, vl_0max_resource_load)?
          JSel.z1xjm_0set_load(c, vl_0unit_layer, vl_0max_resource_load)?
        end
      end
      vl_0waypoint_info_hud_paintable = JSel.z0xjm_0get_hud_paintable(c, JR.getf(c, jt, JFld.ff_0owner_layer())?)?
      if JR.jeq(c, JR.getf(c, jt, JFld.ff_0owner_layer())?, JSel.z0xjm_0get_rts_layer(c, vl_0waypoint_info_hud_paintable)?)? then
        JSel.z0xjm_0update_selection_info(c, vl_0waypoint_info_hud_paintable)?
      end
      if (not JR.tb(c, vl_0out_of_resources)?) then
        vl_0unit_waypoint_behavior = JSel.z0xjm_0get_waypoint_behavior(c, vl_0unit_layer)?
        vl_0rts_layer = c.n
        while JR.gt(c, JSel.z0xjm_0size(c, JSel.z0xjm_0get_connected_waypoint_list(c, jt)?)?, JI(0))? do
          vl_0rts_layer = JSel.z1xjm_0get(c, JSel.z0xjm_0get_connected_waypoint_list(c, jt)?, JI(0))?
          if JR.tb(c, JSel.z0xjm_0is_destroyed(c, vl_0rts_layer)?)? then
            JSel.z1xjm_0remove(c, JSel.z0xjm_0get_connected_waypoint_list(c, jt)?, vl_0rts_layer)?
          else
            JSel.z2xjm_0insert_waypoint(c, vl_0unit_waypoint_behavior, JI(0), vl_0rts_layer)?
            if true then break end
          end
        end
      end
    end
    c.n
  fun i0xjm_0get_type(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JI(2) end
    c.n

