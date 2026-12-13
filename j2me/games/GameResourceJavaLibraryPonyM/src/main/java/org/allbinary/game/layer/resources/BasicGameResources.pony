// Generated Code Do Not Modify

//@class JcBasicGameResources class Jzjczbasiczgamezresources
//@t c"jclass"(a"JcBasicGameResources"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_RESOURCE"a"null")c"="(a"f_RESOURCE_DESTROY"a"null")][c"="(a"stringBuffer"a"null")]a"org.allbinary.game.layer.resources"a"class")
//@t c"jmethod"(a"JcBasicGameResources"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcBasicGameResources"a"stringBuffer")c"new"(a"JcStringMaker"[]))])
//@t c"jmethod"(a"JcBasicGameResources"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcBasicGameResources"a"jinit_JcBasicGameResources"[]a"false"))])
//@t c"jmethod"(a"JcBasicGameResources"a"i"a"jinit_JcBasicGameResources"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_RESOURCE")c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))c"set"(c"fld"(a"this"a"f_RESOURCE_DESTROY")c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))])
//@t c"jmethod"(a"JcBasicGameResources"a"i"a"jm_init"[a"l_ROOT"a"l_SIZE"][a"nop"c"try"([c"local"(a"l_scale"c"send"(c"send"(c"fld"(c"scall"(a"JcGameConfigurationCentral"a"jm_getInstance"[])a"f_SCALE")a"jm_getValue"[])a"jm_intValue"[]))c"if"(c"and"(c"cmp"(a"gt"a"l_scale"i1)c"cmp"(a"lt"c"bin"(a"i"a"sub"a"l_scale"i1)c"alen"(a"l_SIZE")))[c"do"(c"send"(a"this"a"jm_append"[a"l_ROOT"c"idx"(a"l_SIZE"c"bin"(a"i"a"sub"a"l_scale"i1))]))][c"throw"(c"new"(a"JcException"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"Invalid Value: "])a"jm_appendint"[a"l_scale"])a"jm_toString"[])]))])][c"c"([a"JcException"]a"l_e"[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"c"fld"(a"l_commonStrings"a"f_INIT")a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcBasicGameResources"a"i"a"jm_append"[a"l_ROOT"a"l_sizeString"][a"nop"c"local"(a"l_DESTROY"s"_destroy")c"local"(a"l_string"c"send"(a"this"a"jm_getString"[]))c"do"(c"send"(c"sf"(a"JcBasicGameResources"a"stringBuffer")a"jm_delete"[i0c"send"(c"sf"(a"JcBasicGameResources"a"stringBuffer")a"jm_length"[])]))c"do"(c"send"(c"sf"(a"JcBasicGameResources"a"stringBuffer")a"jm_append"[a"l_ROOT"]))c"do"(c"send"(c"sf"(a"JcBasicGameResources"a"stringBuffer")a"jm_append"[a"l_string"]))c"do"(c"send"(c"sf"(a"JcBasicGameResources"a"stringBuffer")a"jm_append"[a"l_sizeString"]))c"set"(c"fld"(a"this"a"f_RESOURCE")c"send"(c"sf"(a"JcBasicGameResources"a"stringBuffer")a"jm_toString"[]))c"do"(c"send"(c"sf"(a"JcBasicGameResources"a"stringBuffer")a"jm_delete"[i0c"send"(c"sf"(a"JcBasicGameResources"a"stringBuffer")a"jm_length"[])]))c"do"(c"send"(c"sf"(a"JcBasicGameResources"a"stringBuffer")a"jm_append"[a"l_ROOT"]))c"do"(c"send"(c"sf"(a"JcBasicGameResources"a"stringBuffer")a"jm_append"[a"l_DESTROY"]))c"do"(c"send"(c"sf"(a"JcBasicGameResources"a"stringBuffer")a"jm_append"[a"l_string"]))c"do"(c"send"(c"sf"(a"JcBasicGameResources"a"stringBuffer")a"jm_append"[a"l_sizeString"]))c"set"(c"fld"(a"this"a"f_RESOURCE_DESTROY")c"send"(c"sf"(a"JcBasicGameResources"a"stringBuffer")a"jm_toString"[]))])
//@t c"jmethod"(a"JcBasicGameResources"a"i"a"jm_getString"[][a"nop"c"ret"(c"send"(c"scall"(a"JcGameGraphicsResourceUtil"a"jm_getInstance"[])a"jm_getName"[]))])
//@sel 0xjinit_0_jc_basic_game_resources jinit_JcBasicGameResources 0
//@sel 2xjm_0init jm_init 2
//@sel 2xjm_0append jm_append 2
//@sel 0xjm_0get_string jm_getString 0
//@fld f_0log_util f_logUtil
//@fld f_0_r_e_s_o_u_r_c_e f_RESOURCE
//@fld f_0_r_e_s_o_u_r_c_e_0_d_e_s_t_r_o_y f_RESOURCE_DESTROY
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_basic_game_resources jinit_JcBasicGameResources/0
//@mi i2xjm_0init jm_init/2
//@mi i2xjm_0append jm_append/2
//@mi i0xjm_0get_string jm_getString/0
//@sf fxstring_buffer 0
primitive Jzjczbasiczgamezresources is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicGameResources")?
  fun fxstring_buffer(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_basic_game_resources() => true
    | JSel.n2xjm_0init() => true
    | JSel.n2xjm_0append() => true
    | JSel.n0xjm_0get_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_basic_game_resources() => i0xjinit_0_jc_basic_game_resources(c, t)?
    | JSel.n2xjm_0init() => i2xjm_0init(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0append() => i2xjm_0append(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_string() => i0xjm_0get_string(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBasicGameResources/0" => i0xjinit_0_jc_basic_game_resources(c, t)?
    | "jm_init/2" => i2xjm_0init(c, t, a(0)?, a(1)?)?
    | "jm_append/2" => i2xjm_0append(c, t, a(0)?, a(1)?)?
    | "jm_getString/0" => i0xjm_0get_string(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxstring_buffer(), false, Jzjczstringzmaker.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczbasiczgamezresources.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczbasiczgamezresources.jd(c)?, false)?; Jzjczbasiczgamezresources.i0xjinit_0_jc_basic_game_resources(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_basic_game_resources(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_r_e_s_o_u_r_c_e(), JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    JR.setf(c, jt, JFld.ff_0_r_e_s_o_u_r_c_e_0_d_e_s_t_r_o_y(), JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    c.n
  fun i2xjm_0init(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0_r_o_o_t: JV = a1
    var vl_0_s_i_z_e: JV = a2
    var vl_0scale: JV = c.n
    var vl_0e: JV = c.n
    var vl_0common_strings: JV = c.n
    try
      c.chk()?
      vl_0scale = JSel.z0xjm_0int_value(c, JSel.z0xjm_0get_value(c, JR.getf(c, Jzjczgamezconfigurationzcentral.s0xjm_0get_instance(c)?, JFld.ff_0_s_c_a_l_e())?)?)?
      if (JR.gt(c, vl_0scale, JI(1))? and JR.lt(c, JR.subi(c, vl_0scale, JI(1))?, JR.alen(c, vl_0_s_i_z_e)?)?) then
        JSel.z2xjm_0append(c, jt, vl_0_r_o_o_t, JR.aget(c, vl_0_s_i_z_e, JR.subi(c, vl_0scale, JI(1))?)?)?
      else
        JR.throw(c, Jzjczexception.s1xjnew(c, JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("Invalid Value: "))?, vl_0scale)?)?)?)?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_i_n_i_t())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i2xjm_0append(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0_r_o_o_t: JV = a1
    var vl_0size_string: JV = a2
    var vl_0_d_e_s_t_r_o_y: JV = c.n
    var vl_0string: JV = c.n
    vl_0_d_e_s_t_r_o_y = JS.s("_destroy")
    vl_0string = JSel.z0xjm_0get_string(c, jt)?
    JSel.z2xjm_0delete(c, JR.sget(c, jd(c)?, fxstring_buffer(), false)?, JI(0), JSel.z0xjm_0length(c, JR.sget(c, jd(c)?, fxstring_buffer(), false)?)?)?
    JSel.z1xjm_0append(c, JR.sget(c, jd(c)?, fxstring_buffer(), false)?, vl_0_r_o_o_t)?
    JSel.z1xjm_0append(c, JR.sget(c, jd(c)?, fxstring_buffer(), false)?, vl_0string)?
    JSel.z1xjm_0append(c, JR.sget(c, jd(c)?, fxstring_buffer(), false)?, vl_0size_string)?
    JR.setf(c, jt, JFld.ff_0_r_e_s_o_u_r_c_e(), JSel.z0xjm_0to_string(c, JR.sget(c, jd(c)?, fxstring_buffer(), false)?)?)?
    JSel.z2xjm_0delete(c, JR.sget(c, jd(c)?, fxstring_buffer(), false)?, JI(0), JSel.z0xjm_0length(c, JR.sget(c, jd(c)?, fxstring_buffer(), false)?)?)?
    JSel.z1xjm_0append(c, JR.sget(c, jd(c)?, fxstring_buffer(), false)?, vl_0_r_o_o_t)?
    JSel.z1xjm_0append(c, JR.sget(c, jd(c)?, fxstring_buffer(), false)?, vl_0_d_e_s_t_r_o_y)?
    JSel.z1xjm_0append(c, JR.sget(c, jd(c)?, fxstring_buffer(), false)?, vl_0string)?
    JSel.z1xjm_0append(c, JR.sget(c, jd(c)?, fxstring_buffer(), false)?, vl_0size_string)?
    JR.setf(c, jt, JFld.ff_0_r_e_s_o_u_r_c_e_0_d_e_s_t_r_o_y(), JSel.z0xjm_0to_string(c, JR.sget(c, jd(c)?, fxstring_buffer(), false)?)?)?
    c.n
  fun i0xjm_0get_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_name(c, Jzjczgamezgraphicszresourcezutil.s0xjm_0get_instance(c)?)? end
    c.n

