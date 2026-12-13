// Generated Code Do Not Modify

//@class JcLogFactory class Jzjczlogzfactory
//@t c"jclass"(a"JcLogFactory"a"JObject"[][][]a"org.allbinary.logic.communication.log"a"class")
//@t c"jmethod"(a"JcLogFactory"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcLogFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcLogFactory"a"jinit_JcLogFactory"[]a"false"))])
//@t c"jmethod"(a"JcLogFactory"a"i"a"jinit_JcLogFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcLogFactory"a"s"a"jm_getInstanceD"[][a"nop"c"local"(a"l_stringUtil"c"scall"(a"JcStringUtil"a"jm_getInstance"[]))c"local"(a"l_nullUtil"c"scall"(a"JcNullUtil"a"jm_getInstance"[]))c"ret"(c"new"(a"JcLog"[c"fld"(a"l_stringUtil"a"f_EMPTY_STRING")c"fld"(a"l_nullUtil"a"f_NULL_OBJECT")c"fld"(a"l_stringUtil"a"f_EMPTY_STRING")c"fld"(a"l_nullUtil"a"f_NULL_OBJECT")]))])
//@t c"jmethod"(a"JcLogFactory"a"s"a"jm_getInstanceNoF"[a"l_specialMessage"a"l_anyType"a"l_exception"][a"nop"c"ret"(c"new"(a"JcLog"[a"l_specialMessage"a"l_anyType"c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")a"l_exception"]))])
//@t c"jmethod"(a"JcLogFactory"a"s"a"jm_getInstance"[a"l_specialMessage"a"l_anyType"a"l_functionName"a"l_exception"][a"nop"c"ret"(c"new"(a"JcLog"[a"l_specialMessage"a"l_anyType"a"l_functionName"a"l_exception"]))])
//@t c"jmethod"(a"JcLogFactory"a"s"a"jm_getInstanceF"[a"l_specialMessage"a"l_anyType"a"l_functionName"][a"nop"c"local"(a"l_nullUtil"c"scall"(a"JcNullUtil"a"jm_getInstance"[]))c"ret"(c"new"(a"JcLog"[a"l_specialMessage"a"l_anyType"a"l_functionName"c"fld"(a"l_nullUtil"a"f_NULL_OBJECT")]))])
//@sel 0xjinit_0_jc_log_factory jinit_JcLogFactory 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance_d jm_getInstanceD/0
//@ms s3xjm_0get_instance_no_f jm_getInstanceNoF/3
//@ms s4xjm_0get_instance jm_getInstance/4
//@ms s3xjm_0get_instance_f jm_getInstanceF/3
//@mi i0xjinit_0_jc_log_factory jinit_JcLogFactory/0
primitive Jzjczlogzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcLogFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_log_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_log_factory() => i0xjinit_0_jc_log_factory(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstanceD/0" => s0xjm_0get_instance_d(c)?
    | "jm_getInstanceNoF/3" => s3xjm_0get_instance_no_f(c, a(0)?, a(1)?, a(2)?)?
    | "jm_getInstance/4" => s4xjm_0get_instance(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_getInstanceF/3" => s3xjm_0get_instance_f(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcLogFactory/0" => i0xjinit_0_jc_log_factory(c, t)?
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
    if true then return (Jzjczlogzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczlogzfactory.jd(c)?, false)?; Jzjczlogzfactory.i0xjinit_0_jc_log_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_log_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_instance_d(c: JC): JV ? =>
    c.chk()?
    var vl_0string_util: JV = c.n
    var vl_0null_util: JV = c.n
    s0xjclinit(c)?
    vl_0string_util = Jzjczstringzutil.s0xjm_0get_instance(c)?
    vl_0null_util = Jzjcznullzutil.s0xjm_0get_instance(c)?
    if true then return Jzjczlog.s4xjnew(c, JR.getf(c, vl_0string_util, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?, JR.getf(c, vl_0null_util, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?, JR.getf(c, vl_0string_util, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?, JR.getf(c, vl_0null_util, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?)? end
    c.n
  fun s3xjm_0get_instance_no_f(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0special_message: JV = a1
    var vl_0any_type: JV = a2
    var vl_0exception: JV = a3
    s0xjclinit(c)?
    if true then return Jzjczlog.s4xjnew(c, vl_0special_message, vl_0any_type, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?, vl_0exception)? end
    c.n
  fun s4xjm_0get_instance(c: JC, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0special_message: JV = a1
    var vl_0any_type: JV = a2
    var vl_0function_name: JV = a3
    var vl_0exception: JV = a4
    s0xjclinit(c)?
    if true then return Jzjczlog.s4xjnew(c, vl_0special_message, vl_0any_type, vl_0function_name, vl_0exception)? end
    c.n
  fun s3xjm_0get_instance_f(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0special_message: JV = a1
    var vl_0any_type: JV = a2
    var vl_0function_name: JV = a3
    var vl_0null_util: JV = c.n
    s0xjclinit(c)?
    vl_0null_util = Jzjcznullzutil.s0xjm_0get_instance(c)?
    if true then return Jzjczlog.s4xjnew(c, vl_0special_message, vl_0any_type, vl_0function_name, JR.getf(c, vl_0null_util, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?)? end
    c.n

