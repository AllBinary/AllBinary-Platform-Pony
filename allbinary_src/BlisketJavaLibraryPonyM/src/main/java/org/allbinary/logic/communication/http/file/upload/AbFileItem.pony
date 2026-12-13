// Generated Code Do Not Modify

//@class JcAbFileItem class Jzjczabzfilezitem
//@t c"jclass"(a"JcAbFileItem"a"JObject"[a"JcFileItem"][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_name"a"null")c"="(a"f_fieldName"a"null")c"="(a"f_byteArray"a"null")][]a"org.allbinary.logic.communication.http.file.upload"a"class")
//@t c"jmethod"(a"JcAbFileItem"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcAbFileItem"a"s"a"jnew"[a"l_name"a"l_fieldName"a"l_byteArray"][c"ret"(c"alloc"(a"JcAbFileItem"a"jinit_JcAbFileItem"[a"l_name"a"l_fieldName"a"l_byteArray"]a"false"))])
//@t c"jmethod"(a"JcAbFileItem"a"i"a"jinit_JcAbFileItem"[a"l_name"a"l_fieldName"a"l_byteArray"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_name")a"l_name")c"set"(c"fld"(a"this"a"f_fieldName")a"l_fieldName")c"set"(c"fld"(a"this"a"f_byteArray")a"l_byteArray")])
//@t c"jmethod"(a"JcAbFileItem"a"i"a"jm_getInputStream"[][a"nop"c"throw"(c"new"(a"JcIOException"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_NOT_IMPLEMENTED")]))])
//@t c"jmethod"(a"JcAbFileItem"a"i"a"jm_getContentType"[][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcAbFileItem"a"i"a"jm_getName"[][a"nop"c"ret"(c"fld"(a"this"a"f_name"))])
//@t c"jmethod"(a"JcAbFileItem"a"i"a"jm_isInMemory"[][a"nop"c"ret"(a"true")])
//@t c"jmethod"(a"JcAbFileItem"a"i"a"jm_getSize"[][a"nop"c"ret"(c"conv"(a"l"c"alen"(c"fld"(a"this"a"f_byteArray"))))])
//@t c"jmethod"(a"JcAbFileItem"a"i"a"jm_get"[][a"nop"c"ret"(c"fld"(a"this"a"f_byteArray"))])
//@t c"jmethod"(a"JcAbFileItem"a"i"a"jm_getString"[a"l_encoding"][a"nop"c"ret"(c"rt"(a"newString"[c"fld"(a"this"a"f_byteArray")a"l_encoding"]))])
//@t c"jmethod"(a"JcAbFileItem"a"i"a"jm_getString"[][a"nop"c"try"([c"ret"(c"send"(c"scall"(a"JcFileItemUtil"a"jm_getInstance"[])a"jm_getString"[c"fld"(a"this"a"f_byteArray")]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_HTTPERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"getString"a"l_e"]))][])c"ret"(c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))])]a"none")])
//@t c"jmethod"(a"JcAbFileItem"a"i"a"jm_write"[a"l_file"][c"ret"(c"overload"(a"this"[a"jm_write__1"a"jm_write__2"][[a"L:JcFile"][a"L:JcAbFile"]][a"l_file"]))])
//@t c"jmethod"(a"JcAbFileItem"a"i"a"jm_write__1"[a"l_file"][a"nop"c"throw"(c"new"(a"JcException"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_NOT_IMPLEMENTED")]))])
//@t c"jmethod"(a"JcAbFileItem"a"i"a"jm_write__2"[a"l_file"][a"nop"c"throw"(c"new"(a"JcException"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_NOT_IMPLEMENTED")]))])
//@t c"jmethod"(a"JcAbFileItem"a"i"a"jm_delete"[][a"nop"c"do"(c"scall"(a"JcForcedLogUtil"a"jm_log"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_NOT_IMPLEMENTED")s"delete()"]))])
//@t c"jmethod"(a"JcAbFileItem"a"i"a"jm_getFieldName"[][a"nop"c"ret"(c"fld"(a"this"a"f_fieldName"))])
//@t c"jmethod"(a"JcAbFileItem"a"i"a"jm_setFieldName"[a"l_name"][a"nop"c"set"(c"fld"(a"this"a"f_fieldName")a"l_name")])
//@t c"jmethod"(a"JcAbFileItem"a"i"a"jm_isFormField"[][a"nop"c"if"(c"send"(c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[])a"jm_isEmpty"[c"fld"(a"this"a"f_fieldName")])[c"ret"(a"false")][c"ret"(a"true")])])
//@t c"jmethod"(a"JcAbFileItem"a"i"a"jm_setFormField"[a"l_state"][a"nop"])
//@t c"jmethod"(a"JcAbFileItem"a"i"a"jm_getOutputStream"[][a"nop"c"throw"(c"new"(a"JcIOException"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_NOT_IMPLEMENTED")]))])
//@t c"jmethod"(a"JcAbFileItem"a"i"a"jm_getHeaders"[][a"nop"c"throw"(c"new"(a"JcRuntimeException"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_NOT_IMPLEMENTED")]))])
//@t c"jmethod"(a"JcAbFileItem"a"i"a"jm_setHeaders"[a"l_fih"][a"nop"c"throw"(c"new"(a"JcRuntimeException"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_NOT_IMPLEMENTED")]))])
//@sel 3xjinit_0_jc_ab_file_item jinit_JcAbFileItem 3
//@sel 0xjm_0get_input_stream jm_getInputStream 0
//@sel 0xjm_0get_content_type jm_getContentType 0
//@sel 0xjm_0get_name jm_getName 0
//@sel 0xjm_0is_in_memory jm_isInMemory 0
//@sel 0xjm_0get_size jm_getSize 0
//@sel 0xjm_0get jm_get 0
//@sel 1xjm_0get_string jm_getString 1
//@sel 0xjm_0get_string jm_getString 0
//@sel 1xjm_0write jm_write 1
//@sel 1xjm_0write_0_01 jm_write__1 1
//@sel 1xjm_0write_0_02 jm_write__2 1
//@sel 0xjm_0delete jm_delete 0
//@sel 0xjm_0get_field_name jm_getFieldName 0
//@sel 1xjm_0set_field_name jm_setFieldName 1
//@sel 0xjm_0is_form_field jm_isFormField 0
//@sel 1xjm_0set_form_field jm_setFormField 1
//@sel 0xjm_0get_output_stream jm_getOutputStream 0
//@sel 0xjm_0get_headers jm_getHeaders 0
//@sel 1xjm_0set_headers jm_setHeaders 1
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0name f_name
//@fld f_0field_name f_fieldName
//@fld f_0byte_array f_byteArray
//@ms s0xjclinit jclinit/0
//@ms s3xjnew jnew/3
//@mi i3xjinit_0_jc_ab_file_item jinit_JcAbFileItem/3
//@mi i0xjm_0get_input_stream jm_getInputStream/0
//@mi i0xjm_0get_content_type jm_getContentType/0
//@mi i0xjm_0get_name jm_getName/0
//@mi i0xjm_0is_in_memory jm_isInMemory/0
//@mi i0xjm_0get_size jm_getSize/0
//@mi i0xjm_0get jm_get/0
//@mi i1xjm_0get_string jm_getString/1
//@mi i0xjm_0get_string jm_getString/0
//@mi i1xjm_0write jm_write/1
//@mi i1xjm_0write_0_01 jm_write__1/1
//@mi i1xjm_0write_0_02 jm_write__2/1
//@mi i0xjm_0delete jm_delete/0
//@mi i0xjm_0get_field_name jm_getFieldName/0
//@mi i1xjm_0set_field_name jm_setFieldName/1
//@mi i0xjm_0is_form_field jm_isFormField/0
//@mi i1xjm_0set_form_field jm_setFormField/1
//@mi i0xjm_0get_output_stream jm_getOutputStream/0
//@mi i0xjm_0get_headers jm_getHeaders/0
//@mi i1xjm_0set_headers jm_setHeaders/1
primitive Jzjczabzfilezitem is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAbFileItem")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_ab_file_item() => true
    | JSel.n0xjm_0get_input_stream() => true
    | JSel.n0xjm_0get_content_type() => true
    | JSel.n0xjm_0get_name() => true
    | JSel.n0xjm_0is_in_memory() => true
    | JSel.n0xjm_0get_size() => true
    | JSel.n0xjm_0get() => true
    | JSel.n1xjm_0get_string() => true
    | JSel.n0xjm_0get_string() => true
    | JSel.n1xjm_0write() => true
    | JSel.n1xjm_0write_0_01() => true
    | JSel.n1xjm_0write_0_02() => true
    | JSel.n0xjm_0delete() => true
    | JSel.n0xjm_0get_field_name() => true
    | JSel.n1xjm_0set_field_name() => true
    | JSel.n0xjm_0is_form_field() => true
    | JSel.n1xjm_0set_form_field() => true
    | JSel.n0xjm_0get_output_stream() => true
    | JSel.n0xjm_0get_headers() => true
    | JSel.n1xjm_0set_headers() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_ab_file_item() => i3xjinit_0_jc_ab_file_item(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n0xjm_0get_input_stream() => i0xjm_0get_input_stream(c, t)?
    | JSel.n0xjm_0get_content_type() => i0xjm_0get_content_type(c, t)?
    | JSel.n0xjm_0get_name() => i0xjm_0get_name(c, t)?
    | JSel.n0xjm_0is_in_memory() => i0xjm_0is_in_memory(c, t)?
    | JSel.n0xjm_0get_size() => i0xjm_0get_size(c, t)?
    | JSel.n0xjm_0get() => i0xjm_0get(c, t)?
    | JSel.n1xjm_0get_string() => i1xjm_0get_string(c, t, a(0)?)?
    | JSel.n0xjm_0get_string() => i0xjm_0get_string(c, t)?
    | JSel.n1xjm_0write() => i1xjm_0write(c, t, a(0)?)?
    | JSel.n1xjm_0write_0_01() => i1xjm_0write_0_01(c, t, a(0)?)?
    | JSel.n1xjm_0write_0_02() => i1xjm_0write_0_02(c, t, a(0)?)?
    | JSel.n0xjm_0delete() => i0xjm_0delete(c, t)?
    | JSel.n0xjm_0get_field_name() => i0xjm_0get_field_name(c, t)?
    | JSel.n1xjm_0set_field_name() => i1xjm_0set_field_name(c, t, a(0)?)?
    | JSel.n0xjm_0is_form_field() => i0xjm_0is_form_field(c, t)?
    | JSel.n1xjm_0set_form_field() => i1xjm_0set_form_field(c, t, a(0)?)?
    | JSel.n0xjm_0get_output_stream() => i0xjm_0get_output_stream(c, t)?
    | JSel.n0xjm_0get_headers() => i0xjm_0get_headers(c, t)?
    | JSel.n1xjm_0set_headers() => i1xjm_0set_headers(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAbFileItem/3" => i3xjinit_0_jc_ab_file_item(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getInputStream/0" => i0xjm_0get_input_stream(c, t)?
    | "jm_getContentType/0" => i0xjm_0get_content_type(c, t)?
    | "jm_getName/0" => i0xjm_0get_name(c, t)?
    | "jm_isInMemory/0" => i0xjm_0is_in_memory(c, t)?
    | "jm_getSize/0" => i0xjm_0get_size(c, t)?
    | "jm_get/0" => i0xjm_0get(c, t)?
    | "jm_getString/1" => i1xjm_0get_string(c, t, a(0)?)?
    | "jm_getString/0" => i0xjm_0get_string(c, t)?
    | "jm_write/1" => i1xjm_0write(c, t, a(0)?)?
    | "jm_write__1/1" => i1xjm_0write_0_01(c, t, a(0)?)?
    | "jm_write__2/1" => i1xjm_0write_0_02(c, t, a(0)?)?
    | "jm_delete/0" => i0xjm_0delete(c, t)?
    | "jm_getFieldName/0" => i0xjm_0get_field_name(c, t)?
    | "jm_setFieldName/1" => i1xjm_0set_field_name(c, t, a(0)?)?
    | "jm_isFormField/0" => i0xjm_0is_form_field(c, t)?
    | "jm_setFormField/1" => i1xjm_0set_form_field(c, t, a(0)?)?
    | "jm_getOutputStream/0" => i0xjm_0get_output_stream(c, t)?
    | "jm_getHeaders/0" => i0xjm_0get_headers(c, t)?
    | "jm_setHeaders/1" => i1xjm_0set_headers(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0field_name: JV = a2
    var vl_0byte_array: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0name; let jo2 = vl_0field_name; let jo3 = vl_0byte_array; Jzjczabzfilezitem.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczabzfilezitem.jd(c)?, false)?; Jzjczabzfilezitem.i3xjinit_0_jc_ab_file_item(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_ab_file_item(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0field_name: JV = a2
    var vl_0byte_array: JV = a3
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0name(), vl_0name)?
    JR.setf(c, jt, JFld.ff_0field_name(), vl_0field_name)?
    JR.setf(c, jt, JFld.ff_0byte_array(), vl_0byte_array)?
    c.n
  fun i0xjm_0get_input_stream(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.throw(c, Jzjczizozexception.s1xjnew(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_n_o_t_0_i_m_p_l_e_m_e_n_t_e_d())?)?)?
    c.n
  fun i0xjm_0get_content_type(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return c.n end
    c.n
  fun i0xjm_0get_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0name())? end
    c.n
  fun i0xjm_0is_in_memory(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JB(true) end
    c.n
  fun i0xjm_0get_size(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.conv(c, JR.alen(c, JR.getf(c, jt, JFld.ff_0byte_array())?)?, 'l')? end
    c.n
  fun i0xjm_0get(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0byte_array())? end
    c.n
  fun i1xjm_0get_string(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0encoding: JV = a1
    if true then return JRt.r2xnew_string(c, JR.getf(c, jt, JFld.ff_0byte_array())?, vl_0encoding)? end
    c.n
  fun i0xjm_0get_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0e: JV = c.n
    try
      c.chk()?
      if true then return JSel.z1xjm_0get_string(c, Jzjczfilezitemzutil.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0byte_array())?)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_h_t_t_p_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("getString"), vl_0e)?
        end
        if true then return JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())? end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0write(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0file: JV = a1
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n1xjm_0write_0_01(); JSel.n1xjm_0write_0_02()], "jm_write__1 jm_write__2", "L:JcFile L:JcAbFile", [as JV: vl_0file])? end
    c.n
  fun i1xjm_0write_0_01(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0file: JV = a1
    JR.throw(c, Jzjczexception.s1xjnew(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_n_o_t_0_i_m_p_l_e_m_e_n_t_e_d())?)?)?
    c.n
  fun i1xjm_0write_0_02(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0file: JV = a1
    JR.throw(c, Jzjczexception.s1xjnew(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_n_o_t_0_i_m_p_l_e_m_e_n_t_e_d())?)?)?
    c.n
  fun i0xjm_0delete(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczforcedzlogzutil.s2xjm_0log(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_n_o_t_0_i_m_p_l_e_m_e_n_t_e_d())?, JS.s("delete()"))?
    c.n
  fun i0xjm_0get_field_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0field_name())? end
    c.n
  fun i1xjm_0set_field_name(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    JR.setf(c, jt, JFld.ff_0field_name(), vl_0name)?
    c.n
  fun i0xjm_0is_form_field(c: JC, jt: JV): JV ? =>
    c.chk()?
    if JR.tb(c, JSel.z1xjm_0is_empty(c, Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0field_name())?)?)? then
      if true then return JB(false) end
    else
      if true then return JB(true) end
    end
    c.n
  fun i1xjm_0set_form_field(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0state: JV = a1
    c.n
  fun i0xjm_0get_output_stream(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.throw(c, Jzjczizozexception.s1xjnew(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_n_o_t_0_i_m_p_l_e_m_e_n_t_e_d())?)?)?
    c.n
  fun i0xjm_0get_headers(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.throw(c, Jzjczruntimezexception.s1xjnew(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_n_o_t_0_i_m_p_l_e_m_e_n_t_e_d())?)?)?
    c.n
  fun i1xjm_0set_headers(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0fih: JV = a1
    JR.throw(c, Jzjczruntimezexception.s1xjnew(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_n_o_t_0_i_m_p_l_e_m_e_n_t_e_d())?)?)?
    c.n

