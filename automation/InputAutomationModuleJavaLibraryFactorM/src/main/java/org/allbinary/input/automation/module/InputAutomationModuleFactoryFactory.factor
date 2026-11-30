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
! jpackage org.allbinary.input.automation.module
! jclass InputAutomationModuleFactoryFactory extends Object
! jfield InputAutomationModuleFactoryFactory logUtil hashMap defaultListModelHelper helpSetListenerInterface
SYMBOL: InputAutomationModuleFactoryFactory__sinit 0 InputAutomationModuleFactoryFactory__sinit set-global
:: InputAutomationModuleFactoryFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    InputAutomationModuleFactoryFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 InputAutomationModuleFactoryFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationModuleFactoryFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 InputAutomationModuleFactoryFactory__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationModuleFactoryFactory__init_2 ( l_this l_p_inputAutomationModuleConfigurations l_p_helpSetListenerInterface -- jres )
    0 :> l_l_inputAutomationModuleConfigurations!
    0 :> l_l_helpSetListenerInterface!
    0 :> l_l_collection!
    0 :> l_l_iterator!
    0 :> l_l_inputAutomationModuleConfiguration!
    0 :> jret! 0 :> jx!
    l_p_inputAutomationModuleConfigurations l_l_inputAutomationModuleConfigurations!
    l_p_helpSetListenerInterface l_l_helpSetListenerInterface!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InputAutomationModuleFactoryFactory__initFields drop
        l_this l_l_helpSetListenerInterface InputAutomationModuleFactoryFactory__uset_helpSetListenerInterface drop
        l_this DefaultListModelHelper__new_0 InputAutomationModuleFactoryFactory__uset_defaultListModelHelper drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StdUtil__s_getInstance_0 jm_createHashMap_0 InputAutomationModuleFactoryFactory__uset_hashMap drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputAutomationModuleConfigurations jm_getHashMap_0 jm_values_0 l_l_collection!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_collection jm_iterator_0 l_l_iterator!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_inputAutomationModuleConfiguration!
        [ jx 0 = [ l_l_iterator jm_hasNext_0 0 number= not ] [ f ] if ] [
            l_l_iterator jm_next_0 l_l_inputAutomationModuleConfiguration!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_this l_l_inputAutomationModuleConfiguration jm_add_1__hO drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] while jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this InputAutomationModuleFactoryFactory__uget_defaultListModelHelper jm_initDefaultModelList_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this InputAutomationModuleFactoryFactory__uget_logUtil "Loaded " jr_str l_this InputAutomationModuleFactoryFactory__uget_hashMap jm_size_0 jr_strOfLong jr_concat "/" jr_str jr_concat l_this InputAutomationModuleFactoryFactory__uget_defaultListModelHelper jm_getListModel_0 jm_getSize_0 jr_strOf jr_concat " Input Automation Modules" jr_str jr_concat l_this "Contructor" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationModuleFactoryFactory__new_2 ( l_p_inputAutomationModuleConfigurations l_p_helpSetListenerInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InputAutomationModuleFactoryFactory__clinit drop
    jcid_InputAutomationModuleFactoryFactory jsize_InputAutomationModuleFactoryFactory jnew l_this!
    l_this l_p_inputAutomationModuleConfigurations l_p_helpSetListenerInterface InputAutomationModuleFactoryFactory__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: InputAutomationModuleFactoryFactory__m_add_1__pO ( l_this l_p_inputAutomationModuleConfiguration -- jres )
    0 :> l_l_inputAutomationModuleConfiguration!
    0 :> l_l_inputAutomationModuleInterface!
    0 :> l_l_helpSet!
    0 :> l_l_helpSetEvent!
    0 :> jret! 0 :> jx!
    l_p_inputAutomationModuleConfiguration l_l_inputAutomationModuleConfiguration!
    l_l_inputAutomationModuleConfiguration jm_getInputAutomationModuleInterface_0 l_l_inputAutomationModuleInterface!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InputAutomationModuleFactoryFactory__uget_hashMap l_l_inputAutomationModuleConfiguration jm_getName_0 l_l_inputAutomationModuleInterface jm_put_2__hSO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this InputAutomationModuleFactoryFactory__uget_defaultListModelHelper l_l_inputAutomationModuleConfiguration jm_getName_0 jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputAutomationModuleInterface jm_getHelpSet_0 l_l_helpSet!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_helpSet JavaHelpSetNotifier__s_isNotified_1__hO 0 number= not not [
            l_this l_l_helpSet HelpSetEvent__sget_HELPSET_ADDED HelpSetEvent__new_3 l_l_helpSetEvent!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this InputAutomationModuleFactoryFactory__uget_helpSetListenerInterface l_l_helpSetEvent jm_helpSetAdded_1__hO drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationModuleFactoryFactory__m_getListModel_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this InputAutomationModuleFactoryFactory__uget_defaultListModelHelper jm_getListModel_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationModuleFactoryFactory__m_getInstance_1__pS ( l_this l_p_moduleName -- jres )
    0 :> l_l_moduleName!
    0 :> l_l_commonStrings!
    0 :> l_l_inputAutomationModuleFactoryInterface!
    0 :> jret! 0 :> jx!
    l_p_moduleName l_l_moduleName!
    CommonStrings__s_getInstance_0 l_l_commonStrings!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InputAutomationModuleFactoryFactory__uget_logUtil "Getting Module: " jr_str l_l_moduleName jr_concat l_this l_l_commonStrings jgetf_GET_INSTANCE jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this InputAutomationModuleFactoryFactory__uget_hashMap l_l_moduleName jm_get_1__hS l_l_inputAutomationModuleFactoryInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputAutomationModuleFactoryInterface 0 number= [
            l_this InputAutomationModuleFactoryFactory__uget_logUtil "Module: " jr_str l_l_moduleName jr_concat " was null" jr_str jr_concat l_this l_l_commonStrings jgetf_GET_INSTANCE jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_inputAutomationModuleFactoryInterface jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

