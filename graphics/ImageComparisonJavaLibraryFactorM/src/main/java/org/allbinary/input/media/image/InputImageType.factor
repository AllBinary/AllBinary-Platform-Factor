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
! jpackage org.allbinary.input.media.image
! jclass InputImageType extends Object
! jfield InputImageType name index
SYMBOL: InputImageType__sinit 0 InputImageType__sinit set-global
SYMBOL: InputImageType__sv_hashMap 0 InputImageType__sv_hashMap set-global
:: InputImageType__sget_hashMap ( -- jres )
    InputImageType__clinit drop
    InputImageType__sv_hashMap get-global ;
:: InputImageType__sset_hashMap ( l_v -- jres )
    InputImageType__clinit drop
    l_v InputImageType__sv_hashMap set-global
    l_v ;
SYMBOL: InputImageType__sv_TYPE_VECTOR 0 InputImageType__sv_TYPE_VECTOR set-global
:: InputImageType__sget_TYPE_VECTOR ( -- jres )
    InputImageType__clinit drop
    InputImageType__sv_TYPE_VECTOR get-global ;
:: InputImageType__sset_TYPE_VECTOR ( l_v -- jres )
    InputImageType__clinit drop
    l_v InputImageType__sv_TYPE_VECTOR set-global
    l_v ;
SYMBOL: InputImageType__sv_CAPTURE 0 InputImageType__sv_CAPTURE set-global
:: InputImageType__sget_CAPTURE ( -- jres )
    InputImageType__clinit drop
    InputImageType__sv_CAPTURE get-global ;
:: InputImageType__sset_CAPTURE ( l_v -- jres )
    InputImageType__clinit drop
    l_v InputImageType__sv_CAPTURE set-global
    l_v ;
SYMBOL: InputImageType__sv_COMPARISON 0 InputImageType__sv_COMPARISON set-global
:: InputImageType__sget_COMPARISON ( -- jres )
    InputImageType__clinit drop
    InputImageType__sv_COMPARISON get-global ;
:: InputImageType__sset_COMPARISON ( l_v -- jres )
    InputImageType__clinit drop
    l_v InputImageType__sv_COMPARISON set-global
    l_v ;
SYMBOL: InputImageType__sv_MOTION 0 InputImageType__sv_MOTION set-global
:: InputImageType__sget_MOTION ( -- jres )
    InputImageType__clinit drop
    InputImageType__sv_MOTION get-global ;
:: InputImageType__sset_MOTION ( l_v -- jres )
    InputImageType__clinit drop
    l_v InputImageType__sv_MOTION set-global
    l_v ;
:: InputImageType__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    InputImageType__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 InputImageType__sinit set-global
        Object__clinit drop
        StdUtil__s_getInstance_0 jm_createHashMap_0 InputImageType__sv_hashMap set-global
        BasicArrayListD__new_0 InputImageType__sv_TYPE_VECTOR set-global
        "Capture" jr_str 0 InputImageType__new_2 InputImageType__sv_CAPTURE set-global
        "Comparison" jr_str 1 InputImageType__new_2 InputImageType__sv_COMPARISON set-global
        "Motion" jr_str 2 InputImageType__new_2 InputImageType__sv_MOTION set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: InputImageType__initFields ( l_this -- jres )
    0 ;
:: InputImageType__init_2 ( l_this l_p_name l_p_index -- jres )
    0 :> l_l_name!
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_p_index l_l_index!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InputImageType__initFields drop
        l_this l_l_name InputImageType__uset_name drop
        l_this l_l_index InputImageType__uset_index drop
        InputImageType__sget_TYPE_VECTOR l_this jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        InputImageType__sget_hashMap l_this jm_getName_0 l_this jm_put_2__hSO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputImageType__new_2 ( l_p_name l_p_index -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InputImageType__clinit drop
    jcid_InputImageType jsize_InputImageType jnew l_this!
    l_this l_p_name l_p_index InputImageType__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: InputImageType__m_toString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    "ImageType: " jr_str l_this jm_getName_0 jr_concat jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputImageType__m_getName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this InputImageType__uget_name jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputImageType__s_getInstance_1__pS ( l_p_imageTypeString -- jres )
    0 :> l_l_imageTypeString!
    0 :> jret! 0 :> jx!
    InputImageType__clinit drop
    l_p_imageTypeString l_l_imageTypeString!
    InputImageType__sget_hashMap l_l_imageTypeString jm_get_1__hS jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputImageType__s_getAllAsVector_0 ( -- jres )
    0 :> jret! 0 :> jx!
    InputImageType__clinit drop
    InputImageType__sget_TYPE_VECTOR jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputImageType__m_getIndex_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this InputImageType__uget_index jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

