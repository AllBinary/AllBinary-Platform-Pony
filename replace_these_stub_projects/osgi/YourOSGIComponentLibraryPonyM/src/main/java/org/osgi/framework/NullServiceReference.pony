// Generated Code Do Not Modify

//@class JcNullServiceReference class Jzjcznullzservicezreference
//@t c"jclass"(a"JcNullServiceReference"a"JObject"[][][]a"org.osgi.framework"a"class")
//@t c"jmethod"(a"JcNullServiceReference"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcNullServiceReference"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcNullServiceReference"a"jinit_JcNullServiceReference"[]a"false"))])
//@t c"jmethod"(a"JcNullServiceReference"a"i"a"jinit_JcNullServiceReference"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcNullServiceReference"a"i"a"jm_getProperty"[a"l_key"][a"nop"c"ret"(c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))])
//@t c"jmethod"(a"JcNullServiceReference"a"i"a"jm_getPropertyKeys"[][a"nop"c"ret"(c"send"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"jm_getArrayInstance"[]))])
//@t c"jmethod"(a"JcNullServiceReference"a"i"a"jm_compareTo"[a"l_o"][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@sel 0xjinit_0_jc_null_service_reference jinit_JcNullServiceReference 0
//@sel 1xjm_0get_property jm_getProperty 1
//@sel 0xjm_0get_property_keys jm_getPropertyKeys 0
//@sel 1xjm_0compare_to jm_compareTo 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_null_service_reference jinit_JcNullServiceReference/0
//@mi i1xjm_0get_property jm_getProperty/1
//@mi i0xjm_0get_property_keys jm_getPropertyKeys/0
//@mi i1xjm_0compare_to jm_compareTo/1
primitive Jzjcznullzservicezreference is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNullServiceReference")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_null_service_reference() => true
    | JSel.n1xjm_0get_property() => true
    | JSel.n0xjm_0get_property_keys() => true
    | JSel.n1xjm_0compare_to() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_null_service_reference() => i0xjinit_0_jc_null_service_reference(c, t)?
    | JSel.n1xjm_0get_property() => i1xjm_0get_property(c, t, a(0)?)?
    | JSel.n0xjm_0get_property_keys() => i0xjm_0get_property_keys(c, t)?
    | JSel.n1xjm_0compare_to() => i1xjm_0compare_to(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcNullServiceReference/0" => i0xjinit_0_jc_null_service_reference(c, t)?
    | "jm_getProperty/1" => i1xjm_0get_property(c, t, a(0)?)?
    | "jm_getPropertyKeys/0" => i0xjm_0get_property_keys(c, t)?
    | "jm_compareTo/1" => i1xjm_0compare_to(c, t, a(0)?)?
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
    if true then return (Jzjcznullzservicezreference.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcznullzservicezreference.jd(c)?, false)?; Jzjcznullzservicezreference.i0xjinit_0_jc_null_service_reference(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_null_service_reference(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i1xjm_0get_property(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0key: JV = a1
    if true then return JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())? end
    c.n
  fun i0xjm_0get_property_keys(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_array_instance(c, Jzjczstringzutil.s0xjm_0get_instance(c)?)? end
    c.n
  fun i1xjm_0compare_to(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0o: JV = a1
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n

