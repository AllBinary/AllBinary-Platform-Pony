// Generated Code Do Not Modify

//@class JcGeographicMapCellPositionEventUtil class Jzjczgeographiczmapzcellzpositionzeventzutil
//@t c"jclass"(a"JcGeographicMapCellPositionEventUtil"a"JObject"[][c"="(a"f_geographicMapCellPositionEvent"a"null")c"="(a"f_geographicMapCellPositionEventHandler"a"null")][]a"org.allbinary.media.graphics.geography.map.event"a"class")
//@t c"jmethod"(a"JcGeographicMapCellPositionEventUtil"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcGeographicMapCellPositionEventUtil"a"s"a"jnew"[a"l_anyType"][c"ret"(c"alloc"(a"JcGeographicMapCellPositionEventUtil"a"jinit_JcGeographicMapCellPositionEventUtil"[a"l_anyType"]a"false"))])
//@t c"jmethod"(a"JcGeographicMapCellPositionEventUtil"a"i"a"jinit_JcGeographicMapCellPositionEventUtil"[a"l_anyType"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_geographicMapCellPositionEventHandler")c"scall"(a"JcGeographicMapCellPositionEventHandler"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_geographicMapCellPositionEvent")c"new"(a"JcGeographicMapCellPositionEvent"[a"l_anyType"c"fld"(c"scall"(a"JcCellPositionFactory"a"jm_getInstance"[])a"f_NONE")]))])
//@t c"jmethod"(a"JcGeographicMapCellPositionEventUtil"a"i"a"jm_update"[a"l_geographicMapCellPositionTracking"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_geographicMapCellPositionEvent")a"jm_setGeographicMapCellPosition"[c"send"(a"l_geographicMapCellPositionTracking"a"jm_getCurrentGeographicMapCellPosition"[])]))c"do"(c"send"(c"fld"(a"this"a"f_geographicMapCellPositionEventHandler")a"jm_fireEvent"[c"fld"(a"this"a"f_geographicMapCellPositionEvent")]))])
//@t c"jmethod"(a"JcGeographicMapCellPositionEventUtil"a"i"a"jm_remove"[a"l_geographicMapCellPositionTracking"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_geographicMapCellPositionEvent")a"jm_setGeographicMapCellPosition"[c"send"(a"l_geographicMapCellPositionTracking"a"jm_getCurrentGeographicMapCellPosition"[])]))c"do"(c"send"(c"fld"(a"this"a"f_geographicMapCellPositionEventHandler")a"jm_fireRemoveEvent"[c"fld"(a"this"a"f_geographicMapCellPositionEvent")]))])
//@sel 1xjinit_0_jc_geographic_map_cell_position_event_util jinit_JcGeographicMapCellPositionEventUtil 1
//@sel 1xjm_0update jm_update 1
//@sel 1xjm_0remove jm_remove 1
//@fld f_0geographic_map_cell_position_event f_geographicMapCellPositionEvent
//@fld f_0geographic_map_cell_position_event_handler f_geographicMapCellPositionEventHandler
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_geographic_map_cell_position_event_util jinit_JcGeographicMapCellPositionEventUtil/1
//@mi i1xjm_0update jm_update/1
//@mi i1xjm_0remove jm_remove/1
primitive Jzjczgeographiczmapzcellzpositionzeventzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGeographicMapCellPositionEventUtil")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_geographic_map_cell_position_event_util() => true
    | JSel.n1xjm_0update() => true
    | JSel.n1xjm_0remove() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_geographic_map_cell_position_event_util() => i1xjinit_0_jc_geographic_map_cell_position_event_util(c, t, a(0)?)?
    | JSel.n1xjm_0update() => i1xjm_0update(c, t, a(0)?)?
    | JSel.n1xjm_0remove() => i1xjm_0remove(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcGeographicMapCellPositionEventUtil/1" => i1xjinit_0_jc_geographic_map_cell_position_event_util(c, t, a(0)?)?
    | "jm_update/1" => i1xjm_0update(c, t, a(0)?)?
    | "jm_remove/1" => i1xjm_0remove(c, t, a(0)?)?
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
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0any_type; Jzjczgeographiczmapzcellzpositionzeventzutil.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczgeographiczmapzcellzpositionzeventzutil.jd(c)?, false)?; Jzjczgeographiczmapzcellzpositionzeventzutil.i1xjinit_0_jc_geographic_map_cell_position_event_util(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_geographic_map_cell_position_event_util(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0geographic_map_cell_position_event_handler(), Jzjczgeographiczmapzcellzpositionzeventzhandler.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0geographic_map_cell_position_event(), Jzjczgeographiczmapzcellzpositionzevent.s2xjnew(c, vl_0any_type, JR.getf(c, Jzjczcellzpositionzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_n_o_n_e())?)?)?
    c.n
  fun i1xjm_0update(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_cell_position_tracking: JV = a1
    JSel.z1xjm_0set_geographic_map_cell_position(c, JR.getf(c, jt, JFld.ff_0geographic_map_cell_position_event())?, JSel.z0xjm_0get_current_geographic_map_cell_position(c, vl_0geographic_map_cell_position_tracking)?)?
    JSel.z1xjm_0fire_event(c, JR.getf(c, jt, JFld.ff_0geographic_map_cell_position_event_handler())?, JR.getf(c, jt, JFld.ff_0geographic_map_cell_position_event())?)?
    c.n
  fun i1xjm_0remove(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_cell_position_tracking: JV = a1
    JSel.z1xjm_0set_geographic_map_cell_position(c, JR.getf(c, jt, JFld.ff_0geographic_map_cell_position_event())?, JSel.z0xjm_0get_current_geographic_map_cell_position(c, vl_0geographic_map_cell_position_tracking)?)?
    JSel.z1xjm_0fire_remove_event(c, JR.getf(c, jt, JFld.ff_0geographic_map_cell_position_event_handler())?, JR.getf(c, jt, JFld.ff_0geographic_map_cell_position_event())?)?
    c.n

