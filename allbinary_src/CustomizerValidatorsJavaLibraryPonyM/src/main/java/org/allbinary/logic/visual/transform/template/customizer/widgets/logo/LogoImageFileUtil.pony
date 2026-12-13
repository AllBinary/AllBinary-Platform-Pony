// Generated Code Do Not Modify

//@class JcLogoImageFileUtil class Jzjczlogozimagezfilezutil
//@t c"jclass"(a"JcLogoImageFileUtil"a"JObject"[][c"="(a"f_directory"a"null")c"="(a"f_fileName"a"null")c"="(a"f_imageFileAbPath"a"null")][]a"org.allbinary.logic.visual.transform.template.customizer.widgets.logo"a"class")
//@t c"jmethod"(a"JcLogoImageFileUtil"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcLogoImageFileUtil"a"s"a"jnew"[a"l_imageAbPath"a"l_imageFile"][c"ret"(c"alloc"(a"JcLogoImageFileUtil"a"jinit_JcLogoImageFileUtil"[a"l_imageAbPath"a"l_imageFile"]a"false"))])
//@t c"jmethod"(a"JcLogoImageFileUtil"a"i"a"jinit_JcLogoImageFileUtil"[a"l_imageAbPath"a"l_imageFile"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_directory")c"scall"(a"JcDirectory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_fileName")a"l_imageFile")c"set"(c"fld"(a"this"a"f_imageFileAbPath")a"l_imageAbPath")])
//@t c"jmethod"(a"JcLogoImageFileUtil"a"i"a"jm_saveFiles"[a"l_fileItem"][a"nop"c"if"(c"eq"(c"fld"(a"this"a"f_fileName")a"null")[c"throw"(c"new"(a"JcException"[s"Image File Name Was Null"]))][])c"if"(c"not"(c"send"(c"fld"(a"this"a"f_directory")a"jm_create"[c"fld"(a"this"a"f_imageFileAbPath")]))[c"throw"(c"new"(a"JcException"[s"Unable to save file to non creatable directory"]))][])c"local"(a"l_originalImageFile"c"scall"(a"JcAbFile"a"jm_createAbFile"[c"cat"(c"str"(c"send"(c"fld"(a"this"a"f_imageFileAbPath")a"jm_toString"[]))c"str"(c"fld"(a"this"a"f_fileName")))]))c"do"(c"send"(a"l_originalImageFile"a"jm_createNewFile"[]))c"do"(c"send"(c"scall"(a"JcFileUtil"a"jm_getInstance"[])a"jm_write"[c"new"(a"JcByteArrayInputStream"[c"send"(a"l_fileItem"a"jm_get"[])])a"l_originalImageFile"]))])
//@sel 2xjinit_0_jc_logo_image_file_util jinit_JcLogoImageFileUtil 2
//@sel 1xjm_0save_files jm_saveFiles 1
//@fld f_0directory f_directory
//@fld f_0file_name f_fileName
//@fld f_0image_file_ab_path f_imageFileAbPath
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_logo_image_file_util jinit_JcLogoImageFileUtil/2
//@mi i1xjm_0save_files jm_saveFiles/1
primitive Jzjczlogozimagezfilezutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcLogoImageFileUtil")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_logo_image_file_util() => true
    | JSel.n1xjm_0save_files() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_logo_image_file_util() => i2xjinit_0_jc_logo_image_file_util(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0save_files() => i1xjm_0save_files(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcLogoImageFileUtil/2" => i2xjinit_0_jc_logo_image_file_util(c, t, a(0)?, a(1)?)?
    | "jm_saveFiles/1" => i1xjm_0save_files(c, t, a(0)?)?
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
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0image_ab_path: JV = a1
    var vl_0image_file: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0image_ab_path; let jo2 = vl_0image_file; Jzjczlogozimagezfilezutil.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczlogozimagezfilezutil.jd(c)?, false)?; Jzjczlogozimagezfilezutil.i2xjinit_0_jc_logo_image_file_util(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_logo_image_file_util(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0image_ab_path: JV = a1
    var vl_0image_file: JV = a2
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0directory(), Jzjczdirectory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0file_name(), vl_0image_file)?
    JR.setf(c, jt, JFld.ff_0image_file_ab_path(), vl_0image_ab_path)?
    c.n
  fun i1xjm_0save_files(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0file_item: JV = a1
    var vl_0original_image_file: JV = c.n
    if JR.jeq(c, JR.getf(c, jt, JFld.ff_0file_name())?, c.n)? then
      JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Image File Name Was Null"))?)?
    end
    if (not JR.tb(c, JSel.z1xjm_0create(c, JR.getf(c, jt, JFld.ff_0directory())?, JR.getf(c, jt, JFld.ff_0image_file_ab_path())?)?)?) then
      JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Unable to save file to non creatable directory"))?)?
    end
    vl_0original_image_file = Jzjczabzfile.s1xjm_0create_ab_file(c, JR.cat(c, JR.str(c, JSel.z0xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0image_file_ab_path())?)?)?, JR.str(c, JR.getf(c, jt, JFld.ff_0file_name())?)?)?)?
    JSel.z0xjm_0create_new_file(c, vl_0original_image_file)?
    JSel.z2xjm_0write(c, Jzjczfilezutil.s0xjm_0get_instance(c)?, Jzjczbytezarrayzinputzstream.s1xjnew(c, JSel.z0xjm_0get(c, vl_0file_item)?)?, vl_0original_image_file)?
    c.n

