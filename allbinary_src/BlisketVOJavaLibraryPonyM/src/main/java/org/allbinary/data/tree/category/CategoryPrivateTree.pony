// Generated Code Do Not Modify

//@class JcCategoryPrivateTree class Jzjczcategoryzprivateztree
//@t c"jclass"(a"JcCategoryPrivateTree"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_categoryFactoryInterface"a"null")][]a"org.allbinary.data.tree.category"a"class")
//@t c"jmethod"(a"JcCategoryPrivateTree"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcCategoryPrivateTree"a"s"a"jnew"[a"l_categoryFactoryInterface"][c"ret"(c"alloc"(a"JcCategoryPrivateTree"a"jinit_JcCategoryPrivateTree"[a"l_categoryFactoryInterface"]a"false"))])
//@t c"jmethod"(a"JcCategoryPrivateTree"a"i"a"jinit_JcCategoryPrivateTree"[a"l_categoryFactoryInterface"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_CATEGORY")])[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(a"l_commonStrings"a"f_START")a"this"s"CategoryPrivateTree(CategoryFactoryInterface categoryFactoryInterface)"]))][])c"set"(c"fld"(a"this"a"f_categoryFactoryInterface")a"l_categoryFactoryInterface")])
//@t c"jmethod"(a"JcCategoryPrivateTree"a"i"a"jm_save"[a"l_categoryInterface"][a"nop"c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Saving Category File: ")c"str"(c"send"(a"l_categoryInterface"a"jm_getFilePath"[])))a"this"s"save()"]))][])c"local"(a"l_document"c"send"(c"new"(a"JcCategoryComponent"[a"l_categoryInterface"])a"jm_toXmlDoc"[]))c"local"(a"l_cryptFileWriter"c"new"(a"JcCryptFileWriter"[c"fld"(c"scall"(a"JcCategoryData"a"jm_getInstance"[])a"f_UNCRYPTED_EXTENSION")c"fld"(c"scall"(a"JcCategoryData"a"jm_getInstance"[])a"f_ENCRYPTED_EXTENSION")]))c"do"(c"send"(a"l_cryptFileWriter"a"jm_write"[c"send"(a"l_categoryInterface"a"jm_getFilePath"[])a"l_document"]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"end"a"this"s"save()"]))][])])
//@t c"jmethod"(a"JcCategoryPrivateTree"a"i"a"jm_delete"[a"l_categoryInterface"][a"nop"c"if"(c"send"(a"l_categoryInterface"a"jm_isLeaf"[])[c"local"(a"l_categoryFile"c"scall"(a"JcAbFile"a"jm_createAbFileFromAbPath"[c"send"(a"l_categoryInterface"a"jm_getFilePath"[])]))c"if"(c"send"(a"l_categoryFile"a"jm_delete"[])[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Removed: ")c"str"(c"send"(a"l_categoryInterface"a"jm_getFilePath"[])))a"this"s"delete(CategoryInterface)"]))][])][])][c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Not a leaf unable to remove"a"this"s"delete(CategoryInterface)"]))][])])])
//@sel 1xjinit_0_jc_category_private_tree jinit_JcCategoryPrivateTree 1
//@sel 1xjm_0save jm_save 1
//@sel 1xjm_0delete jm_delete 1
//@fld f_0log_util f_logUtil
//@fld f_0category_factory_interface f_categoryFactoryInterface
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_category_private_tree jinit_JcCategoryPrivateTree/1
//@mi i1xjm_0save jm_save/1
//@mi i1xjm_0delete jm_delete/1
primitive Jzjczcategoryzprivateztree is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCategoryPrivateTree")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_category_private_tree() => true
    | JSel.n1xjm_0save() => true
    | JSel.n1xjm_0delete() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_category_private_tree() => i1xjinit_0_jc_category_private_tree(c, t, a(0)?)?
    | JSel.n1xjm_0save() => i1xjm_0save(c, t, a(0)?)?
    | JSel.n1xjm_0delete() => i1xjm_0delete(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCategoryPrivateTree/1" => i1xjinit_0_jc_category_private_tree(c, t, a(0)?)?
    | "jm_save/1" => i1xjm_0save(c, t, a(0)?)?
    | "jm_delete/1" => i1xjm_0delete(c, t, a(0)?)?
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
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0category_factory_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0category_factory_interface; Jzjczcategoryzprivateztree.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczcategoryzprivateztree.jd(c)?, false)?; Jzjczcategoryzprivateztree.i1xjinit_0_jc_category_private_tree(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_category_private_tree(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0category_factory_interface: JV = a1
    var vl_0common_strings: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_c_a_t_e_g_o_r_y())?)?)? then
      vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, vl_0common_strings, JFld.ff_0_s_t_a_r_t())?, jt, JS.s("CategoryPrivateTree(CategoryFactoryInterface categoryFactoryInterface)"))?
    end
    JR.setf(c, jt, JFld.ff_0category_factory_interface(), vl_0category_factory_interface)?
    c.n
  fun i1xjm_0save(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0category_interface: JV = a1
    var vl_0document: JV = c.n
    var vl_0crypt_file_writer: JV = c.n
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Saving Category File: "))?, JR.str(c, JSel.z0xjm_0get_file_path(c, vl_0category_interface)?)?)?, jt, JS.s("save()"))?
    end
    vl_0document = JSel.z0xjm_0to_xml_doc(c, Jzjczcategoryzcomponent.s1xjnew(c, vl_0category_interface)?)?
    vl_0crypt_file_writer = Jzjczcryptzfilezwriter.s2xjnew(c, JR.getf(c, Jzjczcategoryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_u_n_c_r_y_p_t_e_d_0_e_x_t_e_n_s_i_o_n())?, JR.getf(c, Jzjczcategoryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_e_n_c_r_y_p_t_e_d_0_e_x_t_e_n_s_i_o_n())?)?
    JSel.z2xjm_0write(c, vl_0crypt_file_writer, JSel.z0xjm_0get_file_path(c, vl_0category_interface)?, vl_0document)?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("end"), jt, JS.s("save()"))?
    end
    c.n
  fun i1xjm_0delete(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0category_interface: JV = a1
    var vl_0category_file: JV = c.n
    if JR.tb(c, JSel.z0xjm_0is_leaf(c, vl_0category_interface)?)? then
      vl_0category_file = Jzjczabzfile.s1xjm_0create_ab_file_from_ab_path(c, JSel.z0xjm_0get_file_path(c, vl_0category_interface)?)?
      if JR.tb(c, JSel.z0xjm_0delete(c, vl_0category_file)?)? then
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Removed: "))?, JR.str(c, JSel.z0xjm_0get_file_path(c, vl_0category_interface)?)?)?, jt, JS.s("delete(CategoryInterface)"))?
        end
      end
    else
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Not a leaf unable to remove"), jt, JS.s("delete(CategoryInterface)"))?
      end
    end
    c.n

