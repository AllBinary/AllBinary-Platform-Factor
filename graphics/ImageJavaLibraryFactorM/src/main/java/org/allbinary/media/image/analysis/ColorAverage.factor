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
! jpackage org.allbinary.media.image.analysis
! jclass ColorAverage extends Object
! jfield ColorAverage avgRed avgGreen avgBlue
SYMBOL: ColorAverage__sinit 0 ColorAverage__sinit set-global
:: ColorAverage__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ColorAverage__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ColorAverage__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorAverage__initFields ( l_this -- jres )
    0 ;
:: ColorAverage__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ColorAverage__initFields drop
        l_this 0 jm_setAvgRed_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 jm_setAvgGreen_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 jm_setAvgBlue_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorAverage__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ColorAverage__clinit drop
    jcid_ColorAverage jsize_ColorAverage jnew l_this!
    l_this ColorAverage__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ColorAverage__m_toString_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer "getAvgRed(): " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_getAvgRed_0 jm_appendfloat_1__hD drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer CommonSeps__s_getInstance_0 jgetf_NEW_LINE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "getAvgRed(): " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_getAvgRed_0 jm_appendfloat_1__hD drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer CommonSeps__s_getInstance_0 jgetf_NEW_LINE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "getAvgGreen(): " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_getAvgGreen_0 jm_appendfloat_1__hD drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer CommonSeps__s_getInstance_0 jgetf_NEW_LINE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer jm_toString_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorAverage__m_getAvgRed_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ColorAverage__uget_avgRed jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorAverage__m_setAvgRed_1__pD ( l_this l_p_avgRed -- jres )
    0 :> l_l_avgRed!
    l_p_avgRed l_l_avgRed!
    l_this l_l_avgRed ColorAverage__uset_avgRed drop
    0 ;
:: ColorAverage__m_getAvgGreen_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ColorAverage__uget_avgGreen jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorAverage__m_setAvgGreen_1__pD ( l_this l_p_avgGreen -- jres )
    0 :> l_l_avgGreen!
    l_p_avgGreen l_l_avgGreen!
    l_this l_l_avgGreen ColorAverage__uset_avgGreen drop
    0 ;
:: ColorAverage__m_getAvgBlue_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ColorAverage__uget_avgBlue jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorAverage__m_setAvgBlue_1__pD ( l_this l_p_avgBlue -- jres )
    0 :> l_l_avgBlue!
    l_p_avgBlue l_l_avgBlue!
    l_this l_l_avgBlue ColorAverage__uset_avgBlue drop
    0 ;

