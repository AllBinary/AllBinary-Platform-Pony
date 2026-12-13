// Generated Code Do Not Modify

//@class JcPreLogUtil class Jzjczprezlogzutil
//@t c"jclass"(a"JcPreLogUtil"a"JObject"[][][]a"org.allbinary.logic.communication.log"a"class")
//@t c"jmethod"(a"JcPreLogUtil"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcPreLogUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcPreLogUtil"a"jinit_JcPreLogUtil"[]a"false"))])
//@t c"jmethod"(a"JcPreLogUtil"a"i"a"jinit_JcPreLogUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcPreLogUtil"a"s"a"jm_put"[a"l_specialMessage"a"l_anyType"a"l_functionName"][a"nop"c"do"(c"scall"(a"JcPreLogUtil"a"jm_putOE"[a"l_specialMessage"a"l_anyType"a"l_functionName"c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT")]))])
//@t c"jmethod"(a"JcPreLogUtil"a"s"a"jm_putOE"[a"l_specialMessage"a"l_anyType"a"l_functionName"a"l_exception"][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@t c"jmethod"(a"JcPreLogUtil"a"s"a"jm_putSE"[a"l_specialMessage"a"l_className"a"l_functionName"a"l_exception"][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@sel 0xjinit_0_jc_pre_log_util jinit_JcPreLogUtil 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s3xjm_0put jm_put/3
//@ms s4xjm_0put_o_e jm_putOE/4
//@ms s4xjm_0put_s_e jm_putSE/4
//@mi i0xjinit_0_jc_pre_log_util jinit_JcPreLogUtil/0
primitive Jzjczprezlogzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPreLogUtil")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_pre_log_util() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_pre_log_util() => i0xjinit_0_jc_pre_log_util(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_put/3" => s3xjm_0put(c, a(0)?, a(1)?, a(2)?)?
    | "jm_putOE/4" => s4xjm_0put_o_e(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_putSE/4" => s4xjm_0put_s_e(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcPreLogUtil/0" => i0xjinit_0_jc_pre_log_util(c, t)?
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
    if true then return (Jzjczprezlogzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczprezlogzutil.jd(c)?, false)?; Jzjczprezlogzutil.i0xjinit_0_jc_pre_log_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_pre_log_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s3xjm_0put(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0special_message: JV = a1
    var vl_0any_type: JV = a2
    var vl_0function_name: JV = a3
    s0xjclinit(c)?
    Jzjczprezlogzutil.s4xjm_0put_o_e(c, vl_0special_message, vl_0any_type, vl_0function_name, JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?)?
    c.n
  fun s4xjm_0put_o_e(c: JC, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0special_message: JV = a1
    var vl_0any_type: JV = a2
    var vl_0function_name: JV = a3
    var vl_0exception: JV = a4
    s0xjclinit(c)?
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n
  fun s4xjm_0put_s_e(c: JC, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0special_message: JV = a1
    var vl_0class_name: JV = a2
    var vl_0function_name: JV = a3
    var vl_0exception: JV = a4
    s0xjclinit(c)?
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n

