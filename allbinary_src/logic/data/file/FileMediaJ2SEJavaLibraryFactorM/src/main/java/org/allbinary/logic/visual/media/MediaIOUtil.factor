! Generated Code Do Not Modify
! jpackage org.allbinary.logic.visual.media
! jclass MediaIOUtil extends Object
SYMBOL: MediaIOUtil__sinit 0 MediaIOUtil__sinit set-global
SYMBOL: MediaIOUtil__sv_instance 0 MediaIOUtil__sv_instance set-global
:: MediaIOUtil__sget_instance ( -- jres )
    MediaIOUtil__clinit drop
    MediaIOUtil__sv_instance get-global ;
:: MediaIOUtil__sset_instance ( l_v -- jres )
    MediaIOUtil__clinit drop
    l_v MediaIOUtil__sv_instance set-global
    l_v ;
:: MediaIOUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MediaIOUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MediaIOUtil__sinit set-global
        Object__clinit drop
        MediaIOUtil__new_0 MediaIOUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: MediaIOUtil__initFields ( l_this -- jres )
    0 ;
:: MediaIOUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MediaIOUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: MediaIOUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MediaIOUtil__clinit drop
    jcid_MediaIOUtil jsize_MediaIOUtil jnew l_this!
    l_this MediaIOUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MediaIOUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    MediaIOUtil__clinit drop
    MediaIOUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MediaIOUtil__m_getReaderFormatNames_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    ImageIO__s_getReaderFormatNames_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MediaIOUtil__m_getWriterFormatNames_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    ImageIO__s_getWriterFormatNames_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

