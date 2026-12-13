// Generated Code Do Not Modify

//@class JcMusicManager class Jzjczmusiczmanager
//@t c"jclass"(a"JcMusicManager"a"JObject"[][c"="(a"f_PLAY"a"null")c"="(a"f_FOR"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_musicStrings"a"null")c"="(a"f_commonStateStrings"a"null")c"="(a"f_basicArrayListUtil"a"null")c"="(a"f_resourceUtil"a"null")c"="(a"f_androidServicesUtil"a"null")c"="(a"f_gameTickTimeDelayHelper"a"null")c"="(a"f_timeDelayHelper"a"null")c"="(a"f_timeDelayHelper2"a"null")c"="(a"f_songList"a"null")c"="(a"f_currentSongSound"a"null")c"="(a"f_nextSongSound"a"null")c"="(a"f_leftVolume"i0)c"="(a"f_rightVolume"i0)c"="(a"f_musicServiceClass"a"null")c"="(a"f_currentIntent"a"null")][]a"org.allbinary.media.audio.music"a"class")
//@t c"jmethod"(a"JcMusicManager"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcMusicManager"a"s"a"jnew"[a"l_musicServiceClass"a"l_songList"][c"ret"(c"alloc"(a"JcMusicManager"a"jinit_JcMusicManager"[a"l_musicServiceClass"a"l_songList"]a"false"))])
//@t c"jmethod"(a"JcMusicManager"a"i"a"jinit_JcMusicManager"[a"l_musicServiceClass"a"l_songList"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_PLAY")s"Play ")c"set"(c"fld"(a"this"a"f_FOR")s" for: ")c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_musicStrings")c"scall"(a"JcMusicStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStateStrings")c"scall"(a"JcCommonStateStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_basicArrayListUtil")c"scall"(a"JcBasicArrayListUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_resourceUtil")c"scall"(a"JcResourceUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_androidServicesUtil")c"scall"(a"JcAndroidServicesUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_gameTickTimeDelayHelper")c"scall"(a"JcGameTickTimeDelayHelperFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_timeDelayHelper")c"new"(a"JcTimeDelayHelper"[i0]))c"set"(c"fld"(a"this"a"f_timeDelayHelper2")c"new"(a"JcTimeDelayHelper"[i1200]))c"set"(c"fld"(a"this"a"f_currentSongSound")c"scall"(a"JcNoSound"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_nextSongSound")c"scall"(a"JcNoSound"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_leftVolume")i100)c"set"(c"fld"(a"this"a"f_rightVolume")i100)c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"cat"(c"str"(c"fld"(c"fld"(a"this"a"f_commonStateStrings")a"f_CONTEXT"))c"str"(c"send"(c"fld"(a"this"a"f_resourceUtil")a"jm_getContext"[])))a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))c"set"(c"fld"(a"this"a"f_musicServiceClass")a"l_musicServiceClass")c"set"(c"fld"(a"this"a"f_currentIntent")c"new"(a"JcIntent"[c"send"(c"fld"(a"this"a"f_resourceUtil")a"jm_getContext"[])a"l_musicServiceClass"]))c"set"(c"fld"(a"this"a"f_songList")a"l_songList")])
//@t c"jmethod"(a"JcMusicManager"a"i"a"jm_nextSong"[a"l_nextSongSound"a"l_leftVolume"a"l_rightVolume"][a"nop"c"if"(c"eq"(a"l_nextSongSound"a"null")[c"set"(a"l_nextSongSound"c"scall"(a"JcNoSound"a"jm_getInstance"[]))][])c"set"(c"fld"(a"this"a"f_nextSongSound")a"l_nextSongSound")c"set"(c"fld"(a"this"a"f_leftVolume")a"l_leftVolume")c"set"(c"fld"(a"this"a"f_rightVolume")a"l_rightVolume")c"do"(c"send"(a"this"a"jm_reset"[]))])
//@t c"jmethod"(a"JcMusicManager"a"i"a"jm_reset"[][a"nop"c"set"(c"fld"(c"fld"(a"this"a"f_timeDelayHelper")a"f_delay")i0)])
//@t c"jmethod"(a"JcMusicManager"a"i"a"jm_process"[][a"nop"c"if"(c"eq"(c"send"(c"fld"(a"this"a"f_songList")a"jm_size"[])i0)[a"ret"][])c"if"(c"send"(c"fld"(a"this"a"f_timeDelayHelper")a"jm_isTime"[c"fld"(c"fld"(a"this"a"f_gameTickTimeDelayHelper")a"f_startTime")])[c"do"(c"send"(a"this"a"jm_startNewSong"[]))a"ret"][])c"if"(c"send"(c"fld"(a"this"a"f_timeDelayHelper2")a"jm_isTime"[c"fld"(c"fld"(a"this"a"f_gameTickTimeDelayHelper")a"f_startTime")])[c"if"(c"send"(c"fld"(a"this"a"f_androidServicesUtil")a"jm_isServiceRunning"[c"send"(c"fld"(a"this"a"f_musicServiceClass")a"jm_getName"[])])[][c"do"(c"send"(a"this"a"jm_startNewSong"[]))])][])])
//@t c"jmethod"(a"JcMusicManager"a"i"a"jm_show"[][a"nop"c"for"([c"local"(a"l_index"c"send"(c"fld"(a"this"a"f_songList")a"jm_size"[]))]c"cmp"(a"ge"c"pre"(a"l_index"a"i"i-1)i0)[][c"local"(a"l_sound"c"send"(c"fld"(a"this"a"f_songList")a"jm_get"[a"l_index"]))c"local"(a"l_duration"c"conv"(a"l"c"send"(a"l_sound"a"jm_getDuration"[])))c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"send"(c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(a"this"a"f_PLAY")])a"jm_append"[c"send"(a"l_sound"a"jm_getResource"[])])a"jm_append"[c"fld"(a"this"a"f_FOR")])a"jm_appendlong"[a"l_duration"])a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_PROCESS")]))])])
//@t c"jmethod"(a"JcMusicManager"a"i"a"jm_startNewSong"[][a"nop"c"try"([c"do"(c"send"(c"send"(c"fld"(a"this"a"f_resourceUtil")a"jm_getContext"[])a"jm_stopService"[c"fld"(a"this"a"f_currentIntent")]))c"if"(c"eq"(c"fld"(a"this"a"f_nextSongSound")c"scall"(a"JcNoSound"a"jm_getInstance"[]))[c"set"(c"fld"(a"this"a"f_currentSongSound")c"send"(c"fld"(a"this"a"f_basicArrayListUtil")a"jm_getRandom"[c"fld"(a"this"a"f_songList")]))][c"set"(c"fld"(a"this"a"f_currentSongSound")c"fld"(a"this"a"f_nextSongSound"))c"set"(c"fld"(a"this"a"f_nextSongSound")c"scall"(a"JcNoSound"a"jm_getInstance"[]))])c"local"(a"l_duration"c"conv"(a"l"c"send"(c"fld"(a"this"a"f_currentSongSound")a"jm_getDuration"[])))c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"send"(c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(a"this"a"f_PLAY")])a"jm_append"[c"send"(c"fld"(a"this"a"f_currentSongSound")a"jm_getResource"[])])a"jm_append"[c"fld"(a"this"a"f_FOR")])a"jm_appendlong"[a"l_duration"])a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_PROCESS")]))c"set"(c"fld"(c"fld"(a"this"a"f_timeDelayHelper")a"f_delay")c"conv"(a"i"a"l_duration"))c"do"(c"send"(c"fld"(a"this"a"f_currentIntent")a"jm_putExtra"[c"fld"(c"fld"(a"this"a"f_musicStrings")a"f_SONG_EXTRA")c"send"(c"send"(c"fld"(a"this"a"f_resourceUtil")a"jm_getResourceId"[c"send"(c"fld"(a"this"a"f_currentSongSound")a"jm_getResource"[])])a"jm_intValue"[])]))c"do"(c"send"(c"fld"(a"this"a"f_currentIntent")a"jm_putExtra"[c"fld"(c"fld"(a"this"a"f_musicStrings")a"f_LEFT_VOLUME")c"fld"(a"this"a"f_leftVolume")]))c"do"(c"send"(c"fld"(a"this"a"f_currentIntent")a"jm_putExtra"[c"fld"(c"fld"(a"this"a"f_musicStrings")a"f_RIGHT_VOLUME")c"fld"(a"this"a"f_rightVolume")]))c"do"(c"send"(c"send"(c"fld"(a"this"a"f_resourceUtil")a"jm_getContext"[])a"jm_startService"[c"fld"(a"this"a"f_currentIntent")]))][c"c"([a"JcException"]a"l_e"[c"local"(a"l_resource"c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))c"if"(c"ne"(c"fld"(a"this"a"f_currentSongSound")a"null")[c"set"(a"l_resource"c"send"(c"fld"(a"this"a"f_currentSongSound")a"jm_getResource"[]))][])c"do"(c"scall"(a"JcPreLogUtil"a"jm_putOE"[c"cat"(c"str"(c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION_LABEL"))c"str"(a"l_resource"))a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_PROCESS")a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcMusicManager"a"i"a"jm_stop"[][a"nop"c"do"(c"send"(c"send"(c"fld"(a"this"a"f_resourceUtil")a"jm_getContext"[])a"jm_stopService"[c"fld"(a"this"a"f_currentIntent")]))])
//@t c"jmethod"(a"JcMusicManager"a"s"a"jm_pause"[a"l_activity"a"l_musicServiceClass"][a"nop"c"local"(a"l_commonStateStrings"c"scall"(a"JcCommonStateStrings"a"jm_getInstance"[]))c"local"(a"l_musicPauseIntent"c"new"(a"JcIntent"[a"l_activity"a"l_musicServiceClass"]))c"do"(c"send"(a"l_musicPauseIntent"a"jm_putExtra"[c"fld"(a"l_commonStateStrings"a"f_ON_START_COMMAND")i1]))c"do"(c"send"(a"l_activity"a"jm_startService"[a"l_musicPauseIntent"]))])
//@t c"jmethod"(a"JcMusicManager"a"s"a"jm_resume"[a"l_activity"a"l_musicServiceClass"][a"nop"c"if"(c"send"(c"scall"(a"JcAndroidServicesUtil"a"jm_getInstance"[])a"jm_isServiceRunning"[c"send"(a"l_musicServiceClass"a"jm_getName"[])])[c"local"(a"l_commonStateStrings"c"scall"(a"JcCommonStateStrings"a"jm_getInstance"[]))c"local"(a"l_musicResumeIntent"c"new"(a"JcIntent"[a"l_activity"a"l_musicServiceClass"]))c"do"(c"send"(a"l_musicResumeIntent"a"jm_putExtra"[c"fld"(a"l_commonStateStrings"a"f_ON_START_COMMAND")i2]))c"do"(c"send"(a"l_activity"a"jm_startService"[a"l_musicResumeIntent"]))][])])
//@sel 2xjinit_0_jc_music_manager jinit_JcMusicManager 2
//@sel 3xjm_0next_song jm_nextSong 3
//@sel 0xjm_0reset jm_reset 0
//@sel 0xjm_0process jm_process 0
//@sel 0xjm_0show jm_show 0
//@sel 0xjm_0start_new_song jm_startNewSong 0
//@sel 0xjm_0stop jm_stop 0
//@fld f_0_p_l_a_y f_PLAY
//@fld f_0_f_o_r f_FOR
//@fld f_0common_strings f_commonStrings
//@fld f_0music_strings f_musicStrings
//@fld f_0common_state_strings f_commonStateStrings
//@fld f_0basic_array_list_util f_basicArrayListUtil
//@fld f_0resource_util f_resourceUtil
//@fld f_0android_services_util f_androidServicesUtil
//@fld f_0game_tick_time_delay_helper f_gameTickTimeDelayHelper
//@fld f_0time_delay_helper f_timeDelayHelper
//@fld f_0time_delay_helper2 f_timeDelayHelper2
//@fld f_0song_list f_songList
//@fld f_0current_song_sound f_currentSongSound
//@fld f_0next_song_sound f_nextSongSound
//@fld f_0left_volume f_leftVolume
//@fld f_0right_volume f_rightVolume
//@fld f_0music_service_class f_musicServiceClass
//@fld f_0current_intent f_currentIntent
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@ms s2xjm_0pause jm_pause/2
//@ms s2xjm_0resume jm_resume/2
//@mi i2xjinit_0_jc_music_manager jinit_JcMusicManager/2
//@mi i3xjm_0next_song jm_nextSong/3
//@mi i0xjm_0reset jm_reset/0
//@mi i0xjm_0process jm_process/0
//@mi i0xjm_0show jm_show/0
//@mi i0xjm_0start_new_song jm_startNewSong/0
//@mi i0xjm_0stop jm_stop/0
primitive Jzjczmusiczmanager is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMusicManager")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_music_manager() => true
    | JSel.n3xjm_0next_song() => true
    | JSel.n0xjm_0reset() => true
    | JSel.n0xjm_0process() => true
    | JSel.n0xjm_0show() => true
    | JSel.n0xjm_0start_new_song() => true
    | JSel.n0xjm_0stop() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_music_manager() => i2xjinit_0_jc_music_manager(c, t, a(0)?, a(1)?)?
    | JSel.n3xjm_0next_song() => i3xjm_0next_song(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n0xjm_0reset() => i0xjm_0reset(c, t)?
    | JSel.n0xjm_0process() => i0xjm_0process(c, t)?
    | JSel.n0xjm_0show() => i0xjm_0show(c, t)?
    | JSel.n0xjm_0start_new_song() => i0xjm_0start_new_song(c, t)?
    | JSel.n0xjm_0stop() => i0xjm_0stop(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    | "jm_pause/2" => s2xjm_0pause(c, a(0)?, a(1)?)?
    | "jm_resume/2" => s2xjm_0resume(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcMusicManager/2" => i2xjinit_0_jc_music_manager(c, t, a(0)?, a(1)?)?
    | "jm_nextSong/3" => i3xjm_0next_song(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_reset/0" => i0xjm_0reset(c, t)?
    | "jm_process/0" => i0xjm_0process(c, t)?
    | "jm_show/0" => i0xjm_0show(c, t)?
    | "jm_startNewSong/0" => i0xjm_0start_new_song(c, t)?
    | "jm_stop/0" => i0xjm_0stop(c, t)?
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
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0music_service_class: JV = a1
    var vl_0song_list: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0music_service_class; let jo2 = vl_0song_list; Jzjczmusiczmanager.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczmusiczmanager.jd(c)?, false)?; Jzjczmusiczmanager.i2xjinit_0_jc_music_manager(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_music_manager(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0music_service_class: JV = a1
    var vl_0song_list: JV = a2
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_p_l_a_y(), JS.s("Play "))?
    JR.setf(c, jt, JFld.ff_0_f_o_r(), JS.s(" for: "))?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0music_strings(), Jzjczmusiczstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_state_strings(), Jzjczcommonzstatezstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0basic_array_list_util(), Jzjczbasiczarrayzlistzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0resource_util(), Jzjczresourcezutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0android_services_util(), Jzjczandroidzserviceszutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0game_tick_time_delay_helper(), Jzjczgameztickztimezdelayzhelperzfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0time_delay_helper(), Jzjcztimezdelayzhelper.s1xjnew(c, JI(0))?)?
    JR.setf(c, jt, JFld.ff_0time_delay_helper2(), Jzjcztimezdelayzhelper.s1xjnew(c, JI(1200))?)?
    JR.setf(c, jt, JFld.ff_0current_song_sound(), Jzjcznozsound.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0next_song_sound(), Jzjcznozsound.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0left_volume(), JI(100))?
    JR.setf(c, jt, JFld.ff_0right_volume(), JI(100))?
    Jzjczprezlogzutil.s3xjm_0put(c, JR.cat(c, JR.str(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_state_strings())?, JFld.ff_0_c_o_n_t_e_x_t())?)?, JR.str(c, JSel.z0xjm_0get_context(c, JR.getf(c, jt, JFld.ff_0resource_util())?)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    JR.setf(c, jt, JFld.ff_0music_service_class(), vl_0music_service_class)?
    JR.setf(c, jt, JFld.ff_0current_intent(), Jzjczintent.s2xjnew(c, JSel.z0xjm_0get_context(c, JR.getf(c, jt, JFld.ff_0resource_util())?)?, vl_0music_service_class)?)?
    JR.setf(c, jt, JFld.ff_0song_list(), vl_0song_list)?
    c.n
  fun i3xjm_0next_song(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0next_song_sound: JV = a1
    var vl_0left_volume: JV = a2
    var vl_0right_volume: JV = a3
    if JR.jeq(c, vl_0next_song_sound, c.n)? then
      vl_0next_song_sound = Jzjcznozsound.s0xjm_0get_instance(c)?
    end
    JR.setf(c, jt, JFld.ff_0next_song_sound(), vl_0next_song_sound)?
    JR.setf(c, jt, JFld.ff_0left_volume(), vl_0left_volume)?
    JR.setf(c, jt, JFld.ff_0right_volume(), vl_0right_volume)?
    JSel.z0xjm_0reset(c, jt)?
    c.n
  fun i0xjm_0reset(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.setf(c, JR.getf(c, jt, JFld.ff_0time_delay_helper())?, JFld.ff_0delay(), JI(0))?
    c.n
  fun i0xjm_0process(c: JC, jt: JV): JV ? =>
    c.chk()?
    if JR.jeq(c, JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0song_list())?)?, JI(0))? then
      if true then return c.n end
    end
    if JR.tb(c, JSel.z1xjm_0is_time(c, JR.getf(c, jt, JFld.ff_0time_delay_helper())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_tick_time_delay_helper())?, JFld.ff_0start_time())?)?)? then
      JSel.z0xjm_0start_new_song(c, jt)?
      if true then return c.n end
    end
    if JR.tb(c, JSel.z1xjm_0is_time(c, JR.getf(c, jt, JFld.ff_0time_delay_helper2())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_tick_time_delay_helper())?, JFld.ff_0start_time())?)?)? then
      if JR.tb(c, JSel.z1xjm_0is_service_running(c, JR.getf(c, jt, JFld.ff_0android_services_util())?, JSel.z0xjm_0get_name(c, JR.getf(c, jt, JFld.ff_0music_service_class())?)?)?)? then
        None
      else
        JSel.z0xjm_0start_new_song(c, jt)?
      end
    end
    c.n
  fun i0xjm_0show(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = c.n
    var vl_0sound: JV = c.n
    var vl_0duration: JV = c.n
    vl_0index = JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0song_list())?)?
    while JR.ge(c, (vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?; vl_0index), JI(0))? do
      vl_0sound = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0song_list())?, vl_0index)?
      vl_0duration = JR.conv(c, JSel.z0xjm_0get_duration(c, vl_0sound)?, 'l')?
      Jzjczprezlogzutil.s3xjm_0put(c, JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendlong(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, jt, JFld.ff_0_p_l_a_y())?)?, JSel.z0xjm_0get_resource(c, vl_0sound)?)?, JR.getf(c, jt, JFld.ff_0_f_o_r())?)?, vl_0duration)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_p_r_o_c_e_s_s())?)?
    end
    c.n
  fun i0xjm_0start_new_song(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0duration: JV = c.n
    var vl_0e: JV = c.n
    var vl_0resource: JV = c.n
    try
      c.chk()?
      JSel.z1xjm_0stop_service(c, JSel.z0xjm_0get_context(c, JR.getf(c, jt, JFld.ff_0resource_util())?)?, JR.getf(c, jt, JFld.ff_0current_intent())?)?
      if JR.jeq(c, JR.getf(c, jt, JFld.ff_0next_song_sound())?, Jzjcznozsound.s0xjm_0get_instance(c)?)? then
        JR.setf(c, jt, JFld.ff_0current_song_sound(), JSel.z1xjm_0get_random(c, JR.getf(c, jt, JFld.ff_0basic_array_list_util())?, JR.getf(c, jt, JFld.ff_0song_list())?)?)?
      else
        JR.setf(c, jt, JFld.ff_0current_song_sound(), JR.getf(c, jt, JFld.ff_0next_song_sound())?)?
        JR.setf(c, jt, JFld.ff_0next_song_sound(), Jzjcznozsound.s0xjm_0get_instance(c)?)?
      end
      vl_0duration = JR.conv(c, JSel.z0xjm_0get_duration(c, JR.getf(c, jt, JFld.ff_0current_song_sound())?)?, 'l')?
      Jzjczprezlogzutil.s3xjm_0put(c, JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendlong(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, jt, JFld.ff_0_p_l_a_y())?)?, JSel.z0xjm_0get_resource(c, JR.getf(c, jt, JFld.ff_0current_song_sound())?)?)?, JR.getf(c, jt, JFld.ff_0_f_o_r())?)?, vl_0duration)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_p_r_o_c_e_s_s())?)?
      JR.setf(c, JR.getf(c, jt, JFld.ff_0time_delay_helper())?, JFld.ff_0delay(), JR.conv(c, vl_0duration, 'i')?)?
      JSel.z2xjm_0put_extra(c, JR.getf(c, jt, JFld.ff_0current_intent())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0music_strings())?, JFld.ff_0_s_o_n_g_0_e_x_t_r_a())?, JSel.z0xjm_0int_value(c, JSel.z1xjm_0get_resource_id(c, JR.getf(c, jt, JFld.ff_0resource_util())?, JSel.z0xjm_0get_resource(c, JR.getf(c, jt, JFld.ff_0current_song_sound())?)?)?)?)?
      JSel.z2xjm_0put_extra(c, JR.getf(c, jt, JFld.ff_0current_intent())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0music_strings())?, JFld.ff_0_l_e_f_t_0_v_o_l_u_m_e())?, JR.getf(c, jt, JFld.ff_0left_volume())?)?
      JSel.z2xjm_0put_extra(c, JR.getf(c, jt, JFld.ff_0current_intent())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0music_strings())?, JFld.ff_0_r_i_g_h_t_0_v_o_l_u_m_e())?, JR.getf(c, jt, JFld.ff_0right_volume())?)?
      JSel.z1xjm_0start_service(c, JSel.z0xjm_0get_context(c, JR.getf(c, jt, JFld.ff_0resource_util())?)?, JR.getf(c, jt, JFld.ff_0current_intent())?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0resource = JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?
        if (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0current_song_sound())?, c.n)?) then
          vl_0resource = JSel.z0xjm_0get_resource(c, JR.getf(c, jt, JFld.ff_0current_song_sound())?)?
        end
        Jzjczprezlogzutil.s4xjm_0put_o_e(c, JR.cat(c, JR.str(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n_0_l_a_b_e_l())?)?, JR.str(c, vl_0resource)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_p_r_o_c_e_s_s())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0stop(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0stop_service(c, JSel.z0xjm_0get_context(c, JR.getf(c, jt, JFld.ff_0resource_util())?)?, JR.getf(c, jt, JFld.ff_0current_intent())?)?
    c.n
  fun s2xjm_0pause(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0activity: JV = a1
    var vl_0music_service_class: JV = a2
    var vl_0common_state_strings: JV = c.n
    var vl_0music_pause_intent: JV = c.n
    s0xjclinit(c)?
    vl_0common_state_strings = Jzjczcommonzstatezstrings.s0xjm_0get_instance(c)?
    vl_0music_pause_intent = Jzjczintent.s2xjnew(c, vl_0activity, vl_0music_service_class)?
    JSel.z2xjm_0put_extra(c, vl_0music_pause_intent, JR.getf(c, vl_0common_state_strings, JFld.ff_0_o_n_0_s_t_a_r_t_0_c_o_m_m_a_n_d())?, JI(1))?
    JSel.z1xjm_0start_service(c, vl_0activity, vl_0music_pause_intent)?
    c.n
  fun s2xjm_0resume(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0activity: JV = a1
    var vl_0music_service_class: JV = a2
    var vl_0common_state_strings: JV = c.n
    var vl_0music_resume_intent: JV = c.n
    s0xjclinit(c)?
    if JR.tb(c, JSel.z1xjm_0is_service_running(c, Jzjczandroidzserviceszutil.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_name(c, vl_0music_service_class)?)?)? then
      vl_0common_state_strings = Jzjczcommonzstatezstrings.s0xjm_0get_instance(c)?
      vl_0music_resume_intent = Jzjczintent.s2xjnew(c, vl_0activity, vl_0music_service_class)?
      JSel.z2xjm_0put_extra(c, vl_0music_resume_intent, JR.getf(c, vl_0common_state_strings, JFld.ff_0_o_n_0_s_t_a_r_t_0_c_o_m_m_a_n_d())?, JI(2))?
      JSel.z1xjm_0start_service(c, vl_0activity, vl_0music_resume_intent)?
    end
    c.n

