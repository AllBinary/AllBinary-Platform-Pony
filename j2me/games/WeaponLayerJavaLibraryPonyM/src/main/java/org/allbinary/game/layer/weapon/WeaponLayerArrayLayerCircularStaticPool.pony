// Generated Code Do Not Modify

//@class JcWeaponLayerArrayLayerCircularStaticPool class Jzjczweaponzlayerzarrayzlayerzcircularzstaticzpool
//@t c"jclass"(a"JcWeaponLayerArrayLayerCircularStaticPool"a"JObject"[][c"="(a"f_MAX"i0)c"="(a"f_circularIndexUtil"a"null")c"="(a"f_WEAPONLAYER_ARRAY"a"null")c"="(a"f_TWO_WEAPONLAYER_ARRAY"a"null")c"="(a"f_THREE_WEAPONLAYER_ARRAY"a"null")][c"="(a"instance"a"null")]a"org.allbinary.game.layer.weapon"a"class")
//@t c"jmethod"(a"JcWeaponLayerArrayLayerCircularStaticPool"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcWeaponLayerArrayLayerCircularStaticPool"a"instance")c"new"(a"JcWeaponLayerArrayLayerCircularStaticPool"[]))])
//@t c"jmethod"(a"JcWeaponLayerArrayLayerCircularStaticPool"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcWeaponLayerArrayLayerCircularStaticPool"a"jinit_JcWeaponLayerArrayLayerCircularStaticPool"[]a"false"))])
//@t c"jmethod"(a"JcWeaponLayerArrayLayerCircularStaticPool"a"i"a"jinit_JcWeaponLayerArrayLayerCircularStaticPool"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_MAX")i5)c"set"(c"fld"(a"this"a"f_circularIndexUtil")c"scall"(a"JcCircularIndexUtil"a"jm_createInstance"[c"fld"(a"this"a"f_MAX")]))c"set"(c"fld"(a"this"a"f_WEAPONLAYER_ARRAY")c"newarr"([c"bin"(a"i"a"mul"c"fld"(a"this"a"f_MAX")i2)]a"null"))c"set"(c"fld"(a"this"a"f_TWO_WEAPONLAYER_ARRAY")c"newarr"([c"fld"(a"this"a"f_MAX")]a"null"))c"set"(c"fld"(a"this"a"f_THREE_WEAPONLAYER_ARRAY")c"newarr"([c"fld"(a"this"a"f_MAX")]a"null"))])
//@t c"jmethod"(a"JcWeaponLayerArrayLayerCircularStaticPool"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcWeaponLayerArrayLayerCircularStaticPool"a"instance"))])
//@t c"jmethod"(a"JcWeaponLayerArrayLayerCircularStaticPool"a"i"a"jm_init"[][a"nop"c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"fld"(a"this"a"f_MAX"))[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(c"idx"(c"fld"(a"this"a"f_WEAPONLAYER_ARRAY")a"l_index")c"newarr"([i1]a"null"))c"set"(c"idx"(c"fld"(a"this"a"f_TWO_WEAPONLAYER_ARRAY")a"l_index")c"newarr"([i2]a"null"))c"set"(c"idx"(c"fld"(a"this"a"f_THREE_WEAPONLAYER_ARRAY")a"l_index")c"newarr"([i3]a"null"))])c"set"(c"fld"(a"this"a"f_WEAPONLAYER_ARRAY")c"fld"(a"this"a"f_WEAPONLAYER_ARRAY"))c"set"(c"fld"(a"this"a"f_TWO_WEAPONLAYER_ARRAY")c"fld"(a"this"a"f_TWO_WEAPONLAYER_ARRAY"))c"set"(c"fld"(a"this"a"f_THREE_WEAPONLAYER_ARRAY")c"fld"(a"this"a"f_THREE_WEAPONLAYER_ARRAY"))])
//@t c"jmethod"(a"JcWeaponLayerArrayLayerCircularStaticPool"a"i"a"jm_getWeaponLayerArrays"[a"l_size"][a"nop"c"if"(c"eq"(a"l_size"i1)[c"ret"(c"fld"(a"this"a"f_WEAPONLAYER_ARRAY"))][c"if"(c"eq"(a"l_size"i2)[c"ret"(c"fld"(a"this"a"f_TWO_WEAPONLAYER_ARRAY"))][c"if"(c"eq"(a"l_size"i3)[c"ret"(c"fld"(a"this"a"f_THREE_WEAPONLAYER_ARRAY"))][])])])c"throw"(c"new"(a"JcRuntimeException"[]))])
//@t c"jmethod"(a"JcWeaponLayerArrayLayerCircularStaticPool"a"i"a"jm_getInstanceArray"[a"l_size"][a"nop"c"local"(a"l_weaponLayerArray"c"idx"(c"send"(a"this"a"jm_getWeaponLayerArrays"[a"l_size"])c"send"(c"fld"(a"this"a"f_circularIndexUtil")a"jm_getIndex"[])))c"do"(c"send"(c"fld"(a"this"a"f_circularIndexUtil")a"jm_next"[]))c"ret"(a"l_weaponLayerArray")])
//@sel 0xjinit_0_jc_weapon_layer_array_layer_circular_static_pool jinit_JcWeaponLayerArrayLayerCircularStaticPool 0
//@sel 0xjm_0init jm_init 0
//@sel 1xjm_0get_weapon_layer_arrays jm_getWeaponLayerArrays 1
//@sel 1xjm_0get_instance_array jm_getInstanceArray 1
//@fld f_0_m_a_x f_MAX
//@fld f_0circular_index_util f_circularIndexUtil
//@fld f_0_w_e_a_p_o_n_l_a_y_e_r_0_a_r_r_a_y f_WEAPONLAYER_ARRAY
//@fld f_0_t_w_o_0_w_e_a_p_o_n_l_a_y_e_r_0_a_r_r_a_y f_TWO_WEAPONLAYER_ARRAY
//@fld f_0_t_h_r_e_e_0_w_e_a_p_o_n_l_a_y_e_r_0_a_r_r_a_y f_THREE_WEAPONLAYER_ARRAY
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_weapon_layer_array_layer_circular_static_pool jinit_JcWeaponLayerArrayLayerCircularStaticPool/0
//@mi i0xjm_0init jm_init/0
//@mi i1xjm_0get_weapon_layer_arrays jm_getWeaponLayerArrays/1
//@mi i1xjm_0get_instance_array jm_getInstanceArray/1
//@sf fxinstance 0
primitive Jzjczweaponzlayerzarrayzlayerzcircularzstaticzpool is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcWeaponLayerArrayLayerCircularStaticPool")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_weapon_layer_array_layer_circular_static_pool() => true
    | JSel.n0xjm_0init() => true
    | JSel.n1xjm_0get_weapon_layer_arrays() => true
    | JSel.n1xjm_0get_instance_array() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_weapon_layer_array_layer_circular_static_pool() => i0xjinit_0_jc_weapon_layer_array_layer_circular_static_pool(c, t)?
    | JSel.n0xjm_0init() => i0xjm_0init(c, t)?
    | JSel.n1xjm_0get_weapon_layer_arrays() => i1xjm_0get_weapon_layer_arrays(c, t, a(0)?)?
    | JSel.n1xjm_0get_instance_array() => i1xjm_0get_instance_array(c, t, a(0)?)?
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
    | "jinit_JcWeaponLayerArrayLayerCircularStaticPool/0" => i0xjinit_0_jc_weapon_layer_array_layer_circular_static_pool(c, t)?
    | "jm_init/0" => i0xjm_0init(c, t)?
    | "jm_getWeaponLayerArrays/1" => i1xjm_0get_weapon_layer_arrays(c, t, a(0)?)?
    | "jm_getInstanceArray/1" => i1xjm_0get_instance_array(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczweaponzlayerzarrayzlayerzcircularzstaticzpool.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczweaponzlayerzarrayzlayerzcircularzstaticzpool.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczweaponzlayerzarrayzlayerzcircularzstaticzpool.jd(c)?, false)?; Jzjczweaponzlayerzarrayzlayerzcircularzstaticzpool.i0xjinit_0_jc_weapon_layer_array_layer_circular_static_pool(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_weapon_layer_array_layer_circular_static_pool(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_m_a_x(), JI(5))?
    JR.setf(c, jt, JFld.ff_0circular_index_util(), Jzjczcircularzindexzutil.s1xjm_0create_instance(c, JR.getf(c, jt, JFld.ff_0_m_a_x())?)?)?
    JR.setf(c, jt, JFld.ff_0_w_e_a_p_o_n_l_a_y_e_r_0_a_r_r_a_y(), JR.newarr(c, [as JV: JR.muli(c, JR.getf(c, jt, JFld.ff_0_m_a_x())?, JI(2))?], c.n)?)?
    JR.setf(c, jt, JFld.ff_0_t_w_o_0_w_e_a_p_o_n_l_a_y_e_r_0_a_r_r_a_y(), JR.newarr(c, [as JV: JR.getf(c, jt, JFld.ff_0_m_a_x())?], c.n)?)?
    JR.setf(c, jt, JFld.ff_0_t_h_r_e_e_0_w_e_a_p_o_n_l_a_y_e_r_0_a_r_r_a_y(), JR.newarr(c, [as JV: JR.getf(c, jt, JFld.ff_0_m_a_x())?], c.n)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i0xjm_0init(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = c.n
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, JR.getf(c, jt, JFld.ff_0_m_a_x())?)? do
      JR.aset(c, JR.getf(c, jt, JFld.ff_0_w_e_a_p_o_n_l_a_y_e_r_0_a_r_r_a_y())?, vl_0index, JR.newarr(c, [as JV: JI(1)], c.n)?)?
      JR.aset(c, JR.getf(c, jt, JFld.ff_0_t_w_o_0_w_e_a_p_o_n_l_a_y_e_r_0_a_r_r_a_y())?, vl_0index, JR.newarr(c, [as JV: JI(2)], c.n)?)?
      JR.aset(c, JR.getf(c, jt, JFld.ff_0_t_h_r_e_e_0_w_e_a_p_o_n_l_a_y_e_r_0_a_r_r_a_y())?, vl_0index, JR.newarr(c, [as JV: JI(3)], c.n)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    JR.setf(c, jt, JFld.ff_0_w_e_a_p_o_n_l_a_y_e_r_0_a_r_r_a_y(), JR.getf(c, jt, JFld.ff_0_w_e_a_p_o_n_l_a_y_e_r_0_a_r_r_a_y())?)?
    JR.setf(c, jt, JFld.ff_0_t_w_o_0_w_e_a_p_o_n_l_a_y_e_r_0_a_r_r_a_y(), JR.getf(c, jt, JFld.ff_0_t_w_o_0_w_e_a_p_o_n_l_a_y_e_r_0_a_r_r_a_y())?)?
    JR.setf(c, jt, JFld.ff_0_t_h_r_e_e_0_w_e_a_p_o_n_l_a_y_e_r_0_a_r_r_a_y(), JR.getf(c, jt, JFld.ff_0_t_h_r_e_e_0_w_e_a_p_o_n_l_a_y_e_r_0_a_r_r_a_y())?)?
    c.n
  fun i1xjm_0get_weapon_layer_arrays(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0size: JV = a1
    if JR.jeq(c, vl_0size, JI(1))? then
      if true then return JR.getf(c, jt, JFld.ff_0_w_e_a_p_o_n_l_a_y_e_r_0_a_r_r_a_y())? end
    else
      if JR.jeq(c, vl_0size, JI(2))? then
        if true then return JR.getf(c, jt, JFld.ff_0_t_w_o_0_w_e_a_p_o_n_l_a_y_e_r_0_a_r_r_a_y())? end
      else
        if JR.jeq(c, vl_0size, JI(3))? then
          if true then return JR.getf(c, jt, JFld.ff_0_t_h_r_e_e_0_w_e_a_p_o_n_l_a_y_e_r_0_a_r_r_a_y())? end
        end
      end
    end
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n
  fun i1xjm_0get_instance_array(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0size: JV = a1
    var vl_0weapon_layer_array: JV = c.n
    vl_0weapon_layer_array = JR.aget(c, JSel.z1xjm_0get_weapon_layer_arrays(c, jt, vl_0size)?, JSel.z0xjm_0get_index(c, JR.getf(c, jt, JFld.ff_0circular_index_util())?)?)?
    JSel.z0xjm_0next(c, JR.getf(c, jt, JFld.ff_0circular_index_util())?)?
    if true then return vl_0weapon_layer_array end
    c.n

