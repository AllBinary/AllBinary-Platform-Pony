// Generated Code Do Not Modify

//@class JcDbInitInfo class Jzjczdbzinitzinfo
//@t c"jclass"(a"JcDbInitInfo"a"JcDbConnectionInfo"[][][]a"org.allbinary.business.init.db"a"class")
//@t c"jmethod"(a"JcDbInitInfo"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcDbConnectionInfo"a"jclinit"[]))])
//@t c"jmethod"(a"JcDbInitInfo"a"s"a"jnew"[a"l_initFileName"a"l_read"][c"ret"(c"alloc"(a"JcDbInitInfo"a"jinit_JcDbInitInfo"[a"l_initFileName"a"l_read"]a"false"))])
//@t c"jmethod"(a"JcDbInitInfo"a"i"a"jinit_JcDbInitInfo"[a"l_initFileName"a"l_read"][a"nop"c"do"(c"nv"(a"this"a"JcDbConnectionInfo"a"jinit_JcDbConnectionInfo"[]))])
//@t c"jmethod"(a"JcDbInitInfo"a"i"a"jm_getUrl"[][a"nop"c"local"(a"l_url"c"sup"(a"this"a"JcDbConnectionInfo"a"jm_getUrl"[]))c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"cat"(c"str"(s"Url: ")c"str"(a"l_url"))a"this"s"getUrl"]))c"ret"(a"l_url")])
//@t c"jmethod"(a"JcDbInitInfo"a"i"a"jm_write"[][a"nop"])
//@t c"jmethod"(a"JcDbInitInfo"a"i"a"jm_load"[][a"nop"])
//@t c"jmethod"(a"JcDbInitInfo"a"i"a"jm_setHasRead"[a"l_value"][a"nop"])
//@sel 2xjinit_0_jc_db_init_info jinit_JcDbInitInfo 2
//@sel 0xjm_0get_url jm_getUrl 0
//@sel 0xjm_0write jm_write 0
//@sel 0xjm_0load jm_load 0
//@sel 1xjm_0set_has_read jm_setHasRead 1
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_db_init_info jinit_JcDbInitInfo/2
//@mi i0xjm_0get_url jm_getUrl/0
//@mi i0xjm_0write jm_write/0
//@mi i0xjm_0load jm_load/0
//@mi i1xjm_0set_has_read jm_setHasRead/1
primitive Jzjczdbzinitzinfo is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcDbInitInfo")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_db_init_info() => true
    | JSel.n0xjm_0get_url() => true
    | JSel.n0xjm_0write() => true
    | JSel.n0xjm_0load() => true
    | JSel.n1xjm_0set_has_read() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_db_init_info() => i2xjinit_0_jc_db_init_info(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_url() => i0xjm_0get_url(c, t)?
    | JSel.n0xjm_0write() => i0xjm_0write(c, t)?
    | JSel.n0xjm_0load() => i0xjm_0load(c, t)?
    | JSel.n1xjm_0set_has_read() => i1xjm_0set_has_read(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcDbInitInfo/2" => i2xjinit_0_jc_db_init_info(c, t, a(0)?, a(1)?)?
    | "jm_getUrl/0" => i0xjm_0get_url(c, t)?
    | "jm_write/0" => i0xjm_0write(c, t)?
    | "jm_load/0" => i0xjm_0load(c, t)?
    | "jm_setHasRead/1" => i1xjm_0set_has_read(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczdbzconnectionzinfo.s0xjclinit(c)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0init_file_name: JV = a1
    var vl_0read: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0init_file_name; let jo2 = vl_0read; Jzjczdbzinitzinfo.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczdbzinitzinfo.jd(c)?, false)?; Jzjczdbzinitzinfo.i2xjinit_0_jc_db_init_info(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_db_init_info(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0init_file_name: JV = a1
    var vl_0read: JV = a2
    Jzjczdbzconnectionzinfo.i0xjinit_0_jc_db_connection_info(c, jt)?
    c.n
  fun i0xjm_0get_url(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0url: JV = c.n
    vl_0url = JR.supsend(c, jt, Jzjczdbzconnectionzinfo.jd(c)?, JSel.n0xjm_0get_url(), Array[JV])?
    Jzjczprezlogzutil.s3xjm_0put(c, JR.cat(c, JR.str(c, JS.s("Url: "))?, JR.str(c, vl_0url)?)?, jt, JS.s("getUrl"))?
    if true then return vl_0url end
    c.n
  fun i0xjm_0write(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i0xjm_0load(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i1xjm_0set_has_read(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    c.n

