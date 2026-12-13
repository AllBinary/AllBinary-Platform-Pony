// Generated Code Do Not Modify

//@class JcPartInterfaceUtil class Jzjczpartzinterfacezutil
//@t c"jclass"(a"JcPartInterfaceUtil"a"JObject"[][][c"="(a"SINGLETON"a"null")]a"org.allbinary.game.part"a"class")
//@t c"jmethod"(a"JcPartInterfaceUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcPartInterfaceUtil"a"SINGLETON")c"newarr"([i0]a"null"))])
//@t c"jmethod"(a"JcPartInterfaceUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcPartInterfaceUtil"a"jinit_JcPartInterfaceUtil"[]a"false"))])
//@t c"jmethod"(a"JcPartInterfaceUtil"a"i"a"jinit_JcPartInterfaceUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcPartInterfaceUtil"a"s"a"jm_getZeroArray"[][a"nop"c"ret"(c"sf"(a"JcPartInterfaceUtil"a"SINGLETON"))])
//@sel 0xjinit_0_jc_part_interface_util jinit_JcPartInterfaceUtil 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_zero_array jm_getZeroArray/0
//@mi i0xjinit_0_jc_part_interface_util jinit_JcPartInterfaceUtil/0
//@sf fx_s_i_n_g_l_e_t_o_n 0
primitive Jzjczpartzinterfacezutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPartInterfaceUtil")?
  fun fx_s_i_n_g_l_e_t_o_n(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_part_interface_util() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_part_interface_util() => i0xjinit_0_jc_part_interface_util(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getZeroArray/0" => s0xjm_0get_zero_array(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcPartInterfaceUtil/0" => i0xjinit_0_jc_part_interface_util(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false, JR.newarr(c, [as JV: JI(0)], c.n)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczpartzinterfacezutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczpartzinterfacezutil.jd(c)?, false)?; Jzjczpartzinterfacezutil.i0xjinit_0_jc_part_interface_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_part_interface_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_zero_array(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false)? end
    c.n

