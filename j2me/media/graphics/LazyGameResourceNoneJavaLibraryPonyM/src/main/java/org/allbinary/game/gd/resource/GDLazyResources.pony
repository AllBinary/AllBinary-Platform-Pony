// Generated Code Do Not Modify

//@class JcGDLazyResources class Jzjczgzdzlaz0yzresources
//@t c"jclass"(a"JcGDLazyResources"a"JObject"[][c"="(a"f_imageResourceWidthArray"a"null")c"="(a"f_imageResourceHeightArray"a"null")c"="(a"f_requiredResourcesBeforeLoadingArray"a"null")][c"="(a"instance"a"null")]a"org.allbinary.game.gd.resource"a"class")
//@t c"jmethod"(a"JcGDLazyResources"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcGDLazyResources"a"instance")c"new"(a"JcGDLazyResources"[]))])
//@t c"jmethod"(a"JcGDLazyResources"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcGDLazyResources"a"jinit_JcGDLazyResources"[]a"false"))])
//@t c"jmethod"(a"JcGDLazyResources"a"i"a"jinit_JcGDLazyResources"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_imageResourceWidthArray")c"arr"([]))c"set"(c"fld"(a"this"a"f_imageResourceHeightArray")c"arr"([]))c"set"(c"fld"(a"this"a"f_requiredResourcesBeforeLoadingArray")c"arr"([]))])
//@t c"jmethod"(a"JcGDLazyResources"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcGDLazyResources"a"instance"))])
//@sel 0xjinit_0_jc_g_d_lazy_resources jinit_JcGDLazyResources 0
//@fld f_0image_resource_width_array f_imageResourceWidthArray
//@fld f_0image_resource_height_array f_imageResourceHeightArray
//@fld f_0required_resources_before_loading_array f_requiredResourcesBeforeLoadingArray
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_g_d_lazy_resources jinit_JcGDLazyResources/0
//@sf fxinstance 0
primitive Jzjczgzdzlaz0yzresources is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGDLazyResources")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_g_d_lazy_resources() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_g_d_lazy_resources() => i0xjinit_0_jc_g_d_lazy_resources(c, t)?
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
    | "jinit_JcGDLazyResources/0" => i0xjinit_0_jc_g_d_lazy_resources(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczgzdzlaz0yzresources.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczgzdzlaz0yzresources.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczgzdzlaz0yzresources.jd(c)?, false)?; Jzjczgzdzlaz0yzresources.i0xjinit_0_jc_g_d_lazy_resources(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_g_d_lazy_resources(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0image_resource_width_array(), JR.arr(c, Array[JV])?)?
    JR.setf(c, jt, JFld.ff_0image_resource_height_array(), JR.arr(c, Array[JV])?)?
    JR.setf(c, jt, JFld.ff_0required_resources_before_loading_array(), JR.arr(c, Array[JV])?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n

