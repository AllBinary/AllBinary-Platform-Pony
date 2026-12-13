// Generated Code Do Not Modify

//@class JcPointHelper class Jzjczpointzhelper
//@t c"jclass"(a"JcPointHelper"a"JObject"[][][c"="(a"two"f0000000000000000)]a"org.allbinary.input.automation"a"class")
//@t c"jmethod"(a"JcPointHelper"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcPointHelper"a"two")f4000000000000000)])
//@t c"jmethod"(a"JcPointHelper"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcPointHelper"a"jinit_JcPointHelper"[]a"false"))])
//@t c"jmethod"(a"JcPointHelper"a"i"a"jinit_JcPointHelper"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcPointHelper"a"s"a"jm_getCenterPoint"[a"l_rectangle"][a"nop"c"local"(a"l_x"c"bin"(a"d"a"add"c"conv"(a"d"c"send"(a"l_rectangle"a"jm_getX"[]))c"bin"(a"d"a"div"c"conv"(a"d"c"send"(a"l_rectangle"a"jm_getWidth"[]))c"sf"(a"JcPointHelper"a"two"))))c"local"(a"l_y"c"bin"(a"d"a"add"c"conv"(a"d"c"send"(a"l_rectangle"a"jm_getY"[]))c"bin"(a"d"a"div"c"conv"(a"d"c"send"(a"l_rectangle"a"jm_getHeight"[]))c"sf"(a"JcPointHelper"a"two"))))c"ret"(c"scall"(a"JcPointFactory"a"jm_getInstance"[c"conv"(a"i"a"l_x")c"conv"(a"i"a"l_y")]))])
//@sel 0xjinit_0_jc_point_helper jinit_JcPointHelper 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s1xjm_0get_center_point jm_getCenterPoint/1
//@mi i0xjinit_0_jc_point_helper jinit_JcPointHelper/0
//@sf fxtwo 0
primitive Jzjczpointzhelper is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPointHelper")?
  fun fxtwo(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_point_helper() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_point_helper() => i0xjinit_0_jc_point_helper(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getCenterPoint/1" => s1xjm_0get_center_point(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcPointHelper/0" => i0xjinit_0_jc_point_helper(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxtwo(), false, JD(2.0))?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczpointzhelper.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczpointzhelper.jd(c)?, false)?; Jzjczpointzhelper.i0xjinit_0_jc_point_helper(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_point_helper(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s1xjm_0get_center_point(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0rectangle: JV = a1
    var vl_0x: JV = c.n
    var vl_0y: JV = c.n
    s0xjclinit(c)?
    vl_0x = JR.addd(c, JR.conv(c, JSel.z0xjm_0get_x(c, vl_0rectangle)?, 'd')?, JR.divd(c, JR.conv(c, JSel.z0xjm_0get_width(c, vl_0rectangle)?, 'd')?, JR.sget(c, jd(c)?, fxtwo(), false)?)?)?
    vl_0y = JR.addd(c, JR.conv(c, JSel.z0xjm_0get_y(c, vl_0rectangle)?, 'd')?, JR.divd(c, JR.conv(c, JSel.z0xjm_0get_height(c, vl_0rectangle)?, 'd')?, JR.sget(c, jd(c)?, fxtwo(), false)?)?)?
    if true then return Jzjczpointzfactory.s2xjm_0get_instance(c, JR.conv(c, vl_0x, 'i')?, JR.conv(c, vl_0y, 'i')?)? end
    c.n

