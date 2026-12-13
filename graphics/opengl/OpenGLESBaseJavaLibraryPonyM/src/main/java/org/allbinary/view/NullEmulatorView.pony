// Generated Code Do Not Modify

//@class JcNullEmulatorView class Jzjcznullzemulatorzview
//@t c"jclass"(a"JcNullEmulatorView"a"JObject"[a"JcEmulatorViewInterface"][][c"="(a"NULL_EMULATOR_VIEW"a"null")]a"org.allbinary.view"a"class")
//@t c"jmethod"(a"JcNullEmulatorView"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcNullEmulatorView"a"NULL_EMULATOR_VIEW")c"new"(a"JcNullEmulatorView"[]))])
//@t c"jmethod"(a"JcNullEmulatorView"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcNullEmulatorView"a"jinit_JcNullEmulatorView"[]a"false"))])
//@t c"jmethod"(a"JcNullEmulatorView"a"i"a"jinit_JcNullEmulatorView"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcNullEmulatorView"a"i"a"jm_setMidlet"[a"l_midlet"][a"nop"])
//@t c"jmethod"(a"JcNullEmulatorView"a"i"a"jm_onEmulatorInitComplete"[a"l_midletActivity"][a"nop"])
//@t c"jmethod"(a"JcNullEmulatorView"a"i"a"jm_onSetDisplayable"[a"l_displayable"][a"nop"])
//@sel 0xjinit_0_jc_null_emulator_view jinit_JcNullEmulatorView 0
//@sel 1xjm_0set_midlet jm_setMidlet 1
//@sel 1xjm_0on_emulator_init_complete jm_onEmulatorInitComplete 1
//@sel 1xjm_0on_set_displayable jm_onSetDisplayable 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_null_emulator_view jinit_JcNullEmulatorView/0
//@mi i1xjm_0set_midlet jm_setMidlet/1
//@mi i1xjm_0on_emulator_init_complete jm_onEmulatorInitComplete/1
//@mi i1xjm_0on_set_displayable jm_onSetDisplayable/1
//@sf fx_n_u_l_l_0_e_m_u_l_a_t_o_r_0_v_i_e_w 0
primitive Jzjcznullzemulatorzview is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNullEmulatorView")?
  fun fx_n_u_l_l_0_e_m_u_l_a_t_o_r_0_v_i_e_w(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_null_emulator_view() => true
    | JSel.n1xjm_0set_midlet() => true
    | JSel.n1xjm_0on_emulator_init_complete() => true
    | JSel.n1xjm_0on_set_displayable() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_null_emulator_view() => i0xjinit_0_jc_null_emulator_view(c, t)?
    | JSel.n1xjm_0set_midlet() => i1xjm_0set_midlet(c, t, a(0)?)?
    | JSel.n1xjm_0on_emulator_init_complete() => i1xjm_0on_emulator_init_complete(c, t, a(0)?)?
    | JSel.n1xjm_0on_set_displayable() => i1xjm_0on_set_displayable(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcNullEmulatorView/0" => i0xjinit_0_jc_null_emulator_view(c, t)?
    | "jm_setMidlet/1" => i1xjm_0set_midlet(c, t, a(0)?)?
    | "jm_onEmulatorInitComplete/1" => i1xjm_0on_emulator_init_complete(c, t, a(0)?)?
    | "jm_onSetDisplayable/1" => i1xjm_0on_set_displayable(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_e_m_u_l_a_t_o_r_0_v_i_e_w(), false, Jzjcznullzemulatorzview.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcznullzemulatorzview.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcznullzemulatorzview.jd(c)?, false)?; Jzjcznullzemulatorzview.i0xjinit_0_jc_null_emulator_view(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_null_emulator_view(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i1xjm_0set_midlet(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0midlet: JV = a1
    c.n
  fun i1xjm_0on_emulator_init_complete(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0midlet_activity: JV = a1
    c.n
  fun i1xjm_0on_set_displayable(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0displayable: JV = a1
    c.n

