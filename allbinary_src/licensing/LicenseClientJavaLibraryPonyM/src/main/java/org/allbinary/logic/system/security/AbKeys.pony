// Generated Code Do Not Modify

//@class JcAbKeys class Jzjczabzkeys
//@t c"jclass"(a"JcAbKeys"a"JObject"[][c"="(a"f_logUtil"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.system.security"a"class")
//@t c"jmethod"(a"JcAbKeys"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcAbKeys"a"instance")c"new"(a"JcAbKeys"[]))])
//@t c"jmethod"(a"JcAbKeys"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcAbKeys"a"instance"))])
//@t c"jmethod"(a"JcAbKeys"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAbKeys"a"jinit_JcAbKeys"[]a"false"))])
//@t c"jmethod"(a"JcAbKeys"a"i"a"jinit_JcAbKeys"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcAbKeys"a"i"a"jm_getKey"[a"l_abeClientInformation"a"l_keyName"][a"nop"c"try"([c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Getting Key: ")c"str"(a"l_keyName"))a"this"s"getKey"]))c"if"(c"or"(c"or"(c"or"(c"eq"(c"send"(a"l_keyName"a"jm_compareTo"[s"DirectX 8"])i0)c"eq"(c"send"(a"l_keyName"a"jm_compareTo"[s"DirectX"])i0))c"eq"(c"send"(a"l_keyName"a"jm_compareTo"[s"Low Level"])i0))c"eq"(c"send"(a"l_keyName"a"jm_compareTo"[s"System Drivers"])i0))[c"ret"(s"Temp For Input Library")][])c"ret"(c"send"(c"send"(c"scall"(a"JcAbeLicenseInterfaceFactory"a"jm_getInstance"[])a"jm_getLicenseInstance"[a"l_abeClientInformation"])a"jm_getKey"[a"l_keyName"]))][c"c"([a"JcLicensingException"]a"l_e"[c"throw"(a"l_e")])c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[s"Licensing Failure"a"this"s"getKey()"a"l_e"]))c"throw"(c"new"(a"JcLicensingException"[s"Unknown License Failure"]))])]a"none")])
//@sel 0xjinit_0_jc_ab_keys jinit_JcAbKeys 0
//@sel 2xjm_0get_key jm_getKey 2
//@fld f_0log_util f_logUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_ab_keys jinit_JcAbKeys/0
//@mi i2xjm_0get_key jm_getKey/2
//@sf fxinstance 0
primitive Jzjczabzkeys is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAbKeys")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_ab_keys() => true
    | JSel.n2xjm_0get_key() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_ab_keys() => i0xjinit_0_jc_ab_keys(c, t)?
    | JSel.n2xjm_0get_key() => i2xjm_0get_key(c, t, a(0)?, a(1)?)?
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
    | "jinit_JcAbKeys/0" => i0xjinit_0_jc_ab_keys(c, t)?
    | "jm_getKey/2" => i2xjm_0get_key(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczabzkeys.s0xjnew(c)?)?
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
    if true then return (Jzjczabzkeys.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczabzkeys.jd(c)?, false)?; Jzjczabzkeys.i0xjinit_0_jc_ab_keys(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_ab_keys(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i2xjm_0get_key(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0key_name: JV = a2
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Getting Key: "))?, JR.str(c, vl_0key_name)?)?, jt, JS.s("getKey"))?
      if (((JR.jeq(c, JSel.z1xjm_0compare_to(c, vl_0key_name, JS.s("DirectX 8"))?, JI(0))? or JR.jeq(c, JSel.z1xjm_0compare_to(c, vl_0key_name, JS.s("DirectX"))?, JI(0))?) or JR.jeq(c, JSel.z1xjm_0compare_to(c, vl_0key_name, JS.s("Low Level"))?, JI(0))?) or JR.jeq(c, JSel.z1xjm_0compare_to(c, vl_0key_name, JS.s("System Drivers"))?, JI(0))?) then
        if true then return JS.s("Temp For Input Library") end
      end
      if true then return JSel.z1xjm_0get_key(c, JSel.z1xjm_0get_license_instance(c, Jzjczabezlicensezinterfacezfactory.s0xjm_0get_instance(c)?, vl_0abe_client_information)?, vl_0key_name)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcLicensingException")? then
        vl_0e = jex1
        JR.throw(c, vl_0e)?
      elseif JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Licensing Failure"), jt, JS.s("getKey()"), vl_0e)?
        JR.throw(c, Jzjczlicensingzexception.s1xjnew(c, JS.s("Unknown License Failure"))?)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

