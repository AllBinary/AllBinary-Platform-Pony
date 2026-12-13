// Generated Code Do Not Modify

//@class JcNullLayer class Jzjcznullzlayer
//@t c"jclass"(a"JcNullLayer"a"JcLayer"[][][c"="(a"instance"a"null")]a"org.allbinary.layer"a"class")
//@t c"jmethod"(a"JcNullLayer"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcLayer"a"jclinit"[]))c"set"(c"sf"(a"JcNullLayer"a"instance")c"new"(a"JcNullLayer"[]))])
//@t c"jmethod"(a"JcNullLayer"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcNullLayer"a"instance"))])
//@t c"jmethod"(a"JcNullLayer"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcNullLayer"a"jinit_JcNullLayer"[]a"false"))])
//@t c"jmethod"(a"JcNullLayer"a"i"a"jinit_JcNullLayer"[][a"nop"c"do"(c"nv"(a"this"a"JcLayer"a"jinit_JcLayer"[i0i0]))])
//@t c"jmethod"(a"JcNullLayer"a"i"a"jm_paint"[a"l_graphics"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcLayer"a"jm_paint"[a"l_graphics"]))][])])
//@sel 0xjinit_0_jc_null_layer jinit_JcNullLayer 0
//@sel 1xjm_0paint jm_paint 1
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_null_layer jinit_JcNullLayer/0
//@mi i1xjm_0paint jm_paint/1
//@sf fxinstance 0
primitive Jzjcznullzlayer is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNullLayer")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_null_layer() => true
    | JSel.n1xjm_0paint() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_null_layer() => i0xjinit_0_jc_null_layer(c, t)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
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
    | "jinit_JcNullLayer/0" => i0xjinit_0_jc_null_layer(c, t)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczlayer.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjcznullzlayer.s0xjnew(c)?)?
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
    if true then return (Jzjcznullzlayer.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcznullzlayer.jd(c)?, false)?; Jzjcznullzlayer.i0xjinit_0_jc_null_layer(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_null_layer(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczlayer.i2xjinit_0_jc_layer(c, jt, JI(0), JI(0))?
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    if ((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjczlayer.jd(c)?, JSel.n1xjm_0paint(), [as JV: vl_0graphics])? end
    end
    c.n

