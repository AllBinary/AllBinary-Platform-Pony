// Generated Code Do Not Modify

//@class JcLayerCollisionUtil class Jzjczlayerzcollisionzutil
//@t c"jclass"(a"JcLayerCollisionUtil"a"JObject"[][c"="(a"f_collisionProcessor"a"null")][c"="(a"instance"a"null")]a"org.allbinary.game.collision"a"class")
//@t c"jmethod"(a"JcLayerCollisionUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcLayerCollisionUtil"a"instance")c"new"(a"JcLayerCollisionUtil"[]))])
//@t c"jmethod"(a"JcLayerCollisionUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcLayerCollisionUtil"a"instance"))])
//@t c"jmethod"(a"JcLayerCollisionUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcLayerCollisionUtil"a"jinit_JcLayerCollisionUtil"[]a"false"))])
//@t c"jmethod"(a"JcLayerCollisionUtil"a"i"a"jinit_JcLayerCollisionUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"local"(a"l_features"c"scall"(a"JcFeatures"a"jm_getInstance"[]))c"local"(a"l_gameFeatureFactory"c"scall"(a"JcGameFeatureFactory"a"jm_getInstance"[]))c"if"(c"and"(c"send"(c"scall"(a"JcOpenGLFeatureUtil"a"jm_getInstance"[])a"jm_isAnyThreed"[])c"not"(c"send"(a"l_features"a"jm_isFeature"[c"fld"(a"l_gameFeatureFactory"a"f_COLLISIONS_FORCED_TWO_DIMENSIONAL")])))[c"set"(c"fld"(a"this"a"f_collisionProcessor")c"new"(a"JcCollisionThreedProcessor"[]))][c"set"(c"fld"(a"this"a"f_collisionProcessor")c"new"(a"JcCollision2DProcessor"[]))])])
//@t c"jmethod"(a"JcLayerCollisionUtil"a"i"a"jm_isCollision"[a"l_myLayer"a"l_myLayer2"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_collisionProcessor")a"jm_isCollision"[a"l_myLayer"a"l_myLayer2"]))])
//@sel 0xjinit_0_jc_layer_collision_util jinit_JcLayerCollisionUtil 0
//@sel 2xjm_0is_collision jm_isCollision 2
//@fld f_0collision_processor f_collisionProcessor
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_layer_collision_util jinit_JcLayerCollisionUtil/0
//@mi i2xjm_0is_collision jm_isCollision/2
//@sf fxinstance 0
primitive Jzjczlayerzcollisionzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcLayerCollisionUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_layer_collision_util() => true
    | JSel.n2xjm_0is_collision() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_layer_collision_util() => i0xjinit_0_jc_layer_collision_util(c, t)?
    | JSel.n2xjm_0is_collision() => i2xjm_0is_collision(c, t, a(0)?, a(1)?)?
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
    | "jinit_JcLayerCollisionUtil/0" => i0xjinit_0_jc_layer_collision_util(c, t)?
    | "jm_isCollision/2" => i2xjm_0is_collision(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczlayerzcollisionzutil.s0xjnew(c)?)?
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
    if true then return (Jzjczlayerzcollisionzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczlayerzcollisionzutil.jd(c)?, false)?; Jzjczlayerzcollisionzutil.i0xjinit_0_jc_layer_collision_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_layer_collision_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0features: JV = c.n
    var vl_0game_feature_factory: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    vl_0features = Jzjczfeatures.s0xjm_0get_instance(c)?
    vl_0game_feature_factory = Jzjczgamezfeaturezfactory.s0xjm_0get_instance(c)?
    if (JR.tb(c, JSel.z0xjm_0is_any_threed(c, Jzjczopenzgzlzfeaturezutil.s0xjm_0get_instance(c)?)?)? and (not JR.tb(c, JSel.z1xjm_0is_feature(c, vl_0features, JR.getf(c, vl_0game_feature_factory, JFld.ff_0_c_o_l_l_i_s_i_o_n_s_0_f_o_r_c_e_d_0_t_w_o_0_d_i_m_e_n_s_i_o_n_a_l())?)?)?)) then
      JR.setf(c, jt, JFld.ff_0collision_processor(), Jzjczcollisionzthreedzprocessor.s0xjnew(c)?)?
    else
      JR.setf(c, jt, JFld.ff_0collision_processor(), Jzjczcollision2zdzprocessor.s0xjnew(c)?)?
    end
    c.n
  fun i2xjm_0is_collision(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0my_layer: JV = a1
    var vl_0my_layer2: JV = a2
    if true then return JSel.z2xjm_0is_collision(c, JR.getf(c, jt, JFld.ff_0collision_processor())?, vl_0my_layer, vl_0my_layer2)? end
    c.n

