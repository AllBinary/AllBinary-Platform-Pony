// Generated Code Do Not Modify

//@class JcCollidableBaseBehavior class Jzjczcollidablezbasezbehavior
//@t c"jclass"(a"JcCollidableBaseBehavior"a"JObject"[a"JcCollidableInterface"][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_layerCollisionUtil"a"null")c"="(a"f_collidable"a"false")][]a"org.allbinary.game.collision"a"class")
//@t c"jmethod"(a"JcCollidableBaseBehavior"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcCollidableBaseBehavior"a"s"a"jnew"[a"l_collidable"][c"ret"(c"alloc"(a"JcCollidableBaseBehavior"a"jinit_JcCollidableBaseBehavior"[a"l_collidable"]a"false"))])
//@t c"jmethod"(a"JcCollidableBaseBehavior"a"i"a"jinit_JcCollidableBaseBehavior"[a"l_collidable"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_layerCollisionUtil")c"scall"(a"JcLayerCollisionUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_collidable")a"true")c"set"(c"fld"(a"this"a"f_collidable")a"l_collidable")])
//@t c"jmethod"(a"JcCollidableBaseBehavior"a"i"a"jm_update"[][a"nop"])
//@t c"jmethod"(a"JcCollidableBaseBehavior"a"i"a"jm_getName"[][a"nop"c"ret"(c"send"(c"send"(a"this"a"jm_getClass"[])a"jm_getName"[]))])
//@t c"jmethod"(a"JcCollidableBaseBehavior"a"i"a"jm_setCollidable"[a"l_collidable"][a"nop"c"set"(c"fld"(a"this"a"f_collidable")a"l_collidable")])
//@t c"jmethod"(a"JcCollidableBaseBehavior"a"i"a"jm_isCollidable"[a"l_ownerLayer"][a"nop"c"ret"(c"fld"(a"this"a"f_collidable"))])
//@t c"jmethod"(a"JcCollidableBaseBehavior"a"i"a"jm_collide"[a"l_ownerLayer"a"l_allbinaryCollidableLayer"][a"nop"c"throw"(c"new"(a"JcException"[c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_NOT_IMPLEMENTED")])a"jm_append"[c"fld"(c"scall"(a"JcCommonLabels"a"jm_getInstance"[])a"f_COLON_SEP")])a"jm_append"[c"send"(c"send"(a"this"a"jm_getClass"[])a"jm_getName"[])])a"jm_toString"[])]))])
//@t c"jmethod"(a"JcCollidableBaseBehavior"a"i"a"jm_isCollision"[a"l_ownerLayer"a"l_collisionLayer"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_layerCollisionUtil")a"jm_isCollision"[a"l_ownerLayer"a"l_collisionLayer"]))])
//@t c"jmethod"(a"JcCollidableBaseBehavior"a"i"a"jm_isCollisionInterface"[a"l_ownerLayer"a"l_collidableInterfaceCompositeInterface"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_layerCollisionUtil")a"jm_isCollision"[a"l_ownerLayer"a"l_collidableInterfaceCompositeInterface"]))])
//@t c"jmethod"(a"JcCollidableBaseBehavior"a"i"a"jm_collideInterface"[a"l_ownerLayer"a"l_collidableInterfaceCompositeInterface"][a"nop"c"throw"(c"new"(a"JcException"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_NOT_IMPLEMENTED")]))])
//@t c"jmethod"(a"JcCollidableBaseBehavior"a"i"a"jm_paint"[a"l_ownerLayer"a"l_graphics"][a"nop"])
//@t c"jmethod"(a"JcCollidableBaseBehavior"a"i"a"jm_getCollisionTypeWith"[a"l_layerInterface"][a"nop"c"ret"(c"fld"(c"scall"(a"JcCollisionTypeFactory"a"jm_getInstance"[])a"f_NONE"))])
//@sel 1xjinit_0_jc_collidable_base_behavior jinit_JcCollidableBaseBehavior 1
//@sel 0xjm_0update jm_update 0
//@sel 0xjm_0get_name jm_getName 0
//@sel 1xjm_0set_collidable jm_setCollidable 1
//@sel 1xjm_0is_collidable jm_isCollidable 1
//@sel 2xjm_0collide jm_collide 2
//@sel 2xjm_0is_collision jm_isCollision 2
//@sel 2xjm_0is_collision_interface jm_isCollisionInterface 2
//@sel 2xjm_0collide_interface jm_collideInterface 2
//@sel 2xjm_0paint jm_paint 2
//@sel 1xjm_0get_collision_type_with jm_getCollisionTypeWith 1
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0layer_collision_util f_layerCollisionUtil
//@fld f_0collidable f_collidable
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_collidable_base_behavior jinit_JcCollidableBaseBehavior/1
//@mi i0xjm_0update jm_update/0
//@mi i0xjm_0get_name jm_getName/0
//@mi i1xjm_0set_collidable jm_setCollidable/1
//@mi i1xjm_0is_collidable jm_isCollidable/1
//@mi i2xjm_0collide jm_collide/2
//@mi i2xjm_0is_collision jm_isCollision/2
//@mi i2xjm_0is_collision_interface jm_isCollisionInterface/2
//@mi i2xjm_0collide_interface jm_collideInterface/2
//@mi i2xjm_0paint jm_paint/2
//@mi i1xjm_0get_collision_type_with jm_getCollisionTypeWith/1
primitive Jzjczcollidablezbasezbehavior is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCollidableBaseBehavior")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_collidable_base_behavior() => true
    | JSel.n0xjm_0update() => true
    | JSel.n0xjm_0get_name() => true
    | JSel.n1xjm_0set_collidable() => true
    | JSel.n1xjm_0is_collidable() => true
    | JSel.n2xjm_0collide() => true
    | JSel.n2xjm_0is_collision() => true
    | JSel.n2xjm_0is_collision_interface() => true
    | JSel.n2xjm_0collide_interface() => true
    | JSel.n2xjm_0paint() => true
    | JSel.n1xjm_0get_collision_type_with() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_collidable_base_behavior() => i1xjinit_0_jc_collidable_base_behavior(c, t, a(0)?)?
    | JSel.n0xjm_0update() => i0xjm_0update(c, t)?
    | JSel.n0xjm_0get_name() => i0xjm_0get_name(c, t)?
    | JSel.n1xjm_0set_collidable() => i1xjm_0set_collidable(c, t, a(0)?)?
    | JSel.n1xjm_0is_collidable() => i1xjm_0is_collidable(c, t, a(0)?)?
    | JSel.n2xjm_0collide() => i2xjm_0collide(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0is_collision() => i2xjm_0is_collision(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0is_collision_interface() => i2xjm_0is_collision_interface(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0collide_interface() => i2xjm_0collide_interface(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0paint() => i2xjm_0paint(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0get_collision_type_with() => i1xjm_0get_collision_type_with(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCollidableBaseBehavior/1" => i1xjinit_0_jc_collidable_base_behavior(c, t, a(0)?)?
    | "jm_update/0" => i0xjm_0update(c, t)?
    | "jm_getName/0" => i0xjm_0get_name(c, t)?
    | "jm_setCollidable/1" => i1xjm_0set_collidable(c, t, a(0)?)?
    | "jm_isCollidable/1" => i1xjm_0is_collidable(c, t, a(0)?)?
    | "jm_collide/2" => i2xjm_0collide(c, t, a(0)?, a(1)?)?
    | "jm_isCollision/2" => i2xjm_0is_collision(c, t, a(0)?, a(1)?)?
    | "jm_isCollisionInterface/2" => i2xjm_0is_collision_interface(c, t, a(0)?, a(1)?)?
    | "jm_collideInterface/2" => i2xjm_0collide_interface(c, t, a(0)?, a(1)?)?
    | "jm_paint/2" => i2xjm_0paint(c, t, a(0)?, a(1)?)?
    | "jm_getCollisionTypeWith/1" => i1xjm_0get_collision_type_with(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0collidable: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0collidable; Jzjczcollidablezbasezbehavior.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczcollidablezbasezbehavior.jd(c)?, false)?; Jzjczcollidablezbasezbehavior.i1xjinit_0_jc_collidable_base_behavior(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_collidable_base_behavior(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0collidable: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0layer_collision_util(), Jzjczlayerzcollisionzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0collidable(), JB(true))?
    JR.setf(c, jt, JFld.ff_0collidable(), vl_0collidable)?
    c.n
  fun i0xjm_0update(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i0xjm_0get_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_name(c, JSel.z0xjm_0get_class(c, jt)?)? end
    c.n
  fun i1xjm_0set_collidable(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0collidable: JV = a1
    JR.setf(c, jt, JFld.ff_0collidable(), vl_0collidable)?
    c.n
  fun i1xjm_0is_collidable(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0owner_layer: JV = a1
    if true then return JR.getf(c, jt, JFld.ff_0collidable())? end
    c.n
  fun i2xjm_0collide(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0owner_layer: JV = a1
    var vl_0allbinary_collidable_layer: JV = a2
    JR.throw(c, Jzjczexception.s1xjnew(c, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_n_o_t_0_i_m_p_l_e_m_e_n_t_e_d())?)?, JR.getf(c, Jzjczcommonzlabels.s0xjm_0get_instance(c)?, JFld.ff_0_c_o_l_o_n_0_s_e_p())?)?, JSel.z0xjm_0get_name(c, JSel.z0xjm_0get_class(c, jt)?)?)?)?)?)?
    c.n
  fun i2xjm_0is_collision(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0owner_layer: JV = a1
    var vl_0collision_layer: JV = a2
    if true then return JSel.z2xjm_0is_collision(c, JR.getf(c, jt, JFld.ff_0layer_collision_util())?, vl_0owner_layer, vl_0collision_layer)? end
    c.n
  fun i2xjm_0is_collision_interface(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0owner_layer: JV = a1
    var vl_0collidable_interface_composite_interface: JV = a2
    if true then return JSel.z2xjm_0is_collision(c, JR.getf(c, jt, JFld.ff_0layer_collision_util())?, vl_0owner_layer, vl_0collidable_interface_composite_interface)? end
    c.n
  fun i2xjm_0collide_interface(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0owner_layer: JV = a1
    var vl_0collidable_interface_composite_interface: JV = a2
    JR.throw(c, Jzjczexception.s1xjnew(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_n_o_t_0_i_m_p_l_e_m_e_n_t_e_d())?)?)?
    c.n
  fun i2xjm_0paint(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0owner_layer: JV = a1
    var vl_0graphics: JV = a2
    c.n
  fun i1xjm_0get_collision_type_with(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0layer_interface: JV = a1
    if true then return JR.getf(c, Jzjczcollisionztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_n_o_n_e())? end
    c.n

