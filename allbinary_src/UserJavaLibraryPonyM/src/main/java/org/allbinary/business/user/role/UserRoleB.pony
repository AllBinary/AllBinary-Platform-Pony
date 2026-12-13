// Generated Code Do Not Modify

//@class JcUserRoleB class Jzjczuserzrolezb
//@t c"jclass"(a"JcUserRoleB"a"JcUserRole"[][][c"="(a"roleVector"a"null")]a"org.allbinary.business.user.role"a"class")
//@t c"jmethod"(a"JcUserRoleB"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcUserRole"a"jclinit"[]))c"set"(c"sf"(a"JcUserRoleB"a"roleVector")c"new"(a"JcBasicArrayListD"[]))])
//@t c"jmethod"(a"JcUserRoleB"a"s"a"jnew"[a"l_aBasicUserRole"a"l_aUserFactoryInterface"][c"ret"(c"alloc"(a"JcUserRoleB"a"jinit_JcUserRoleB"[a"l_aBasicUserRole"a"l_aUserFactoryInterface"]a"false"))])
//@t c"jmethod"(a"JcUserRoleB"a"i"a"jinit_JcUserRoleB"[a"l_aBasicUserRole"a"l_aUserFactoryInterface"][a"nop"c"do"(c"nv"(a"this"a"JcUserRole"a"jinit_JcUserRole"[a"l_aBasicUserRole"a"l_aUserFactoryInterface"]))c"do"(c"send"(c"sf"(a"JcUserRoleB"a"roleVector")a"jm_add"[a"this"]))])
//@t c"jmethod"(a"JcUserRoleB"a"s"a"jm_getRole"[a"l_role"][a"nop"c"do"(c"scall"(a"JcUserRoleFactory"a"jm_getInstance"[]))c"if"(c"not"(c"send"(c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[])a"jm_isEmpty"[a"l_role"]))[c"local"(a"l_roleVector"c"scall"(a"JcUserRoleB"a"jm_getAll"[]))c"local"(a"l_size"c"send"(a"l_roleVector"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_userRole"c"send"(a"l_roleVector"a"jm_get"[a"l_index"]))c"if"(c"eq"(c"send"(a"l_role"a"jm_compareTo"[c"send"(a"l_userRole"a"jm_toString"[])])i0)[c"ret"(a"l_userRole")][])])][])c"throw"(c"new"(a"JcException"[c"cat"(c"str"(s"Unable to get role - Unknown Role = ")c"str"(a"l_role"))]))])
//@t c"jmethod"(a"JcUserRoleB"a"s"a"jm_getAll"[][a"nop"c"do"(c"scall"(a"JcUserRoleFactory"a"jm_getInstance"[]))c"ret"(c"sf"(a"JcUserRoleB"a"roleVector"))])
//@sel 2xjinit_0_jc_user_role_b jinit_JcUserRoleB 2
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@ms s1xjm_0get_role jm_getRole/1
//@ms s0xjm_0get_all jm_getAll/0
//@mi i2xjinit_0_jc_user_role_b jinit_JcUserRoleB/2
//@sf fxrole_vector 0
primitive Jzjczuserzrolezb is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcUserRoleB")?
  fun fxrole_vector(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_user_role_b() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_user_role_b() => i2xjinit_0_jc_user_role_b(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    | "jm_getRole/1" => s1xjm_0get_role(c, a(0)?)?
    | "jm_getAll/0" => s0xjm_0get_all(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcUserRoleB/2" => i2xjinit_0_jc_user_role_b(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczuserzrole.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fxrole_vector(), false, Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0a_basic_user_role: JV = a1
    var vl_0a_user_factory_interface: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0a_basic_user_role; let jo2 = vl_0a_user_factory_interface; Jzjczuserzrolezb.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczuserzrolezb.jd(c)?, false)?; Jzjczuserzrolezb.i2xjinit_0_jc_user_role_b(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_user_role_b(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0a_basic_user_role: JV = a1
    var vl_0a_user_factory_interface: JV = a2
    Jzjczuserzrole.i2xjinit_0_jc_user_role(c, jt, vl_0a_basic_user_role, vl_0a_user_factory_interface)?
    JSel.z1xjm_0add(c, JR.sget(c, jd(c)?, fxrole_vector(), false)?, jt)?
    c.n
  fun s1xjm_0get_role(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0role: JV = a1
    var vl_0role_vector: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0user_role: JV = c.n
    s0xjclinit(c)?
    Jzjczuserzrolezfactory.s0xjm_0get_instance(c)?
    if (not JR.tb(c, JSel.z1xjm_0is_empty(c, Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?, vl_0role)?)?) then
      vl_0role_vector = Jzjczuserzrolezb.s0xjm_0get_all(c)?
      vl_0size = JSel.z0xjm_0size(c, vl_0role_vector)?
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, vl_0size)? do
        vl_0user_role = JSel.z1xjm_0get(c, vl_0role_vector, vl_0index)?
        if JR.jeq(c, JSel.z1xjm_0compare_to(c, vl_0role, JSel.z0xjm_0to_string(c, vl_0user_role)?)?, JI(0))? then
          if true then return vl_0user_role end
        end
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
    end
    JR.throw(c, Jzjczexception.s1xjnew(c, JR.cat(c, JR.str(c, JS.s("Unable to get role - Unknown Role = "))?, JR.str(c, vl_0role)?)?)?)?
    c.n
  fun s0xjm_0get_all(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    Jzjczuserzrolezfactory.s0xjm_0get_instance(c)?
    if true then return JR.sget(c, jd(c)?, fxrole_vector(), false)? end
    c.n

