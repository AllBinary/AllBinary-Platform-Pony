// Generated Code Do Not Modify

//@class JcBasicColorSetUtil class Jzjczbasiczcolorzsetzutil
//@t c"jclass"(a"JcBasicColorSetUtil"a"JObject"[][][c"="(a"instance"a"null")]a"org.allbinary.graphics.color"a"class")
//@t c"jmethod"(a"JcBasicColorSetUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcBasicColorSetUtil"a"instance")c"new"(a"JcBasicColorSetUtil"[]))])
//@t c"jmethod"(a"JcBasicColorSetUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcBasicColorSetUtil"a"instance"))])
//@t c"jmethod"(a"JcBasicColorSetUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcBasicColorSetUtil"a"jinit_JcBasicColorSetUtil"[]a"false"))])
//@t c"jmethod"(a"JcBasicColorSetUtil"a"i"a"jinit_JcBasicColorSetUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcBasicColorSetUtil"a"i"a"jm_setBasicColorP"[a"l_graphics"a"l_basicColor"][a"nop"c"do"(c"send"(a"l_graphics"a"jm_setColor"[c"send"(a"l_basicColor"a"jm_intValue"[])]))])
//@t c"jmethod"(a"JcBasicColorSetUtil"a"i"a"jm_setBasicColorP3"[a"l_graphics"a"l_basicColor"a"l_value"][a"nop"c"do"(c"send"(a"l_graphics"a"jm_setColor"[a"l_value"]))])
//@sel 0xjinit_0_jc_basic_color_set_util jinit_JcBasicColorSetUtil 0
//@sel 2xjm_0set_basic_color_p jm_setBasicColorP 2
//@sel 3xjm_0set_basic_color_p3 jm_setBasicColorP3 3
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_basic_color_set_util jinit_JcBasicColorSetUtil/0
//@mi i2xjm_0set_basic_color_p jm_setBasicColorP/2
//@mi i3xjm_0set_basic_color_p3 jm_setBasicColorP3/3
//@sf fxinstance 0
primitive Jzjczbasiczcolorzsetzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicColorSetUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_basic_color_set_util() => true
    | JSel.n2xjm_0set_basic_color_p() => true
    | JSel.n3xjm_0set_basic_color_p3() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_basic_color_set_util() => i0xjinit_0_jc_basic_color_set_util(c, t)?
    | JSel.n2xjm_0set_basic_color_p() => i2xjm_0set_basic_color_p(c, t, a(0)?, a(1)?)?
    | JSel.n3xjm_0set_basic_color_p3() => i3xjm_0set_basic_color_p3(c, t, a(0)?, a(1)?, a(2)?)?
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
    | "jinit_JcBasicColorSetUtil/0" => i0xjinit_0_jc_basic_color_set_util(c, t)?
    | "jm_setBasicColorP/2" => i2xjm_0set_basic_color_p(c, t, a(0)?, a(1)?)?
    | "jm_setBasicColorP3/3" => i3xjm_0set_basic_color_p3(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczbasiczcolorzsetzutil.s0xjnew(c)?)?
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
    if true then return (Jzjczbasiczcolorzsetzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczbasiczcolorzsetzutil.jd(c)?, false)?; Jzjczbasiczcolorzsetzutil.i0xjinit_0_jc_basic_color_set_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_basic_color_set_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i2xjm_0set_basic_color_p(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0basic_color: JV = a2
    JSel.z1xjm_0set_color(c, vl_0graphics, JSel.z0xjm_0int_value(c, vl_0basic_color)?)?
    c.n
  fun i3xjm_0set_basic_color_p3(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0basic_color: JV = a2
    var vl_0value: JV = a3
    JSel.z1xjm_0set_color(c, vl_0graphics, vl_0value)?
    c.n

