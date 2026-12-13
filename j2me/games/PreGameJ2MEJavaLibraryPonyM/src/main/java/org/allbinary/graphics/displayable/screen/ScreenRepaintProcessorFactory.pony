// Generated Code Do Not Modify

//@class JcScreenRepaintProcessorFactory class Jzjczscreenzrepaintzprocessorzfactory
//@t c"jclass"(a"JcScreenRepaintProcessorFactory"a"JObject"[][][c"="(a"instance"a"null")]a"org.allbinary.graphics.displayable.screen"a"class")
//@t c"jmethod"(a"JcScreenRepaintProcessorFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcScreenRepaintProcessorFactory"a"instance")c"new"(a"JcScreenRepaintProcessorFactory"[]))])
//@t c"jmethod"(a"JcScreenRepaintProcessorFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcScreenRepaintProcessorFactory"a"instance"))])
//@t c"jmethod"(a"JcScreenRepaintProcessorFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcScreenRepaintProcessorFactory"a"jinit_JcScreenRepaintProcessorFactory"[]a"false"))])
//@t c"jmethod"(a"JcScreenRepaintProcessorFactory"a"i"a"jinit_JcScreenRepaintProcessorFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcScreenRepaintProcessorFactory"a"i"a"jm_create"[a"l_displayable"][a"nop"c"if"(c"not"(c"scall"(a"JcJ2MEUtil"a"jm_isJ2ME"[]))[c"ret"(c"new"(a"JcScreenRepaintProcessor"[a"l_displayable"]))][c"ret"(c"scall"(a"JcProcessor"a"jm_getInstance"[]))])])
//@sel 0xjinit_0_jc_screen_repaint_processor_factory jinit_JcScreenRepaintProcessorFactory 0
//@sel 1xjm_0create jm_create 1
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_screen_repaint_processor_factory jinit_JcScreenRepaintProcessorFactory/0
//@mi i1xjm_0create jm_create/1
//@sf fxinstance 0
primitive Jzjczscreenzrepaintzprocessorzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcScreenRepaintProcessorFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_screen_repaint_processor_factory() => true
    | JSel.n1xjm_0create() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_screen_repaint_processor_factory() => i0xjinit_0_jc_screen_repaint_processor_factory(c, t)?
    | JSel.n1xjm_0create() => i1xjm_0create(c, t, a(0)?)?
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
    | "jinit_JcScreenRepaintProcessorFactory/0" => i0xjinit_0_jc_screen_repaint_processor_factory(c, t)?
    | "jm_create/1" => i1xjm_0create(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczscreenzrepaintzprocessorzfactory.s0xjnew(c)?)?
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
    if true then return (Jzjczscreenzrepaintzprocessorzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczscreenzrepaintzprocessorzfactory.jd(c)?, false)?; Jzjczscreenzrepaintzprocessorzfactory.i0xjinit_0_jc_screen_repaint_processor_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_screen_repaint_processor_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i1xjm_0create(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0displayable: JV = a1
    if (not JR.tb(c, Jzjczj2zmzezutil.s0xjm_0is_j2_m_e(c)?)?) then
      if true then return Jzjczscreenzrepaintzprocessor.s1xjnew(c, vl_0displayable)? end
    else
      if true then return Jzjczprocessor.s0xjm_0get_instance(c)? end
    end
    c.n

