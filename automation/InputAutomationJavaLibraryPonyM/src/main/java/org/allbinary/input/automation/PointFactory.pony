// Generated Code Do Not Modify

//@class JcPointFactory class Jzjczpointzfactory
//@t c"jclass"(a"JcPointFactory"a"JObject"[][][c"="(a"pointArray"a"null")]a"org.allbinary.input.automation"a"class")
//@t c"jmethod"(a"JcPointFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcPointFactory"a"pointArray")c"newarr"([i3000i3000]a"null"))])
//@t c"jmethod"(a"JcPointFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcPointFactory"a"jinit_JcPointFactory"[]a"false"))])
//@t c"jmethod"(a"JcPointFactory"a"i"a"jinit_JcPointFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcPointFactory"a"s"a"jm_getInstance"[a"l_x"a"l_y"][a"nop"c"local"(a"l_point"c"idx"(c"idx"(c"sf"(a"JcPointFactory"a"pointArray")a"l_x")a"l_y"))c"if"(c"eq"(a"l_point"a"null")[c"set"(c"idx"(c"idx"(c"sf"(a"JcPointFactory"a"pointArray")a"l_x")a"l_y")c"new"(a"JcPoint"[a"l_x"a"l_y"]))c"set"(a"l_point"c"idx"(c"idx"(c"sf"(a"JcPointFactory"a"pointArray")a"l_x")a"l_y"))][])c"ret"(a"l_point")])
//@sel 0xjinit_0_jc_point_factory jinit_JcPointFactory 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s2xjm_0get_instance jm_getInstance/2
//@mi i0xjinit_0_jc_point_factory jinit_JcPointFactory/0
//@sf fxpoint_array 0
primitive Jzjczpointzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPointFactory")?
  fun fxpoint_array(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_point_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_point_factory() => i0xjinit_0_jc_point_factory(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/2" => s2xjm_0get_instance(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcPointFactory/0" => i0xjinit_0_jc_point_factory(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxpoint_array(), false, JR.newarr(c, [as JV: JI(3000); JI(3000)], c.n)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczpointzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczpointzfactory.jd(c)?, false)?; Jzjczpointzfactory.i0xjinit_0_jc_point_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_point_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s2xjm_0get_instance(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0x: JV = a1
    var vl_0y: JV = a2
    var vl_0point: JV = c.n
    s0xjclinit(c)?
    vl_0point = JR.aget(c, JR.aget(c, JR.sget(c, jd(c)?, fxpoint_array(), false)?, vl_0x)?, vl_0y)?
    if JR.jeq(c, vl_0point, c.n)? then
      JR.aset(c, JR.aget(c, JR.sget(c, jd(c)?, fxpoint_array(), false)?, vl_0x)?, vl_0y, Jzjczpoint.s2xjnew(c, vl_0x, vl_0y)?)?
      vl_0point = JR.aget(c, JR.aget(c, JR.sget(c, jd(c)?, fxpoint_array(), false)?, vl_0x)?, vl_0y)?
    end
    if true then return vl_0point end
    c.n

