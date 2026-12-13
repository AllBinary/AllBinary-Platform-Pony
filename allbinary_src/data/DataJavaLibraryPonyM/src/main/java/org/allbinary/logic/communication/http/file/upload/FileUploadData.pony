// Generated Code Do Not Modify

//@class JcFileUploadData class Jzjczfilezuploadzdata
//@t c"jclass"(a"JcFileUploadData"a"JObject"[][c"="(a"f_FILE"a"null")c"="(a"f_UPLOAD_TO_FILE_PATH"a"null")c"="(a"f_FILE_DATA"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.communication.http.file.upload"a"class")
//@t c"jmethod"(a"JcFileUploadData"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcFileUploadData"a"instance")c"new"(a"JcFileUploadData"[]))])
//@t c"jmethod"(a"JcFileUploadData"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcFileUploadData"a"jinit_JcFileUploadData"[]a"false"))])
//@t c"jmethod"(a"JcFileUploadData"a"i"a"jinit_JcFileUploadData"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_FILE")s"download_file_permissions.xml")c"set"(c"fld"(a"this"a"f_UPLOAD_TO_FILE_PATH")s"FILE_UPLOAD_UPLOAD_TO_FILE_PATH")c"set"(c"fld"(a"this"a"f_FILE_DATA")s"FILE_UPLOAD_FILE_DATA")])
//@t c"jmethod"(a"JcFileUploadData"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcFileUploadData"a"instance"))])
//@sel 0xjinit_0_jc_file_upload_data jinit_JcFileUploadData 0
//@fld f_0_f_i_l_e f_FILE
//@fld f_0_u_p_l_o_a_d_0_t_o_0_f_i_l_e_0_p_a_t_h f_UPLOAD_TO_FILE_PATH
//@fld f_0_f_i_l_e_0_d_a_t_a f_FILE_DATA
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_file_upload_data jinit_JcFileUploadData/0
//@sf fxinstance 0
primitive Jzjczfilezuploadzdata is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcFileUploadData")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_file_upload_data() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_file_upload_data() => i0xjinit_0_jc_file_upload_data(c, t)?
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
    | "jinit_JcFileUploadData/0" => i0xjinit_0_jc_file_upload_data(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczfilezuploadzdata.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczfilezuploadzdata.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczfilezuploadzdata.jd(c)?, false)?; Jzjczfilezuploadzdata.i0xjinit_0_jc_file_upload_data(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_file_upload_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_f_i_l_e(), JS.s("download_file_permissions.xml"))?
    JR.setf(c, jt, JFld.ff_0_u_p_l_o_a_d_0_t_o_0_f_i_l_e_0_p_a_t_h(), JS.s("FILE_UPLOAD_UPLOAD_TO_FILE_PATH"))?
    JR.setf(c, jt, JFld.ff_0_f_i_l_e_0_d_a_t_a(), JS.s("FILE_UPLOAD_FILE_DATA"))?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n

