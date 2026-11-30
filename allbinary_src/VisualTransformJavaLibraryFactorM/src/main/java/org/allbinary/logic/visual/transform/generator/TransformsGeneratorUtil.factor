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
! jpackage org.allbinary.logic.visual.transform.generator
! jclass TransformsGeneratorUtil extends Object
! jfield TransformsGeneratorUtil logUtil
SYMBOL: TransformsGeneratorUtil__sinit 0 TransformsGeneratorUtil__sinit set-global
SYMBOL: TransformsGeneratorUtil__sv_instance 0 TransformsGeneratorUtil__sv_instance set-global
:: TransformsGeneratorUtil__sget_instance ( -- jres )
    TransformsGeneratorUtil__clinit drop
    TransformsGeneratorUtil__sv_instance get-global ;
:: TransformsGeneratorUtil__sset_instance ( l_v -- jres )
    TransformsGeneratorUtil__clinit drop
    l_v TransformsGeneratorUtil__sv_instance set-global
    l_v ;
:: TransformsGeneratorUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TransformsGeneratorUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TransformsGeneratorUtil__sinit set-global
        Object__clinit drop
        TransformsGeneratorUtil__new_0 TransformsGeneratorUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformsGeneratorUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 TransformsGeneratorUtil__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformsGeneratorUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    TransformsGeneratorUtil__clinit drop
    TransformsGeneratorUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformsGeneratorUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TransformsGeneratorUtil__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformsGeneratorUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TransformsGeneratorUtil__clinit drop
    jcid_TransformsGeneratorUtil jsize_TransformsGeneratorUtil jnew l_this!
    l_this TransformsGeneratorUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_3__pOOS ( l_this l_p_abeClientInformation l_p_transformInfoInterface l_p_group -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_transformInfoInterface!
    0 :> l_l_group!
    0 :> l_l_transformInfoObjectConfigInterface!
    0 :> l_l_result!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    l_p_group l_l_group!
    LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
        l_this TransformsGeneratorUtil__uget_logUtil "Started Group: " jr_str l_l_group jr_concat l_this "generateComponentsFromObjectConfig(2)" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_transformInfoInterface jm_getObjectConfigInterface_0 l_l_transformInfoObjectConfigInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_abeClientInformation l_l_transformInfoObjectConfigInterface l_l_transformInfoInterface l_l_group jm_generateComponentsFromObjectConfig_4__hOOOS l_l_result!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
            l_this TransformsGeneratorUtil__uget_logUtil "End Group: " jr_str l_l_group jr_concat l_this "generateComponentsFromObjectConfig(2)" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_result jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_4__pOOOS ( l_this l_p_abeClientInformation l_p_transformInfoObjectConfigInterface l_p_transformInfoInterface l_p_group -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_transformInfoObjectConfigInterface!
    0 :> l_l_transformInfoInterface!
    0 :> l_l_group!
    0 :> l_l_transformInfoObjectConfigComponentVector!
    0 :> l_l_stringBuffer!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N70642!
    0 :> l_l_transformInfoObjectConfigComponent!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_p_transformInfoObjectConfigInterface l_l_transformInfoObjectConfigInterface!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    l_p_group l_l_group!
    LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
        l_this TransformsGeneratorUtil__uget_logUtil "Started Group: " jr_str l_l_group jr_concat l_this "generateComponentsFromObjectConfig()" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_transformInfoObjectConfigInterface l_l_group jm_getTransformsGroup_1__hS l_l_transformInfoObjectConfigComponentVector!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
            StringMaker__new_0 l_l_stringBuffer!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_stringBuffer "Processing " jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_transformInfoObjectConfigComponentVector jm_size_0 jm_appendint_1__hI drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer " Components Group: " jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_group jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this TransformsGeneratorUtil__uget_logUtil l_l_stringBuffer jm_toString_0 l_this "generateComponentsFromObjectConfig()" jr_str jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_transformInfoObjectConfigComponentVector jm_size_0 1 < [
            "No Pages Generated For Template." jr_str Exception__new_1 jthrow drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_transformInfoObjectConfigComponentVector jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N70642!
        [
            l_jfirst_N70642 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N70642!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_transformInfoObjectConfigComponentVector l_l_index jm_get_1__hI l_l_transformInfoObjectConfigComponent!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                TransformGeneratorUtil__s_getInstance_0 l_l_abeClientInformation l_l_transformInfoObjectConfigComponent l_l_transformInfoInterface jm_generate_3__hOOO drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
            l_this TransformsGeneratorUtil__uget_logUtil "Done Group: " jr_str l_l_group jr_concat l_this "generateComponentsFromObjectConfig()" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "<!-- Generated all template views successfully for View: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_transformInfoInterface jm_getName_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "-->" jr_str jm_append_1__hS drop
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

