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
! jpackage admin.taghelpers
! jclass CustomLoaderHelper extends Object
! jfield CustomLoaderHelper logUtil commonStrings
SYMBOL: CustomLoaderHelper__sinit 0 CustomLoaderHelper__sinit set-global
:: CustomLoaderHelper__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CustomLoaderHelper__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CustomLoaderHelper__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomLoaderHelper__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 CustomLoaderHelper__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 CustomLoaderHelper__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomLoaderHelper__init_2 ( l_this l_p_hashMap l_p_pageContext -- jres )
    0 :> l_l_hashMap!
    0 :> l_l_pageContext!
    0 :> jret! 0 :> jx!
    l_p_hashMap l_l_hashMap!
    l_p_pageContext l_l_pageContext!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CustomLoaderHelper__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomLoaderHelper__new_2 ( l_p_hashMap l_p_pageContext -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CustomLoaderHelper__clinit drop
    jcid_CustomLoaderHelper jsize_CustomLoaderHelper jnew l_this!
    l_this l_p_hashMap l_p_pageContext CustomLoaderHelper__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CustomLoaderHelper__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CustomLoaderHelper__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomLoaderHelper__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CustomLoaderHelper__clinit drop
    jcid_CustomLoaderHelper jsize_CustomLoaderHelper jnew l_this!
    l_this CustomLoaderHelper__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CustomLoaderHelper__m_getWebappPath_0 ( l_this -- jres )
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        URLGLOBALS__s_getWebappPath_0 jret! 1 jx!
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            0 jret! 1 jx!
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
:: CustomLoaderHelper__m_setWebappPath_1__pS ( l_this l_p_path -- jres )
    0 :> l_l_path!
    0 :> l_l_urlGlobals!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_path l_l_path!
    [
        AppUrlGlobals__new_0 l_l_urlGlobals!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_urlGlobals l_l_path jm_setWebappPath_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_urlGlobals URLGLOBALS__s_init_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_TAGHELPERERROR jm_contains_1__hU 0 number= not [
            l_this CustomLoaderHelper__uget_logUtil l_this CustomLoaderHelper__uget_commonStrings jgetf_EXCEPTION l_this "setWebappPath()" jr_str l_l_e jm_put_4__hSOSU drop
            jexc get-global 0 number= not [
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

