// Generated Code Do Not Modify

//@class JcSimplePathFinderGraphVisitorFactory class Jzjczsimplezpathzfinderzgraphzvisitorzfactory
//@t c"jclass"(a"JcSimplePathFinderGraphVisitorFactory"a"JcPathFinderGraphVisitorFactoryBase"[][c"="(a"f_edgeMinimum"i0)c"="(a"f_minPathWeight"i0)c"="(a"f_maxPathWeight"i0)][]a"org.allbinary.game.media.graphics.geography.map.racetrack"a"class")
//@t c"jmethod"(a"JcSimplePathFinderGraphVisitorFactory"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcPathFinderGraphVisitorFactoryBase"a"jclinit"[]))])
//@t c"jmethod"(a"JcSimplePathFinderGraphVisitorFactory"a"s"a"jnew"[a"l_edgeMinimum"a"l_minPathWeight"a"l_maxPathWeight"][c"ret"(c"alloc"(a"JcSimplePathFinderGraphVisitorFactory"a"jinit_JcSimplePathFinderGraphVisitorFactory"[a"l_edgeMinimum"a"l_minPathWeight"a"l_maxPathWeight"]a"false"))])
//@t c"jmethod"(a"JcSimplePathFinderGraphVisitorFactory"a"i"a"jinit_JcSimplePathFinderGraphVisitorFactory"[a"l_edgeMinimum"a"l_minPathWeight"a"l_maxPathWeight"][a"nop"c"do"(c"nv"(a"this"a"JcPathFinderGraphVisitorFactoryBase"a"jinit_JcPathFinderGraphVisitorFactoryBase"[]))c"set"(c"fld"(a"this"a"f_edgeMinimum")a"l_edgeMinimum")c"set"(c"fld"(a"this"a"f_minPathWeight")a"l_minPathWeight")c"set"(c"fld"(a"this"a"f_maxPathWeight")a"l_maxPathWeight")])
//@t c"jmethod"(a"JcSimplePathFinderGraphVisitorFactory"a"i"a"jm_getInstance"[a"l_geographicMapInterface"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_geographicMapInterface"a"null")c"not"(c"inst"(a"l_geographicMapInterface"a"JcBasicGeographicMap")))])[c"ret"(c"sup"(a"this"a"JcPathFinderGraphVisitorFactoryBase"a"jm_getInstance"[a"l_geographicMapInterface"]))][])c"ret"(c"new"(a"JcBasePathFinderGraphVisitor"[a"l_geographicMapInterface"c"fld"(a"this"a"f_edgeMinimum")c"fld"(a"this"a"f_minPathWeight")c"fld"(a"this"a"f_maxPathWeight")]))])
//@sel 3xjinit_0_jc_simple_path_finder_graph_visitor_factory jinit_JcSimplePathFinderGraphVisitorFactory 3
//@sel 1xjm_0get_instance jm_getInstance 1
//@fld f_0edge_minimum f_edgeMinimum
//@fld f_0min_path_weight f_minPathWeight
//@fld f_0max_path_weight f_maxPathWeight
//@ms s0xjclinit jclinit/0
//@ms s3xjnew jnew/3
//@mi i3xjinit_0_jc_simple_path_finder_graph_visitor_factory jinit_JcSimplePathFinderGraphVisitorFactory/3
//@mi i1xjm_0get_instance jm_getInstance/1
primitive Jzjczsimplezpathzfinderzgraphzvisitorzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcSimplePathFinderGraphVisitorFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_simple_path_finder_graph_visitor_factory() => true
    | JSel.n1xjm_0get_instance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_simple_path_finder_graph_visitor_factory() => i3xjinit_0_jc_simple_path_finder_graph_visitor_factory(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0get_instance() => i1xjm_0get_instance(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcSimplePathFinderGraphVisitorFactory/3" => i3xjinit_0_jc_simple_path_finder_graph_visitor_factory(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getInstance/1" => i1xjm_0get_instance(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczpathzfinderzgraphzvisitorzfactoryzbase.s0xjclinit(c)?
      None
    end
    c.n
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0edge_minimum: JV = a1
    var vl_0min_path_weight: JV = a2
    var vl_0max_path_weight: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0edge_minimum; let jo2 = vl_0min_path_weight; let jo3 = vl_0max_path_weight; Jzjczsimplezpathzfinderzgraphzvisitorzfactory.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczsimplezpathzfinderzgraphzvisitorzfactory.jd(c)?, false)?; Jzjczsimplezpathzfinderzgraphzvisitorzfactory.i3xjinit_0_jc_simple_path_finder_graph_visitor_factory(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_simple_path_finder_graph_visitor_factory(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0edge_minimum: JV = a1
    var vl_0min_path_weight: JV = a2
    var vl_0max_path_weight: JV = a3
    Jzjczpathzfinderzgraphzvisitorzfactoryzbase.i0xjinit_0_jc_path_finder_graph_visitor_factory_base(c, jt)?
    JR.setf(c, jt, JFld.ff_0edge_minimum(), vl_0edge_minimum)?
    JR.setf(c, jt, JFld.ff_0min_path_weight(), vl_0min_path_weight)?
    JR.setf(c, jt, JFld.ff_0max_path_weight(), vl_0max_path_weight)?
    c.n
  fun i1xjm_0get_instance(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_interface: JV = a1
    if ((not JR.jeq(c, vl_0geographic_map_interface, c.n)?) and (not JR.inst(c, vl_0geographic_map_interface, "JcBasicGeographicMap")?)) then
      if true then return JR.supsend(c, jt, Jzjczpathzfinderzgraphzvisitorzfactoryzbase.jd(c)?, JSel.n1xjm_0get_instance(), [as JV: vl_0geographic_map_interface])? end
    end
    if true then return Jzjczbasezpathzfinderzgraphzvisitor.s4xjnew(c, vl_0geographic_map_interface, JR.getf(c, jt, JFld.ff_0edge_minimum())?, JR.getf(c, jt, JFld.ff_0min_path_weight())?, JR.getf(c, jt, JFld.ff_0max_path_weight())?)? end
    c.n

