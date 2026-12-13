// Generated Code Do Not Modify

//@class JcAbFileUploadFactory class Jzjczabzfilezuploadzfactory
//@t c"jclass"(a"JcAbFileUploadFactory"a"JObject"[][c"="(a"f_logUtil"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.communication.http.file.upload"a"class")
//@t c"jmethod"(a"JcAbFileUploadFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcAbFileUploadFactory"a"instance")c"new"(a"JcAbFileUploadFactory"[]))])
//@t c"jmethod"(a"JcAbFileUploadFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcAbFileUploadFactory"a"instance"))])
//@t c"jmethod"(a"JcAbFileUploadFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAbFileUploadFactory"a"jinit_JcAbFileUploadFactory"[]a"false"))])
//@t c"jmethod"(a"JcAbFileUploadFactory"a"i"a"jinit_JcAbFileUploadFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcAbFileUploadFactory"a"i"a"jm_getFileItemStreamList"[a"l_httpServletRequest"][a"nop"c"try"([c"local"(a"l_fileUpload"c"new"(a"JcAbFileUpload"[c"new"(a"JcAbFileItemFactory"[])]))c"local"(a"l_iterator"c"send"(a"l_fileUpload"a"jm_getItemIterator"[a"l_httpServletRequest"]))c"local"(a"l_items"c"new"(a"JcArrayList"[]))c"while"(c"send"(a"l_iterator"a"jm_hasNext"[])[c"local"(a"l_fileItemStream"c"send"(a"l_iterator"a"jm_next"[]))c"do"(c"scall"(a"JcHttpFileUploadUtil"a"jm_log"[a"l_fileItemStream"]))c"local"(a"l_fileItem"c"new"(a"JcAbFileItem"[c"send"(a"l_fileItemStream"a"jm_getName"[])c"send"(a"l_fileItemStream"a"jm_getFieldName"[])c"send"(c"scall"(a"JcFileItemUtil"a"jm_getInstance"[])a"jm_getBytes"[a"l_fileItemStream"])]))c"do"(c"send"(a"l_items"a"jm_add"[a"l_fileItem"]))])c"ret"(a"l_items")][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_HTTPERROR")])[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"s"get()"a"l_e"]))][])c"throw"(a"l_e")])]a"none")])
//@t c"jmethod"(a"JcAbFileUploadFactory"a"i"a"jm_getFileItemList"[a"l_httpServletRequest"][a"nop"c"try"([c"local"(a"l_abFileUpload"c"new"(a"JcAbFileUpload"[c"new"(a"JcAbFileItemFactory"[])]))c"ret"(c"send"(a"l_abFileUpload"a"jm_parseRequest"[a"l_httpServletRequest"]))][c"c"([a"JcException"]a"l_e"[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_HTTPERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"s"get()"a"l_e"]))][])c"throw"(a"l_e")])]a"none")])
//@sel 0xjinit_0_jc_ab_file_upload_factory jinit_JcAbFileUploadFactory 0
//@sel 1xjm_0get_file_item_stream_list jm_getFileItemStreamList 1
//@sel 1xjm_0get_file_item_list jm_getFileItemList 1
//@fld f_0log_util f_logUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_ab_file_upload_factory jinit_JcAbFileUploadFactory/0
//@mi i1xjm_0get_file_item_stream_list jm_getFileItemStreamList/1
//@mi i1xjm_0get_file_item_list jm_getFileItemList/1
//@sf fxinstance 0
primitive Jzjczabzfilezuploadzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAbFileUploadFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_ab_file_upload_factory() => true
    | JSel.n1xjm_0get_file_item_stream_list() => true
    | JSel.n1xjm_0get_file_item_list() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_ab_file_upload_factory() => i0xjinit_0_jc_ab_file_upload_factory(c, t)?
    | JSel.n1xjm_0get_file_item_stream_list() => i1xjm_0get_file_item_stream_list(c, t, a(0)?)?
    | JSel.n1xjm_0get_file_item_list() => i1xjm_0get_file_item_list(c, t, a(0)?)?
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
    | "jinit_JcAbFileUploadFactory/0" => i0xjinit_0_jc_ab_file_upload_factory(c, t)?
    | "jm_getFileItemStreamList/1" => i1xjm_0get_file_item_stream_list(c, t, a(0)?)?
    | "jm_getFileItemList/1" => i1xjm_0get_file_item_list(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczabzfilezuploadzfactory.s0xjnew(c)?)?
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
    if true then return (Jzjczabzfilezuploadzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczabzfilezuploadzfactory.jd(c)?, false)?; Jzjczabzfilezuploadzfactory.i0xjinit_0_jc_ab_file_upload_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_ab_file_upload_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i1xjm_0get_file_item_stream_list(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0http_servlet_request: JV = a1
    var vl_0file_upload: JV = c.n
    var vl_0iterator: JV = c.n
    var vl_0items: JV = c.n
    var vl_0file_item_stream: JV = c.n
    var vl_0file_item: JV = c.n
    var vl_0e: JV = c.n
    var vl_0common_strings: JV = c.n
    try
      c.chk()?
      vl_0file_upload = Jzjczabzfilezupload.s1xjnew(c, Jzjczabzfilezitemzfactory.s0xjnew(c)?)?
      vl_0iterator = JSel.z1xjm_0get_item_iterator(c, vl_0file_upload, vl_0http_servlet_request)?
      vl_0items = Jzjczarrayzlist.s0xjnew(c)?
      while JR.tb(c, JSel.z0xjm_0has_next(c, vl_0iterator)?)? do
        vl_0file_item_stream = JSel.z0xjm_0next(c, vl_0iterator)?
        Jzjczhttpzfilezuploadzutil.s1xjm_0log(c, vl_0file_item_stream)?
        vl_0file_item = Jzjczabzfilezitem.s3xjnew(c, JSel.z0xjm_0get_name(c, vl_0file_item_stream)?, JSel.z0xjm_0get_field_name(c, vl_0file_item_stream)?, JSel.z1xjm_0get_bytes(c, Jzjczfilezitemzutil.s0xjm_0get_instance(c)?, vl_0file_item_stream)?)?
        JSel.z1xjm_0add(c, vl_0items, vl_0file_item)?
      end
      if true then return vl_0items end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_h_t_t_p_e_r_r_o_r())?)?)? then
          vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("get()"), vl_0e)?
        end
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0get_file_item_list(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0http_servlet_request: JV = a1
    var vl_0ab_file_upload: JV = c.n
    var vl_0e: JV = c.n
    var vl_0common_strings: JV = c.n
    try
      c.chk()?
      vl_0ab_file_upload = Jzjczabzfilezupload.s1xjnew(c, Jzjczabzfilezitemzfactory.s0xjnew(c)?)?
      if true then return JSel.z1xjm_0parse_request(c, vl_0ab_file_upload, vl_0http_servlet_request)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_h_t_t_p_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("get()"), vl_0e)?
        end
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

