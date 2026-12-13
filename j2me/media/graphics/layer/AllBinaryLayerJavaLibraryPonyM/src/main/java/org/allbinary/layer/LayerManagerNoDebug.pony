// Generated Code Do Not Modify

//@class JcLayerManagerNoDebug class Jzjczlayerzmanagerznozdebug
//@t c"jclass"(a"JcLayerManagerNoDebug"a"JcLayerManagerLoggingBase"[][][c"="(a"instance"a"null")]a"org.allbinary.layer"a"class")
//@t c"jmethod"(a"JcLayerManagerNoDebug"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcLayerManagerLoggingBase"a"jclinit"[]))c"set"(c"sf"(a"JcLayerManagerNoDebug"a"instance")c"new"(a"JcLayerManagerNoDebug"[]))])
//@t c"jmethod"(a"JcLayerManagerNoDebug"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcLayerManagerNoDebug"a"jinit_JcLayerManagerNoDebug"[]a"false"))])
//@t c"jmethod"(a"JcLayerManagerNoDebug"a"i"a"jinit_JcLayerManagerNoDebug"[][c"do"(c"nv"(a"this"a"JcLayerManagerLoggingBase"a"jinit_JcLayerManagerLoggingBase"[]))])
//@t c"jmethod"(a"JcLayerManagerNoDebug"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcLayerManagerNoDebug"a"instance"))])
//@sel 0xjinit_0_jc_layer_manager_no_debug jinit_JcLayerManagerNoDebug 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_layer_manager_no_debug jinit_JcLayerManagerNoDebug/0
//@sf fxinstance 0
primitive Jzjczlayerzmanagerznozdebug is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcLayerManagerNoDebug")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_layer_manager_no_debug() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_layer_manager_no_debug() => i0xjinit_0_jc_layer_manager_no_debug(c, t)?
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
    | "jinit_JcLayerManagerNoDebug/0" => i0xjinit_0_jc_layer_manager_no_debug(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczlayerzmanagerzloggingzbase.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczlayerzmanagerznozdebug.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczlayerzmanagerznozdebug.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczlayerzmanagerznozdebug.jd(c)?, false)?; Jzjczlayerzmanagerznozdebug.i0xjinit_0_jc_layer_manager_no_debug(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_layer_manager_no_debug(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczlayerzmanagerzloggingzbase.i0xjinit_0_jc_layer_manager_logging_base(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n

