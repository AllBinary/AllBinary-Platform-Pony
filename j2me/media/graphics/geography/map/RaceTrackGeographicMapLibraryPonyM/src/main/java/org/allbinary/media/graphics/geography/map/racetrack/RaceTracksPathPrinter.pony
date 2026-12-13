// Generated Code Do Not Modify

//@class JcRaceTracksPathPrinter class Jzjczraceztrackszpathzprinter
//@t c"jclass"(a"JcRaceTracksPathPrinter"a"JObject"[][][]a"org.allbinary.media.graphics.geography.map.racetrack"a"class")
//@t c"jmethod"(a"JcRaceTracksPathPrinter"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcRaceTracksPathPrinter"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcRaceTracksPathPrinter"a"jinit_JcRaceTracksPathPrinter"[]a"false"))])
//@t c"jmethod"(a"JcRaceTracksPathPrinter"a"i"a"jinit_JcRaceTracksPathPrinter"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcRaceTracksPathPrinter"a"i"a"jm_printPath"[a"l_list"][a"nop"c"local"(a"l_size"c"send"(a"l_list"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_anyType"c"send"(a"l_list"a"jm_get"[a"l_index"]))c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"pathList.add(cellPositionFactory.getInstance"])a"jm_append"[c"send"(a"l_anyType"a"jm_toString"[])])a"jm_append"[s");"])a"jm_toString"[])a"this"s"printPath"]))])])
//@t c"jmethod"(a"JcRaceTracksPathPrinter"a"i"a"jm_printPaths"[a"l_list"][a"nop"c"local"(a"l_size"c"send"(a"l_list"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"do"(c"rt"(a"println"[c"str"(c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s" Path "])a"jm_appendint"[a"l_index"])a"jm_append"[c"fld"(c"scall"(a"JcCommonLabels"a"jm_getInstance"[])a"f_COLON_SEP")])a"jm_toString"[]))]))c"do"(c"send"(a"this"a"jm_printPath"[c"send"(a"l_list"a"jm_get"[a"l_index"])]))])])
//@sel 0xjinit_0_jc_race_tracks_path_printer jinit_JcRaceTracksPathPrinter 0
//@sel 1xjm_0print_path jm_printPath 1
//@sel 1xjm_0print_paths jm_printPaths 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_race_tracks_path_printer jinit_JcRaceTracksPathPrinter/0
//@mi i1xjm_0print_path jm_printPath/1
//@mi i1xjm_0print_paths jm_printPaths/1
primitive Jzjczraceztrackszpathzprinter is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcRaceTracksPathPrinter")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_race_tracks_path_printer() => true
    | JSel.n1xjm_0print_path() => true
    | JSel.n1xjm_0print_paths() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_race_tracks_path_printer() => i0xjinit_0_jc_race_tracks_path_printer(c, t)?
    | JSel.n1xjm_0print_path() => i1xjm_0print_path(c, t, a(0)?)?
    | JSel.n1xjm_0print_paths() => i1xjm_0print_paths(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcRaceTracksPathPrinter/0" => i0xjinit_0_jc_race_tracks_path_printer(c, t)?
    | "jm_printPath/1" => i1xjm_0print_path(c, t, a(0)?)?
    | "jm_printPaths/1" => i1xjm_0print_paths(c, t, a(0)?)?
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
    if true then return (Jzjczraceztrackszpathzprinter.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczraceztrackszpathzprinter.jd(c)?, false)?; Jzjczraceztrackszpathzprinter.i0xjinit_0_jc_race_tracks_path_printer(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_race_tracks_path_printer(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i1xjm_0print_path(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0list: JV = a1
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0any_type: JV = c.n
    vl_0size = JSel.z0xjm_0size(c, vl_0list)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0any_type = JSel.z1xjm_0get(c, vl_0list, vl_0index)?
      Jzjczprezlogzutil.s3xjm_0put(c, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("pathList.add(cellPositionFactory.getInstance"))?, JSel.z0xjm_0to_string(c, vl_0any_type)?)?, JS.s(");"))?)?, jt, JS.s("printPath"))?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n
  fun i1xjm_0print_paths(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0list: JV = a1
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    vl_0size = JSel.z0xjm_0size(c, vl_0list)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      JRt.r1xprintln(c, JR.str(c, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s(" Path "))?, vl_0index)?, JR.getf(c, Jzjczcommonzlabels.s0xjm_0get_instance(c)?, JFld.ff_0_c_o_l_o_n_0_s_e_p())?)?)?)?)?
      JSel.z1xjm_0print_path(c, jt, JSel.z1xjm_0get(c, vl_0list, vl_0index)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n

