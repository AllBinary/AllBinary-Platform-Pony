// Generated Code Do Not Modify

//@class JcLayerCaptionResources class Jzjczlayerzcaptionzresources
//@t c"jclass"(a"JcLayerCaptionResources"a"JObject"[][c"="(a"f_RESOURCE"a"null")][c"="(a"instance"a"null")]a"org.allbinary.game.layer"a"class")
//@t c"jmethod"(a"JcLayerCaptionResources"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcLayerCaptionResources"a"instance")c"new"(a"JcLayerCaptionResources"[]))])
//@t c"jmethod"(a"JcLayerCaptionResources"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcLayerCaptionResources"a"instance"))])
//@t c"jmethod"(a"JcLayerCaptionResources"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcLayerCaptionResources"a"jinit_JcLayerCaptionResources"[]a"false"))])
//@t c"jmethod"(a"JcLayerCaptionResources"a"i"a"jinit_JcLayerCaptionResources"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_RESOURCE")s"/unit_message_bubbled_box.png")])
//@sel 0xjinit_0_jc_layer_caption_resources jinit_JcLayerCaptionResources 0
//@fld f_0_r_e_s_o_u_r_c_e f_RESOURCE
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_layer_caption_resources jinit_JcLayerCaptionResources/0
//@sf fxinstance 0
primitive Jzjczlayerzcaptionzresources is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcLayerCaptionResources")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_layer_caption_resources() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_layer_caption_resources() => i0xjinit_0_jc_layer_caption_resources(c, t)?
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
    | "jinit_JcLayerCaptionResources/0" => i0xjinit_0_jc_layer_caption_resources(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczlayerzcaptionzresources.s0xjnew(c)?)?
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
    if true then return (Jzjczlayerzcaptionzresources.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczlayerzcaptionzresources.jd(c)?, false)?; Jzjczlayerzcaptionzresources.i0xjinit_0_jc_layer_caption_resources(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_layer_caption_resources(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_r_e_s_o_u_r_c_e(), JS.s("/unit_message_bubbled_box.png"))?
    c.n

