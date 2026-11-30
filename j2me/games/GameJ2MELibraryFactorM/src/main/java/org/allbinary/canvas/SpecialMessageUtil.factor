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
! jpackage org.allbinary.canvas
! jclass SpecialMessageUtil extends Object
SYMBOL: SpecialMessageUtil__sinit 0 SpecialMessageUtil__sinit set-global
SYMBOL: SpecialMessageUtil__sv_SINGLETON 0 SpecialMessageUtil__sv_SINGLETON set-global
:: SpecialMessageUtil__sget_SINGLETON ( -- jres )
    SpecialMessageUtil__clinit drop
    SpecialMessageUtil__sv_SINGLETON get-global ;
:: SpecialMessageUtil__sset_SINGLETON ( l_v -- jres )
    SpecialMessageUtil__clinit drop
    l_v SpecialMessageUtil__sv_SINGLETON set-global
    l_v ;
:: SpecialMessageUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SpecialMessageUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SpecialMessageUtil__sinit set-global
        Object__clinit drop
        SpecialMessageUtil__new_0 SpecialMessageUtil__sv_SINGLETON set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: SpecialMessageUtil__initFields ( l_this -- jres )
    0 ;
:: SpecialMessageUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SpecialMessageUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: SpecialMessageUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SpecialMessageUtil__clinit drop
    jcid_SpecialMessageUtil jsize_SpecialMessageUtil jnew l_this!
    l_this SpecialMessageUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SpecialMessageUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    SpecialMessageUtil__clinit drop
    SpecialMessageUtil__sget_SINGLETON jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SpecialMessageUtil__m_get_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer Memory__s_getInfo_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer CommonSeps__s_getInstance_0 jgetf_SPACE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer GameStatisticsFactory__s_getInstance_0 jm_toString_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer CommonSeps__s_getInstance_0 jgetf_SPACE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " Option: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        Features__s_getInstance_0 OpenGLFeatureFactory__s_getInstance_0 jgetf_OPENGL_AUTO_SELECT jm_isDefault_1__hU 0 number= not [
            l_l_stringBuffer OpenGLFeatureFactory__s_getInstance_0 jgetf_OPENGL_AUTO_SELECT jm_getName_0 jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            l_l_stringBuffer OpenGLFeatureFactory__s_getInstance_0 jgetf_OPENGL_MINIMUM jm_getName_0 jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        l_l_stringBuffer jm_toString_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

