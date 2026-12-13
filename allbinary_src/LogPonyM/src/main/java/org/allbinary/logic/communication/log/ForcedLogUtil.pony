// Generated Code Do Not Modify

//@class JcForcedLogUtil class Jzjczforcedzlogzutil
//@t c"jclass"(a"JcForcedLogUtil"a"JObject"[][][]a"org.allbinary.logic.communication.log"a"class")
//@t c"jmethod"(a"JcForcedLogUtil"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcForcedLogUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcForcedLogUtil"a"jinit_JcForcedLogUtil"[]a"false"))])
//@t c"jmethod"(a"JcForcedLogUtil"a"i"a"jinit_JcForcedLogUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcForcedLogUtil"a"s"a"jm_log"[a"l_message"a"l_anyType"][a"nop"c"try"([c"throw"(c"new"(a"JcException"[a"l_message"]))][c"c"([a"JcException"]a"l_e"[c"do"(c"scall"(a"JcPreLogUtil"a"jm_putOE"[c"fld"(c"scall"(a"JcCommonStrings"a"jm_getInstance"[])a"f_EXCEPTION")a"l_anyType"s"log"a"l_e"]))])]a"none")])
//@sel 0xjinit_0_jc_forced_log_util jinit_JcForcedLogUtil 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s2xjm_0log jm_log/2
//@mi i0xjinit_0_jc_forced_log_util jinit_JcForcedLogUtil/0
primitive Jzjczforcedzlogzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcForcedLogUtil")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_forced_log_util() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_forced_log_util() => i0xjinit_0_jc_forced_log_util(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_log/2" => s2xjm_0log(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcForcedLogUtil/0" => i0xjinit_0_jc_forced_log_util(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczforcedzlogzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczforcedzlogzutil.jd(c)?, false)?; Jzjczforcedzlogzutil.i0xjinit_0_jc_forced_log_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_forced_log_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s2xjm_0log(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0message: JV = a1
    var vl_0any_type: JV = a2
    var vl_0e: JV = c.n
    s0xjclinit(c)?
    try
      c.chk()?
      JR.throw(c, Jzjczexception.s1xjnew(c, vl_0message)?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        Jzjczprezlogzutil.s4xjm_0put_o_e(c, JR.getf(c, Jzjczcommonzstrings.s0xjm_0get_instance(c)?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, vl_0any_type, JS.s("log"), vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

