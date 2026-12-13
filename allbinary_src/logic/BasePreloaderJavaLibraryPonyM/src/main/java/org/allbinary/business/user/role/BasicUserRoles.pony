// Generated Code Do Not Modify

//@class JcBasicUserRoles class Jzjczbasiczuserzroles
//@t c"jclass"(a"JcBasicUserRoles"a"JObject"[][c"="(a"f_roleVector"a"null")][c"="(a"instance"a"null")]a"org.allbinary.business.user.role"a"class")
//@t c"jmethod"(a"JcBasicUserRoles"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcBasicUserRoles"a"instance")c"new"(a"JcBasicUserRoles"[]))])
//@t c"jmethod"(a"JcBasicUserRoles"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcBasicUserRoles"a"jinit_JcBasicUserRoles"[]a"false"))])
//@t c"jmethod"(a"JcBasicUserRoles"a"i"a"jinit_JcBasicUserRoles"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_roleVector")c"new"(a"JcBasicArrayListD"[]))])
//@t c"jmethod"(a"JcBasicUserRoles"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcBasicUserRoles"a"instance"))])
//@t c"jmethod"(a"JcBasicUserRoles"a"i"a"jm_getRole"[a"l_role"][a"nop"c"local"(a"l_roleVector"c"send"(a"this"a"jm_getAll"[]))c"local"(a"l_size"c"send"(a"l_roleVector"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_userRole"c"send"(a"l_roleVector"a"jm_get"[a"l_index"]))c"if"(c"eq"(c"send"(a"l_role"a"jm_compareTo"[c"send"(a"l_userRole"a"jm_toString"[])])i0)[c"ret"(a"l_userRole")][])])c"throw"(c"new"(a"JcException"[s"Unable to get role - Unknown Role"]))])
//@t c"jmethod"(a"JcBasicUserRoles"a"i"a"jm_getAll"[][a"nop"c"ret"(c"fld"(a"this"a"f_roleVector"))])
//@sel 0xjinit_0_jc_basic_user_roles jinit_JcBasicUserRoles 0
//@sel 1xjm_0get_role jm_getRole 1
//@sel 0xjm_0get_all jm_getAll 0
//@fld f_0role_vector f_roleVector
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_basic_user_roles jinit_JcBasicUserRoles/0
//@mi i1xjm_0get_role jm_getRole/1
//@mi i0xjm_0get_all jm_getAll/0
//@sf fxinstance 0
primitive Jzjczbasiczuserzroles is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicUserRoles")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_basic_user_roles() => true
    | JSel.n1xjm_0get_role() => true
    | JSel.n0xjm_0get_all() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_basic_user_roles() => i0xjinit_0_jc_basic_user_roles(c, t)?
    | JSel.n1xjm_0get_role() => i1xjm_0get_role(c, t, a(0)?)?
    | JSel.n0xjm_0get_all() => i0xjm_0get_all(c, t)?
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
    | "jinit_JcBasicUserRoles/0" => i0xjinit_0_jc_basic_user_roles(c, t)?
    | "jm_getRole/1" => i1xjm_0get_role(c, t, a(0)?)?
    | "jm_getAll/0" => i0xjm_0get_all(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczbasiczuserzroles.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczbasiczuserzroles.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczbasiczuserzroles.jd(c)?, false)?; Jzjczbasiczuserzroles.i0xjinit_0_jc_basic_user_roles(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_basic_user_roles(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0role_vector(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i1xjm_0get_role(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0role: JV = a1
    var vl_0role_vector: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0user_role: JV = c.n
    vl_0role_vector = JSel.z0xjm_0get_all(c, jt)?
    vl_0size = JSel.z0xjm_0size(c, vl_0role_vector)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0user_role = JSel.z1xjm_0get(c, vl_0role_vector, vl_0index)?
      if JR.jeq(c, JSel.z1xjm_0compare_to(c, vl_0role, JSel.z0xjm_0to_string(c, vl_0user_role)?)?, JI(0))? then
        if true then return vl_0user_role end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Unable to get role - Unknown Role"))?)?
    c.n
  fun i0xjm_0get_all(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0role_vector())? end
    c.n

