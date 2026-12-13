// Generated Code Do Not Modify

//@class JcCategoryLoader class Jzjczcategoryzloader
//@t c"jclass"(a"JcCategoryLoader"a"JcCategoryModifierTree"[a"JcCategoryLoaderInterface"][c"="(a"f_logUtil_CategoryLoader"a"null")][]a"org.allbinary.data.tree.category"a"class")
//@t c"jmethod"(a"JcCategoryLoader"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcCategoryModifierTree"a"jclinit"[]))])
//@t c"jmethod"(a"JcCategoryLoader"a"s"a"jnew"[a"l_categoryFactoryInterface"][c"ret"(c"alloc"(a"JcCategoryLoader"a"jinit_JcCategoryLoader"[a"l_categoryFactoryInterface"]a"false"))])
//@t c"jmethod"(a"JcCategoryLoader"a"i"a"jinit_JcCategoryLoader"[a"l_categoryFactoryInterface"][a"nop"c"do"(c"nv"(a"this"a"JcCategoryModifierTree"a"jinit_JcCategoryModifierTree"[a"l_categoryFactoryInterface"]))c"set"(c"fld"(a"this"a"f_logUtil_CategoryLoader")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_CATEGORY")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_CategoryLoader")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"s"CategoryLoader(CategoryFactoryInterface categoryFactoryInterface)"]))][])])
//@t c"jmethod"(a"JcCategoryLoader"a"i"a"jm_getDoc"[a"l_categoryInterface"][a"nop"c"try"([c"if"(c"ne"(c"send"(c"send"(a"l_categoryInterface"a"jm_getProperties"[])a"jm_getPath"[c"send"(a"l_categoryInterface"a"jm_getHierarchy"[])])a"null")[c"if"(c"eq"(c"send"(c"send"(a"l_categoryInterface"a"jm_getHierarchy"[])a"jm_getLevel"[])i1)[c"local"(a"l_rootAbFile"c"scall"(a"JcAbFile"a"jm_createAbFileFromAbPath"[c"send"(a"l_categoryInterface"a"jm_getRootFilePath"[])]))c"if"(c"not"(c"send"(a"l_rootAbFile"a"jm_isDirectory"[]))[c"do"(c"send"(a"l_rootAbFile"a"jm_mkdirs"[]))c"if"(c"not"(c"send"(a"l_rootAbFile"a"jm_isDirectory"[]))[c"throw"(c"new"(a"JcException"[s"Could Not Create Directory"]))][])c"do"(c"send"(a"this"a"jm_save"[a"l_categoryInterface"]))][])][])c"local"(a"l_fileAbPath"c"send"(a"l_categoryInterface"a"jm_getFilePath"[]))c"local"(a"l_cryptFileReader"c"new"(a"JcCryptFileReader"[c"fld"(c"scall"(a"JcCategoryData"a"jm_getInstance"[])a"f_UNCRYPTED_EXTENSION")c"fld"(c"scall"(a"JcCategoryData"a"jm_getInstance"[])a"f_ENCRYPTED_EXTENSION")]))c"local"(a"l_document"c"scall"(a"JcDomDocumentHelper"a"jm_create"[c"send"(a"l_cryptFileReader"a"jm_get"[a"l_fileAbPath"])]))c"ret"(a"l_document")][c"throw"(c"new"(a"JcException"[s"Null Category"]))])][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"try"([c"do"(c"send"(a"l_categoryInterface"a"jm_log"[]))][c"c"([a"JcException"]a"l_e2"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_CategoryLoader")a"jm_put"[s"Could Not Log Category"a"this"s"getDoc"a"l_e"]))])]a"none")c"do"(c"send"(c"fld"(a"this"a"f_logUtil_CategoryLoader")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_FAILURE")a"this"s"getDoc"a"l_e"]))][])c"ret"(a"null")])]a"none")])
//@t c"jmethod"(a"JcCategoryLoader"a"i"a"jm_get"[a"l_categoryInterface"][c"ret"(c"overload"(a"this"[a"jm_get__1"a"jm_get__2"][[a"L:JcCategoryInterface"][a"L:JcDocument"]][a"l_categoryInterface"]))])
//@t c"jmethod"(a"JcCategoryLoader"a"i"a"jm_get__1"[a"l_categoryInterface"][a"nop"c"try"([c"local"(a"l_document"c"send"(a"this"a"jm_getDoc"[a"l_categoryInterface"]))c"local"(a"l_categoryNode"c"scall"(a"JcDomSearchHelper"a"jm_getNode"[c"fld"(c"scall"(a"JcCategoryData"a"jm_getInstance"[])a"f_NAME")c"send"(a"l_document"a"jm_getChildNodes"[])]))c"ret"(c"send"(a"this"a"jm_addProperties"[a"l_categoryInterface"c"send"(a"l_categoryNode"a"jm_getChildNodes"[])]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_CategoryLoader")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_FAILURE")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_GET")a"l_e"]))][])c"ret"(a"null")])]a"none")])
//@t c"jmethod"(a"JcCategoryLoader"a"i"a"jm_get__2"[a"l_document"][a"nop"c"try"([c"local"(a"l_categoryNode"c"scall"(a"JcDomSearchHelper"a"jm_getNode"[c"fld"(c"scall"(a"JcCategoryData"a"jm_getInstance"[])a"f_NAME")c"send"(a"l_document"a"jm_getChildNodes"[])]))c"local"(a"l_loadedCategoryInterface"c"send"(c"fld"(a"this"a"f_categoryFactoryInterface")a"jm_getRootInstanceFromNode"[a"l_categoryNode"]))c"ret"(c"send"(a"this"a"jm_addProperties"[a"l_loadedCategoryInterface"c"send"(a"l_categoryNode"a"jm_getChildNodes"[])]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_CategoryLoader")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_FAILURE")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_GET")a"l_e"]))][])c"ret"(a"null")])]a"none")])
//@t c"jmethod"(a"JcCategoryLoader"a"i"a"jm_getAll"[a"l_categoryInterface"][c"ret"(c"overload"(a"this"[a"jm_getAll__1"a"jm_getAll__2"][[a"L:JcCategoryInterface"][a"L:JcDocument"]][a"l_categoryInterface"]))])
//@t c"jmethod"(a"JcCategoryLoader"a"i"a"jm_getAll__1"[a"l_categoryInterface"][a"nop"c"try"([c"local"(a"l_document"c"send"(a"this"a"jm_getDoc"[a"l_categoryInterface"]))c"ret"(c"send"(a"this"a"jm_getAll"[a"l_document"]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_CategoryLoader")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_FAILURE")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_GET")a"l_e"]))][])c"ret"(a"null")])]a"none")])
//@t c"jmethod"(a"JcCategoryLoader"a"i"a"jm_getAll__2"[a"l_document"][a"nop"c"try"([c"local"(a"l_categoryNode"c"scall"(a"JcDomSearchHelper"a"jm_getNode"[c"fld"(c"scall"(a"JcCategoryData"a"jm_getInstance"[])a"f_NAME")c"send"(a"l_document"a"jm_getChildNodes"[])]))c"local"(a"l_loadedCategoryInterface"c"send"(c"fld"(a"this"a"f_categoryFactoryInterface")a"jm_getRootInstanceFromNode"[a"l_categoryNode"]))c"ret"(c"send"(a"this"a"jm_addProperties"[a"l_loadedCategoryInterface"c"send"(a"l_categoryNode"a"jm_getChildNodes"[])]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_CategoryLoader")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_FAILURE")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_GET")a"l_e"]))][])c"ret"(a"null")])]a"none")])
//@t c"jmethod"(a"JcCategoryLoader"a"i"a"jm_getAll"[a"l_parentCategoryInterface"a"l_categoryNodeList"][a"nop"c"try"([c"if"(c"ne"(a"l_categoryNodeList"a"null")[c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"send"(a"l_categoryNodeList"a"jm_getLength"[]))[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_categoryNode"c"send"(a"l_categoryNodeList"a"jm_item"[a"l_index"]))c"if"(c"and"(c"ne"(a"l_categoryNode"a"null")c"eq"(c"send"(c"send"(a"l_categoryNode"a"jm_getNodeName"[])a"jm_compareTo"[c"fld"(c"scall"(a"JcCategoryData"a"jm_getInstance"[])a"f_NAME")])i0))[c"local"(a"l_categoryInterface"c"send"(c"fld"(a"this"a"f_categoryFactoryInterface")a"jm_getInstance"[c"send"(c"send"(a"l_parentCategoryInterface"a"jm_getHierarchy"[])a"jm_getRoot"[])a"l_parentCategoryInterface"a"l_categoryNode"]))c"do"(c"send"(a"l_parentCategoryInterface"a"jm_addChild"[a"l_categoryInterface"]))][])])][])c"ret"(a"l_parentCategoryInterface")][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_CategoryLoader")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_FAILURE")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_GET")a"l_e"]))][])c"ret"(a"null")])]a"none")])
//@t c"jmethod"(a"JcCategoryLoader"a"i"a"jm_addProperties"[a"l_loadedCategoryInterface"a"l_categoryNodeList"][a"nop"c"try"([c"if"(c"ne"(a"l_categoryNodeList"a"null")[c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"send"(a"l_categoryNodeList"a"jm_getLength"[]))[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_categoryNode"c"send"(a"l_categoryNodeList"a"jm_item"[a"l_index"]))c"if"(c"and"(c"ne"(a"l_categoryNode"a"null")c"eq"(c"send"(c"send"(a"l_categoryNode"a"jm_getNodeName"[])a"jm_compareTo"[c"fld"(c"scall"(a"JcCategoryData"a"jm_getInstance"[])a"f_NAME")])i0))[c"local"(a"l_categoryPropertiesInterface"c"new"(a"JcCategoryProperties"[a"l_categoryNode"]))c"do"(c"send"(a"l_loadedCategoryInterface"a"jm_addChildProperty"[a"l_categoryPropertiesInterface"]))][])])][])c"ret"(a"l_loadedCategoryInterface")][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_CategoryLoader")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_FAILURE")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_GET")a"l_e"]))][])c"ret"(a"null")])]a"none")])
//@sel 1xjinit_0_jc_category_loader jinit_JcCategoryLoader 1
//@sel 1xjm_0get_doc jm_getDoc 1
//@sel 1xjm_0get jm_get 1
//@sel 1xjm_0get_0_01 jm_get__1 1
//@sel 1xjm_0get_0_02 jm_get__2 1
//@sel 1xjm_0get_all jm_getAll 1
//@sel 1xjm_0get_all_0_01 jm_getAll__1 1
//@sel 1xjm_0get_all_0_02 jm_getAll__2 1
//@sel 2xjm_0get_all jm_getAll 2
//@sel 2xjm_0add_properties jm_addProperties 2
//@fld f_0log_util_0_category_loader f_logUtil_CategoryLoader
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_category_loader jinit_JcCategoryLoader/1
//@mi i1xjm_0get_doc jm_getDoc/1
//@mi i1xjm_0get jm_get/1
//@mi i1xjm_0get_0_01 jm_get__1/1
//@mi i1xjm_0get_0_02 jm_get__2/1
//@mi i1xjm_0get_all jm_getAll/1
//@mi i1xjm_0get_all_0_01 jm_getAll__1/1
//@mi i1xjm_0get_all_0_02 jm_getAll__2/1
//@mi i2xjm_0get_all jm_getAll/2
//@mi i2xjm_0add_properties jm_addProperties/2
primitive Jzjczcategoryzloader is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCategoryLoader")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_category_loader() => true
    | JSel.n1xjm_0get_doc() => true
    | JSel.n1xjm_0get() => true
    | JSel.n1xjm_0get_0_01() => true
    | JSel.n1xjm_0get_0_02() => true
    | JSel.n1xjm_0get_all() => true
    | JSel.n1xjm_0get_all_0_01() => true
    | JSel.n1xjm_0get_all_0_02() => true
    | JSel.n2xjm_0get_all() => true
    | JSel.n2xjm_0add_properties() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_category_loader() => i1xjinit_0_jc_category_loader(c, t, a(0)?)?
    | JSel.n1xjm_0get_doc() => i1xjm_0get_doc(c, t, a(0)?)?
    | JSel.n1xjm_0get() => i1xjm_0get(c, t, a(0)?)?
    | JSel.n1xjm_0get_0_01() => i1xjm_0get_0_01(c, t, a(0)?)?
    | JSel.n1xjm_0get_0_02() => i1xjm_0get_0_02(c, t, a(0)?)?
    | JSel.n1xjm_0get_all() => i1xjm_0get_all(c, t, a(0)?)?
    | JSel.n1xjm_0get_all_0_01() => i1xjm_0get_all_0_01(c, t, a(0)?)?
    | JSel.n1xjm_0get_all_0_02() => i1xjm_0get_all_0_02(c, t, a(0)?)?
    | JSel.n2xjm_0get_all() => i2xjm_0get_all(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0add_properties() => i2xjm_0add_properties(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCategoryLoader/1" => i1xjinit_0_jc_category_loader(c, t, a(0)?)?
    | "jm_getDoc/1" => i1xjm_0get_doc(c, t, a(0)?)?
    | "jm_get/1" => i1xjm_0get(c, t, a(0)?)?
    | "jm_get__1/1" => i1xjm_0get_0_01(c, t, a(0)?)?
    | "jm_get__2/1" => i1xjm_0get_0_02(c, t, a(0)?)?
    | "jm_getAll/1" => i1xjm_0get_all(c, t, a(0)?)?
    | "jm_getAll__1/1" => i1xjm_0get_all_0_01(c, t, a(0)?)?
    | "jm_getAll__2/1" => i1xjm_0get_all_0_02(c, t, a(0)?)?
    | "jm_getAll/2" => i2xjm_0get_all(c, t, a(0)?, a(1)?)?
    | "jm_addProperties/2" => i2xjm_0add_properties(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczcategoryzmodifierztree.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0category_factory_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0category_factory_interface; Jzjczcategoryzloader.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczcategoryzloader.jd(c)?, false)?; Jzjczcategoryzloader.i1xjinit_0_jc_category_loader(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_category_loader(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0category_factory_interface: JV = a1
    Jzjczcategoryzmodifierztree.i1xjinit_0_jc_category_modifier_tree(c, jt, vl_0category_factory_interface)?
    JR.setf(c, jt, JFld.ff_0log_util_0_category_loader(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_c_a_t_e_g_o_r_y())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_category_loader())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JS.s("CategoryLoader(CategoryFactoryInterface categoryFactoryInterface)"))?
    end
    c.n
  fun i1xjm_0get_doc(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0category_interface: JV = a1
    var vl_0root_ab_file: JV = c.n
    var vl_0file_ab_path: JV = c.n
    var vl_0crypt_file_reader: JV = c.n
    var vl_0document: JV = c.n
    var vl_0e: JV = c.n
    var vl_0e2: JV = c.n
    try
      c.chk()?
      if (not JR.jeq(c, JSel.z1xjm_0get_path(c, JSel.z0xjm_0get_properties(c, vl_0category_interface)?, JSel.z0xjm_0get_hierarchy(c, vl_0category_interface)?)?, c.n)?) then
        if JR.jeq(c, JSel.z0xjm_0get_level(c, JSel.z0xjm_0get_hierarchy(c, vl_0category_interface)?)?, JI(1))? then
          vl_0root_ab_file = Jzjczabzfile.s1xjm_0create_ab_file_from_ab_path(c, JSel.z0xjm_0get_root_file_path(c, vl_0category_interface)?)?
          if (not JR.tb(c, JSel.z0xjm_0is_directory(c, vl_0root_ab_file)?)?) then
            JSel.z0xjm_0mkdirs(c, vl_0root_ab_file)?
            if (not JR.tb(c, JSel.z0xjm_0is_directory(c, vl_0root_ab_file)?)?) then
              JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Could Not Create Directory"))?)?
            end
            JSel.z1xjm_0save(c, jt, vl_0category_interface)?
          end
        end
        vl_0file_ab_path = JSel.z0xjm_0get_file_path(c, vl_0category_interface)?
        vl_0crypt_file_reader = Jzjczcryptzfilezreader.s2xjnew(c, JR.getf(c, Jzjczcategoryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_u_n_c_r_y_p_t_e_d_0_e_x_t_e_n_s_i_o_n())?, JR.getf(c, Jzjczcategoryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_e_n_c_r_y_p_t_e_d_0_e_x_t_e_n_s_i_o_n())?)?
        vl_0document = Jzjczdomzdocumentzhelper.s1xjm_0create(c, JSel.z1xjm_0get(c, vl_0crypt_file_reader, vl_0file_ab_path)?)?
        if true then return vl_0document end
      else
        JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Null Category"))?)?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
          try
            c.chk()?
            JSel.z0xjm_0log(c, vl_0category_interface)?
          else
            let jex2 = c.caught()?
            if JR.catchmatch(c, jex2, "JcException")? then
              vl_0e2 = jex2
              JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_category_loader())?, JS.s("Could Not Log Category"), jt, JS.s("getDoc"), vl_0e)?
            else
              JR.rethrow(c, jex2)?
            end
          end
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_category_loader())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_f_a_i_l_u_r_e())?, jt, JS.s("getDoc"), vl_0e)?
        end
        if true then return c.n end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0get(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0category_interface: JV = a1
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n1xjm_0get_0_01(); JSel.n1xjm_0get_0_02()], "jm_get__1 jm_get__2", "L:JcCategoryInterface L:JcDocument", [as JV: vl_0category_interface])? end
    c.n
  fun i1xjm_0get_0_01(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0category_interface: JV = a1
    var vl_0document: JV = c.n
    var vl_0category_node: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0document = JSel.z1xjm_0get_doc(c, jt, vl_0category_interface)?
      vl_0category_node = Jzjczdomzsearchzhelper.s2xjm_0get_node(c, JR.getf(c, Jzjczcategoryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?, JSel.z0xjm_0get_child_nodes(c, vl_0document)?)?
      if true then return JSel.z2xjm_0add_properties(c, jt, vl_0category_interface, JSel.z0xjm_0get_child_nodes(c, vl_0category_node)?)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_category_loader())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_f_a_i_l_u_r_e())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_g_e_t())?, vl_0e)?
        end
        if true then return c.n end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0get_0_02(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0category_node: JV = c.n
    var vl_0loaded_category_interface: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0category_node = Jzjczdomzsearchzhelper.s2xjm_0get_node(c, JR.getf(c, Jzjczcategoryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?, JSel.z0xjm_0get_child_nodes(c, vl_0document)?)?
      vl_0loaded_category_interface = JSel.z1xjm_0get_root_instance_from_node(c, JR.getf(c, jt, JFld.ff_0category_factory_interface())?, vl_0category_node)?
      if true then return JSel.z2xjm_0add_properties(c, jt, vl_0loaded_category_interface, JSel.z0xjm_0get_child_nodes(c, vl_0category_node)?)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_category_loader())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_f_a_i_l_u_r_e())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_g_e_t())?, vl_0e)?
        end
        if true then return c.n end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0get_all(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0category_interface: JV = a1
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n1xjm_0get_all_0_01(); JSel.n1xjm_0get_all_0_02()], "jm_getAll__1 jm_getAll__2", "L:JcCategoryInterface L:JcDocument", [as JV: vl_0category_interface])? end
    c.n
  fun i1xjm_0get_all_0_01(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0category_interface: JV = a1
    var vl_0document: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0document = JSel.z1xjm_0get_doc(c, jt, vl_0category_interface)?
      if true then return JSel.z1xjm_0get_all(c, jt, vl_0document)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_category_loader())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_f_a_i_l_u_r_e())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_g_e_t())?, vl_0e)?
        end
        if true then return c.n end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0get_all_0_02(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0category_node: JV = c.n
    var vl_0loaded_category_interface: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0category_node = Jzjczdomzsearchzhelper.s2xjm_0get_node(c, JR.getf(c, Jzjczcategoryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?, JSel.z0xjm_0get_child_nodes(c, vl_0document)?)?
      vl_0loaded_category_interface = JSel.z1xjm_0get_root_instance_from_node(c, JR.getf(c, jt, JFld.ff_0category_factory_interface())?, vl_0category_node)?
      if true then return JSel.z2xjm_0add_properties(c, jt, vl_0loaded_category_interface, JSel.z0xjm_0get_child_nodes(c, vl_0category_node)?)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_category_loader())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_f_a_i_l_u_r_e())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_g_e_t())?, vl_0e)?
        end
        if true then return c.n end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i2xjm_0get_all(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0parent_category_interface: JV = a1
    var vl_0category_node_list: JV = a2
    var vl_0index: JV = c.n
    var vl_0category_node: JV = c.n
    var vl_0category_interface: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      if (not JR.jeq(c, vl_0category_node_list, c.n)?) then
        vl_0index = JI(0)
        while JR.lt(c, vl_0index, JSel.z0xjm_0get_length(c, vl_0category_node_list)?)? do
          vl_0category_node = JSel.z1xjm_0item(c, vl_0category_node_list, vl_0index)?
          if ((not JR.jeq(c, vl_0category_node, c.n)?) and JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_node_name(c, vl_0category_node)?, JR.getf(c, Jzjczcategoryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?)?, JI(0))?) then
            vl_0category_interface = JSel.z3xjm_0get_instance(c, JR.getf(c, jt, JFld.ff_0category_factory_interface())?, JSel.z0xjm_0get_root(c, JSel.z0xjm_0get_hierarchy(c, vl_0parent_category_interface)?)?, vl_0parent_category_interface, vl_0category_node)?
            JSel.z1xjm_0add_child(c, vl_0parent_category_interface, vl_0category_interface)?
          end
          vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
        end
      end
      if true then return vl_0parent_category_interface end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_category_loader())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_f_a_i_l_u_r_e())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_g_e_t())?, vl_0e)?
        end
        if true then return c.n end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i2xjm_0add_properties(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0loaded_category_interface: JV = a1
    var vl_0category_node_list: JV = a2
    var vl_0index: JV = c.n
    var vl_0category_node: JV = c.n
    var vl_0category_properties_interface: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      if (not JR.jeq(c, vl_0category_node_list, c.n)?) then
        vl_0index = JI(0)
        while JR.lt(c, vl_0index, JSel.z0xjm_0get_length(c, vl_0category_node_list)?)? do
          vl_0category_node = JSel.z1xjm_0item(c, vl_0category_node_list, vl_0index)?
          if ((not JR.jeq(c, vl_0category_node, c.n)?) and JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_node_name(c, vl_0category_node)?, JR.getf(c, Jzjczcategoryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?)?, JI(0))?) then
            vl_0category_properties_interface = Jzjczcategoryzproperties.s1xjnew(c, vl_0category_node)?
            JSel.z1xjm_0add_child_property(c, vl_0loaded_category_interface, vl_0category_properties_interface)?
          end
          vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
        end
      end
      if true then return vl_0loaded_category_interface end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_category_loader())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_f_a_i_l_u_r_e())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_g_e_t())?, vl_0e)?
        end
        if true then return c.n end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

