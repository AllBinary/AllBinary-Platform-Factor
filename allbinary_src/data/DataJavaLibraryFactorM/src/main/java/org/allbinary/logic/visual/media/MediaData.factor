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
! jclass MediaData extends Object
! jfield MediaData name type extension
SYMBOL: MediaData__sinit 0 MediaData__sinit set-global
SYMBOL: MediaData__sv_hashMap 0 MediaData__sv_hashMap set-global
:: MediaData__sget_hashMap ( -- jres )
    MediaData__clinit drop
    MediaData__sv_hashMap get-global ;
:: MediaData__sset_hashMap ( l_v -- jres )
    MediaData__clinit drop
    l_v MediaData__sv_hashMap set-global
    l_v ;
:: MediaData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MediaData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MediaData__sinit set-global
        Object__clinit drop
        StdUtil__s_getInstance_0 jm_createHashMap_0 MediaData__sv_hashMap set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: MediaData__initFields ( l_this -- jres )
    0 ;
:: MediaData__init_1 ( l_this l_p_a_Name -- jres )
    0 :> l_l_a_Name!
    0 :> jret! 0 :> jx!
    l_p_a_Name l_l_a_Name!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MediaData__initFields drop
        l_this l_l_a_Name MediaData__uset_name drop
        l_this "." jr_str l_this MediaData__uget_name jr_concat MediaData__uset_extension drop
        l_this MediaTypeData__s_getInstance_0 jgetf_NOT_RESIZABLE_MEDIA MediaData__uset_type drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        MediaData__sget_hashMap l_l_a_Name l_this jm_put_2__hSO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MediaData__new_1 ( l_p_a_Name -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MediaData__clinit drop
    jcid_MediaData jsize_MediaData jnew l_this!
    l_this l_p_a_Name MediaData__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MediaData__m_getName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MediaData__uget_name jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MediaData__m_getType_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MediaData__uget_type jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MediaData__m_getExtension_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MediaData__uget_extension jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MediaData__m_isConvertableTo_1__pO ( l_this l_p_mediaData -- jres )
    0 :> l_l_mediaData!
    0 :> jret! 0 :> jx!
    l_p_mediaData l_l_mediaData!
    l_this MediaDataFactory__s_getInstance_0 jgetf_GIF number= [ l_l_mediaData MediaDataFactory__s_getInstance_0 jgetf_JPG number= ] [ f ] if [
        1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MediaData__m_toString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getName_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MediaData__s_get_1__pS ( l_p_a_Name -- jres )
    0 :> l_l_a_Name!
    0 :> l_l_mediaData!
    0 :> jret! 0 :> jx!
    MediaData__clinit drop
    l_p_a_Name l_l_a_Name!
    MediaData__sget_hashMap l_l_a_Name jm_get_1__hS l_l_mediaData!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_mediaData 0 number= not [
            l_l_mediaData jret! 1 jx!
        ] [
            "No Such MediaData" jr_str Exception__new_1 jthrow drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MediaData__s_getDefault_0 ( -- jres )
    0 :> jret! 0 :> jx!
    MediaData__clinit drop
    MediaDataFactory__s_getInstance_0 jgetf_JPG jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MediaData__s_toHashMap_0 ( -- jres )
    0 :> jret! 0 :> jx!
    MediaData__clinit drop
    MediaData__sget_hashMap jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

