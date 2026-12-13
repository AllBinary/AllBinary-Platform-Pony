// Generated Code Do Not Modify

//@class JcCreateUserFactory class Jzjczcreatezuserzfactory
//@t c"jclass"(a"JcCreateUserFactory"a"JObject"[][][]a"org.allbinary.business.user"a"class")
//@t c"jmethod"(a"JcCreateUserFactory"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcCreateUserFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcCreateUserFactory"a"jinit_JcCreateUserFactory"[]a"false"))])
//@t c"jmethod"(a"JcCreateUserFactory"a"i"a"jinit_JcCreateUserFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcCreateUserFactory"a"s"a"jm_getInstance"[a"l_hashMap"][a"nop"c"if"(c"ne"(a"l_hashMap"a"null")[c"local"(a"l_roleString"c"send"(a"l_hashMap"a"jm_get"[c"send"(c"sf"(a"JcUserRoleData"a"NAME")a"jm_toString"[])]))c"if"(c"not"(c"send"(c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[])a"jm_isEmpty"[a"l_roleString"]))[c"local"(a"l_role"c"scall"(a"JcUserRoleB"a"jm_getRole"[a"l_roleString"]))c"ret"(c"send"(c"send"(a"l_role"a"jm_getUserFactory"[])a"jm_getInstance"[a"l_hashMap"]))][c"throw"(c"new"(a"JcException"[s"No Role Specified"]))])][c"throw"(c"new"(a"JcException"[s"Null HashMap"]))])])
//@sel 0xjinit_0_jc_create_user_factory jinit_JcCreateUserFactory 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s1xjm_0get_instance jm_getInstance/1
//@mi i0xjinit_0_jc_create_user_factory jinit_JcCreateUserFactory/0
primitive Jzjczcreatezuserzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCreateUserFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_create_user_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_create_user_factory() => i0xjinit_0_jc_create_user_factory(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/1" => s1xjm_0get_instance(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCreateUserFactory/0" => i0xjinit_0_jc_create_user_factory(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczcreatezuserzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczcreatezuserzfactory.jd(c)?, false)?; Jzjczcreatezuserzfactory.i0xjinit_0_jc_create_user_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_create_user_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s1xjm_0get_instance(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    var vl_0role_string: JV = c.n
    var vl_0role: JV = c.n
    s0xjclinit(c)?
    if (not JR.jeq(c, vl_0hash_map, c.n)?) then
      vl_0role_string = JSel.z1xjm_0get(c, vl_0hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczuserzrolezdata.jd(c)?, Jzjczuserzrolezdata.fx_n_a_m_e(), true)?)?)?
      if (not JR.tb(c, JSel.z1xjm_0is_empty(c, Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?, vl_0role_string)?)?) then
        vl_0role = Jzjczuserzrolezb.s1xjm_0get_role(c, vl_0role_string)?
        if true then return JSel.z1xjm_0get_instance(c, JSel.z0xjm_0get_user_factory(c, vl_0role)?, vl_0hash_map)? end
      else
        JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("No Role Specified"))?)?
      end
    else
      JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Null HashMap"))?)?
    end
    c.n

