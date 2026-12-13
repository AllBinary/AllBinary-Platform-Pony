// Generated Code Do Not Modify

//@class JcCircularIndexUtil class Jzjczcircularzindexzutil
//@t c"jclass"(a"JcCircularIndexUtil"a"JObject"[][c"="(a"f_index"i0)c"="(a"f_lastIndex"i0)c"="(a"f_size"i0)][c"="(a"NULL_CIRCULAR_INDEX_UTIL"a"null")]a"org.allbinary.util"a"class")
//@t c"jmethod"(a"JcCircularIndexUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcCircularIndexUtil"a"NULL_CIRCULAR_INDEX_UTIL")c"new"(a"JcCircularIndexUtil"[i0i0]))])
//@t c"jmethod"(a"JcCircularIndexUtil"a"s"a"jnew"[a"l_index"a"l_size"][c"ret"(c"alloc"(a"JcCircularIndexUtil"a"jinit_JcCircularIndexUtil"[a"l_index"a"l_size"]a"false"))])
//@t c"jmethod"(a"JcCircularIndexUtil"a"i"a"jinit_JcCircularIndexUtil"[a"l_index"a"l_size"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_index")i0)c"set"(c"fld"(a"this"a"f_lastIndex")i0)c"set"(c"fld"(a"this"a"f_size")i0)c"do"(c"send"(a"this"a"jm_setSize"[a"l_size"]))c"do"(c"send"(a"this"a"jm_setIndex"[a"l_index"]))])
//@t c"jmethod"(a"JcCircularIndexUtil"a"i"a"jm_next"[][a"nop"c"if"(c"cmp"(a"ge"c"fld"(a"this"a"f_index")c"fld"(a"this"a"f_lastIndex"))[c"set"(c"fld"(a"this"a"f_index")i0)][c"do"(c"pre"(c"fld"(a"this"a"f_index")a"i"i1))])c"ret"(c"fld"(a"this"a"f_index"))])
//@t c"jmethod"(a"JcCircularIndexUtil"a"i"a"jm_previous"[][a"nop"c"if"(c"cmp"(a"lt"c"fld"(a"this"a"f_index")i1)[c"set"(c"fld"(a"this"a"f_index")c"fld"(a"this"a"f_lastIndex"))][c"do"(c"pre"(c"fld"(a"this"a"f_index")a"i"i-1))])c"ret"(c"fld"(a"this"a"f_index"))])
//@t c"jmethod"(a"JcCircularIndexUtil"a"i"a"jm_setIndex"[a"l_index"][a"nop"c"if"(c"cmp"(a"gt"a"l_index"c"fld"(a"this"a"f_lastIndex"))[a"ret"][])c"set"(c"fld"(a"this"a"f_index")a"l_index")])
//@t c"jmethod"(a"JcCircularIndexUtil"a"i"a"jm_getIndex"[][a"nop"c"ret"(c"fld"(a"this"a"f_index"))])
//@t c"jmethod"(a"JcCircularIndexUtil"a"s"a"jm_createInstance"[a"l_max"][a"nop"c"ret"(c"new"(a"JcCircularIndexUtil"[i0a"l_max"]))])
//@t c"jmethod"(a"JcCircularIndexUtil"a"s"a"jm_createInstanceAt"[a"l_index"a"l_max"][a"nop"c"ret"(c"new"(a"JcCircularIndexUtil"[a"l_index"a"l_max"]))])
//@t c"jmethod"(a"JcCircularIndexUtil"a"i"a"jm_setSize"[a"l_size"][a"nop"c"set"(c"fld"(a"this"a"f_size")a"l_size")c"set"(c"fld"(a"this"a"f_lastIndex")c"bin"(a"i"a"sub"a"l_size"i1))c"set"(c"fld"(a"this"a"f_index")i0)])
//@t c"jmethod"(a"JcCircularIndexUtil"a"i"a"jm_getSize"[][a"nop"c"ret"(c"fld"(a"this"a"f_size"))])
//@t c"jmethod"(a"JcCircularIndexUtil"a"i"a"jm_toString"[][a"nop"c"ret"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(c"scall"(a"JcCommonLabels"a"jm_getInstance"[])a"f_INDEX_LABEL")])a"jm_appendint"[c"fld"(a"this"a"f_index")])a"jm_append"[s"lastIndex: "])a"jm_appendint"[c"fld"(a"this"a"f_lastIndex")])a"jm_append"[s"size: "])a"jm_appendint"[c"fld"(a"this"a"f_size")])a"jm_toString"[]))])
//@sel 2xjinit_0_jc_circular_index_util jinit_JcCircularIndexUtil 2
//@sel 0xjm_0next jm_next 0
//@sel 0xjm_0previous jm_previous 0
//@sel 1xjm_0set_index jm_setIndex 1
//@sel 0xjm_0get_index jm_getIndex 0
//@sel 1xjm_0set_size jm_setSize 1
//@sel 0xjm_0get_size jm_getSize 0
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0index f_index
//@fld f_0last_index f_lastIndex
//@fld f_0size f_size
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@ms s1xjm_0create_instance jm_createInstance/1
//@ms s2xjm_0create_instance_at jm_createInstanceAt/2
//@mi i2xjinit_0_jc_circular_index_util jinit_JcCircularIndexUtil/2
//@mi i0xjm_0next jm_next/0
//@mi i0xjm_0previous jm_previous/0
//@mi i1xjm_0set_index jm_setIndex/1
//@mi i0xjm_0get_index jm_getIndex/0
//@mi i1xjm_0set_size jm_setSize/1
//@mi i0xjm_0get_size jm_getSize/0
//@mi i0xjm_0to_string jm_toString/0
//@sf fx_n_u_l_l_0_c_i_r_c_u_l_a_r_0_i_n_d_e_x_0_u_t_i_l 0
primitive Jzjczcircularzindexzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCircularIndexUtil")?
  fun fx_n_u_l_l_0_c_i_r_c_u_l_a_r_0_i_n_d_e_x_0_u_t_i_l(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_circular_index_util() => true
    | JSel.n0xjm_0next() => true
    | JSel.n0xjm_0previous() => true
    | JSel.n1xjm_0set_index() => true
    | JSel.n0xjm_0get_index() => true
    | JSel.n1xjm_0set_size() => true
    | JSel.n0xjm_0get_size() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_circular_index_util() => i2xjinit_0_jc_circular_index_util(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0next() => i0xjm_0next(c, t)?
    | JSel.n0xjm_0previous() => i0xjm_0previous(c, t)?
    | JSel.n1xjm_0set_index() => i1xjm_0set_index(c, t, a(0)?)?
    | JSel.n0xjm_0get_index() => i0xjm_0get_index(c, t)?
    | JSel.n1xjm_0set_size() => i1xjm_0set_size(c, t, a(0)?)?
    | JSel.n0xjm_0get_size() => i0xjm_0get_size(c, t)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    | "jm_createInstance/1" => s1xjm_0create_instance(c, a(0)?)?
    | "jm_createInstanceAt/2" => s2xjm_0create_instance_at(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCircularIndexUtil/2" => i2xjinit_0_jc_circular_index_util(c, t, a(0)?, a(1)?)?
    | "jm_next/0" => i0xjm_0next(c, t)?
    | "jm_previous/0" => i0xjm_0previous(c, t)?
    | "jm_setIndex/1" => i1xjm_0set_index(c, t, a(0)?)?
    | "jm_getIndex/0" => i0xjm_0get_index(c, t)?
    | "jm_setSize/1" => i1xjm_0set_size(c, t, a(0)?)?
    | "jm_getSize/0" => i0xjm_0get_size(c, t)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_c_i_r_c_u_l_a_r_0_i_n_d_e_x_0_u_t_i_l(), false, Jzjczcircularzindexzutil.s2xjnew(c, JI(0), JI(0))?)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = a1
    var vl_0size: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0index; let jo2 = vl_0size; Jzjczcircularzindexzutil.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczcircularzindexzutil.jd(c)?, false)?; Jzjczcircularzindexzutil.i2xjinit_0_jc_circular_index_util(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_circular_index_util(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = a1
    var vl_0size: JV = a2
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0index(), JI(0))?
    JR.setf(c, jt, JFld.ff_0last_index(), JI(0))?
    JR.setf(c, jt, JFld.ff_0size(), JI(0))?
    JSel.z1xjm_0set_size(c, jt, vl_0size)?
    JSel.z1xjm_0set_index(c, jt, vl_0index)?
    c.n
  fun i0xjm_0next(c: JC, jt: JV): JV ? =>
    c.chk()?
    if JR.ge(c, JR.getf(c, jt, JFld.ff_0index())?, JR.getf(c, jt, JFld.ff_0last_index())?)? then
      JR.setf(c, jt, JFld.ff_0index(), JI(0))?
    else
      JR.incf(c, jt, JFld.ff_0index(), 'i', JI(1), false)?
    end
    if true then return JR.getf(c, jt, JFld.ff_0index())? end
    c.n
  fun i0xjm_0previous(c: JC, jt: JV): JV ? =>
    c.chk()?
    if JR.lt(c, JR.getf(c, jt, JFld.ff_0index())?, JI(1))? then
      JR.setf(c, jt, JFld.ff_0index(), JR.getf(c, jt, JFld.ff_0last_index())?)?
    else
      JR.incf(c, jt, JFld.ff_0index(), 'i', JI(-1), false)?
    end
    if true then return JR.getf(c, jt, JFld.ff_0index())? end
    c.n
  fun i1xjm_0set_index(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = a1
    if JR.gt(c, vl_0index, JR.getf(c, jt, JFld.ff_0last_index())?)? then
      if true then return c.n end
    end
    JR.setf(c, jt, JFld.ff_0index(), vl_0index)?
    c.n
  fun i0xjm_0get_index(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0index())? end
    c.n
  fun s1xjm_0create_instance(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0max: JV = a1
    s0xjclinit(c)?
    if true then return Jzjczcircularzindexzutil.s2xjnew(c, JI(0), vl_0max)? end
    c.n
  fun s2xjm_0create_instance_at(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = a1
    var vl_0max: JV = a2
    s0xjclinit(c)?
    if true then return Jzjczcircularzindexzutil.s2xjnew(c, vl_0index, vl_0max)? end
    c.n
  fun i1xjm_0set_size(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0size: JV = a1
    JR.setf(c, jt, JFld.ff_0size(), vl_0size)?
    JR.setf(c, jt, JFld.ff_0last_index(), JR.subi(c, vl_0size, JI(1))?)?
    JR.setf(c, jt, JFld.ff_0index(), JI(0))?
    c.n
  fun i0xjm_0get_size(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0size())? end
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, Jzjczcommonzlabels.s0xjm_0get_instance(c)?, JFld.ff_0_i_n_d_e_x_0_l_a_b_e_l())?)?, JR.getf(c, jt, JFld.ff_0index())?)?, JS.s("lastIndex: "))?, JR.getf(c, jt, JFld.ff_0last_index())?)?, JS.s("size: "))?, JR.getf(c, jt, JFld.ff_0size())?)?)? end
    c.n

