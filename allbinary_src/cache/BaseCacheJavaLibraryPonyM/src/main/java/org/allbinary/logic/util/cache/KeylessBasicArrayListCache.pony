// Generated Code Do Not Modify

//@class JcKeylessBasicArrayListCache class Jzjczkeylesszbasiczarrayzlistzcache
//@t c"jclass"(a"JcKeylessBasicArrayListCache"a"JcIndexedBasicArrayListCache"[][c"="(a"f_logUtil"a"null")c"="(a"f_basicArrayListUtil"a"null")][]a"org.allbinary.logic.util.cache"a"class")
//@t c"jmethod"(a"JcKeylessBasicArrayListCache"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcIndexedBasicArrayListCache"a"jclinit"[]))])
//@t c"jmethod"(a"JcKeylessBasicArrayListCache"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcKeylessBasicArrayListCache"a"jinit_JcKeylessBasicArrayListCache"[]a"false"))])
//@t c"jmethod"(a"JcKeylessBasicArrayListCache"a"i"a"jinit_JcKeylessBasicArrayListCache"[][a"nop"c"do"(c"nv"(a"this"a"JcIndexedBasicArrayListCache"a"jinit_JcIndexedBasicArrayListCache"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_basicArrayListUtil")c"scall"(a"JcBasicArrayListUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcKeylessBasicArrayListCache"a"i"a"jm_get"[][a"nop"c"try"([c"if"(c"cmp"(a"ge"c"fld"(a"this"a"f_index")c"send"(c"fld"(a"this"a"f_list")a"jm_size"[]))[c"do"(c"send"(a"this"a"jm_addDefault"[]))][])c"local"(a"l_list"c"send"(a"this"a"jm_getAt"[c"post"(c"fld"(a"this"a"f_index")a"i"i1)]))c"ret"(a"l_list")][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_GET")a"l_e"]))c"ret"(c"send"(c"fld"(a"this"a"f_basicArrayListUtil")a"jm_getImmutableInstance"[]))])]a"none")])
//@t c"jmethod"(a"JcKeylessBasicArrayListCache"a"i"a"jm_clear"[][a"nop"c"do"(c"sup"(a"this"a"JcIndexedBasicArrayListCache"a"jm_clear"[]))c"local"(a"l_basicArrayList"a"null")c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"c"send"(c"fld"(a"this"a"f_list")a"jm_size"[])i1))]c"cmp"(a"ge"a"l_index"i0)[c"do"(c"pre"(a"l_index"a"i"i-1))][c"set"(a"l_basicArrayList"c"idx"(c"fld"(c"fld"(a"this"a"f_list")a"f_objectArray")a"l_index"))c"do"(c"send"(a"l_basicArrayList"a"jm_clear"[]))])])
//@t c"jmethod"(a"JcKeylessBasicArrayListCache"a"i"a"jm_log"[][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"S: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"send"(c"fld"(a"this"a"f_list")a"jm_size"[])]))c"local"(a"l_S_LABEL"s" s: ")c"local"(a"l_basicArrayList"a"null")c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"c"send"(c"fld"(a"this"a"f_list")a"jm_size"[])i1))]c"cmp"(a"ge"a"l_index"i0)[c"do"(c"pre"(a"l_index"a"i"i-1))][c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_S_LABEL"]))c"set"(a"l_basicArrayList"c"idx"(c"fld"(c"fld"(a"this"a"f_list")a"f_objectArray")a"l_index"))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"send"(a"l_basicArrayList"a"jm_size"[])]))])c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@sel 0xjinit_0_jc_keyless_basic_array_list_cache jinit_JcKeylessBasicArrayListCache 0
//@sel 0xjm_0get jm_get 0
//@sel 0xjm_0clear jm_clear 0
//@sel 0xjm_0log jm_log 0
//@fld f_0log_util f_logUtil
//@fld f_0basic_array_list_util f_basicArrayListUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_keyless_basic_array_list_cache jinit_JcKeylessBasicArrayListCache/0
//@mi i0xjm_0get jm_get/0
//@mi i0xjm_0clear jm_clear/0
//@mi i0xjm_0log jm_log/0
primitive Jzjczkeylesszbasiczarrayzlistzcache is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcKeylessBasicArrayListCache")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_keyless_basic_array_list_cache() => true
    | JSel.n0xjm_0get() => true
    | JSel.n0xjm_0clear() => true
    | JSel.n0xjm_0log() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_keyless_basic_array_list_cache() => i0xjinit_0_jc_keyless_basic_array_list_cache(c, t)?
    | JSel.n0xjm_0get() => i0xjm_0get(c, t)?
    | JSel.n0xjm_0clear() => i0xjm_0clear(c, t)?
    | JSel.n0xjm_0log() => i0xjm_0log(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcKeylessBasicArrayListCache/0" => i0xjinit_0_jc_keyless_basic_array_list_cache(c, t)?
    | "jm_get/0" => i0xjm_0get(c, t)?
    | "jm_clear/0" => i0xjm_0clear(c, t)?
    | "jm_log/0" => i0xjm_0log(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczindexedzbasiczarrayzlistzcache.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczkeylesszbasiczarrayzlistzcache.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczkeylesszbasiczarrayzlistzcache.jd(c)?, false)?; Jzjczkeylesszbasiczarrayzlistzcache.i0xjinit_0_jc_keyless_basic_array_list_cache(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_keyless_basic_array_list_cache(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczindexedzbasiczarrayzlistzcache.i0xjinit_0_jc_indexed_basic_array_list_cache(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0basic_array_list_util(), Jzjczbasiczarrayzlistzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i0xjm_0get(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0list: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      if JR.ge(c, JR.getf(c, jt, JFld.ff_0index())?, JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0list())?)?)? then
        JSel.z0xjm_0add_default(c, jt)?
      end
      vl_0list = JSel.z1xjm_0get_at(c, jt, JR.incf(c, jt, JFld.ff_0index(), 'i', JI(1), true)?)?
      if true then return vl_0list end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_g_e_t())?, vl_0e)?
        if true then return JSel.z0xjm_0get_immutable_instance(c, JR.getf(c, jt, JFld.ff_0basic_array_list_util())?)? end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0clear(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0basic_array_list: JV = c.n
    var vl_0index: JV = c.n
    JR.supsend(c, jt, Jzjczindexedzbasiczarrayzlistzcache.jd(c)?, JSel.n0xjm_0clear(), Array[JV])?
    vl_0basic_array_list = c.n
    vl_0index = JR.subi(c, JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0list())?)?, JI(1))?
    while JR.ge(c, vl_0index, JI(0))? do
      vl_0basic_array_list = JR.aget(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0list())?, JFld.ff_0object_array())?, vl_0index)?
      JSel.z0xjm_0clear(c, vl_0basic_array_list)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
    end
    c.n
  fun i0xjm_0log(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    var vl_0_s_0_l_a_b_e_l: JV = c.n
    var vl_0basic_array_list: JV = c.n
    var vl_0index: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("S: "))?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0list())?)?)?
    vl_0_s_0_l_a_b_e_l = JS.s(" s: ")
    vl_0basic_array_list = c.n
    vl_0index = JR.subi(c, JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0list())?)?, JI(1))?
    while JR.ge(c, vl_0index, JI(0))? do
      JSel.z1xjm_0append(c, vl_0string_buffer, vl_0_s_0_l_a_b_e_l)?
      vl_0basic_array_list = JR.aget(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0list())?, JFld.ff_0object_array())?, vl_0index)?
      JSel.z1xjm_0appendint(c, vl_0string_buffer, JSel.z0xjm_0size(c, vl_0basic_array_list)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
    end
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n

