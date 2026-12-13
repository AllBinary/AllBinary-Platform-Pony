// Generated Code Do Not Modify

//@class JcCustomMapGeneratorFactory class Jzjczcustomzmapzgeneratorzfactory
//@t c"jclass"(a"JcCustomMapGeneratorFactory"a"JcCustomMapGeneratorBaseFactory"[][][]a"org.allbinary.media.graphics.geography.map.racetrack"a"class")
//@t c"jmethod"(a"JcCustomMapGeneratorFactory"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcCustomMapGeneratorBaseFactory"a"jclinit"[]))])
//@t c"jmethod"(a"JcCustomMapGeneratorFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcCustomMapGeneratorFactory"a"jinit_JcCustomMapGeneratorFactory"[]a"false"))])
//@t c"jmethod"(a"JcCustomMapGeneratorFactory"a"i"a"jinit_JcCustomMapGeneratorFactory"[][c"do"(c"nv"(a"this"a"JcCustomMapGeneratorBaseFactory"a"jinit_JcCustomMapGeneratorBaseFactory"[]))])
//@t c"jmethod"(a"JcCustomMapGeneratorFactory"a"i"a"jm_create"[a"l_raceTrackGeographicMap"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_raceTrackGeographicMap"a"null")c"not"(c"inst"(a"l_raceTrackGeographicMap"a"JcRaceTrackGeographicMap")))])[c"ret"(c"sup"(a"this"a"JcCustomMapGeneratorBaseFactory"a"jm_create"[a"l_raceTrackGeographicMap"]))][])c"ret"(c"new"(a"JcCustomMapGenerator"[a"l_raceTrackGeographicMap"]))])
//@sel 0xjinit_0_jc_custom_map_generator_factory jinit_JcCustomMapGeneratorFactory 0
//@sel 1xjm_0create jm_create 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_custom_map_generator_factory jinit_JcCustomMapGeneratorFactory/0
//@mi i1xjm_0create jm_create/1
primitive Jzjczcustomzmapzgeneratorzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCustomMapGeneratorFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_custom_map_generator_factory() => true
    | JSel.n1xjm_0create() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_custom_map_generator_factory() => i0xjinit_0_jc_custom_map_generator_factory(c, t)?
    | JSel.n1xjm_0create() => i1xjm_0create(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCustomMapGeneratorFactory/0" => i0xjinit_0_jc_custom_map_generator_factory(c, t)?
    | "jm_create/1" => i1xjm_0create(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczcustomzmapzgeneratorzbasezfactory.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczcustomzmapzgeneratorzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczcustomzmapzgeneratorzfactory.jd(c)?, false)?; Jzjczcustomzmapzgeneratorzfactory.i0xjinit_0_jc_custom_map_generator_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_custom_map_generator_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczcustomzmapzgeneratorzbasezfactory.i0xjinit_0_jc_custom_map_generator_base_factory(c, jt)?
    c.n
  fun i1xjm_0create(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0race_track_geographic_map: JV = a1
    if ((not JR.jeq(c, vl_0race_track_geographic_map, c.n)?) and (not JR.inst(c, vl_0race_track_geographic_map, "JcRaceTrackGeographicMap")?)) then
      if true then return JR.supsend(c, jt, Jzjczcustomzmapzgeneratorzbasezfactory.jd(c)?, JSel.n1xjm_0create(), [as JV: vl_0race_track_geographic_map])? end
    end
    if true then return Jzjczcustomzmapzgenerator.s1xjnew(c, vl_0race_track_geographic_map)? end
    c.n

