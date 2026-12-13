// Generated Code Do Not Modify

//@class JcUserName class Jzjczuserzname
//@t c"jclass"(a"JcUserName"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_userName"a"null")][c"="(a"instance"a"null")]a"org.allbinary.business.user.username"a"class")
//@t c"jmethod"(a"JcUserName"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcUserName"a"instance")c"new"(a"JcUserName"[]))])
//@t c"jmethod"(a"JcUserName"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcUserName"a"instance"))])
//@t c"jmethod"(a"JcUserName"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcUserName"a"jinit_JcUserName"[]a"false"))])
//@t c"jmethod"(a"JcUserName"a"i"a"jinit_JcUserName"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcUserName"a"s"a"jnew"[a"l_hashMap"][c"ret"(c"alloc"(a"JcUserName"a"jinit_JcUserName"[a"l_hashMap"]a"false"))])
//@t c"jmethod"(a"JcUserName"a"i"a"jinit_JcUserName"[a"l_hashMap"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_userName")c"send"(a"l_hashMap"a"jm_get"[c"sf"(a"JcUserData"a"USERNAME")]))])
//@t c"jmethod"(a"JcUserName"a"i"a"jm_isValid"[][a"nop"c"try"([c"ret"(c"send"(a"this"a"jm_isValid"[c"fld"(a"this"a"f_userName")]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[s"Failed to validate form"a"this"s"isUserNameValid()"a"l_e"]))][])c"ret"(a"false")])]a"none")])
//@t c"jmethod"(a"JcUserName"a"i"a"jm_get"[][a"nop"c"ret"(c"fld"(a"this"a"f_userName"))])
//@t c"jmethod"(a"JcUserName"a"i"a"jm_isValid"[a"l_aUserName"][a"nop"c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"try"([c"local"(a"l_booleanFactory"c"scall"(a"JcBooleanFactory"a"jm_getInstance"[]))c"local"(a"l_valid"c"fld"(a"l_booleanFactory"a"f_TRUE"))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VALIDATION")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"UserName: ")c"str"(a"l_aUserName"))a"this"c"fld"(a"l_commonStrings"a"f_IS_VALID")]))][])c"if"(c"not"(c"send"(c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[])a"jm_isValidRequired"[a"l_aUserName"i5c"sf"(a"JcUserData"a"MAXLEN")]))[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VALIDATION")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"UserName is invalid"a"this"c"fld"(a"l_commonStrings"a"f_IS_VALID")]))][])c"set"(a"l_valid"c"fld"(a"l_booleanFactory"a"f_FALSE"))][])c"ret"(a"l_valid")][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[s"Failed to validate form"a"this"c"fld"(a"l_commonStrings"a"f_IS_VALID")a"l_e"]))][])c"ret"(a"false")])]a"none")])
//@t c"jmethod"(a"JcUserName"a"s"a"jm_getValidationInfo"[a"l_aUserName"][a"nop"c"if"(c"not"(c"send"(c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[])a"jm_isValidRequired"[a"l_aUserName"i5c"sf"(a"JcUserData"a"MAXLEN")]))[c"ret"(s"Please enter a User Name with more than 5 characters.<br/>")][])c"ret"(c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))])
//@sel 0xjinit_0_jc_user_name jinit_JcUserName 0
//@sel 1xjinit_0_jc_user_name jinit_JcUserName 1
//@sel 0xjm_0is_valid jm_isValid 0
//@sel 0xjm_0get jm_get 0
//@sel 1xjm_0is_valid jm_isValid 1
//@fld f_0log_util f_logUtil
//@fld f_0user_name f_userName
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@ms s1xjnew jnew/1
//@ms s1xjm_0get_validation_info jm_getValidationInfo/1
//@mi i0xjinit_0_jc_user_name jinit_JcUserName/0
//@mi i1xjinit_0_jc_user_name jinit_JcUserName/1
//@mi i0xjm_0is_valid jm_isValid/0
//@mi i0xjm_0get jm_get/0
//@mi i1xjm_0is_valid jm_isValid/1
//@sf fxinstance 0
primitive Jzjczuserzname is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcUserName")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_user_name() => true
    | JSel.n1xjinit_0_jc_user_name() => true
    | JSel.n0xjm_0is_valid() => true
    | JSel.n0xjm_0get() => true
    | JSel.n1xjm_0is_valid() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_user_name() => i0xjinit_0_jc_user_name(c, t)?
    | JSel.n1xjinit_0_jc_user_name() => i1xjinit_0_jc_user_name(c, t, a(0)?)?
    | JSel.n0xjm_0is_valid() => i0xjm_0is_valid(c, t)?
    | JSel.n0xjm_0get() => i0xjm_0get(c, t)?
    | JSel.n1xjm_0is_valid() => i1xjm_0is_valid(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    | "jm_getValidationInfo/1" => s1xjm_0get_validation_info(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcUserName/0" => i0xjinit_0_jc_user_name(c, t)?
    | "jinit_JcUserName/1" => i1xjinit_0_jc_user_name(c, t, a(0)?)?
    | "jm_isValid/0" => i0xjm_0is_valid(c, t)?
    | "jm_get/0" => i0xjm_0get(c, t)?
    | "jm_isValid/1" => i1xjm_0is_valid(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczuserzname.s0xjnew(c)?)?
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
    if true then return (Jzjczuserzname.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczuserzname.jd(c)?, false)?; Jzjczuserzname.i0xjinit_0_jc_user_name(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_user_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0hash_map; Jzjczuserzname.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczuserzname.jd(c)?, false)?; Jzjczuserzname.i1xjinit_0_jc_user_name(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_user_name(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0user_name(), JSel.z1xjm_0get(c, vl_0hash_map, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_u_s_e_r_n_a_m_e(), true)?)?)?
    c.n
  fun i0xjm_0is_valid(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0e: JV = c.n
    try
      c.chk()?
      if true then return JSel.z1xjm_0is_valid(c, jt, JR.getf(c, jt, JFld.ff_0user_name())?)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Failed to validate form"), jt, JS.s("isUserNameValid()"), vl_0e)?
        end
        if true then return JB(false) end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0get(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0user_name())? end
    c.n
  fun i1xjm_0is_valid(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0a_user_name: JV = a1
    var vl_0common_strings: JV = c.n
    var vl_0boolean_factory: JV = c.n
    var vl_0valid: JV = c.n
    var vl_0e: JV = c.n
    vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
    try
      c.chk()?
      vl_0boolean_factory = Jzjczbooleanzfactory.s0xjm_0get_instance(c)?
      vl_0valid = JR.getf(c, vl_0boolean_factory, JFld.ff_0_t_r_u_e())?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_a_l_i_d_a_t_i_o_n())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("UserName: "))?, JR.str(c, vl_0a_user_name)?)?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_i_s_0_v_a_l_i_d())?)?
      end
      if (not JR.tb(c, JSel.z3xjm_0is_valid_required(c, Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?, vl_0a_user_name, JI(5), JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_m_a_x_l_e_n(), true)?)?)?) then
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_a_l_i_d_a_t_i_o_n())?)?)? then
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("UserName is invalid"), jt, JR.getf(c, vl_0common_strings, JFld.ff_0_i_s_0_v_a_l_i_d())?)?
        end
        vl_0valid = JR.getf(c, vl_0boolean_factory, JFld.ff_0_f_a_l_s_e())?
      end
      if true then return vl_0valid end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Failed to validate form"), jt, JR.getf(c, vl_0common_strings, JFld.ff_0_i_s_0_v_a_l_i_d())?, vl_0e)?
        end
        if true then return JB(false) end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun s1xjm_0get_validation_info(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0a_user_name: JV = a1
    s0xjclinit(c)?
    if (not JR.tb(c, JSel.z3xjm_0is_valid_required(c, Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?, vl_0a_user_name, JI(5), JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_m_a_x_l_e_n(), true)?)?)?) then
      if true then return JS.s("Please enter a User Name with more than 5 characters.<br/>") end
    end
    if true then return JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())? end
    c.n

