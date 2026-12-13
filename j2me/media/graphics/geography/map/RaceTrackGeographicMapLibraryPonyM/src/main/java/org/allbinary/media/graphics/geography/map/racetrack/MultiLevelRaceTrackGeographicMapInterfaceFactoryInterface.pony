// Generated Code Do Not Modify

//@class JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface interface Jzjczmultizlevelzraceztrackzgeographiczmapzinterfacezfactoryzinterface
//@t c"jclass"(a"JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface"a"JObject"[a"JcRaceTrackGeographicMapInterfaceFactoryInterface"][][]a"org.allbinary.media.graphics.geography.map.racetrack"a"interface")
//@t c"jmethod"(a"JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface"a"i"a"jm_getFirstWaveWithTrack"[a"l_track"][c"abstract"(a"JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface.getFirstWaveWithTrack")])
//@t c"jmethod"(a"JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface"a"i"a"jm_getTotalTracks"[][c"abstract"(a"JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface.getTotalTracks")])
//@t c"jmethod"(a"JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface"a"i"a"jm_getTotalLevels"[][c"abstract"(a"JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface.getTotalLevels")])
//@sel 1xjm_0get_first_wave_with_track jm_getFirstWaveWithTrack 1
//@sel 0xjm_0get_total_tracks jm_getTotalTracks 0
//@sel 0xjm_0get_total_levels jm_getTotalLevels 0
//@ms s0xjclinit jclinit/0
//@mi i1xjm_0get_first_wave_with_track jm_getFirstWaveWithTrack/1
//@mi i0xjm_0get_total_tracks jm_getTotalTracks/0
//@mi i0xjm_0get_total_levels jm_getTotalLevels/0
primitive Jzjczmultizlevelzraceztrackzgeographiczmapzinterfacezfactoryzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0get_first_wave_with_track() => true
    | JSel.n0xjm_0get_total_tracks() => true
    | JSel.n0xjm_0get_total_levels() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0get_first_wave_with_track() => i1xjm_0get_first_wave_with_track(c, t, a(0)?)?
    | JSel.n0xjm_0get_total_tracks() => i0xjm_0get_total_tracks(c, t)?
    | JSel.n0xjm_0get_total_levels() => i0xjm_0get_total_levels(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getFirstWaveWithTrack/1" => i1xjm_0get_first_wave_with_track(c, t, a(0)?)?
    | "jm_getTotalTracks/0" => i0xjm_0get_total_tracks(c, t)?
    | "jm_getTotalLevels/0" => i0xjm_0get_total_levels(c, t)?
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
  fun i1xjm_0get_first_wave_with_track(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0track: JV = a1
    if true then return JR.abstractm(c, "JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface.getFirstWaveWithTrack")? end
    c.n
  fun i0xjm_0get_total_tracks(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface.getTotalTracks")? end
    c.n
  fun i0xjm_0get_total_levels(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface.getTotalLevels")? end
    c.n

