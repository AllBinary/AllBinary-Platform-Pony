// Generated Code Do Not Modify

//@class JcCenterStaticViewPositionFactory class Jzjczcenterzstaticzviewzpositionzfactory
//@t c"jclass"(a"JcCenterStaticViewPositionFactory"a"JObject"[][][]a"org.allbinary.view"a"class")
//@t c"jmethod"(a"JcCenterStaticViewPositionFactory"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcCenterStaticViewPositionFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcCenterStaticViewPositionFactory"a"jinit_JcCenterStaticViewPositionFactory"[]a"false"))])
//@t c"jmethod"(a"JcCenterStaticViewPositionFactory"a"i"a"jinit_JcCenterStaticViewPositionFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcCenterStaticViewPositionFactory"a"i"a"jm_getInstance"[a"l_z"][a"nop"c"local"(a"l_displayInfoSingleton"c"scall"(a"JcDisplayInfoSingleton"a"jm_getInstance"[]))c"ret"(c"new"(a"JcStaticViewPosition"[c"bin"(a"i"a"shr"c"send"(a"l_displayInfoSingleton"a"jm_getLastWidth"[])i1)c"bin"(a"i"a"shr"c"send"(a"l_displayInfoSingleton"a"jm_getLastHeight"[])i1)a"l_z"]))])
//@sel 0xjinit_0_jc_center_static_view_position_factory jinit_JcCenterStaticViewPositionFactory 0
//@sel 1xjm_0get_instance jm_getInstance 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_center_static_view_position_factory jinit_JcCenterStaticViewPositionFactory/0
//@mi i1xjm_0get_instance jm_getInstance/1
primitive Jzjczcenterzstaticzviewzpositionzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCenterStaticViewPositionFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_center_static_view_position_factory() => true
    | JSel.n1xjm_0get_instance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_center_static_view_position_factory() => i0xjinit_0_jc_center_static_view_position_factory(c, t)?
    | JSel.n1xjm_0get_instance() => i1xjm_0get_instance(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCenterStaticViewPositionFactory/0" => i0xjinit_0_jc_center_static_view_position_factory(c, t)?
    | "jm_getInstance/1" => i1xjm_0get_instance(c, t, a(0)?)?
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
    if true then return (Jzjczcenterzstaticzviewzpositionzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczcenterzstaticzviewzpositionzfactory.jd(c)?, false)?; Jzjczcenterzstaticzviewzpositionzfactory.i0xjinit_0_jc_center_static_view_position_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_center_static_view_position_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i1xjm_0get_instance(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0z: JV = a1
    var vl_0display_info_singleton: JV = c.n
    vl_0display_info_singleton = Jzjczdisplayzinfozsingleton.s0xjm_0get_instance(c)?
    if true then return Jzjczstaticzviewzposition.s3xjnew(c, JR.shri(c, JSel.z0xjm_0get_last_width(c, vl_0display_info_singleton)?, JI(1))?, JR.shri(c, JSel.z0xjm_0get_last_height(c, vl_0display_info_singleton)?, JI(1))?, vl_0z)? end
    c.n

