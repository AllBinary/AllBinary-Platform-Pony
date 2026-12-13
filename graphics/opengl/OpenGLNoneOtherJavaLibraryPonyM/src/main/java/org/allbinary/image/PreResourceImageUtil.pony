// Generated Code Do Not Modify

//@class JcPreResourceImageUtil class Jzjczprezresourcezimagezutil
//@t c"jclass"(a"JcPreResourceImageUtil"a"JObject"[][][c"="(a"instance"a"null")]a"org.allbinary.image"a"class")
//@t c"jmethod"(a"JcPreResourceImageUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcPreResourceImageUtil"a"instance")c"new"(a"JcPreResourceImageUtil"[]))])
//@t c"jmethod"(a"JcPreResourceImageUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcPreResourceImageUtil"a"jinit_JcPreResourceImageUtil"[]a"false"))])
//@t c"jmethod"(a"JcPreResourceImageUtil"a"i"a"jinit_JcPreResourceImageUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcPreResourceImageUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcPreResourceImageUtil"a"instance"))])
//@t c"jmethod"(a"JcPreResourceImageUtil"a"i"a"jm_encapsulate"[a"l_image"][a"nop"c"ret"(a"l_image")])
//@t c"jmethod"(a"JcPreResourceImageUtil"a"i"a"jm_updateGL"[a"l_gl"a"l_image"][a"nop"])
//@t c"jmethod"(a"JcPreResourceImageUtil"a"i"a"jm_update"[a"l_graphics"a"l_image"][a"nop"])
//@sel 0xjinit_0_jc_pre_resource_image_util jinit_JcPreResourceImageUtil 0
//@sel 1xjm_0encapsulate jm_encapsulate 1
//@sel 2xjm_0update_g_l jm_updateGL 2
//@sel 2xjm_0update jm_update 2
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_pre_resource_image_util jinit_JcPreResourceImageUtil/0
//@mi i1xjm_0encapsulate jm_encapsulate/1
//@mi i2xjm_0update_g_l jm_updateGL/2
//@mi i2xjm_0update jm_update/2
//@sf fxinstance 0
primitive Jzjczprezresourcezimagezutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPreResourceImageUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_pre_resource_image_util() => true
    | JSel.n1xjm_0encapsulate() => true
    | JSel.n2xjm_0update_g_l() => true
    | JSel.n2xjm_0update() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_pre_resource_image_util() => i0xjinit_0_jc_pre_resource_image_util(c, t)?
    | JSel.n1xjm_0encapsulate() => i1xjm_0encapsulate(c, t, a(0)?)?
    | JSel.n2xjm_0update_g_l() => i2xjm_0update_g_l(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0update() => i2xjm_0update(c, t, a(0)?, a(1)?)?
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
    | "jinit_JcPreResourceImageUtil/0" => i0xjinit_0_jc_pre_resource_image_util(c, t)?
    | "jm_encapsulate/1" => i1xjm_0encapsulate(c, t, a(0)?)?
    | "jm_updateGL/2" => i2xjm_0update_g_l(c, t, a(0)?, a(1)?)?
    | "jm_update/2" => i2xjm_0update(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczprezresourcezimagezutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczprezresourcezimagezutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczprezresourcezimagezutil.jd(c)?, false)?; Jzjczprezresourcezimagezutil.i0xjinit_0_jc_pre_resource_image_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_pre_resource_image_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i1xjm_0encapsulate(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    if true then return vl_0image end
    c.n
  fun i2xjm_0update_g_l(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0gl: JV = a1
    var vl_0image: JV = a2
    c.n
  fun i2xjm_0update(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0image: JV = a2
    c.n

