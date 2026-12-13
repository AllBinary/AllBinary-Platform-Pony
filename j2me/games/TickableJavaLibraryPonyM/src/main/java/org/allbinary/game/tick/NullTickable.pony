// Generated Code Do Not Modify

//@class JcNullTickable class Jzjcznullztickable
//@t c"jclass"(a"JcNullTickable"a"JObject"[a"JcTickableInterface"][c"="(a"f_NAME"a"null")][c"="(a"SINGLETON"a"null")]a"org.allbinary.game.tick"a"class")
//@t c"jmethod"(a"JcNullTickable"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcNullTickable"a"SINGLETON")c"new"(a"JcNullTickable"[]))])
//@t c"jmethod"(a"JcNullTickable"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcNullTickable"a"jinit_JcNullTickable"[]a"false"))])
//@t c"jmethod"(a"JcNullTickable"a"i"a"jinit_JcNullTickable"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_NAME")s"NulLTickable")])
//@t c"jmethod"(a"JcNullTickable"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcNullTickable"a"SINGLETON"))])
//@t c"jmethod"(a"JcNullTickable"a"i"a"jm_processTick"[a"l_allBinaryLayerManager"][a"nop"])
//@t c"jmethod"(a"JcNullTickable"a"i"a"jm_getName"[][a"nop"c"ret"(c"fld"(a"this"a"f_NAME"))])
//@sel 0xjinit_0_jc_null_tickable jinit_JcNullTickable 0
//@sel 1xjm_0process_tick jm_processTick 1
//@sel 0xjm_0get_name jm_getName 0
//@fld f_0_n_a_m_e f_NAME
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_null_tickable jinit_JcNullTickable/0
//@mi i1xjm_0process_tick jm_processTick/1
//@mi i0xjm_0get_name jm_getName/0
//@sf fx_s_i_n_g_l_e_t_o_n 0
primitive Jzjcznullztickable is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNullTickable")?
  fun fx_s_i_n_g_l_e_t_o_n(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_null_tickable() => true
    | JSel.n1xjm_0process_tick() => true
    | JSel.n0xjm_0get_name() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_null_tickable() => i0xjinit_0_jc_null_tickable(c, t)?
    | JSel.n1xjm_0process_tick() => i1xjm_0process_tick(c, t, a(0)?)?
    | JSel.n0xjm_0get_name() => i0xjm_0get_name(c, t)?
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
    | "jinit_JcNullTickable/0" => i0xjinit_0_jc_null_tickable(c, t)?
    | "jm_processTick/1" => i1xjm_0process_tick(c, t, a(0)?)?
    | "jm_getName/0" => i0xjm_0get_name(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false, Jzjcznullztickable.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcznullztickable.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcznullztickable.jd(c)?, false)?; Jzjcznullztickable.i0xjinit_0_jc_null_tickable(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_null_tickable(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_n_a_m_e(), JS.s("NulLTickable"))?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false)? end
    c.n
  fun i1xjm_0process_tick(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_layer_manager: JV = a1
    c.n
  fun i0xjm_0get_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0_n_a_m_e())? end
    c.n

