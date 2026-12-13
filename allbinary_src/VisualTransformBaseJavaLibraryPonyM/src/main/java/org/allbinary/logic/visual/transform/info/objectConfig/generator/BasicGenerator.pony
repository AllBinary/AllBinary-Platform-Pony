// Generated Code Do Not Modify

//@class JcBasicGenerator class Jzjczbasiczgenerator
//@t c"jclass"(a"JcBasicGenerator"a"JcTransformInfoObjectConfigGenerator"[][c"="(a"f_logUtil"a"null")][]a"org.allbinary.logic.visual.transform.info.objectConfig.generator"a"class")
//@t c"jmethod"(a"JcBasicGenerator"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcTransformInfoObjectConfigGenerator"a"jclinit"[]))])
//@t c"jmethod"(a"JcBasicGenerator"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcBasicGenerator"a"jinit_JcBasicGenerator"[]a"false"))])
//@t c"jmethod"(a"JcBasicGenerator"a"i"a"jinit_JcBasicGenerator"[][a"nop"c"do"(c"nv"(a"this"a"JcTransformInfoObjectConfigGenerator"a"jinit_JcTransformInfoObjectConfigGenerator"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcBasicGenerator"a"i"a"jm_process"[a"l_input"][a"nop"c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Processing"a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_PROCESS")]))][])c"ret"(a"l_input")])
//@sel 0xjinit_0_jc_basic_generator jinit_JcBasicGenerator 0
//@sel 1xjm_0process jm_process 1
//@fld f_0log_util f_logUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_basic_generator jinit_JcBasicGenerator/0
//@mi i1xjm_0process jm_process/1
primitive Jzjczbasiczgenerator is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicGenerator")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_basic_generator() => true
    | JSel.n1xjm_0process() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_basic_generator() => i0xjinit_0_jc_basic_generator(c, t)?
    | JSel.n1xjm_0process() => i1xjm_0process(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBasicGenerator/0" => i0xjinit_0_jc_basic_generator(c, t)?
    | "jm_process/1" => i1xjm_0process(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjcztransformzinfozobjectzconfigzgenerator.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczbasiczgenerator.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczbasiczgenerator.jd(c)?, false)?; Jzjczbasiczgenerator.i0xjinit_0_jc_basic_generator(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_basic_generator(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjcztransformzinfozobjectzconfigzgenerator.i0xjinit_0_jc_transform_info_object_config_generator(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i1xjm_0process(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0input: JV = a1
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Processing"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_p_r_o_c_e_s_s())?)?
    end
    if true then return vl_0input end
    c.n

