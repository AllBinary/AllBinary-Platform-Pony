// Generated Code Do Not Modify

//@class JcGDResources class Jzjczgzdzresources
//@t c"jclass"(a"JcGDResources"a"JObject"[][c"="(a"f_resourceStringArray"a"null")c"="(a"f_currentLayoutRequiredTotal"i0)][c"="(a"instance"a"null")]a"org.allbinary.game.gd.resource"a"class")
//@t c"jmethod"(a"JcGDResources"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcGDResources"a"instance")c"new"(a"JcGDResources"[]))])
//@t c"jmethod"(a"JcGDResources"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcGDResources"a"jinit_JcGDResources"[]a"false"))])
//@t c"jmethod"(a"JcGDResources"a"i"a"jinit_JcGDResources"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_resourceStringArray")c"arr"([]))])
//@t c"jmethod"(a"JcGDResources"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcGDResources"a"instance"))])
//@sel 0xjinit_0_jc_g_d_resources jinit_JcGDResources 0
//@fld f_0resource_string_array f_resourceStringArray
//@fld f_0current_layout_required_total f_currentLayoutRequiredTotal
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_g_d_resources jinit_JcGDResources/0
//@sf fxinstance 0
primitive Jzjczgzdzresources is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGDResources")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_g_d_resources() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_g_d_resources() => i0xjinit_0_jc_g_d_resources(c, t)?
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
    | "jinit_JcGDResources/0" => i0xjinit_0_jc_g_d_resources(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczgzdzresources.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczgzdzresources.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczgzdzresources.jd(c)?, false)?; Jzjczgzdzresources.i0xjinit_0_jc_g_d_resources(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_g_d_resources(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0resource_string_array(), JR.arr(c, Array[JV])?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n

