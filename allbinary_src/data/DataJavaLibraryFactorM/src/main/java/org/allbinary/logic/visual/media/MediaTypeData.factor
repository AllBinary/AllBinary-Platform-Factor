! 
! *
! * AllBinary Open License Version 1
! * Copyright (c) 2011 AllBinary
! * 
! * By agreeing to this license you and any business entity you represent are
! * legally bound to the AllBinary Open License Version 1 legal agreement.
! * 
! * You may obtain the AllBinary Open License Version 1 legal agreement from
! * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
! * 
! * Created By: Travis Berthelot
! *  
! 
! Generated Code Do Not Modify
! jpackage org.allbinary.logic.visual.media
! jclass MediaTypeData extends Object
! jfield MediaTypeData RESIZABLE_MEDIA NOT_RESIZABLE_MEDIA
SYMBOL: MediaTypeData__sinit 0 MediaTypeData__sinit set-global
SYMBOL: MediaTypeData__sv_instance 0 MediaTypeData__sv_instance set-global
:: MediaTypeData__sget_instance ( -- jres )
    MediaTypeData__clinit drop
    MediaTypeData__sv_instance get-global ;
:: MediaTypeData__sset_instance ( l_v -- jres )
    MediaTypeData__clinit drop
    l_v MediaTypeData__sv_instance set-global
    l_v ;
:: MediaTypeData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MediaTypeData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MediaTypeData__sinit set-global
        Object__clinit drop
        MediaTypeData__new_0 MediaTypeData__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: MediaTypeData__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "RESIZABLE_MEDIA" jr_str MediaTypeData__uset_RESIZABLE_MEDIA drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "NOT_RESIZABLE_MEDIA" jr_str MediaTypeData__uset_NOT_RESIZABLE_MEDIA drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MediaTypeData__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    MediaTypeData__clinit drop
    MediaTypeData__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MediaTypeData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MediaTypeData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MediaTypeData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MediaTypeData__clinit drop
    jcid_MediaTypeData jsize_MediaTypeData jnew l_this!
    l_this MediaTypeData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

