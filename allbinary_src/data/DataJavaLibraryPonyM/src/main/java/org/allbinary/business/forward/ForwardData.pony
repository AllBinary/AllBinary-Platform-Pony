// Generated Code Do Not Modify

//@class JcForwardData class Jzjczforwardzdata
//@t c"jclass"(a"JcForwardData"a"JObject"[][c"="(a"f_PAGE"a"null")c"="(a"f_NAME"a"null")c"="(a"f_VALUE"a"null")][c"="(a"instance"a"null")]a"org.allbinary.business.forward"a"class")
//@t c"jmethod"(a"JcForwardData"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcForwardData"a"instance")c"new"(a"JcForwardData"[]))])
//@t c"jmethod"(a"JcForwardData"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcForwardData"a"jinit_JcForwardData"[]a"false"))])
//@t c"jmethod"(a"JcForwardData"a"i"a"jinit_JcForwardData"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_PAGE")s"FORWARD_PAGE")c"set"(c"fld"(a"this"a"f_NAME")s"FORWARD_NAME")c"set"(c"fld"(a"this"a"f_VALUE")s"FORWARD_VALUE")])
//@t c"jmethod"(a"JcForwardData"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcForwardData"a"instance"))])
//@sel 0xjinit_0_jc_forward_data jinit_JcForwardData 0
//@fld f_0_p_a_g_e f_PAGE
//@fld f_0_n_a_m_e f_NAME
//@fld f_0_v_a_l_u_e f_VALUE
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_forward_data jinit_JcForwardData/0
//@sf fxinstance 0
primitive Jzjczforwardzdata is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcForwardData")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_forward_data() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_forward_data() => i0xjinit_0_jc_forward_data(c, t)?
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
    | "jinit_JcForwardData/0" => i0xjinit_0_jc_forward_data(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczforwardzdata.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczforwardzdata.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczforwardzdata.jd(c)?, false)?; Jzjczforwardzdata.i0xjinit_0_jc_forward_data(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_forward_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_p_a_g_e(), JS.s("FORWARD_PAGE"))?
    JR.setf(c, jt, JFld.ff_0_n_a_m_e(), JS.s("FORWARD_NAME"))?
    JR.setf(c, jt, JFld.ff_0_v_a_l_u_e(), JS.s("FORWARD_VALUE"))?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n

