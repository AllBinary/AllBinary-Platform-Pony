// Generated Code Do Not Modify

//@class JcLogConfigType class Jzjczlogzconfigztype
//@t c"jclass"(a"JcLogConfigType"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_name"a"null")c"="(a"f_description"a"null")][c"="(a"availableLogConfigTypes"a"null")]a"org.allbinary.logic.communication.log.config.type"a"class")
//@t c"jmethod"(a"JcLogConfigType"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcLogConfigType"a"availableLogConfigTypes")c"new"(a"JcBasicArrayListD"[]))])
//@t c"jmethod"(a"JcLogConfigType"a"s"a"jnew"[a"l_name"a"l_description"][c"ret"(c"alloc"(a"JcLogConfigType"a"jinit_JcLogConfigType"[a"l_name"a"l_description"]a"false"))])
//@t c"jmethod"(a"JcLogConfigType"a"i"a"jinit_JcLogConfigType"[a"l_name"a"l_description"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_name")a"l_name")c"set"(c"fld"(a"this"a"f_description")a"l_description")c"do"(c"send"(c"sf"(a"JcLogConfigType"a"availableLogConfigTypes")a"jm_add"[a"this"]))])
//@t c"jmethod"(a"JcLogConfigType"a"i"a"jm_getName"[][a"nop"c"ret"(c"fld"(a"this"a"f_name"))])
//@t c"jmethod"(a"JcLogConfigType"a"i"a"jm_getDescription"[][a"nop"c"ret"(c"fld"(a"this"a"f_description"))])
//@t c"jmethod"(a"JcLogConfigType"a"i"a"jm_setName"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_name")a"l_value")])
//@t c"jmethod"(a"JcLogConfigType"a"i"a"jm_setDescription"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_description")a"l_value")])
//@sel 2xjinit_0_jc_log_config_type jinit_JcLogConfigType 2
//@sel 0xjm_0get_name jm_getName 0
//@sel 0xjm_0get_description jm_getDescription 0
//@sel 1xjm_0set_name jm_setName 1
//@sel 1xjm_0set_description jm_setDescription 1
//@fld f_0log_util f_logUtil
//@fld f_0name f_name
//@fld f_0description f_description
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_log_config_type jinit_JcLogConfigType/2
//@mi i0xjm_0get_name jm_getName/0
//@mi i0xjm_0get_description jm_getDescription/0
//@mi i1xjm_0set_name jm_setName/1
//@mi i1xjm_0set_description jm_setDescription/1
//@sf fxavailable_log_config_types 0
primitive Jzjczlogzconfigztype is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcLogConfigType")?
  fun fxavailable_log_config_types(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_log_config_type() => true
    | JSel.n0xjm_0get_name() => true
    | JSel.n0xjm_0get_description() => true
    | JSel.n1xjm_0set_name() => true
    | JSel.n1xjm_0set_description() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_log_config_type() => i2xjinit_0_jc_log_config_type(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_name() => i0xjm_0get_name(c, t)?
    | JSel.n0xjm_0get_description() => i0xjm_0get_description(c, t)?
    | JSel.n1xjm_0set_name() => i1xjm_0set_name(c, t, a(0)?)?
    | JSel.n1xjm_0set_description() => i1xjm_0set_description(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcLogConfigType/2" => i2xjinit_0_jc_log_config_type(c, t, a(0)?, a(1)?)?
    | "jm_getName/0" => i0xjm_0get_name(c, t)?
    | "jm_getDescription/0" => i0xjm_0get_description(c, t)?
    | "jm_setName/1" => i1xjm_0set_name(c, t, a(0)?)?
    | "jm_setDescription/1" => i1xjm_0set_description(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxavailable_log_config_types(), false, Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0description: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0name; let jo2 = vl_0description; Jzjczlogzconfigztype.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczlogzconfigztype.jd(c)?, false)?; Jzjczlogzconfigztype.i2xjinit_0_jc_log_config_type(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_log_config_type(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0description: JV = a2
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0name(), vl_0name)?
    JR.setf(c, jt, JFld.ff_0description(), vl_0description)?
    JSel.z1xjm_0add(c, JR.sget(c, jd(c)?, fxavailable_log_config_types(), false)?, jt)?
    c.n
  fun i0xjm_0get_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0name())? end
    c.n
  fun i0xjm_0get_description(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0description())? end
    c.n
  fun i1xjm_0set_name(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0name(), vl_0value)?
    c.n
  fun i1xjm_0set_description(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0description(), vl_0value)?
    c.n

