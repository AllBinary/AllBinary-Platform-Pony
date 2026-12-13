// Generated Code Do Not Modify

//@class JcCollidableHelperFactory class Jzjczcollidablezhelperzfactory
//@t c"jclass"(a"JcCollidableHelperFactory"a"JObject"[][][]a"org.allbinary.game.collision"a"class")
//@t c"jmethod"(a"JcCollidableHelperFactory"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcCollidableHelperFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcCollidableHelperFactory"a"jinit_JcCollidableHelperFactory"[]a"false"))])
//@t c"jmethod"(a"JcCollidableHelperFactory"a"i"a"jinit_JcCollidableHelperFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcCollidableHelperFactory"a"s"a"jm_getInstance"[][a"nop"c"if"(c"send"(c"scall"(a"JcFeatures"a"jm_getInstance"[])a"jm_isFeature"[c"fld"(c"scall"(a"JcGameFeatureFactory"a"jm_getInstance"[])a"f_COLLISIONS_WITH_SOURCE")])[c"ret"(c"new"(a"JcCollisionHelper"[c"sf"(a"JcAllBinaryLayer"a"NULL_ALLBINARY_LAYER")]))][c"ret"(c"new"(a"JcSourceCollisionHelper"[c"sf"(a"JcAllBinaryLayer"a"NULL_ALLBINARY_LAYER")]))])])
//@sel 0xjinit_0_jc_collidable_helper_factory jinit_JcCollidableHelperFactory 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_collidable_helper_factory jinit_JcCollidableHelperFactory/0
primitive Jzjczcollidablezhelperzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCollidableHelperFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_collidable_helper_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_collidable_helper_factory() => i0xjinit_0_jc_collidable_helper_factory(c, t)?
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
    | "jinit_JcCollidableHelperFactory/0" => i0xjinit_0_jc_collidable_helper_factory(c, t)?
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
    if true then return (Jzjczcollidablezhelperzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczcollidablezhelperzfactory.jd(c)?, false)?; Jzjczcollidablezhelperzfactory.i0xjinit_0_jc_collidable_helper_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_collidable_helper_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if JR.tb(c, JSel.z1xjm_0is_feature(c, Jzjczfeatures.s0xjm_0get_instance(c)?, JR.getf(c, Jzjczgamezfeaturezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_c_o_l_l_i_s_i_o_n_s_0_w_i_t_h_0_s_o_u_r_c_e())?)?)? then
      if true then return Jzjczcollisionzhelper.s1xjnew(c, JR.sget(c, Jzjczallzbinaryzlayer.jd(c)?, Jzjczallzbinaryzlayer.fx_n_u_l_l_0_a_l_l_b_i_n_a_r_y_0_l_a_y_e_r(), true)?)? end
    else
      if true then return Jzjczsourcezcollisionzhelper.s1xjnew(c, JR.sget(c, Jzjczallzbinaryzlayer.jd(c)?, Jzjczallzbinaryzlayer.fx_n_u_l_l_0_a_l_l_b_i_n_a_r_y_0_l_a_y_e_r(), true)?)? end
    end
    c.n

