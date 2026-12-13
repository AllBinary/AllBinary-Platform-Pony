// Generated Code Do Not Modify

//@class JcGeographicMapCellHistoryProgressBase class Jzjczgeographiczmapzcellzhistoryzprogresszbase
//@t c"jclass"(a"JcGeographicMapCellHistoryProgressBase"a"JObject"[][][c"="(a"instance"a"null")]a"org.allbinary.media.graphics.geography.map"a"class")
//@t c"jmethod"(a"JcGeographicMapCellHistoryProgressBase"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcGeographicMapCellHistoryProgressBase"a"instance")c"new"(a"JcGeographicMapCellHistoryProgressBase"[]))])
//@t c"jmethod"(a"JcGeographicMapCellHistoryProgressBase"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcGeographicMapCellHistoryProgressBase"a"instance"))])
//@t c"jmethod"(a"JcGeographicMapCellHistoryProgressBase"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcGeographicMapCellHistoryProgressBase"a"jinit_JcGeographicMapCellHistoryProgressBase"[]a"false"))])
//@t c"jmethod"(a"JcGeographicMapCellHistoryProgressBase"a"i"a"jinit_JcGeographicMapCellHistoryProgressBase"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcGeographicMapCellHistoryProgressBase"a"i"a"jm_init"[][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@t c"jmethod"(a"JcGeographicMapCellHistoryProgressBase"a"i"a"jm_isAnyProgress"[][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@sel 0xjinit_0_jc_geographic_map_cell_history_progress_base jinit_JcGeographicMapCellHistoryProgressBase 0
//@sel 0xjm_0init jm_init 0
//@sel 0xjm_0is_any_progress jm_isAnyProgress 0
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_geographic_map_cell_history_progress_base jinit_JcGeographicMapCellHistoryProgressBase/0
//@mi i0xjm_0init jm_init/0
//@mi i0xjm_0is_any_progress jm_isAnyProgress/0
//@sf fxinstance 0
primitive Jzjczgeographiczmapzcellzhistoryzprogresszbase is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGeographicMapCellHistoryProgressBase")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_geographic_map_cell_history_progress_base() => true
    | JSel.n0xjm_0init() => true
    | JSel.n0xjm_0is_any_progress() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_geographic_map_cell_history_progress_base() => i0xjinit_0_jc_geographic_map_cell_history_progress_base(c, t)?
    | JSel.n0xjm_0init() => i0xjm_0init(c, t)?
    | JSel.n0xjm_0is_any_progress() => i0xjm_0is_any_progress(c, t)?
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
    | "jinit_JcGeographicMapCellHistoryProgressBase/0" => i0xjinit_0_jc_geographic_map_cell_history_progress_base(c, t)?
    | "jm_init/0" => i0xjm_0init(c, t)?
    | "jm_isAnyProgress/0" => i0xjm_0is_any_progress(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczgeographiczmapzcellzhistoryzprogresszbase.s0xjnew(c)?)?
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
    if true then return (Jzjczgeographiczmapzcellzhistoryzprogresszbase.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczgeographiczmapzcellzhistoryzprogresszbase.jd(c)?, false)?; Jzjczgeographiczmapzcellzhistoryzprogresszbase.i0xjinit_0_jc_geographic_map_cell_history_progress_base(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_geographic_map_cell_history_progress_base(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i0xjm_0init(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n
  fun i0xjm_0is_any_progress(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n

