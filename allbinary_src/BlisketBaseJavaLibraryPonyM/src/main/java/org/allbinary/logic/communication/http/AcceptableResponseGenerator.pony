// Generated Code Do Not Modify

//@class JcAcceptableResponseGenerator class Jzjczacceptablezresponsezgenerator
//@t c"jclass"(a"JcAcceptableResponseGenerator"a"JObject"[][c"="(a"f_logUtil"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.communication.http"a"class")
//@t c"jmethod"(a"JcAcceptableResponseGenerator"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcAcceptableResponseGenerator"a"instance")c"new"(a"JcAcceptableResponseGenerator"[]))])
//@t c"jmethod"(a"JcAcceptableResponseGenerator"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcAcceptableResponseGenerator"a"instance"))])
//@t c"jmethod"(a"JcAcceptableResponseGenerator"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAcceptableResponseGenerator"a"jinit_JcAcceptableResponseGenerator"[]a"false"))])
//@t c"jmethod"(a"JcAcceptableResponseGenerator"a"i"a"jinit_JcAcceptableResponseGenerator"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcAcceptableResponseGenerator"a"i"a"jm_get"[a"l_httpServletRequest"][a"nop"c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"try"([c"local"(a"l_acceptableResponseUtil"c"scall"(a"JcAcceptableResponseUtil"a"jm_getInstance"[]))c"local"(a"l_acceptable"c"send"(a"l_httpServletRequest"a"jm_getHeader"[s"accept"]))c"local"(a"l_result"c"send"(a"l_acceptableResponseUtil"a"jm_getTagName"[i0]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_HTTP")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Request Type: ")c"str"(a"l_acceptable"))a"this"c"fld"(a"l_commonStrings"a"f_GET")]))][])c"if"(c"ne"(a"l_acceptable"a"null")[c"local"(a"l_size"c"send"(a"l_acceptableResponseUtil"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"if"(c"eq"(c"send"(a"l_acceptable"a"jm_compareTo"[c"send"(a"l_acceptableResponseUtil"a"jm_get"[a"l_index"])])i0)[c"set"(a"l_result"c"send"(a"l_acceptableResponseUtil"a"jm_getTagName"[a"l_index"]))][])])][])c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_HTTP")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Response Type: ")c"str"(a"l_result"))a"this"c"fld"(a"l_commonStrings"a"f_GET")]))][])c"ret"(a"l_result")][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_HTTPERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"c"fld"(a"l_commonStrings"a"f_GET")a"l_e"]))][])c"throw"(a"l_e")])]a"none")])
//@sel 0xjinit_0_jc_acceptable_response_generator jinit_JcAcceptableResponseGenerator 0
//@sel 1xjm_0get jm_get 1
//@fld f_0log_util f_logUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_acceptable_response_generator jinit_JcAcceptableResponseGenerator/0
//@mi i1xjm_0get jm_get/1
//@sf fxinstance 0
primitive Jzjczacceptablezresponsezgenerator is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAcceptableResponseGenerator")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_acceptable_response_generator() => true
    | JSel.n1xjm_0get() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_acceptable_response_generator() => i0xjinit_0_jc_acceptable_response_generator(c, t)?
    | JSel.n1xjm_0get() => i1xjm_0get(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAcceptableResponseGenerator/0" => i0xjinit_0_jc_acceptable_response_generator(c, t)?
    | "jm_get/1" => i1xjm_0get(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczacceptablezresponsezgenerator.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczacceptablezresponsezgenerator.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczacceptablezresponsezgenerator.jd(c)?, false)?; Jzjczacceptablezresponsezgenerator.i0xjinit_0_jc_acceptable_response_generator(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_acceptable_response_generator(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i1xjm_0get(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0http_servlet_request: JV = a1
    var vl_0common_strings: JV = c.n
    var vl_0acceptable_response_util: JV = c.n
    var vl_0acceptable: JV = c.n
    var vl_0result: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0e: JV = c.n
    vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
    try
      c.chk()?
      vl_0acceptable_response_util = Jzjczacceptablezresponsezutil.s0xjm_0get_instance(c)?
      vl_0acceptable = JSel.z1xjm_0get_header(c, vl_0http_servlet_request, JS.s("accept"))?
      vl_0result = JSel.z1xjm_0get_tag_name(c, vl_0acceptable_response_util, JI(0))?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_h_t_t_p())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Request Type: "))?, JR.str(c, vl_0acceptable)?)?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_g_e_t())?)?
      end
      if (not JR.jeq(c, vl_0acceptable, c.n)?) then
        vl_0size = JSel.z0xjm_0size(c, vl_0acceptable_response_util)?
        vl_0index = JI(0)
        while JR.lt(c, vl_0index, vl_0size)? do
          if JR.jeq(c, JSel.z1xjm_0compare_to(c, vl_0acceptable, JSel.z1xjm_0get(c, vl_0acceptable_response_util, vl_0index)?)?, JI(0))? then
            vl_0result = JSel.z1xjm_0get_tag_name(c, vl_0acceptable_response_util, vl_0index)?
          end
          vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
        end
      end
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_h_t_t_p())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Response Type: "))?, JR.str(c, vl_0result)?)?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_g_e_t())?)?
      end
      if true then return vl_0result end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_h_t_t_p_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_g_e_t())?, vl_0e)?
        end
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

