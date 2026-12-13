// Generated Code Do Not Modify

//@class JcRaceTrackGeographicMapInterfaceFactoryInterface interface Jzjczraceztrackzgeographiczmapzinterfacezfactoryzinterface
//@t c"jclass"(a"JcRaceTrackGeographicMapInterfaceFactoryInterface"a"JObject"[][][]a"org.allbinary.media.graphics.geography.map.racetrack"a"interface")
//@t c"jmethod"(a"JcRaceTrackGeographicMapInterfaceFactoryInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcRaceTrackGeographicMapInterfaceFactoryInterface"a"i"a"jm_getLevelInstance"[a"l_id"][c"abstract"(a"JcRaceTrackGeographicMapInterfaceFactoryInterface.getLevelInstance")])
//@t c"jmethod"(a"JcRaceTrackGeographicMapInterfaceFactoryInterface"a"i"a"jm_getTrackInstance"[a"l_id"][c"abstract"(a"JcRaceTrackGeographicMapInterfaceFactoryInterface.getTrackInstance")])
//@sel 1xjm_0get_level_instance jm_getLevelInstance 1
//@sel 1xjm_0get_track_instance jm_getTrackInstance 1
//@ms s0xjclinit jclinit/0
//@mi i1xjm_0get_level_instance jm_getLevelInstance/1
//@mi i1xjm_0get_track_instance jm_getTrackInstance/1
primitive Jzjczraceztrackzgeographiczmapzinterfacezfactoryzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcRaceTrackGeographicMapInterfaceFactoryInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0get_level_instance() => true
    | JSel.n1xjm_0get_track_instance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0get_level_instance() => i1xjm_0get_level_instance(c, t, a(0)?)?
    | JSel.n1xjm_0get_track_instance() => i1xjm_0get_track_instance(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getLevelInstance/1" => i1xjm_0get_level_instance(c, t, a(0)?)?
    | "jm_getTrackInstance/1" => i1xjm_0get_track_instance(c, t, a(0)?)?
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
  fun i1xjm_0get_level_instance(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0id: JV = a1
    if true then return JR.abstractm(c, "JcRaceTrackGeographicMapInterfaceFactoryInterface.getLevelInstance")? end
    c.n
  fun i1xjm_0get_track_instance(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0id: JV = a1
    if true then return JR.abstractm(c, "JcRaceTrackGeographicMapInterfaceFactoryInterface.getTrackInstance")? end
    c.n

