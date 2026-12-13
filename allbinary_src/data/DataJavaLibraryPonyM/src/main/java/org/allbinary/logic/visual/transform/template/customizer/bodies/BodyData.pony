// Generated Code Do Not Modify

//@class JcBodyData class Jzjczbodyzdata
//@t c"jclass"(a"JcBodyData"a"JObject"[][c"="(a"f_NAME"a"null")c"="(a"f_VIEWNAMEKEY"a"null")c"="(a"f_MIN"i0)][c"="(a"instance"a"null")]a"org.allbinary.logic.visual.transform.template.customizer.bodies"a"class")
//@t c"jmethod"(a"JcBodyData"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcBodyData"a"instance")c"new"(a"JcBodyData"[]))])
//@t c"jmethod"(a"JcBodyData"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcBodyData"a"jinit_JcBodyData"[]a"false"))])
//@t c"jmethod"(a"JcBodyData"a"i"a"jinit_JcBodyData"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_NAME")s"BODY_NAME")c"set"(c"fld"(a"this"a"f_VIEWNAMEKEY")s"Body")c"set"(c"fld"(a"this"a"f_MIN")i0)])
//@t c"jmethod"(a"JcBodyData"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcBodyData"a"instance"))])
//@sel 0xjinit_0_jc_body_data jinit_JcBodyData 0
//@fld f_0_n_a_m_e f_NAME
//@fld f_0_v_i_e_w_n_a_m_e_k_e_y f_VIEWNAMEKEY
//@fld f_0_m_i_n f_MIN
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_body_data jinit_JcBodyData/0
//@sf fxinstance 0
primitive Jzjczbodyzdata is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBodyData")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_body_data() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_body_data() => i0xjinit_0_jc_body_data(c, t)?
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
    | "jinit_JcBodyData/0" => i0xjinit_0_jc_body_data(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczbodyzdata.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczbodyzdata.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczbodyzdata.jd(c)?, false)?; Jzjczbodyzdata.i0xjinit_0_jc_body_data(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_body_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_n_a_m_e(), JS.s("BODY_NAME"))?
    JR.setf(c, jt, JFld.ff_0_v_i_e_w_n_a_m_e_k_e_y(), JS.s("Body"))?
    JR.setf(c, jt, JFld.ff_0_m_i_n(), JI(0))?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n

