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
! jpackage taghelpers
! jclass ValidatedViewHelperFactory extends TagHelperFactory
! jfield ValidatedViewHelperFactory logUtil
SYMBOL: ValidatedViewHelperFactory__sinit 0 ValidatedViewHelperFactory__sinit set-global
:: ValidatedViewHelperFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ValidatedViewHelperFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ValidatedViewHelperFactory__sinit set-global
        TagHelperFactory__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ValidatedViewHelperFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 ValidatedViewHelperFactory__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ValidatedViewHelperFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TagHelperFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ValidatedViewHelperFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ValidatedViewHelperFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ValidatedViewHelperFactory__clinit drop
    jcid_ValidatedViewHelperFactory jsize_ValidatedViewHelperFactory jnew l_this!
    l_this ValidatedViewHelperFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ValidatedViewHelperFactory__m_getInstance_2__pOO ( l_this l_p_hashMap l_p_pageContext -- jres )
    0 :> l_l_hashMap!
    0 :> l_l_pageContext!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_hashMap l_l_hashMap!
    l_p_pageContext l_l_pageContext!
    [
        l_l_hashMap l_l_pageContext ValidationViewHelper__new_2 jret! 1 jx!
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_TAGHELPERFACTORYERROR jm_contains_1__hU 0 number= not [
                l_this ValidatedViewHelperFactory__uget_logUtil l_this ValidatedViewHelperFactory__uget_commonStrings jgetf_EXCEPTION l_this l_this ValidatedViewHelperFactory__uget_commonStrings jgetf_GET_INSTANCE l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

