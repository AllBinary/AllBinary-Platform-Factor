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
! jpackage org.allbinary.business.user.username
! jclass UserName extends Object
! jfield UserName logUtil userName
SYMBOL: UserName__sinit 0 UserName__sinit set-global
SYMBOL: UserName__sv_instance 0 UserName__sv_instance set-global
:: UserName__sget_instance ( -- jres )
    UserName__clinit drop
    UserName__sv_instance get-global ;
:: UserName__sset_instance ( l_v -- jres )
    UserName__clinit drop
    l_v UserName__sv_instance set-global
    l_v ;
:: UserName__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    UserName__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 UserName__sinit set-global
        Object__clinit drop
        UserName__new_0 UserName__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: UserName__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 UserName__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UserName__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    UserName__clinit drop
    UserName__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UserName__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this UserName__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: UserName__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    UserName__clinit drop
    jcid_UserName jsize_UserName jnew l_this!
    l_this UserName__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: UserName__init_1 ( l_this l_p_hashMap -- jres )
    0 :> l_l_hashMap!
    0 :> jret! 0 :> jx!
    l_p_hashMap l_l_hashMap!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this UserName__initFields drop
        l_this l_l_hashMap UserData__sget_USERNAME jm_get_1__hS UserName__uset_userName drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UserName__new_1 ( l_p_hashMap -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    UserName__clinit drop
    jcid_UserName jsize_UserName jnew l_this!
    l_this l_p_hashMap UserName__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: UserName__m_isValid_0 ( l_this -- jres )
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this l_this UserName__uget_userName jm_isValid_1__hS jret! 1 jx!
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGSERROR jm_contains_1__hU 0 number= not [
                l_this UserName__uget_logUtil "Failed to validate form" jr_str l_this "isUserNameValid()" jr_str l_l_e jm_put_4__hSOSU drop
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
:: UserName__m_get_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this UserName__uget_userName jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UserName__m_isValid_1__pS ( l_this l_p_aUserName -- jres )
    0 :> l_l_aUserName!
    0 :> l_l_commonStrings!
    0 :> l_l_booleanFactory!
    0 :> l_l_valid!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_aUserName l_l_aUserName!
    CommonStrings__s_getInstance_0 l_l_commonStrings!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        [
            BooleanFactory__s_getInstance_0 l_l_booleanFactory!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_booleanFactory jgetf_TRUE l_l_valid!
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VALIDATION jm_contains_1__hU 0 number= not [
                    l_this UserName__uget_logUtil "UserName: " jr_str l_l_aUserName jr_concat l_this l_l_commonStrings jgetf_IS_VALID jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                StringValidationUtil__s_getInstance_0 l_l_aUserName 5 UserData__sget_MAXLEN jm_isValidRequired_3__hSII 0 number= not not [
                    LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VALIDATION jm_contains_1__hU 0 number= not [
                        l_this UserName__uget_logUtil "UserName is invalid" jr_str l_this l_l_commonStrings jgetf_IS_VALID jm_putF_3__hSOS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_booleanFactory jgetf_FALSE l_l_valid!
                    ] when
                ] when
            ] when
            jx 0 = [
                l_l_valid jret! 1 jx!
            ] when
            jx 0 = [
                2 jx!
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGSERROR jm_contains_1__hU 0 number= not [
                l_this UserName__uget_logUtil "Failed to validate form" jr_str l_this l_l_commonStrings jgetf_IS_VALID l_l_e jm_put_4__hSOSU drop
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
:: UserName__s_getValidationInfo_1__pS ( l_p_aUserName -- jres )
    0 :> l_l_aUserName!
    0 :> jret! 0 :> jx!
    UserName__clinit drop
    l_p_aUserName l_l_aUserName!
    StringValidationUtil__s_getInstance_0 l_l_aUserName 5 UserData__sget_MAXLEN jm_isValidRequired_3__hSII 0 number= not not [
        "Please enter a User Name with more than 5 characters.<br/>" jr_str jret! 1 jx!
    ] when
    jx 0 = [
        StringUtil__s_getInstance_0 jgetf_EMPTY_STRING jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

