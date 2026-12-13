// Generated Code Do Not Modify

//@class JcCommandUriAction class Jzjczcommandzurizaction
//@t c"jclass"(a"JcCommandUriAction"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_hashtable"a"null")][c"="(a"instance"a"null")]a"org.allbinary.content"a"class")
//@t c"jmethod"(a"JcCommandUriAction"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcCommandUriAction"a"instance")c"new"(a"JcCommandUriAction"[]))])
//@t c"jmethod"(a"JcCommandUriAction"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcCommandUriAction"a"jinit_JcCommandUriAction"[]a"false"))])
//@t c"jmethod"(a"JcCommandUriAction"a"i"a"jinit_JcCommandUriAction"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_hashtable")c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashtable"[]))])
//@t c"jmethod"(a"JcCommandUriAction"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcCommandUriAction"a"instance"))])
//@t c"jmethod"(a"JcCommandUriAction"a"i"a"jm_add"[a"l_command"a"l_url"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_hashtable")a"jm_put"[a"l_command"a"l_url"]))])
//@t c"jmethod"(a"JcCommandUriAction"a"i"a"jm_process"[a"l_command"][a"nop"c"try"([c"local"(a"l_intent"c"send"(a"this"a"jm_getIntent"[a"l_command"]))c"do"(c"send"(c"send"(c"scall"(a"JcResourceUtil"a"jm_getInstance"[])a"jm_getContext"[])a"jm_startActivity"[a"l_intent"]))][c"c"([a"JcException"]a"l_e"[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"c"fld"(a"l_commonStrings"a"f_PROCESS")a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcCommandUriAction"a"i"a"jm_getIntent"[a"l_command"][a"nop"c"local"(a"l_url"c"send"(c"fld"(a"this"a"f_hashtable")a"jm_get"[a"l_command"]))c"local"(a"l_uri"c"scall"(a"JcUri"a"jm_parse"[a"l_url"]))c"local"(a"l_intent"c"new"(a"JcIntent"[c"sf"(a"JcIntent"a"ACTION_VIEW")a"l_uri"]))c"ret"(a"l_intent")])
//@sel 0xjinit_0_jc_command_uri_action jinit_JcCommandUriAction 0
//@sel 2xjm_0add jm_add 2
//@sel 1xjm_0process jm_process 1
//@sel 1xjm_0get_intent jm_getIntent 1
//@fld f_0log_util f_logUtil
//@fld f_0hashtable f_hashtable
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_command_uri_action jinit_JcCommandUriAction/0
//@mi i2xjm_0add jm_add/2
//@mi i1xjm_0process jm_process/1
//@mi i1xjm_0get_intent jm_getIntent/1
//@sf fxinstance 0
primitive Jzjczcommandzurizaction is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCommandUriAction")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_command_uri_action() => true
    | JSel.n2xjm_0add() => true
    | JSel.n1xjm_0process() => true
    | JSel.n1xjm_0get_intent() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_command_uri_action() => i0xjinit_0_jc_command_uri_action(c, t)?
    | JSel.n2xjm_0add() => i2xjm_0add(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0process() => i1xjm_0process(c, t, a(0)?)?
    | JSel.n1xjm_0get_intent() => i1xjm_0get_intent(c, t, a(0)?)?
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
    | "jinit_JcCommandUriAction/0" => i0xjinit_0_jc_command_uri_action(c, t)?
    | "jm_add/2" => i2xjm_0add(c, t, a(0)?, a(1)?)?
    | "jm_process/1" => i1xjm_0process(c, t, a(0)?)?
    | "jm_getIntent/1" => i1xjm_0get_intent(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczcommandzurizaction.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczcommandzurizaction.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczcommandzurizaction.jd(c)?, false)?; Jzjczcommandzurizaction.i0xjinit_0_jc_command_uri_action(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_command_uri_action(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0hashtable(), JSel.z0xjm_0create_hashtable(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i2xjm_0add(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0command: JV = a1
    var vl_0url: JV = a2
    JSel.z2xjm_0put(c, JR.getf(c, jt, JFld.ff_0hashtable())?, vl_0command, vl_0url)?
    c.n
  fun i1xjm_0process(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0command: JV = a1
    var vl_0intent: JV = c.n
    var vl_0e: JV = c.n
    var vl_0common_strings: JV = c.n
    try
      c.chk()?
      vl_0intent = JSel.z1xjm_0get_intent(c, jt, vl_0command)?
      JSel.z1xjm_0start_activity(c, JSel.z0xjm_0get_context(c, Jzjczresourcezutil.s0xjm_0get_instance(c)?)?, vl_0intent)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_p_r_o_c_e_s_s())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0get_intent(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0command: JV = a1
    var vl_0url: JV = c.n
    var vl_0uri: JV = c.n
    var vl_0intent: JV = c.n
    vl_0url = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0hashtable())?, vl_0command)?
    vl_0uri = Jzjczuri.s1xjm_0parse(c, vl_0url)?
    vl_0intent = Jzjczintent.s2xjnew(c, JR.sget(c, Jzjczintent.jd(c)?, Jzjczintent.fx_a_c_t_i_o_n_0_v_i_e_w(), true)?, vl_0uri)?
    if true then return vl_0intent end
    c.n

