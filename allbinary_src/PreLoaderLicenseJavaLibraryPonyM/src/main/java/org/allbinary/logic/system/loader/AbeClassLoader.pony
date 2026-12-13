// Generated Code Do Not Modify

//@class JcAbeClassLoader class Jzjczabezclasszloader
//@t c"jclass"(a"JcAbeClassLoader"a"JcClassLoader"[][c"="(a"f_logUtil"a"null")c"="(a"f_abCryptUtil"a"null")c"="(a"f_LOAD_CLASS"a"null")c"="(a"f_ENCRYPTED_EXTENSION"a"null")c"="(a"f_key"a"null")][c"="(a"classes"a"null")c"="(a"PATH"a"null")]a"org.allbinary.logic.system.loader"a"class")
//@t c"jmethod"(a"JcAbeClassLoader"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcClassLoader"a"jclinit"[]))c"set"(c"sf"(a"JcAbeClassLoader"a"classes")c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))])
//@t c"jmethod"(a"JcAbeClassLoader"a"s"a"jnew"[a"l_parent"a"l_key"][c"ret"(c"alloc"(a"JcAbeClassLoader"a"jinit_JcAbeClassLoader"[a"l_parent"a"l_key"]a"false"))])
//@t c"jmethod"(a"JcAbeClassLoader"a"i"a"jinit_JcAbeClassLoader"[a"l_parent"a"l_key"][a"nop"c"do"(c"nv"(a"this"a"JcClassLoader"a"jinit_JcClassLoader"[a"l_parent"]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_abCryptUtil")c"scall"(a"JcAbCryptUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_LOAD_CLASS")s"loadClass")c"set"(c"fld"(a"this"a"f_ENCRYPTED_EXTENSION")c"cat"(c"str"(c"fld"(c"scall"(a"JcAbPathData"a"jm_getInstance"[])a"f_EXTENSION_SEP"))c"str"(s"abc")))c"set"(c"fld"(a"this"a"f_key")a"l_key")c"set"(c"sf"(a"JcAbeClassLoader"a"PATH")c"cat"(c"str"(c"scall"(a"JcURLGLOBALS"a"jm_getWebappPath"[]))c"str"(s"WEB-INF/classes/")))])
//@t c"jmethod"(a"JcAbeClassLoader"a"i"a"jm_findLoadedClass1"[a"l_name"][a"nop"c"ret"(c"send"(c"sf"(a"JcAbeClassLoader"a"classes")a"jm_get"[a"l_name"]))])
//@t c"jmethod"(a"JcAbeClassLoader"a"i"a"jm_loadClass"[a"l_name"][a"nop"c"ret"(c"send"(a"this"a"jm_loadClass"[a"l_name"a"false"]))])
//@t c"jmethod"(a"JcAbeClassLoader"a"i"a"jm_loadClass"[a"l_name"a"l_resolve"][a"nop"c"local"(a"l_loadedWith"s"findLoadedClass1")c"local"(a"l_logBuffer"c"new"(a"JcLogBuffer"[]))c"try"([c"local"(a"l_myClass"c"send"(a"this"a"jm_findLoadedClass1"[a"l_name"]))c"if"(c"eq"(a"l_myClass"a"null")[c"try"([c"set"(a"l_loadedWith"s"super.loadClass")c"local"(a"l_normalClass"c"sup"(a"this"a"JcClassLoader"a"jm_loadClass"[a"l_name"a"l_resolve"]))c"if"(c"ne"(a"l_normalClass"a"null")[c"ret"(a"l_normalClass")][])][c"c"([a"JcClassNotFoundException"]a"l_e"[c"do"(c"send"(a"l_logBuffer"a"jm_add"[c"scall"(a"JcLogFactory"a"jm_getInstance"[c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(s"Failed to Load Class: ")c"str"(a"l_name")))c"str"(c"jesc"(s"\\nwith: "))))c"str"(a"l_loadedWith"))a"this"c"fld"(a"this"a"f_LOAD_CLASS")a"l_e"])]))])c"c"([a"JcException"]a"l_e"[c"do"(c"send"(a"l_logBuffer"a"jm_add"[c"scall"(a"JcLogFactory"a"jm_getInstance"[c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(s"Failed to Load Class: ")c"str"(a"l_name")))c"str"(c"jesc"(s"\\nwith: "))))c"str"(a"l_loadedWith"))a"this"c"fld"(a"this"a"f_LOAD_CLASS")a"l_e"])]))])c"c"([a"JcNoClassDefFoundError"]a"l_e"[c"do"(c"send"(a"l_logBuffer"a"jm_add"[c"scall"(a"JcLogFactory"a"jm_getInstanceF"[c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(s"NoClassDefFoundError Failed Loaded Class: ")c"str"(a"l_name")))c"str"(c"jesc"(s"\\nwith: "))))c"str"(a"l_loadedWith"))a"this"c"fld"(a"this"a"f_LOAD_CLASS")])]))])]a"none")c"local"(a"l_classBytes"c"send"(a"this"a"jm_loadClassBytesFromFile"[a"l_name"]))c"if"(c"eq"(a"l_classBytes"a"null")[c"throw"(c"new"(a"JcClassNotFoundException"[c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(s"My Bytes not loaded for: ")c"str"(a"l_name")))c"str"(c"jesc"(s"\\nwith: "))))c"str"(s"loadClassBytes"))]))][])c"set"(a"l_myClass"c"send"(a"this"a"jm_defineClass"[a"l_name"a"l_classBytes"i0c"alen"(a"l_classBytes")]))c"if"(c"eq"(a"l_myClass"a"null")[c"throw"(c"new"(a"JcClassNotFoundException"[c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(s"My Class Not Defineable for: ")c"str"(a"l_name")))c"str"(c"jesc"(s"\\nwith: "))))c"str"(s"loadClassBytes"))]))][])c"do"(c"send"(c"sf"(a"JcAbeClassLoader"a"classes")a"jm_put"[a"l_name"a"l_myClass"]))][c"do"(c"send"(a"l_logBuffer"a"jm_add"[c"scall"(a"JcLogFactory"a"jm_getInstanceF"[c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(s"Already Loaded: ")c"str"(a"l_name")))c"str"(c"jesc"(s"\\nwith: "))))c"str"(a"l_loadedWith"))a"this"c"fld"(a"this"a"f_LOAD_CLASS")])]))])c"do"(c"send"(a"this"a"jm_resolveClass"[a"l_myClass"]))c"ret"(a"l_myClass")][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_LOADERERROR")])[c"do"(c"send"(a"l_logBuffer"a"jm_logAll"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(s"Failure loading: ")c"str"(a"l_name")))c"str"(c"jesc"(s"\\nwith: "))))c"str"(a"l_loadedWith"))a"this"c"fld"(a"this"a"f_LOAD_CLASS")a"l_e"]))][])c"ret"(a"null")])]a"none")])
//@t c"jmethod"(a"JcAbeClassLoader"a"i"a"jm_loadClassBytesFromFile"[a"l_name"][a"nop"c"local"(a"l_in"a"null")c"local"(a"l_cname"c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))c"try"([c"set"(a"l_cname"c"cat"(c"str"(c"cat"(c"str"(c"sf"(a"JcAbeClassLoader"a"PATH"))c"str"(c"sendh"(a"l_name"a"jm_replace"[i46c"fld"(c"scall"(a"JcAbPathData"a"jm_getInstance"[])a"f_SEPARATORCHAR")][a"C"a"C"]))))c"str"(c"fld"(a"this"a"f_ENCRYPTED_EXTENSION"))))c"set"(a"l_in"c"new"(a"JcFileInputStream"[a"l_cname"]))c"local"(a"l_decrypted"c"send"(c"fld"(a"this"a"f_abCryptUtil")a"jm_decrypt"[a"l_in"c"fld"(a"this"a"f_key")]))c"ret"(a"l_decrypted")][c"c"([a"JcIOException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_LOADERERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(s"(Before LogBuffer Output) Failure loading Encrypted: ")c"str"(a"l_name")))c"str"(s" File: ")))c"str"(a"l_cname"))s"AbeClassLoader"s"loadClassBytes"a"l_e"]))][])c"do"(c"send"(c"scall"(a"JcStreamUtil"a"jm_getInstance"[])a"jm_close"[a"l_in"]))])c"c"([a"JcException"]a"l_e"[c"local"(a"l_loadedWith"s"loadClassBytes")c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_LOADERERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(s"(Before LogBuffer Output) Failed to Loaded Class: ")c"str"(a"l_name")))c"str"(s" File: ")))c"str"(a"l_cname")))c"str"(c"jesc"(s"\\nwith: "))))c"str"(a"l_loadedWith"))a"this"s"loadClassBytes"a"l_e"]))][])])c"c"([a"JcNoClassDefFoundError"]a"l_e"[c"local"(a"l_loadedWith"s"loadClassBytes")c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_LOADERERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(s"(Before LogBuffer Output) NoClassDefFoundError Failed Loaded Class: ")c"str"(a"l_name")))c"str"(s" File: ")))c"str"(a"l_cname")))c"str"(c"jesc"(s"\\nwith: "))))c"str"(a"l_loadedWith"))a"this"s"loadClassBytes"]))][])])]a"none")c"ret"(a"null")])
//@t c"jmethod"(a"JcAbeClassLoader"a"i"a"jm_oldLoadClass"[a"l_name"a"l_resolve"][a"nop"c"local"(a"l_loadedWith"s"findLoadedClass1")c"try"([c"local"(a"l_myClass"c"send"(a"this"a"jm_findLoadedClass1"[a"l_name"]))c"if"(c"eq"(a"l_myClass"a"null")[c"try"([c"set"(a"l_loadedWith"s"super.loadClass")c"local"(a"l_normalClass"c"sup"(a"this"a"JcClassLoader"a"jm_loadClass"[a"l_name"a"l_resolve"]))c"if"(c"ne"(a"l_normalClass"a"null")[c"ret"(a"l_normalClass")][])][c"c"([a"JcClassNotFoundException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_LOADER")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(s"Failed Loaded Class: ")c"str"(a"l_name")))c"str"(s" with: ")))c"str"(a"l_loadedWith"))a"this"c"fld"(a"this"a"f_LOAD_CLASS")]))][])])c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_LOADER")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(s"Failed Loaded Class: ")c"str"(a"l_name")))c"str"(s" with: ")))c"str"(a"l_loadedWith"))a"this"c"fld"(a"this"a"f_LOAD_CLASS")]))][])])c"c"([a"JcNoClassDefFoundError"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_LOADER")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(s"Failed Loaded Class: ")c"str"(a"l_name")))c"str"(s" with: ")))c"str"(a"l_loadedWith"))a"this"c"fld"(a"this"a"f_LOAD_CLASS")]))][])])]a"none")c"set"(a"l_loadedWith"s"loadClassBytes")c"local"(a"l_classBytes"c"send"(a"this"a"jm_loadClassBytesFromFile"[a"l_name"]))c"if"(c"eq"(a"l_classBytes"a"null")[c"throw"(c"new"(a"JcClassNotFoundException"[c"cat"(c"str"(s"Bytes not loaded for: ")c"str"(a"l_name"))]))][])c"set"(a"l_myClass"c"send"(a"this"a"jm_defineClass"[a"l_name"a"l_classBytes"i0c"alen"(a"l_classBytes")]))c"if"(c"eq"(a"l_myClass"a"null")[c"throw"(c"new"(a"JcClassNotFoundException"[c"cat"(c"str"(s"Class Not Defineable for: ")c"str"(a"l_name"))]))][])c"do"(c"send"(c"sf"(a"JcAbeClassLoader"a"classes")a"jm_put"[a"l_name"a"l_myClass"]))][c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_LOADER")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(s"Already Loaded: ")c"str"(a"l_name")))c"str"(s" with: ")))c"str"(a"l_loadedWith"))a"this"c"fld"(a"this"a"f_LOAD_CLASS")]))][])])c"do"(c"send"(a"this"a"jm_resolveClass"[a"l_myClass"]))c"ret"(a"l_myClass")][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_LOADERERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"cat"(c"str"(s"Failure loading: ")c"str"(a"l_name"))s"AbeClassLoader"c"fld"(a"this"a"f_LOAD_CLASS")a"l_e"]))][])c"ret"(a"null")])]a"none")])
//@sel 2xjinit_0_jc_abe_class_loader jinit_JcAbeClassLoader 2
//@sel 1xjm_0find_loaded_class1 jm_findLoadedClass1 1
//@sel 1xjm_0load_class jm_loadClass 1
//@sel 2xjm_0load_class jm_loadClass 2
//@sel 1xjm_0load_class_bytes_from_file jm_loadClassBytesFromFile 1
//@sel 2xjm_0old_load_class jm_oldLoadClass 2
//@fld f_0log_util f_logUtil
//@fld f_0ab_crypt_util f_abCryptUtil
//@fld f_0_l_o_a_d_0_c_l_a_s_s f_LOAD_CLASS
//@fld f_0_e_n_c_r_y_p_t_e_d_0_e_x_t_e_n_s_i_o_n f_ENCRYPTED_EXTENSION
//@fld f_0key f_key
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_abe_class_loader jinit_JcAbeClassLoader/2
//@mi i1xjm_0find_loaded_class1 jm_findLoadedClass1/1
//@mi i1xjm_0load_class jm_loadClass/1
//@mi i2xjm_0load_class jm_loadClass/2
//@mi i1xjm_0load_class_bytes_from_file jm_loadClassBytesFromFile/1
//@mi i2xjm_0old_load_class jm_oldLoadClass/2
//@sf fxclasses 0
//@sf fx_p_a_t_h 1
primitive Jzjczabezclasszloader is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAbeClassLoader")?
  fun fxclasses(): USize => 0
  fun fx_p_a_t_h(): USize => 1
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_abe_class_loader() => true
    | JSel.n1xjm_0find_loaded_class1() => true
    | JSel.n1xjm_0load_class() => true
    | JSel.n2xjm_0load_class() => true
    | JSel.n1xjm_0load_class_bytes_from_file() => true
    | JSel.n2xjm_0old_load_class() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_abe_class_loader() => i2xjinit_0_jc_abe_class_loader(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0find_loaded_class1() => i1xjm_0find_loaded_class1(c, t, a(0)?)?
    | JSel.n1xjm_0load_class() => i1xjm_0load_class(c, t, a(0)?)?
    | JSel.n2xjm_0load_class() => i2xjm_0load_class(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0load_class_bytes_from_file() => i1xjm_0load_class_bytes_from_file(c, t, a(0)?)?
    | JSel.n2xjm_0old_load_class() => i2xjm_0old_load_class(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAbeClassLoader/2" => i2xjinit_0_jc_abe_class_loader(c, t, a(0)?, a(1)?)?
    | "jm_findLoadedClass1/1" => i1xjm_0find_loaded_class1(c, t, a(0)?)?
    | "jm_loadClass/1" => i1xjm_0load_class(c, t, a(0)?)?
    | "jm_loadClass/2" => i2xjm_0load_class(c, t, a(0)?, a(1)?)?
    | "jm_loadClassBytesFromFile/1" => i1xjm_0load_class_bytes_from_file(c, t, a(0)?)?
    | "jm_oldLoadClass/2" => i2xjm_0old_load_class(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczclasszloader.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fxclasses(), false, JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0parent: JV = a1
    var vl_0key: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0parent; let jo2 = vl_0key; Jzjczabezclasszloader.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczabezclasszloader.jd(c)?, false)?; Jzjczabezclasszloader.i2xjinit_0_jc_abe_class_loader(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_abe_class_loader(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0parent: JV = a1
    var vl_0key: JV = a2
    Jzjczclasszloader.i1xjinit_0_jc_class_loader(c, jt, vl_0parent)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0ab_crypt_util(), Jzjczabzcryptzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_l_o_a_d_0_c_l_a_s_s(), JS.s("loadClass"))?
    JR.setf(c, jt, JFld.ff_0_e_n_c_r_y_p_t_e_d_0_e_x_t_e_n_s_i_o_n(), JR.cat(c, JR.str(c, JR.getf(c, Jzjczabzpathzdata.s0xjm_0get_instance(c)?, JFld.ff_0_e_x_t_e_n_s_i_o_n_0_s_e_p())?)?, JR.str(c, JS.s("abc"))?)?)?
    JR.setf(c, jt, JFld.ff_0key(), vl_0key)?
    JR.sput(c, jd(c)?, fx_p_a_t_h(), false, JR.cat(c, JR.str(c, Jzjczuzrzlzgzlzozbzazlzs.s0xjm_0get_webapp_path(c)?)?, JR.str(c, JS.s("WEB-INF/classes/"))?)?)?
    c.n
  fun i1xjm_0find_loaded_class1(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    if true then return JSel.z1xjm_0get(c, JR.sget(c, jd(c)?, fxclasses(), false)?, vl_0name)? end
    c.n
  fun i1xjm_0load_class(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    if true then return JSel.z2xjm_0load_class(c, jt, vl_0name, JB(false))? end
    c.n
  fun i2xjm_0load_class(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0resolve: JV = a2
    var vl_0loaded_with: JV = c.n
    var vl_0log_buffer: JV = c.n
    var vl_0my_class: JV = c.n
    var vl_0normal_class: JV = c.n
    var vl_0e: JV = c.n
    var vl_0class_bytes: JV = c.n
    vl_0loaded_with = JS.s("findLoadedClass1")
    vl_0log_buffer = Jzjczlogzbuffer.s0xjnew(c)?
    try
      c.chk()?
      vl_0my_class = JSel.z1xjm_0find_loaded_class1(c, jt, vl_0name)?
      if JR.jeq(c, vl_0my_class, c.n)? then
        try
          c.chk()?
          vl_0loaded_with = JS.s("super.loadClass")
          vl_0normal_class = JR.supsend(c, jt, Jzjczclasszloader.jd(c)?, JSel.n2xjm_0load_class(), [as JV: vl_0name; vl_0resolve])?
          if (not JR.jeq(c, vl_0normal_class, c.n)?) then
            if true then return vl_0normal_class end
          end
        else
          let jex1 = c.caught()?
          if JR.catchmatch(c, jex1, "JcClassNotFoundException")? then
            vl_0e = jex1
            JSel.z1xjm_0add(c, vl_0log_buffer, Jzjczlogzfactory.s4xjm_0get_instance(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Failed to Load Class: "))?, JR.str(c, vl_0name)?)?)?, JR.str(c, JS.s("\nwith: "))?)?)?, JR.str(c, vl_0loaded_with)?)?, jt, JR.getf(c, jt, JFld.ff_0_l_o_a_d_0_c_l_a_s_s())?, vl_0e)?)?
          elseif JR.catchmatch(c, jex1, "JcException")? then
            vl_0e = jex1
            JSel.z1xjm_0add(c, vl_0log_buffer, Jzjczlogzfactory.s4xjm_0get_instance(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Failed to Load Class: "))?, JR.str(c, vl_0name)?)?)?, JR.str(c, JS.s("\nwith: "))?)?)?, JR.str(c, vl_0loaded_with)?)?, jt, JR.getf(c, jt, JFld.ff_0_l_o_a_d_0_c_l_a_s_s())?, vl_0e)?)?
          elseif JR.catchmatch(c, jex1, "JcNoClassDefFoundError")? then
            vl_0e = jex1
            JSel.z1xjm_0add(c, vl_0log_buffer, Jzjczlogzfactory.s3xjm_0get_instance_f(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("NoClassDefFoundError Failed Loaded Class: "))?, JR.str(c, vl_0name)?)?)?, JR.str(c, JS.s("\nwith: "))?)?)?, JR.str(c, vl_0loaded_with)?)?, jt, JR.getf(c, jt, JFld.ff_0_l_o_a_d_0_c_l_a_s_s())?)?)?
          else
            JR.rethrow(c, jex1)?
          end
        end
        vl_0class_bytes = JSel.z1xjm_0load_class_bytes_from_file(c, jt, vl_0name)?
        if JR.jeq(c, vl_0class_bytes, c.n)? then
          JR.throw(c, Jzjczclassznotzfoundzexception.s1xjnew(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("My Bytes not loaded for: "))?, JR.str(c, vl_0name)?)?)?, JR.str(c, JS.s("\nwith: "))?)?)?, JR.str(c, JS.s("loadClassBytes"))?)?)?)?
        end
        vl_0my_class = JSel.z4xjm_0define_class(c, jt, vl_0name, vl_0class_bytes, JI(0), JR.alen(c, vl_0class_bytes)?)?
        if JR.jeq(c, vl_0my_class, c.n)? then
          JR.throw(c, Jzjczclassznotzfoundzexception.s1xjnew(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("My Class Not Defineable for: "))?, JR.str(c, vl_0name)?)?)?, JR.str(c, JS.s("\nwith: "))?)?)?, JR.str(c, JS.s("loadClassBytes"))?)?)?)?
        end
        JSel.z2xjm_0put(c, JR.sget(c, jd(c)?, fxclasses(), false)?, vl_0name, vl_0my_class)?
      else
        JSel.z1xjm_0add(c, vl_0log_buffer, Jzjczlogzfactory.s3xjm_0get_instance_f(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Already Loaded: "))?, JR.str(c, vl_0name)?)?)?, JR.str(c, JS.s("\nwith: "))?)?)?, JR.str(c, vl_0loaded_with)?)?, jt, JR.getf(c, jt, JFld.ff_0_l_o_a_d_0_c_l_a_s_s())?)?)?
      end
      JSel.z1xjm_0resolve_class(c, jt, vl_0my_class)?
      if true then return vl_0my_class end
    else
      let jex2 = c.caught()?
      if JR.catchmatch(c, jex2, "JcException")? then
        vl_0e = jex2
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_l_o_a_d_e_r_e_r_r_o_r())?)?)? then
          JSel.z0xjm_0log_all(c, vl_0log_buffer)?
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Failure loading: "))?, JR.str(c, vl_0name)?)?)?, JR.str(c, JS.s("\nwith: "))?)?)?, JR.str(c, vl_0loaded_with)?)?, jt, JR.getf(c, jt, JFld.ff_0_l_o_a_d_0_c_l_a_s_s())?, vl_0e)?
        end
        if true then return c.n end
      else
        JR.rethrow(c, jex2)?
      end
    end
    c.n
  fun i1xjm_0load_class_bytes_from_file(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0in: JV = c.n
    var vl_0cname: JV = c.n
    var vl_0decrypted: JV = c.n
    var vl_0e: JV = c.n
    var vl_0loaded_with: JV = c.n
    vl_0in = c.n
    vl_0cname = JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?
    try
      c.chk()?
      vl_0cname = JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.sget(c, jd(c)?, fx_p_a_t_h(), false)?)?, JR.str(c, JR.sendh(c, "jm_replace", "CC", vl_0name, JSel.n2xjm_0replace(), [as JV: JI(46); JR.getf(c, Jzjczabzpathzdata.s0xjm_0get_instance(c)?, JFld.ff_0_s_e_p_a_r_a_t_o_r_c_h_a_r())?])?)?)?)?, JR.str(c, JR.getf(c, jt, JFld.ff_0_e_n_c_r_y_p_t_e_d_0_e_x_t_e_n_s_i_o_n())?)?)?
      vl_0in = Jzjczfilezinputzstream.s1xjnew(c, vl_0cname)?
      vl_0decrypted = JSel.z2xjm_0decrypt(c, JR.getf(c, jt, JFld.ff_0ab_crypt_util())?, vl_0in, JR.getf(c, jt, JFld.ff_0key())?)?
      if true then return vl_0decrypted end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcIOException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_l_o_a_d_e_r_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("(Before LogBuffer Output) Failure loading Encrypted: "))?, JR.str(c, vl_0name)?)?)?, JR.str(c, JS.s(" File: "))?)?)?, JR.str(c, vl_0cname)?)?, JS.s("AbeClassLoader"), JS.s("loadClassBytes"), vl_0e)?
        end
        JSel.z1xjm_0close(c, Jzjczstreamzutil.s0xjm_0get_instance(c)?, vl_0in)?
      elseif JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0loaded_with = JS.s("loadClassBytes")
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_l_o_a_d_e_r_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("(Before LogBuffer Output) Failed to Loaded Class: "))?, JR.str(c, vl_0name)?)?)?, JR.str(c, JS.s(" File: "))?)?)?, JR.str(c, vl_0cname)?)?)?, JR.str(c, JS.s("\nwith: "))?)?)?, JR.str(c, vl_0loaded_with)?)?, jt, JS.s("loadClassBytes"), vl_0e)?
        end
      elseif JR.catchmatch(c, jex1, "JcNoClassDefFoundError")? then
        vl_0e = jex1
        vl_0loaded_with = JS.s("loadClassBytes")
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_l_o_a_d_e_r_e_r_r_o_r())?)?)? then
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("(Before LogBuffer Output) NoClassDefFoundError Failed Loaded Class: "))?, JR.str(c, vl_0name)?)?)?, JR.str(c, JS.s(" File: "))?)?)?, JR.str(c, vl_0cname)?)?)?, JR.str(c, JS.s("\nwith: "))?)?)?, JR.str(c, vl_0loaded_with)?)?, jt, JS.s("loadClassBytes"))?
        end
      else
        JR.rethrow(c, jex1)?
      end
    end
    if true then return c.n end
    c.n
  fun i2xjm_0old_load_class(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0resolve: JV = a2
    var vl_0loaded_with: JV = c.n
    var vl_0my_class: JV = c.n
    var vl_0normal_class: JV = c.n
    var vl_0e: JV = c.n
    var vl_0class_bytes: JV = c.n
    vl_0loaded_with = JS.s("findLoadedClass1")
    try
      c.chk()?
      vl_0my_class = JSel.z1xjm_0find_loaded_class1(c, jt, vl_0name)?
      if JR.jeq(c, vl_0my_class, c.n)? then
        try
          c.chk()?
          vl_0loaded_with = JS.s("super.loadClass")
          vl_0normal_class = JR.supsend(c, jt, Jzjczclasszloader.jd(c)?, JSel.n2xjm_0load_class(), [as JV: vl_0name; vl_0resolve])?
          if (not JR.jeq(c, vl_0normal_class, c.n)?) then
            if true then return vl_0normal_class end
          end
        else
          let jex1 = c.caught()?
          if JR.catchmatch(c, jex1, "JcClassNotFoundException")? then
            vl_0e = jex1
            if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_l_o_a_d_e_r())?)?)? then
              JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Failed Loaded Class: "))?, JR.str(c, vl_0name)?)?)?, JR.str(c, JS.s(" with: "))?)?)?, JR.str(c, vl_0loaded_with)?)?, jt, JR.getf(c, jt, JFld.ff_0_l_o_a_d_0_c_l_a_s_s())?)?
            end
          elseif JR.catchmatch(c, jex1, "JcException")? then
            vl_0e = jex1
            if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_l_o_a_d_e_r())?)?)? then
              JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Failed Loaded Class: "))?, JR.str(c, vl_0name)?)?)?, JR.str(c, JS.s(" with: "))?)?)?, JR.str(c, vl_0loaded_with)?)?, jt, JR.getf(c, jt, JFld.ff_0_l_o_a_d_0_c_l_a_s_s())?)?
            end
          elseif JR.catchmatch(c, jex1, "JcNoClassDefFoundError")? then
            vl_0e = jex1
            if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_l_o_a_d_e_r())?)?)? then
              JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Failed Loaded Class: "))?, JR.str(c, vl_0name)?)?)?, JR.str(c, JS.s(" with: "))?)?)?, JR.str(c, vl_0loaded_with)?)?, jt, JR.getf(c, jt, JFld.ff_0_l_o_a_d_0_c_l_a_s_s())?)?
            end
          else
            JR.rethrow(c, jex1)?
          end
        end
        vl_0loaded_with = JS.s("loadClassBytes")
        vl_0class_bytes = JSel.z1xjm_0load_class_bytes_from_file(c, jt, vl_0name)?
        if JR.jeq(c, vl_0class_bytes, c.n)? then
          JR.throw(c, Jzjczclassznotzfoundzexception.s1xjnew(c, JR.cat(c, JR.str(c, JS.s("Bytes not loaded for: "))?, JR.str(c, vl_0name)?)?)?)?
        end
        vl_0my_class = JSel.z4xjm_0define_class(c, jt, vl_0name, vl_0class_bytes, JI(0), JR.alen(c, vl_0class_bytes)?)?
        if JR.jeq(c, vl_0my_class, c.n)? then
          JR.throw(c, Jzjczclassznotzfoundzexception.s1xjnew(c, JR.cat(c, JR.str(c, JS.s("Class Not Defineable for: "))?, JR.str(c, vl_0name)?)?)?)?
        end
        JSel.z2xjm_0put(c, JR.sget(c, jd(c)?, fxclasses(), false)?, vl_0name, vl_0my_class)?
      else
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_l_o_a_d_e_r())?)?)? then
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Already Loaded: "))?, JR.str(c, vl_0name)?)?)?, JR.str(c, JS.s(" with: "))?)?)?, JR.str(c, vl_0loaded_with)?)?, jt, JR.getf(c, jt, JFld.ff_0_l_o_a_d_0_c_l_a_s_s())?)?
        end
      end
      JSel.z1xjm_0resolve_class(c, jt, vl_0my_class)?
      if true then return vl_0my_class end
    else
      let jex2 = c.caught()?
      if JR.catchmatch(c, jex2, "JcException")? then
        vl_0e = jex2
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_l_o_a_d_e_r_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Failure loading: "))?, JR.str(c, vl_0name)?)?, JS.s("AbeClassLoader"), JR.getf(c, jt, JFld.ff_0_l_o_a_d_0_c_l_a_s_s())?, vl_0e)?
        end
        if true then return c.n end
      else
        JR.rethrow(c, jex2)?
      end
    end
    c.n

