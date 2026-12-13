// Generated Code Do Not Modify

//@class JcMidletStrings class Jzjczmidletzstrings
//@t c"jclass"(a"JcMidletStrings"a"JObject"[][c"="(a"f_COMMAND_ACTION"a"null")][c"="(a"instance"a"null")]a"org.allbinary.midlet"a"class")
//@t c"jmethod"(a"JcMidletStrings"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcMidletStrings"a"instance")c"new"(a"JcMidletStrings"[]))])
//@t c"jmethod"(a"JcMidletStrings"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcMidletStrings"a"jinit_JcMidletStrings"[]a"false"))])
//@t c"jmethod"(a"JcMidletStrings"a"i"a"jinit_JcMidletStrings"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_COMMAND_ACTION")s"commandAction")])
//@t c"jmethod"(a"JcMidletStrings"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcMidletStrings"a"instance"))])
//@sel 0xjinit_0_jc_midlet_strings jinit_JcMidletStrings 0
//@fld f_0_c_o_m_m_a_n_d_0_a_c_t_i_o_n f_COMMAND_ACTION
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_midlet_strings jinit_JcMidletStrings/0
//@sf fxinstance 0
primitive Jzjczmidletzstrings is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMidletStrings")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_midlet_strings() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_midlet_strings() => i0xjinit_0_jc_midlet_strings(c, t)?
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
    | "jinit_JcMidletStrings/0" => i0xjinit_0_jc_midlet_strings(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczmidletzstrings.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczmidletzstrings.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczmidletzstrings.jd(c)?, false)?; Jzjczmidletzstrings.i0xjinit_0_jc_midlet_strings(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_midlet_strings(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_c_o_m_m_a_n_d_0_a_c_t_i_o_n(), JS.s("commandAction"))?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n

