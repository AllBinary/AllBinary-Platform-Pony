// Generated Code Do Not Modify

//@class JcRaceTrackGeographicMapInterface interface Jzjczraceztrackzgeographiczmapzinterface
//@t c"jclass"(a"JcRaceTrackGeographicMapInterface"a"JObject"[a"JcGeographicMapInterface"][][]a"org.allbinary.media.graphics.geography.map.racetrack"a"interface")
//@t c"jmethod"(a"JcRaceTrackGeographicMapInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcRaceTrackGeographicMapInterface"a"i"a"jm_getRaceTrackInfo"[][c"abstract"(a"JcRaceTrackGeographicMapInterface.getRaceTrackInfo")])
//@t c"jmethod"(a"JcRaceTrackGeographicMapInterface"a"i"a"jm_setRaceTrackInfo"[a"l_aRaceTrackInfo"][c"abstract"(a"JcRaceTrackGeographicMapInterface.setRaceTrackInfo")])
//@t c"jmethod"(a"JcRaceTrackGeographicMapInterface"a"i"a"jm_getRaceTrackData"[][c"abstract"(a"JcRaceTrackGeographicMapInterface.getRaceTrackData")])
//@t c"jmethod"(a"JcRaceTrackGeographicMapInterface"a"i"a"jm_setRaceTrackData"[a"l_raceTrackData"][c"abstract"(a"JcRaceTrackGeographicMapInterface.setRaceTrackData")])
//@sel 0xjm_0get_race_track_info jm_getRaceTrackInfo 0
//@sel 1xjm_0set_race_track_info jm_setRaceTrackInfo 1
//@sel 0xjm_0get_race_track_data jm_getRaceTrackData 0
//@sel 1xjm_0set_race_track_data jm_setRaceTrackData 1
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0get_race_track_info jm_getRaceTrackInfo/0
//@mi i1xjm_0set_race_track_info jm_setRaceTrackInfo/1
//@mi i0xjm_0get_race_track_data jm_getRaceTrackData/0
//@mi i1xjm_0set_race_track_data jm_setRaceTrackData/1
primitive Jzjczraceztrackzgeographiczmapzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcRaceTrackGeographicMapInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0get_race_track_info() => true
    | JSel.n1xjm_0set_race_track_info() => true
    | JSel.n0xjm_0get_race_track_data() => true
    | JSel.n1xjm_0set_race_track_data() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0get_race_track_info() => i0xjm_0get_race_track_info(c, t)?
    | JSel.n1xjm_0set_race_track_info() => i1xjm_0set_race_track_info(c, t, a(0)?)?
    | JSel.n0xjm_0get_race_track_data() => i0xjm_0get_race_track_data(c, t)?
    | JSel.n1xjm_0set_race_track_data() => i1xjm_0set_race_track_data(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getRaceTrackInfo/0" => i0xjm_0get_race_track_info(c, t)?
    | "jm_setRaceTrackInfo/1" => i1xjm_0set_race_track_info(c, t, a(0)?)?
    | "jm_getRaceTrackData/0" => i0xjm_0get_race_track_data(c, t)?
    | "jm_setRaceTrackData/1" => i1xjm_0set_race_track_data(c, t, a(0)?)?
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
  fun i0xjm_0get_race_track_info(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcRaceTrackGeographicMapInterface.getRaceTrackInfo")? end
    c.n
  fun i1xjm_0set_race_track_info(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0a_race_track_info: JV = a1
    if true then return JR.abstractm(c, "JcRaceTrackGeographicMapInterface.setRaceTrackInfo")? end
    c.n
  fun i0xjm_0get_race_track_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcRaceTrackGeographicMapInterface.getRaceTrackData")? end
    c.n
  fun i1xjm_0set_race_track_data(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0race_track_data: JV = a1
    if true then return JR.abstractm(c, "JcRaceTrackGeographicMapInterface.setRaceTrackData")? end
    c.n

