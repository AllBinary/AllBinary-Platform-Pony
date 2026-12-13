// Generated Code Do Not Modify

//@class JcAdvancedRTSLayerUtil class Jzjczadvancedzrztzszlayerzutil
//@t c"jclass"(a"JcAdvancedRTSLayerUtil"a"JObject"[][][c"="(a"instance"a"null")]a"org.allbinary.game.layer"a"class")
//@t c"jmethod"(a"JcAdvancedRTSLayerUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcAdvancedRTSLayerUtil"a"instance")c"new"(a"JcAdvancedRTSLayerUtil"[]))])
//@t c"jmethod"(a"JcAdvancedRTSLayerUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAdvancedRTSLayerUtil"a"jinit_JcAdvancedRTSLayerUtil"[]a"false"))])
//@t c"jmethod"(a"JcAdvancedRTSLayerUtil"a"i"a"jinit_JcAdvancedRTSLayerUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcAdvancedRTSLayerUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcAdvancedRTSLayerUtil"a"instance"))])
//@t c"jmethod"(a"JcAdvancedRTSLayerUtil"a"i"a"jm_createFakeRTSLayerHashtable"[a"l_baseRaceTrackGeographicMap"][a"nop"c"local"(a"l_hashtable"c"send"(c"scall"(a"JcRTSLayerUtil"a"jm_getInstance"[])a"jm_createFakeRTSLayerHashtable"[a"l_baseRaceTrackGeographicMap"]))c"do"(c"send"(a"l_hashtable"a"jm_put"[c"sf"(a"JcWorkWaypoint"a"ID")c"send"(c"scall"(a"JcSmallIntegerSingletonFactory"a"jm_getInstance"[])a"jm_getAt"[i50])]))c"ret"(a"l_hashtable")])
//@sel 0xjinit_0_jc_advanced_r_t_s_layer_util jinit_JcAdvancedRTSLayerUtil 0
//@sel 1xjm_0create_fake_r_t_s_layer_hashtable jm_createFakeRTSLayerHashtable 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_advanced_r_t_s_layer_util jinit_JcAdvancedRTSLayerUtil/0
//@mi i1xjm_0create_fake_r_t_s_layer_hashtable jm_createFakeRTSLayerHashtable/1
//@sf fxinstance 0
primitive Jzjczadvancedzrztzszlayerzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAdvancedRTSLayerUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_advanced_r_t_s_layer_util() => true
    | JSel.n1xjm_0create_fake_r_t_s_layer_hashtable() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_advanced_r_t_s_layer_util() => i0xjinit_0_jc_advanced_r_t_s_layer_util(c, t)?
    | JSel.n1xjm_0create_fake_r_t_s_layer_hashtable() => i1xjm_0create_fake_r_t_s_layer_hashtable(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAdvancedRTSLayerUtil/0" => i0xjinit_0_jc_advanced_r_t_s_layer_util(c, t)?
    | "jm_createFakeRTSLayerHashtable/1" => i1xjm_0create_fake_r_t_s_layer_hashtable(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczadvancedzrztzszlayerzutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczadvancedzrztzszlayerzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczadvancedzrztzszlayerzutil.jd(c)?, false)?; Jzjczadvancedzrztzszlayerzutil.i0xjinit_0_jc_advanced_r_t_s_layer_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_advanced_r_t_s_layer_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i1xjm_0create_fake_r_t_s_layer_hashtable(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0base_race_track_geographic_map: JV = a1
    var vl_0hashtable: JV = c.n
    vl_0hashtable = JSel.z1xjm_0create_fake_r_t_s_layer_hashtable(c, Jzjczrztzszlayerzutil.s0xjm_0get_instance(c)?, vl_0base_race_track_geographic_map)?
    JSel.z2xjm_0put(c, vl_0hashtable, JR.sget(c, Jzjczworkzwaypoint.jd(c)?, Jzjczworkzwaypoint.fx_i_d(), true)?, JSel.z1xjm_0get_at(c, Jzjczsmallzintegerzsingletonzfactory.s0xjm_0get_instance(c)?, JI(50))?)?
    if true then return vl_0hashtable end
    c.n

