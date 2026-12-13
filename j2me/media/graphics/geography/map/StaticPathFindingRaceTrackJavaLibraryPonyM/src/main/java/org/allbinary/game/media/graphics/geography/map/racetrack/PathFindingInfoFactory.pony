// Generated Code Do Not Modify

//@class JcPathFindingInfoFactory class Jzjczpathzfindingzinfozfactory
//@t c"jclass"(a"JcPathFindingInfoFactory"a"JcBasePathFindingInfoFactory"[][][c"="(a"instance"a"null")]a"org.allbinary.game.media.graphics.geography.map.racetrack"a"class")
//@t c"jmethod"(a"JcPathFindingInfoFactory"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBasePathFindingInfoFactory"a"jclinit"[]))c"set"(c"sf"(a"JcPathFindingInfoFactory"a"instance")c"new"(a"JcPathFindingInfoFactory"[]))])
//@t c"jmethod"(a"JcPathFindingInfoFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcPathFindingInfoFactory"a"instance"))])
//@t c"jmethod"(a"JcPathFindingInfoFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcPathFindingInfoFactory"a"jinit_JcPathFindingInfoFactory"[]a"false"))])
//@t c"jmethod"(a"JcPathFindingInfoFactory"a"i"a"jinit_JcPathFindingInfoFactory"[][a"nop"c"do"(c"nv"(a"this"a"JcBasePathFindingInfoFactory"a"jinit_JcBasePathFindingInfoFactory"[]))])
//@t c"jmethod"(a"JcPathFindingInfoFactory"a"i"a"jm_getInstancePathFindingInfo"[a"l_geographicMapInterface"a"l_graphArray"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_geographicMapInterface"a"null")c"not"(c"inst"(a"l_geographicMapInterface"a"JcBasicGeographicMap")))])[c"ret"(c"sup"(a"this"a"JcBasePathFindingInfoFactory"a"jm_getInstancePathFindingInfo"[a"l_geographicMapInterface"a"l_graphArray"]))][])c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"fld"(a"l_commonStrings"a"f_START")a"this"c"fld"(a"l_commonStrings"a"f_GET_INSTANCE")]))c"local"(a"l_pathFindingInfo"c"new"(a"JcPathFindingInfo"[c"new"(a"JcPathFindingNodeCostInfoFactoryBase"[])c"new"(a"JcBasicArrayListS"[i1])c"new"(a"JcBasicArrayListS"[i1])]))c"do"(c"send"(c"scall"(a"JcRaceTrackRoadsGeographicMapCellHistoryFactory"a"jm_getInstance"[])a"jm_init"[]))c"do"(c"send"(a"this"a"jm_init"[a"l_geographicMapInterface"a"l_pathFindingInfo"a"l_graphArray"]))c"ret"(a"l_pathFindingInfo")])
//@sel 0xjinit_0_jc_path_finding_info_factory jinit_JcPathFindingInfoFactory 0
//@sel 2xjm_0get_instance_path_finding_info jm_getInstancePathFindingInfo 2
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_path_finding_info_factory jinit_JcPathFindingInfoFactory/0
//@mi i2xjm_0get_instance_path_finding_info jm_getInstancePathFindingInfo/2
//@sf fxinstance 0
primitive Jzjczpathzfindingzinfozfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPathFindingInfoFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_path_finding_info_factory() => true
    | JSel.n2xjm_0get_instance_path_finding_info() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_path_finding_info_factory() => i0xjinit_0_jc_path_finding_info_factory(c, t)?
    | JSel.n2xjm_0get_instance_path_finding_info() => i2xjm_0get_instance_path_finding_info(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcPathFindingInfoFactory/0" => i0xjinit_0_jc_path_finding_info_factory(c, t)?
    | "jm_getInstancePathFindingInfo/2" => i2xjm_0get_instance_path_finding_info(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczbasezpathzfindingzinfozfactory.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczpathzfindingzinfozfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczpathzfindingzinfozfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczpathzfindingzinfozfactory.jd(c)?, false)?; Jzjczpathzfindingzinfozfactory.i0xjinit_0_jc_path_finding_info_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_path_finding_info_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczbasezpathzfindingzinfozfactory.i0xjinit_0_jc_base_path_finding_info_factory(c, jt)?
    c.n
  fun i2xjm_0get_instance_path_finding_info(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_interface: JV = a1
    var vl_0graph_array: JV = a2
    var vl_0common_strings: JV = c.n
    var vl_0path_finding_info: JV = c.n
    if ((not JR.jeq(c, vl_0geographic_map_interface, c.n)?) and (not JR.inst(c, vl_0geographic_map_interface, "JcBasicGeographicMap")?)) then
      if true then return JR.supsend(c, jt, Jzjczbasezpathzfindingzinfozfactory.jd(c)?, JSel.n2xjm_0get_instance_path_finding_info(), [as JV: vl_0geographic_map_interface; vl_0graph_array])? end
    end
    vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
    Jzjczprezlogzutil.s3xjm_0put(c, JR.getf(c, vl_0common_strings, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_g_e_t_0_i_n_s_t_a_n_c_e())?)?
    vl_0path_finding_info = Jzjczpathzfindingzinfo.s3xjnew(c, Jzjczpathzfindingznodezcostzinfozfactoryzbase.s0xjnew(c)?, Jzjczbasiczarrayzlistzs.s1xjnew(c, JI(1))?, Jzjczbasiczarrayzlistzs.s1xjnew(c, JI(1))?)?
    JSel.z0xjm_0init(c, Jzjczraceztrackzroadszgeographiczmapzcellzhistoryzfactory.s0xjm_0get_instance(c)?)?
    JSel.z3xjm_0init(c, jt, vl_0geographic_map_interface, vl_0path_finding_info, vl_0graph_array)?
    if true then return vl_0path_finding_info end
    c.n

