// Generated Code Do Not Modify

//@class JcAppletUtil class Jzjczappletzutil
//@t c"jclass"(a"JcAppletUtil"a"JObject"[][][c"="(a"applet"a"false")]a"org.allbinary"a"class")
//@t c"jmethod"(a"JcAppletUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcAppletUtil"a"applet")a"false")])
//@t c"jmethod"(a"JcAppletUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAppletUtil"a"jinit_JcAppletUtil"[]a"false"))])
//@t c"jmethod"(a"JcAppletUtil"a"i"a"jinit_JcAppletUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcAppletUtil"a"s"a"jm_setApplet"[][a"nop"c"set"(c"sf"(a"JcAppletUtil"a"applet")a"true")])
//@t c"jmethod"(a"JcAppletUtil"a"s"a"jm_isAppletLoader"[a"l_anyType"][a"nop"c"ret"(c"sf"(a"JcAppletUtil"a"applet"))])
//@sel 0xjinit_0_jc_applet_util jinit_JcAppletUtil 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0set_applet jm_setApplet/0
//@ms s1xjm_0is_applet_loader jm_isAppletLoader/1
//@mi i0xjinit_0_jc_applet_util jinit_JcAppletUtil/0
//@sf fxapplet 0
primitive Jzjczappletzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAppletUtil")?
  fun fxapplet(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_applet_util() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_applet_util() => i0xjinit_0_jc_applet_util(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_setApplet/0" => s0xjm_0set_applet(c)?
    | "jm_isAppletLoader/1" => s1xjm_0is_applet_loader(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAppletUtil/0" => i0xjinit_0_jc_applet_util(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxapplet(), false, JB(false))?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczappletzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczappletzutil.jd(c)?, false)?; Jzjczappletzutil.i0xjinit_0_jc_applet_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_applet_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0set_applet(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    JR.sput(c, jd(c)?, fxapplet(), false, JB(true))?
    c.n
  fun s1xjm_0is_applet_loader(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = a1
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxapplet(), false)? end
    c.n

