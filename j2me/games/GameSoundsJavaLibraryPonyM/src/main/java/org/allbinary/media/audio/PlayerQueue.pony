// Generated Code Do Not Modify

//@class JcPlayerQueue class Jzjczplayerzqueue
//@t c"jclass"(a"JcPlayerQueue"a"JObject"[][c"="(a"f_commonStrings"a"null")c"="(a"f_list"a"null")c"="(a"f_max"i0)][c"="(a"TOTAL"a"null")]a"org.allbinary.media.audio"a"class")
//@t c"jmethod"(a"JcPlayerQueue"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcPlayerQueue"a"TOTAL")s"Sounds In Queue: ")])
//@t c"jmethod"(a"JcPlayerQueue"a"s"a"jnew"[a"l_max"][c"ret"(c"alloc"(a"JcPlayerQueue"a"jinit_JcPlayerQueue"[a"l_max"]a"false"))])
//@t c"jmethod"(a"JcPlayerQueue"a"i"a"jinit_JcPlayerQueue"[a"l_max"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_list")c"new"(a"JcBasicArrayListD"[]))c"set"(c"fld"(a"this"a"f_max")a"l_max")])
//@t c"jmethod"(a"JcPlayerQueue"a"i"a"jm_add"[a"l_sound"][a"nop"c"try"([c"if"(c"not"(c"send"(c"fld"(a"this"a"f_list")a"jm_contains"[a"l_sound"]))[c"do"(c"send"(c"fld"(a"this"a"f_list")a"jm_add"[a"l_sound"]))][])][c"c"([a"JcException"]a"l_e"[c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_ADD")]))])]a"none")])
//@t c"jmethod"(a"JcPlayerQueue"a"i"a"jm_process"[][a"nop"c"local"(a"l_sound"c"scall"(a"JcNoSound"a"jm_getInstance"[]))c"try"([c"local"(a"l_played"a"false")c"if"(c"cmp"(a"gt"c"send"(c"fld"(a"this"a"f_list")a"jm_size"[])i0)[c"set"(a"l_sound"c"send"(c"fld"(a"this"a"f_list")a"jm_removeAt"[i0]))c"if"(c"ne"(a"l_sound"a"null")[c"do"(c"send"(c"send"(a"l_sound"a"jm_getPlayerP"[])a"jm_start"[]))][])c"while"(c"cmp"(a"gt"c"send"(c"fld"(a"this"a"f_list")a"jm_size"[])c"fld"(a"this"a"f_max"))[c"do"(c"send"(c"fld"(a"this"a"f_list")a"jm_removeAt"[i0]))])c"set"(a"l_played"a"true")][])c"ret"(a"l_played")][c"c"([a"JcException"]a"l_e"[c"local"(a"l_resource"c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))c"if"(c"ne"(a"l_sound"a"null")[c"set"(a"l_resource"c"send"(a"l_sound"a"jm_getResource"[]))][])c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION_LABEL")])a"jm_append"[a"l_resource"])a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_PROCESS")]))c"ret"(a"false")])]a"none")])
//@t c"jmethod"(a"JcPlayerQueue"a"i"a"jm_clear"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_list")a"jm_clear"[]))])
//@t c"jmethod"(a"JcPlayerQueue"a"i"a"jm_toString"[][a"nop"c"ret"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"sf"(a"JcPlayerQueue"a"TOTAL")])a"jm_appendint"[c"send"(c"fld"(a"this"a"f_list")a"jm_size"[])])a"jm_toString"[]))])
//@sel 1xjinit_0_jc_player_queue jinit_JcPlayerQueue 1
//@sel 1xjm_0add jm_add 1
//@sel 0xjm_0process jm_process 0
//@sel 0xjm_0clear jm_clear 0
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0common_strings f_commonStrings
//@fld f_0list f_list
//@fld f_0max f_max
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_player_queue jinit_JcPlayerQueue/1
//@mi i1xjm_0add jm_add/1
//@mi i0xjm_0process jm_process/0
//@mi i0xjm_0clear jm_clear/0
//@mi i0xjm_0to_string jm_toString/0
//@sf fx_t_o_t_a_l 0
primitive Jzjczplayerzqueue is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPlayerQueue")?
  fun fx_t_o_t_a_l(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_player_queue() => true
    | JSel.n1xjm_0add() => true
    | JSel.n0xjm_0process() => true
    | JSel.n0xjm_0clear() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_player_queue() => i1xjinit_0_jc_player_queue(c, t, a(0)?)?
    | JSel.n1xjm_0add() => i1xjm_0add(c, t, a(0)?)?
    | JSel.n0xjm_0process() => i0xjm_0process(c, t)?
    | JSel.n0xjm_0clear() => i0xjm_0clear(c, t)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcPlayerQueue/1" => i1xjinit_0_jc_player_queue(c, t, a(0)?)?
    | "jm_add/1" => i1xjm_0add(c, t, a(0)?)?
    | "jm_process/0" => i0xjm_0process(c, t)?
    | "jm_clear/0" => i0xjm_0clear(c, t)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_t_o_t_a_l(), false, JS.s("Sounds In Queue: "))?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0max: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0max; Jzjczplayerzqueue.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczplayerzqueue.jd(c)?, false)?; Jzjczplayerzqueue.i1xjinit_0_jc_player_queue(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_player_queue(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0max: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0list(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0max(), vl_0max)?
    c.n
  fun i1xjm_0add(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0sound: JV = a1
    var vl_0e: JV = c.n
    try
      c.chk()?
      if (not JR.tb(c, JSel.z1xjm_0contains(c, JR.getf(c, jt, JFld.ff_0list())?, vl_0sound)?)?) then
        JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0list())?, vl_0sound)?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        Jzjczprezlogzutil.s3xjm_0put(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_a_d_d())?)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0process(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0sound: JV = c.n
    var vl_0played: JV = c.n
    var vl_0e: JV = c.n
    var vl_0resource: JV = c.n
    vl_0sound = Jzjcznozsound.s0xjm_0get_instance(c)?
    try
      c.chk()?
      vl_0played = JB(false)
      if JR.gt(c, JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0list())?)?, JI(0))? then
        vl_0sound = JSel.z1xjm_0remove_at(c, JR.getf(c, jt, JFld.ff_0list())?, JI(0))?
        if (not JR.jeq(c, vl_0sound, c.n)?) then
          JSel.z0xjm_0start(c, JSel.z0xjm_0get_player_p(c, vl_0sound)?)?
        end
        while JR.gt(c, JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0list())?)?, JR.getf(c, jt, JFld.ff_0max())?)? do
          JSel.z1xjm_0remove_at(c, JR.getf(c, jt, JFld.ff_0list())?, JI(0))?
        end
        vl_0played = JB(true)
      end
      if true then return vl_0played end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0resource = JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?
        if (not JR.jeq(c, vl_0sound, c.n)?) then
          vl_0resource = JSel.z0xjm_0get_resource(c, vl_0sound)?
        end
        Jzjczprezlogzutil.s3xjm_0put(c, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n_0_l_a_b_e_l())?)?, vl_0resource)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_p_r_o_c_e_s_s())?)?
        if true then return JB(false) end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0clear(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0clear(c, JR.getf(c, jt, JFld.ff_0list())?)?
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.sget(c, jd(c)?, fx_t_o_t_a_l(), false)?)?, JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0list())?)?)?)? end
    c.n

