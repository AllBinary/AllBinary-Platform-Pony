// Generated Code Do Not Modify

//@class JcDynamicRaceTracksPathPrinter class Jzjczdynamiczraceztrackszpathzprinter
//@t c"jclass"(a"JcDynamicRaceTracksPathPrinter"a"JcRaceTracksPathPrinter"[][c"="(a"f_logUtil"a"null")][]a"org.allbinary.game.media.graphics.geography.map.racetrack"a"class")
//@t c"jmethod"(a"JcDynamicRaceTracksPathPrinter"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcRaceTracksPathPrinter"a"jclinit"[]))])
//@t c"jmethod"(a"JcDynamicRaceTracksPathPrinter"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcDynamicRaceTracksPathPrinter"a"jinit_JcDynamicRaceTracksPathPrinter"[]a"false"))])
//@t c"jmethod"(a"JcDynamicRaceTracksPathPrinter"a"i"a"jinit_JcDynamicRaceTracksPathPrinter"[][c"do"(c"nv"(a"this"a"JcRaceTracksPathPrinter"a"jinit_JcRaceTracksPathPrinter"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcDynamicRaceTracksPathPrinter"a"i"a"jm_printAllPaths"[a"l_raceTrackGeographicMapInterfaceFactoryInterface"a"l_pathFindingInfo"a"l_size"][a"nop"c"try"([c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_geographicMapInterface"c"send"(a"l_raceTrackGeographicMapInterfaceFactoryInterface"a"jm_getTrackInstance"[c"send"(c"scall"(a"JcSmallIntegerSingletonFactory"a"jm_getInstance"[])a"jm_getAt"[a"l_index"])]))c"local"(a"l_list"c"send"(c"scall"(a"JcPathGenerator"a"jm_getInstance"[])a"jm_createList"[a"l_geographicMapInterface"c"scall"(a"JcRaceTrackRoadsGeographicMapCellHistoryFactory"a"jm_getInstance"[])a"l_pathFindingInfo"i10]))c"do"(c"rt"(a"println"[c"str"(c"cat"(c"str"(s"Track ")c"str"(a"l_index")))]))c"do"(c"send"(a"this"a"jm_printPaths"[a"l_list"]))])][c"c"([a"JcException"]a"l_e"[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"c"fld"(a"l_commonStrings"a"f_PROCESS")a"l_e"]))])]a"none")])
//@sel 0xjinit_0_jc_dynamic_race_tracks_path_printer jinit_JcDynamicRaceTracksPathPrinter 0
//@sel 3xjm_0print_all_paths jm_printAllPaths 3
//@fld f_0log_util f_logUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_dynamic_race_tracks_path_printer jinit_JcDynamicRaceTracksPathPrinter/0
//@mi i3xjm_0print_all_paths jm_printAllPaths/3
primitive Jzjczdynamiczraceztrackszpathzprinter is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcDynamicRaceTracksPathPrinter")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_dynamic_race_tracks_path_printer() => true
    | JSel.n3xjm_0print_all_paths() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_dynamic_race_tracks_path_printer() => i0xjinit_0_jc_dynamic_race_tracks_path_printer(c, t)?
    | JSel.n3xjm_0print_all_paths() => i3xjm_0print_all_paths(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcDynamicRaceTracksPathPrinter/0" => i0xjinit_0_jc_dynamic_race_tracks_path_printer(c, t)?
    | "jm_printAllPaths/3" => i3xjm_0print_all_paths(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczraceztrackszpathzprinter.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczdynamiczraceztrackszpathzprinter.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczdynamiczraceztrackszpathzprinter.jd(c)?, false)?; Jzjczdynamiczraceztrackszpathzprinter.i0xjinit_0_jc_dynamic_race_tracks_path_printer(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_dynamic_race_tracks_path_printer(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczraceztrackszpathzprinter.i0xjinit_0_jc_race_tracks_path_printer(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i3xjm_0print_all_paths(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0race_track_geographic_map_interface_factory_interface: JV = a1
    var vl_0path_finding_info: JV = a2
    var vl_0size: JV = a3
    var vl_0index: JV = c.n
    var vl_0geographic_map_interface: JV = c.n
    var vl_0list: JV = c.n
    var vl_0e: JV = c.n
    var vl_0common_strings: JV = c.n
    try
      c.chk()?
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, vl_0size)? do
        vl_0geographic_map_interface = JSel.z1xjm_0get_track_instance(c, vl_0race_track_geographic_map_interface_factory_interface, JSel.z1xjm_0get_at(c, Jzjczsmallzintegerzsingletonzfactory.s0xjm_0get_instance(c)?, vl_0index)?)?
        vl_0list = JSel.z4xjm_0create_list(c, Jzjczpathzgenerator.s0xjm_0get_instance(c)?, vl_0geographic_map_interface, Jzjczraceztrackzroadszgeographiczmapzcellzhistoryzfactory.s0xjm_0get_instance(c)?, vl_0path_finding_info, JI(10))?
        JRt.r1xprintln(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Track "))?, JR.str(c, vl_0index)?)?)?)?
        JSel.z1xjm_0print_paths(c, jt, vl_0list)?
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_p_r_o_c_e_s_s())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

