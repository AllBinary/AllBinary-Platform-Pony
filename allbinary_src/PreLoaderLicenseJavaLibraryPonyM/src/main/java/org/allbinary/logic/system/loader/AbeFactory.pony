// Generated Code Do Not Modify

//@class JcAbeFactory class Jzjczabezfactory
//@t c"jclass"(a"JcAbeFactory"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_useCustomLoader"a"false")][c"="(a"instance"a"null")]a"org.allbinary.logic.system.loader"a"class")
//@t c"jmethod"(a"JcAbeFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcAbeFactory"a"instance")c"new"(a"JcAbeFactory"[]))])
//@t c"jmethod"(a"JcAbeFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcAbeFactory"a"instance"))])
//@t c"jmethod"(a"JcAbeFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAbeFactory"a"jinit_JcAbeFactory"[]a"false"))])
//@t c"jmethod"(a"JcAbeFactory"a"i"a"jinit_JcAbeFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_useCustomLoader")a"false")])
//@t c"jmethod"(a"JcAbeFactory"a"i"a"jm_getInstance"[a"l_abeClientInformation"a"l_className"][a"nop"c"try"([c"ret"(c"send"(c"send"(a"this"a"jm_getClass"[a"l_abeClientInformation"a"l_className"])a"jm_newInstance"[]))][c"c"([a"JcLicensingException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_LOADERERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"cat"(c"str"(s"Failure for: ")c"str"(a"l_className"))a"this"s"getInstance(classname)"a"l_e"]))][])c"throw"(a"l_e")])c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_LOADERERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"cat"(c"str"(s"Failure for: ")c"str"(a"l_className"))a"this"s"getInstance(classname)"a"l_e"]))][])c"ret"(a"null")])]a"none")])
//@t c"jmethod"(a"JcAbeFactory"a"i"a"jm_getInstance"[a"l_abeClientInformation"a"l_className"a"l_classes"a"l_params"][a"nop"c"local"(a"l_constructor"a"null")c"try"([c"local"(a"l_parent"c"scall"(a"JcWebappClassLoaderInfo"a"jm_getLoader"[]))c"if"(c"fld"(a"this"a"f_useCustomLoader")[c"local"(a"l_loader"c"new"(a"JcAbeClassLoader"[a"l_parent"c"send"(c"scall"(a"JcAbKeys"a"jm_getInstance"[])a"jm_getKey"[a"l_abeClientInformation"a"l_className"])]))c"local"(a"l_myClass"c"send"(a"l_loader"a"jm_loadClass"[a"l_className"]))c"set"(a"l_constructor"c"send"(a"l_myClass"a"jm_getConstructor"[a"l_classes"]))c"ret"(c"send"(a"l_constructor"a"jm_newInstance"[a"l_params"]))][c"local"(a"l_myClass"c"send"(a"l_parent"a"jm_loadClass"[a"l_className"]))c"set"(a"l_constructor"c"send"(a"l_myClass"a"jm_getConstructor"[a"l_classes"]))c"ret"(c"send"(a"l_constructor"a"jm_newInstance"[a"l_params"]))])][c"c"([a"JcLicensingException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_LOADERERROR")])[c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Failure for: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_className"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_SPACE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"scall"(a"JcConstructorUtil"a"jm_view"[a"l_constructor"c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_NEW_LINE")])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"s"getInstance(className,params)"a"l_e"]))][])c"throw"(a"l_e")])c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_LOADERERROR")])[c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Failure for: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_className"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_SPACE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"scall"(a"JcConstructorUtil"a"jm_view"[a"l_constructor"c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_NEW_LINE")])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"s"getInstance(className,params)"a"l_e"]))][])c"ret"(a"null")])]a"none")])
//@t c"jmethod"(a"JcAbeFactory"a"i"a"jm_getClass"[a"l_abeClientInformation"a"l_className"][a"nop"c"try"([c"local"(a"l_parent"c"scall"(a"JcWebappClassLoaderInfo"a"jm_getLoader"[]))c"if"(c"fld"(a"this"a"f_useCustomLoader")[c"local"(a"l_loader"c"new"(a"JcAbeClassLoader"[a"l_parent"c"send"(c"scall"(a"JcAbKeys"a"jm_getInstance"[])a"jm_getKey"[a"l_abeClientInformation"a"l_className"])]))c"local"(a"l_c"c"send"(a"l_loader"a"jm_loadClass"[a"l_className"]))c"ret"(a"l_c")][c"local"(a"l_c"c"send"(a"l_parent"a"jm_loadClass"[a"l_className"]))c"ret"(a"l_c")])][c"c"([a"JcLicensingException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_LOADERERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"cat"(c"str"(s"Failure for: ")c"str"(a"l_className"))a"this"s"getClass(className)"a"l_e"]))][])c"throw"(a"l_e")])c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_LOADERERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"cat"(c"str"(s"Failure for: ")c"str"(a"l_className"))a"this"s"getClass(className)"a"l_e"]))][])c"ret"(a"null")])]a"none")])
//@sel 0xjinit_0_jc_abe_factory jinit_JcAbeFactory 0
//@sel 2xjm_0get_instance jm_getInstance 2
//@sel 4xjm_0get_instance jm_getInstance 4
//@sel 2xjm_0get_class jm_getClass 2
//@fld f_0log_util f_logUtil
//@fld f_0use_custom_loader f_useCustomLoader
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_abe_factory jinit_JcAbeFactory/0
//@mi i2xjm_0get_instance jm_getInstance/2
//@mi i4xjm_0get_instance jm_getInstance/4
//@mi i2xjm_0get_class jm_getClass/2
//@sf fxinstance 0
primitive Jzjczabezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAbeFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_abe_factory() => true
    | JSel.n2xjm_0get_instance() => true
    | JSel.n4xjm_0get_instance() => true
    | JSel.n2xjm_0get_class() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_abe_factory() => i0xjinit_0_jc_abe_factory(c, t)?
    | JSel.n2xjm_0get_instance() => i2xjm_0get_instance(c, t, a(0)?, a(1)?)?
    | JSel.n4xjm_0get_instance() => i4xjm_0get_instance(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n2xjm_0get_class() => i2xjm_0get_class(c, t, a(0)?, a(1)?)?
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
    | "jinit_JcAbeFactory/0" => i0xjinit_0_jc_abe_factory(c, t)?
    | "jm_getInstance/2" => i2xjm_0get_instance(c, t, a(0)?, a(1)?)?
    | "jm_getInstance/4" => i4xjm_0get_instance(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_getClass/2" => i2xjm_0get_class(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczabezfactory.s0xjnew(c)?)?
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
    if true then return (Jzjczabezfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczabezfactory.jd(c)?, false)?; Jzjczabezfactory.i0xjinit_0_jc_abe_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_abe_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0use_custom_loader(), JB(false))?
    c.n
  fun i2xjm_0get_instance(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0class_name: JV = a2
    var vl_0e: JV = c.n
    try
      c.chk()?
      if true then return JSel.z0xjm_0new_instance(c, JSel.z2xjm_0get_class(c, jt, vl_0abe_client_information, vl_0class_name)?)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcLicensingException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_l_o_a_d_e_r_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Failure for: "))?, JR.str(c, vl_0class_name)?)?, jt, JS.s("getInstance(classname)"), vl_0e)?
        end
        JR.throw(c, vl_0e)?
      elseif JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_l_o_a_d_e_r_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Failure for: "))?, JR.str(c, vl_0class_name)?)?, jt, JS.s("getInstance(classname)"), vl_0e)?
        end
        if true then return c.n end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i4xjm_0get_instance(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0class_name: JV = a2
    var vl_0classes: JV = a3
    var vl_0params: JV = a4
    var vl_0constructor: JV = c.n
    var vl_0parent: JV = c.n
    var vl_0loader: JV = c.n
    var vl_0my_class: JV = c.n
    var vl_0e: JV = c.n
    var vl_0string_buffer: JV = c.n
    vl_0constructor = c.n
    try
      c.chk()?
      vl_0parent = Jzjczwebappzclasszloaderzinfo.s0xjm_0get_loader(c)?
      if JR.tb(c, JR.getf(c, jt, JFld.ff_0use_custom_loader())?)? then
        vl_0loader = Jzjczabezclasszloader.s2xjnew(c, vl_0parent, JSel.z2xjm_0get_key(c, Jzjczabzkeys.s0xjm_0get_instance(c)?, vl_0abe_client_information, vl_0class_name)?)?
        vl_0my_class = JSel.z1xjm_0load_class(c, vl_0loader, vl_0class_name)?
        vl_0constructor = JSel.z1xjm_0get_constructor(c, vl_0my_class, vl_0classes)?
        if true then return JSel.z1xjm_0new_instance(c, vl_0constructor, vl_0params)? end
      else
        vl_0my_class = JSel.z1xjm_0load_class(c, vl_0parent, vl_0class_name)?
        vl_0constructor = JSel.z1xjm_0get_constructor(c, vl_0my_class, vl_0classes)?
        if true then return JSel.z1xjm_0new_instance(c, vl_0constructor, vl_0params)? end
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcLicensingException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_l_o_a_d_e_r_e_r_r_o_r())?)?)? then
          vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
          JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Failure for: "))?
          JSel.z1xjm_0append(c, vl_0string_buffer, vl_0class_name)?
          JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_s_p_a_c_e())?)?
          JSel.z1xjm_0append(c, vl_0string_buffer, Jzjczconstructorzutil.s2xjm_0view(c, vl_0constructor, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_n_e_w_0_l_i_n_e())?)?)?
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JS.s("getInstance(className,params)"), vl_0e)?
        end
        JR.throw(c, vl_0e)?
      elseif JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_l_o_a_d_e_r_e_r_r_o_r())?)?)? then
          vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
          JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Failure for: "))?
          JSel.z1xjm_0append(c, vl_0string_buffer, vl_0class_name)?
          JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_s_p_a_c_e())?)?
          JSel.z1xjm_0append(c, vl_0string_buffer, Jzjczconstructorzutil.s2xjm_0view(c, vl_0constructor, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_n_e_w_0_l_i_n_e())?)?)?
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JS.s("getInstance(className,params)"), vl_0e)?
        end
        if true then return c.n end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i2xjm_0get_class(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0class_name: JV = a2
    var vl_0parent: JV = c.n
    var vl_0loader: JV = c.n
    var vl_0c: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0parent = Jzjczwebappzclasszloaderzinfo.s0xjm_0get_loader(c)?
      if JR.tb(c, JR.getf(c, jt, JFld.ff_0use_custom_loader())?)? then
        vl_0loader = Jzjczabezclasszloader.s2xjnew(c, vl_0parent, JSel.z2xjm_0get_key(c, Jzjczabzkeys.s0xjm_0get_instance(c)?, vl_0abe_client_information, vl_0class_name)?)?
        vl_0c = JSel.z1xjm_0load_class(c, vl_0loader, vl_0class_name)?
        if true then return vl_0c end
      else
        vl_0c = JSel.z1xjm_0load_class(c, vl_0parent, vl_0class_name)?
        if true then return vl_0c end
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcLicensingException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_l_o_a_d_e_r_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Failure for: "))?, JR.str(c, vl_0class_name)?)?, jt, JS.s("getClass(className)"), vl_0e)?
        end
        JR.throw(c, vl_0e)?
      elseif JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_l_o_a_d_e_r_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Failure for: "))?, JR.str(c, vl_0class_name)?)?, jt, JS.s("getClass(className)"), vl_0e)?
        end
        if true then return c.n end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

