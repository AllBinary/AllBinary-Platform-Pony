// Generated Code Do Not Modify

//@class JcDamageUtil class Jzjczdamagezutil
//@t c"jclass"(a"JcDamageUtil"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_COLLIDE"a"null")][c"="(a"instance"a"null")]a"org.allbinary.game.combat.damage"a"class")
//@t c"jmethod"(a"JcDamageUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcDamageUtil"a"instance")c"new"(a"JcDamageUtil"[]))])
//@t c"jmethod"(a"JcDamageUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcDamageUtil"a"instance"))])
//@t c"jmethod"(a"JcDamageUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcDamageUtil"a"jinit_JcDamageUtil"[]a"false"))])
//@t c"jmethod"(a"JcDamageUtil"a"i"a"jinit_JcDamageUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_COLLIDE")s"collide")])
//@t c"jmethod"(a"JcDamageUtil"a"i"a"jm_process"[a"l_damageableInterface"a"l_damageableInterface2"][a"nop"c"do"(c"send"(a"l_damageableInterface"a"jm_damage"[c"send"(a"l_damageableInterface2"a"jm_getDamage"[i0])i0]))])
//@t c"jmethod"(a"JcDamageUtil"a"i"a"jm_debugDamage"[a"l_collidableInterfaceCompositeInterface1"a"l_collidableInterfaceCompositeInterface"][a"nop"c"local"(a"l_collidableDestroyableDamageableLayer"a"l_collidableInterfaceCompositeInterface")c"local"(a"l_damage"c"send"(a"l_collidableDestroyableDamageableLayer"a"jm_getDamage"[i0]))c"if"(c"cmp"(a"gt"a"l_damage"i20000)[c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Collision "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_collidableInterfaceCompositeInterface1"a"jm_toString"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" with: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_collidableInterfaceCompositeInterface"a"jm_toString"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" damage: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[a"l_damage"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"l_collidableInterfaceCompositeInterface1"c"fld"(a"this"a"f_COLLIDE")]))][])])
//@sel 0xjinit_0_jc_damage_util jinit_JcDamageUtil 0
//@sel 2xjm_0process jm_process 2
//@sel 2xjm_0debug_damage jm_debugDamage 2
//@fld f_0log_util f_logUtil
//@fld f_0_c_o_l_l_i_d_e f_COLLIDE
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_damage_util jinit_JcDamageUtil/0
//@mi i2xjm_0process jm_process/2
//@mi i2xjm_0debug_damage jm_debugDamage/2
//@sf fxinstance 0
primitive Jzjczdamagezutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcDamageUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_damage_util() => true
    | JSel.n2xjm_0process() => true
    | JSel.n2xjm_0debug_damage() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_damage_util() => i0xjinit_0_jc_damage_util(c, t)?
    | JSel.n2xjm_0process() => i2xjm_0process(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0debug_damage() => i2xjm_0debug_damage(c, t, a(0)?, a(1)?)?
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
    | "jinit_JcDamageUtil/0" => i0xjinit_0_jc_damage_util(c, t)?
    | "jm_process/2" => i2xjm_0process(c, t, a(0)?, a(1)?)?
    | "jm_debugDamage/2" => i2xjm_0debug_damage(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczdamagezutil.s0xjnew(c)?)?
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
    if true then return (Jzjczdamagezutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczdamagezutil.jd(c)?, false)?; Jzjczdamagezutil.i0xjinit_0_jc_damage_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_damage_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_c_o_l_l_i_d_e(), JS.s("collide"))?
    c.n
  fun i2xjm_0process(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0damageable_interface: JV = a1
    var vl_0damageable_interface2: JV = a2
    JSel.z2xjm_0damage(c, vl_0damageable_interface, JSel.z1xjm_0get_damage(c, vl_0damageable_interface2, JI(0))?, JI(0))?
    c.n
  fun i2xjm_0debug_damage(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0collidable_interface_composite_interface1: JV = a1
    var vl_0collidable_interface_composite_interface: JV = a2
    var vl_0collidable_destroyable_damageable_layer: JV = c.n
    var vl_0damage: JV = c.n
    var vl_0string_buffer: JV = c.n
    vl_0collidable_destroyable_damageable_layer = vl_0collidable_interface_composite_interface
    vl_0damage = JSel.z1xjm_0get_damage(c, vl_0collidable_destroyable_damageable_layer, JI(0))?
    if JR.gt(c, vl_0damage, JI(20000))? then
      vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Collision "))?
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, vl_0collidable_interface_composite_interface1)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" with: "))?
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, vl_0collidable_interface_composite_interface)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" damage: "))?
      JSel.z1xjm_0appendint(c, vl_0string_buffer, vl_0damage)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, vl_0collidable_interface_composite_interface1, JR.getf(c, jt, JFld.ff_0_c_o_l_l_i_d_e())?)?
    end
    c.n

