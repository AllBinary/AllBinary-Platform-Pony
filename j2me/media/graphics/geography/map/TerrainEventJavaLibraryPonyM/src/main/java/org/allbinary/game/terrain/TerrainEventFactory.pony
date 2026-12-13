// Generated Code Do Not Modify

//@class JcTerrainEventFactory class Jzjczterrainzeventzfactory
//@t c"jclass"(a"JcTerrainEventFactory"a"JObject"[a"JcAllBinaryEventObjectFactoryInterface"][][]a"org.allbinary.game.terrain"a"class")
//@t c"jmethod"(a"JcTerrainEventFactory"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcTerrainEventFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcTerrainEventFactory"a"jinit_JcTerrainEventFactory"[]a"false"))])
//@t c"jmethod"(a"JcTerrainEventFactory"a"i"a"jinit_JcTerrainEventFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcTerrainEventFactory"a"i"a"jm_getInstance"[][a"nop"c"ret"(c"new"(a"JcTerrainEvent"[c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT")]))])
//@sel 0xjinit_0_jc_terrain_event_factory jinit_JcTerrainEventFactory 0
//@sel 0xjm_0get_instance jm_getInstance 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_terrain_event_factory jinit_JcTerrainEventFactory/0
//@mi i0xjm_0get_instance jm_getInstance/0
primitive Jzjczterrainzeventzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTerrainEventFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_terrain_event_factory() => true
    | JSel.n0xjm_0get_instance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_terrain_event_factory() => i0xjinit_0_jc_terrain_event_factory(c, t)?
    | JSel.n0xjm_0get_instance() => i0xjm_0get_instance(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcTerrainEventFactory/0" => i0xjinit_0_jc_terrain_event_factory(c, t)?
    | "jm_getInstance/0" => i0xjm_0get_instance(c, t)?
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
    if true then return (Jzjczterrainzeventzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczterrainzeventzfactory.jd(c)?, false)?; Jzjczterrainzeventzfactory.i0xjinit_0_jc_terrain_event_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_terrain_event_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i0xjm_0get_instance(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return Jzjczterrainzevent.s1xjnew(c, JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?)? end
    c.n

