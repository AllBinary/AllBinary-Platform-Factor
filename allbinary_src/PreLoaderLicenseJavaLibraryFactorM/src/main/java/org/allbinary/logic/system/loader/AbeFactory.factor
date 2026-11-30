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
! jpackage org.allbinary.logic.system.loader
! jclass AbeFactory extends Object
! jfield AbeFactory logUtil useCustomLoader
SYMBOL: AbeFactory__sinit 0 AbeFactory__sinit set-global
SYMBOL: AbeFactory__sv_instance 0 AbeFactory__sv_instance set-global
:: AbeFactory__sget_instance ( -- jres )
    AbeFactory__clinit drop
    AbeFactory__sv_instance get-global ;
:: AbeFactory__sset_instance ( l_v -- jres )
    AbeFactory__clinit drop
    l_v AbeFactory__sv_instance set-global
    l_v ;
:: AbeFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AbeFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AbeFactory__sinit set-global
        Object__clinit drop
        AbeFactory__new_0 AbeFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: AbeFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 AbeFactory__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 0 AbeFactory__uset_useCustomLoader drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbeFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    AbeFactory__clinit drop
    AbeFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbeFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AbeFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AbeFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AbeFactory__clinit drop
    jcid_AbeFactory jsize_AbeFactory jnew l_this!
    l_this AbeFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AbeFactory__m_getInstance_2__pOS ( l_this l_p_abeClientInformation l_p_className -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_className!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_p_className l_l_className!
    [
        l_this l_l_abeClientInformation l_l_className jm_getClass_2__hOS jm_newInstance_0 jret! 1 jx!
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_LicensingException jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_LOADERERROR jm_contains_1__hU 0 number= not [
                l_this AbeFactory__uget_logUtil "Failure for: " jr_str l_l_className jr_concat l_this "getInstance(classname)" jr_str l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_e jthrow drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
                jexc get-global l_l_e!
                0 jexc set-global
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_LOADERERROR jm_contains_1__hU 0 number= not [
                    l_this AbeFactory__uget_logUtil "Failure for: " jr_str l_l_className jr_concat l_this "getInstance(classname)" jr_str l_l_e jm_put_4__hSOSU drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    0 jret! 1 jx!
                ] when
            ] when
        ] if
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
:: AbeFactory__m_getInstance_4__pOSAA ( l_this l_p_abeClientInformation l_p_className l_p_classes l_p_params -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_className!
    0 :> l_l_classes!
    0 :> l_l_params!
    0 :> l_l_constructor!
    0 :> l_l_parent!
    0 :> l_l_loader!
    0 :> l_l_myClass!
    0 :> l_l_e!
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_p_className l_l_className!
    l_p_classes l_l_classes!
    l_p_params l_l_params!
    0 l_l_constructor!
    [
        WebappClassLoaderInfo__s_getLoader_0 l_l_parent!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this AbeFactory__uget_useCustomLoader 0 number= not [
                l_l_parent AbKeys__s_getInstance_0 l_l_abeClientInformation l_l_className jm_getKey_2__hOS AbeClassLoader__new_2 l_l_loader!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_loader l_l_className jm_loadClass_1__hS l_l_myClass!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_myClass l_l_classes jm_getConstructor_1__hA l_l_constructor!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_constructor l_l_params jm_newInstance_1__hA jret! 1 jx!
                ] when
            ] [
                l_l_parent l_l_className jm_loadClass_1__hS l_l_myClass!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_myClass l_l_classes jm_getConstructor_1__hA l_l_constructor!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_constructor l_l_params jm_newInstance_1__hA jret! 1 jx!
                ] when
            ] if
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_LicensingException jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_LOADERERROR jm_contains_1__hU 0 number= not [
                StringMaker__new_0 l_l_stringBuffer!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_l_stringBuffer "Failure for: " jr_str jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer l_l_className jm_append_1__hS drop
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
                    l_l_stringBuffer l_l_constructor CommonSeps__s_getInstance_0 jgetf_NEW_LINE ConstructorUtil__s_view_2__hOS jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this AbeFactory__uget_logUtil l_l_stringBuffer jm_toString_0 l_this "getInstance(className,params)" jr_str l_l_e jm_put_4__hSOSU drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                l_l_e jthrow drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
                jexc get-global l_l_e!
                0 jexc set-global
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_LOADERERROR jm_contains_1__hU 0 number= not [
                    StringMaker__new_0 l_l_stringBuffer!
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                    jx 0 = [
                        l_l_stringBuffer "Failure for: " jr_str jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_l_className jm_append_1__hS drop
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
                        l_l_stringBuffer l_l_constructor CommonSeps__s_getInstance_0 jgetf_NEW_LINE ConstructorUtil__s_view_2__hOS jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this AbeFactory__uget_logUtil l_l_stringBuffer jm_toString_0 l_this "getInstance(className,params)" jr_str l_l_e jm_put_4__hSOSU drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                ] when
                jx 0 = [
                    0 jret! 1 jx!
                ] when
            ] when
        ] if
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
:: AbeFactory__m_getClass_2__pOS ( l_this l_p_abeClientInformation l_p_className -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_className!
    0 :> l_l_parent!
    0 :> l_l_loader!
    0 :> l_l_c!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_p_className l_l_className!
    [
        WebappClassLoaderInfo__s_getLoader_0 l_l_parent!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this AbeFactory__uget_useCustomLoader 0 number= not [
                l_l_parent AbKeys__s_getInstance_0 l_l_abeClientInformation l_l_className jm_getKey_2__hOS AbeClassLoader__new_2 l_l_loader!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_loader l_l_className jm_loadClass_1__hS l_l_c!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_c jret! 1 jx!
                ] when
            ] [
                l_l_parent l_l_className jm_loadClass_1__hS l_l_c!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_c jret! 1 jx!
                ] when
            ] if
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_LicensingException jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_LOADERERROR jm_contains_1__hU 0 number= not [
                l_this AbeFactory__uget_logUtil "Failure for: " jr_str l_l_className jr_concat l_this "getClass(className)" jr_str l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_e jthrow drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
                jexc get-global l_l_e!
                0 jexc set-global
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_LOADERERROR jm_contains_1__hU 0 number= not [
                    l_this AbeFactory__uget_logUtil "Failure for: " jr_str l_l_className jr_concat l_this "getClass(className)" jr_str l_l_e jm_put_4__hSOSU drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    0 jret! 1 jx!
                ] when
            ] when
        ] if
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

