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
! jpackage tags.generic
! jclass GenericViewTag extends TransformTag
! jfield GenericViewTag logUtil output file
SYMBOL: GenericViewTag__sinit 0 GenericViewTag__sinit set-global
:: GenericViewTag__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GenericViewTag__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GenericViewTag__sinit set-global
        TransformTag__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericViewTag__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 GenericViewTag__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericViewTag__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TransformTag__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GenericViewTag__initFields drop
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_JSPTAG jm_contains_1__hU 0 number= not [
            l_this GenericViewTag__uget_logUtil l_this GenericViewTag__uget_commonStrings jgetf_START l_this l_this GenericViewTag__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericViewTag__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GenericViewTag__clinit drop
    jcid_GenericViewTag jsize_GenericViewTag jnew l_this!
    l_this GenericViewTag__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GenericViewTag__m_setOutput_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_this l_l_value GenericViewTag__uset_output drop
    l_this jm_getPropertiesHashMap_0 InputOutputTypeData__s_getInstance_0 jgetf_NAME l_this GenericViewTag__uget_output jm_put_2__hSS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericViewTag__m_setFile_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_this l_l_value GenericViewTag__uset_file drop
    l_this jm_getPropertiesHashMap_0 InputOutputTypeData__s_getInstance_0 jgetf_FILE l_this GenericViewTag__uget_file jm_put_2__hSS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

