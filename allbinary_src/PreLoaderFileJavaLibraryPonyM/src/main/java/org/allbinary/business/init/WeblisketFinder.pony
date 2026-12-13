// Generated Code Do Not Modify

//@class JcWeblisketFinder class Jzjczweblisketzfinder
//@t c"jclass"(a"JcWeblisketFinder"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_subDirectory"a"null")][c"="(a"instance"a"null")c"="(a"KEY"a"null")]a"org.allbinary.business.init"a"class")
//@t c"jmethod"(a"JcWeblisketFinder"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcWeblisketFinder"a"instance")c"new"(a"JcWeblisketFinder"[]))c"set"(c"sf"(a"JcWeblisketFinder"a"KEY")s"installerdata.dat")])
//@t c"jmethod"(a"JcWeblisketFinder"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcWeblisketFinder"a"instance"))])
//@t c"jmethod"(a"JcWeblisketFinder"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcWeblisketFinder"a"jinit_JcWeblisketFinder"[]a"false"))])
//@t c"jmethod"(a"JcWeblisketFinder"a"i"a"jinit_JcWeblisketFinder"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_subDirectory")c"scall"(a"JcSubDirectory"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcWeblisketFinder"a"i"a"jm_findAll"[a"l_path"][a"nop"c"try"([c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"s"findAll"]))c"ret"(c"send"(c"fld"(a"this"a"f_subDirectory")a"jm_search"[c"sf"(a"JcWeblisketFinder"a"KEY")c"scall"(a"JcAbFile"a"jm_createAbFile"[a"l_path"])]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"findAll"a"l_e"]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_PRELOADERERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"findAll"a"l_e"]))][])c"ret"(a"null")])]a"none")])
//@t c"jmethod"(a"JcWeblisketFinder"a"i"a"jm_getInstallationPath"[a"l_file"][a"nop"c"try"([c"local"(a"l_filePath"c"send"(a"l_file"a"jm_getPath"[]))c"local"(a"l_end"c"send"(a"l_filePath"a"jm_indexOf"[c"sf"(a"JcWeblisketFinder"a"KEY")]))c"if"(c"cmp"(a"lt"a"l_end"i0)[c"ret"(a"null")][])c"ret"(c"send"(a"l_filePath"a"jm_substring"[i0a"l_end"]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_PRELOADERERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"getInstallationPath"a"l_e"]))][])c"ret"(a"null")])]a"none")])
//@t c"jmethod"(a"JcWeblisketFinder"a"s"a"jm_main"[a"l_args"][a"nop"c"local"(a"l_stringUtil"c"scall"(a"JcStringUtil"a"jm_getInstance"[]))c"local"(a"l_vector"c"send"(c"scall"(a"JcWeblisketFinder"a"jm_getInstance"[])a"jm_findAll"[c"fld"(a"l_stringUtil"a"f_EMPTY_STRING")]))c"do"(c"rt"(a"println"[c"str"(c"send"(a"l_vector"a"jm_size"[]))]))])
//@sel 0xjinit_0_jc_weblisket_finder jinit_JcWeblisketFinder 0
//@sel 1xjm_0find_all jm_findAll 1
//@sel 1xjm_0get_installation_path jm_getInstallationPath 1
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0sub_directory f_subDirectory
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@ms s1xjm_0main jm_main/1
//@mi i0xjinit_0_jc_weblisket_finder jinit_JcWeblisketFinder/0
//@mi i1xjm_0find_all jm_findAll/1
//@mi i1xjm_0get_installation_path jm_getInstallationPath/1
//@sf fxinstance 0
//@sf fx_k_e_y 1
primitive Jzjczweblisketzfinder is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcWeblisketFinder")?
  fun fxinstance(): USize => 0
  fun fx_k_e_y(): USize => 1
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_weblisket_finder() => true
    | JSel.n1xjm_0find_all() => true
    | JSel.n1xjm_0get_installation_path() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_weblisket_finder() => i0xjinit_0_jc_weblisket_finder(c, t)?
    | JSel.n1xjm_0find_all() => i1xjm_0find_all(c, t, a(0)?)?
    | JSel.n1xjm_0get_installation_path() => i1xjm_0get_installation_path(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_main/1" => s1xjm_0main(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcWeblisketFinder/0" => i0xjinit_0_jc_weblisket_finder(c, t)?
    | "jm_findAll/1" => i1xjm_0find_all(c, t, a(0)?)?
    | "jm_getInstallationPath/1" => i1xjm_0get_installation_path(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczweblisketzfinder.s0xjnew(c)?)?
      JR.sput(c, jd(c)?, fx_k_e_y(), false, JS.s("installerdata.dat"))?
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
    if true then return (Jzjczweblisketzfinder.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczweblisketzfinder.jd(c)?, false)?; Jzjczweblisketzfinder.i0xjinit_0_jc_weblisket_finder(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_weblisket_finder(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0sub_directory(), Jzjczsubzdirectory.s0xjm_0get_instance(c)?)?
    c.n
  fun i1xjm_0find_all(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0path: JV = a1
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JS.s("findAll"))?
      if true then return JSel.z2xjm_0search(c, JR.getf(c, jt, JFld.ff_0sub_directory())?, JR.sget(c, jd(c)?, fx_k_e_y(), false)?, Jzjczabzfile.s1xjm_0create_ab_file(c, vl_0path)?)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("findAll"), vl_0e)?
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_p_r_e_l_o_a_d_e_r_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("findAll"), vl_0e)?
        end
        if true then return c.n end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0get_installation_path(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0file: JV = a1
    var vl_0file_path: JV = c.n
    var vl_0end: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0file_path = JSel.z0xjm_0get_path(c, vl_0file)?
      vl_0end = JSel.z1xjm_0index_of(c, vl_0file_path, JR.sget(c, jd(c)?, fx_k_e_y(), false)?)?
      if JR.lt(c, vl_0end, JI(0))? then
        if true then return c.n end
      end
      if true then return JSel.z2xjm_0substring(c, vl_0file_path, JI(0), vl_0end)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_p_r_e_l_o_a_d_e_r_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("getInstallationPath"), vl_0e)?
        end
        if true then return c.n end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun s1xjm_0main(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0args: JV = a1
    var vl_0string_util: JV = c.n
    var vl_0vector: JV = c.n
    s0xjclinit(c)?
    vl_0string_util = Jzjczstringzutil.s0xjm_0get_instance(c)?
    vl_0vector = JSel.z1xjm_0find_all(c, Jzjczweblisketzfinder.s0xjm_0get_instance(c)?, JR.getf(c, vl_0string_util, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    JRt.r1xprintln(c, JR.str(c, JSel.z0xjm_0size(c, vl_0vector)?)?)?
    c.n

