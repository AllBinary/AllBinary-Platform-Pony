// Generated Code Do Not Modify

//@class JcABToGBUtil class Jzjczazbztozgzbzutil
//@t c"jclass"(a"JcABToGBUtil"a"JObject"[][c"="(a"f_abCanvas"a"null")c"="(a"f_allBinaryGameLayerManager"a"null")][c"="(a"instance"a"null")]a"org.allbinary.game.canvas"a"class")
//@t c"jmethod"(a"JcABToGBUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcABToGBUtil"a"instance")c"new"(a"JcABToGBUtil"[]))])
//@t c"jmethod"(a"JcABToGBUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcABToGBUtil"a"jinit_JcABToGBUtil"[]a"false"))])
//@t c"jmethod"(a"JcABToGBUtil"a"i"a"jinit_JcABToGBUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_abCanvas")c"sf"(a"JcNullCanvas"a"NULL_CANVAS"))c"set"(c"fld"(a"this"a"f_allBinaryGameLayerManager")c"scall"(a"JcAllBinaryGameLayerManager"a"jm_getNullInstance"[]))])
//@t c"jmethod"(a"JcABToGBUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcABToGBUtil"a"instance"))])
//@sel 0xjinit_0_jc_a_b_to_g_b_util jinit_JcABToGBUtil 0
//@fld f_0ab_canvas f_abCanvas
//@fld f_0all_binary_game_layer_manager f_allBinaryGameLayerManager
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_a_b_to_g_b_util jinit_JcABToGBUtil/0
//@sf fxinstance 0
primitive Jzjczazbztozgzbzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcABToGBUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_a_b_to_g_b_util() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_a_b_to_g_b_util() => i0xjinit_0_jc_a_b_to_g_b_util(c, t)?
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
    | "jinit_JcABToGBUtil/0" => i0xjinit_0_jc_a_b_to_g_b_util(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczazbztozgzbzutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczazbztozgzbzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczazbztozgzbzutil.jd(c)?, false)?; Jzjczazbztozgzbzutil.i0xjinit_0_jc_a_b_to_g_b_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_a_b_to_g_b_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0ab_canvas(), JR.sget(c, Jzjcznullzcanvas.jd(c)?, Jzjcznullzcanvas.fx_n_u_l_l_0_c_a_n_v_a_s(), true)?)?
    JR.setf(c, jt, JFld.ff_0all_binary_game_layer_manager(), Jzjczallzbinaryzgamezlayerzmanager.s0xjm_0get_null_instance(c)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n

