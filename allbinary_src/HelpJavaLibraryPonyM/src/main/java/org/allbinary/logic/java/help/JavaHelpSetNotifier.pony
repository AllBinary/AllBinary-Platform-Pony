// Generated Code Do Not Modify

//@class JcJavaHelpSetNotifier class Jzjczjavazhelpzsetznotifier
//@t c"jclass"(a"JcJavaHelpSetNotifier"a"JObject"[][][c"="(a"vector"a"null")]a"org.allbinary.logic.java.help"a"class")
//@t c"jmethod"(a"JcJavaHelpSetNotifier"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcJavaHelpSetNotifier"a"vector")c"new"(a"JcBasicArrayListD"[]))])
//@t c"jmethod"(a"JcJavaHelpSetNotifier"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcJavaHelpSetNotifier"a"jinit_JcJavaHelpSetNotifier"[]a"false"))])
//@t c"jmethod"(a"JcJavaHelpSetNotifier"a"i"a"jinit_JcJavaHelpSetNotifier"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcJavaHelpSetNotifier"a"s"a"jm_get"[][a"nop"c"ret"(c"sf"(a"JcJavaHelpSetNotifier"a"vector"))])
//@t c"jmethod"(a"JcJavaHelpSetNotifier"a"s"a"jm_isNotified"[a"l_helpSet"][a"nop"c"local"(a"l_isNotified"a"false")c"local"(a"l_url"c"send"(a"l_helpSet"a"jm_getHelpSetURL"[]))c"local"(a"l_size"c"send"(c"sf"(a"JcJavaHelpSetNotifier"a"vector")a"jm_size"[]))c"local"(a"l_urlArray"c"send"(c"sf"(a"JcJavaHelpSetNotifier"a"vector")a"jm_toArray"[]))c"for"([c"local"(a"l_i"i0)]c"cmp"(a"lt"a"l_i"a"l_size")[c"do"(c"pre"(a"l_i"a"i"i1))][c"local"(a"l_nextURL"c"idx"(a"l_urlArray"a"l_i"))c"if"(c"eq"(c"send"(c"send"(a"l_url"a"jm_toString"[])a"jm_compareTo"[c"send"(a"l_nextURL"a"jm_toString"[])])i0)[c"set"(a"l_isNotified"a"true")][])])c"do"(c"send"(c"sf"(a"JcJavaHelpSetNotifier"a"vector")a"jm_add"[a"l_url"]))c"ret"(a"l_isNotified")])
//@sel 0xjinit_0_jc_java_help_set_notifier jinit_JcJavaHelpSetNotifier 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get jm_get/0
//@ms s1xjm_0is_notified jm_isNotified/1
//@mi i0xjinit_0_jc_java_help_set_notifier jinit_JcJavaHelpSetNotifier/0
//@sf fxvector 0
primitive Jzjczjavazhelpzsetznotifier is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcJavaHelpSetNotifier")?
  fun fxvector(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_java_help_set_notifier() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_java_help_set_notifier() => i0xjinit_0_jc_java_help_set_notifier(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_get/0" => s0xjm_0get(c)?
    | "jm_isNotified/1" => s1xjm_0is_notified(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcJavaHelpSetNotifier/0" => i0xjinit_0_jc_java_help_set_notifier(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxvector(), false, Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczjavazhelpzsetznotifier.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczjavazhelpzsetznotifier.jd(c)?, false)?; Jzjczjavazhelpzsetznotifier.i0xjinit_0_jc_java_help_set_notifier(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_java_help_set_notifier(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxvector(), false)? end
    c.n
  fun s1xjm_0is_notified(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0help_set: JV = a1
    var vl_0is_notified: JV = c.n
    var vl_0url: JV = c.n
    var vl_0size: JV = c.n
    var vl_0url_array: JV = c.n
    var vl_0i: JV = c.n
    var vl_0next_u_r_l: JV = c.n
    s0xjclinit(c)?
    vl_0is_notified = JB(false)
    vl_0url = JSel.z0xjm_0get_help_set_u_r_l(c, vl_0help_set)?
    vl_0size = JSel.z0xjm_0size(c, JR.sget(c, jd(c)?, fxvector(), false)?)?
    vl_0url_array = JSel.z0xjm_0to_array(c, JR.sget(c, jd(c)?, fxvector(), false)?)?
    vl_0i = JI(0)
    while JR.lt(c, vl_0i, vl_0size)? do
      vl_0next_u_r_l = JR.aget(c, vl_0url_array, vl_0i)?
      if JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0to_string(c, vl_0url)?, JSel.z0xjm_0to_string(c, vl_0next_u_r_l)?)?, JI(0))? then
        vl_0is_notified = JB(true)
      end
      vl_0i = JR.inc(c, vl_0i, 'i', JI(1))?
    end
    JSel.z1xjm_0add(c, JR.sget(c, jd(c)?, fxvector(), false)?, vl_0url)?
    if true then return vl_0is_notified end
    c.n

