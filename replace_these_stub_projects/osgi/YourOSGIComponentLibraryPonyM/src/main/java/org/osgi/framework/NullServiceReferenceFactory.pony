// Generated Code Do Not Modify

//@class JcNullServiceReferenceFactory class Jzjcznullzservicezreferencezfactory
//@t c"jclass"(a"JcNullServiceReferenceFactory"a"JObject"[][c"="(a"f_NULL_SERVICE_REFERENCE"a"null")][c"="(a"instance"a"null")]a"org.osgi.framework"a"class")
//@t c"jmethod"(a"JcNullServiceReferenceFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcNullServiceReferenceFactory"a"instance")c"new"(a"JcNullServiceReferenceFactory"[]))])
//@t c"jmethod"(a"JcNullServiceReferenceFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcNullServiceReferenceFactory"a"jinit_JcNullServiceReferenceFactory"[]a"false"))])
//@t c"jmethod"(a"JcNullServiceReferenceFactory"a"i"a"jinit_JcNullServiceReferenceFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_NULL_SERVICE_REFERENCE")c"new"(a"JcNullServiceReference"[]))])
//@t c"jmethod"(a"JcNullServiceReferenceFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcNullServiceReferenceFactory"a"instance"))])
//@sel 0xjinit_0_jc_null_service_reference_factory jinit_JcNullServiceReferenceFactory 0
//@fld f_0_n_u_l_l_0_s_e_r_v_i_c_e_0_r_e_f_e_r_e_n_c_e f_NULL_SERVICE_REFERENCE
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_null_service_reference_factory jinit_JcNullServiceReferenceFactory/0
//@sf fxinstance 0
primitive Jzjcznullzservicezreferencezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNullServiceReferenceFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_null_service_reference_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_null_service_reference_factory() => i0xjinit_0_jc_null_service_reference_factory(c, t)?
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
    | "jinit_JcNullServiceReferenceFactory/0" => i0xjinit_0_jc_null_service_reference_factory(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjcznullzservicezreferencezfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcznullzservicezreferencezfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcznullzservicezreferencezfactory.jd(c)?, false)?; Jzjcznullzservicezreferencezfactory.i0xjinit_0_jc_null_service_reference_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_null_service_reference_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_n_u_l_l_0_s_e_r_v_i_c_e_0_r_e_f_e_r_e_n_c_e(), Jzjcznullzservicezreference.s0xjnew(c)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n

