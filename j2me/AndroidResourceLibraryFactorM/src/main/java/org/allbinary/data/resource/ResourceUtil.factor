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
! jpackage org.allbinary.data.resource
! jclass ResourceUtil extends Object
! jfield ResourceUtil logUtil context resources hashMap
SYMBOL: ResourceUtil__sinit 0 ResourceUtil__sinit set-global
SYMBOL: ResourceUtil__sv_instance 0 ResourceUtil__sv_instance set-global
:: ResourceUtil__sget_instance ( -- jres )
    ResourceUtil__clinit drop
    ResourceUtil__sv_instance get-global ;
:: ResourceUtil__sset_instance ( l_v -- jres )
    ResourceUtil__clinit drop
    l_v ResourceUtil__sv_instance set-global
    l_v ;
:: ResourceUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ResourceUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ResourceUtil__sinit set-global
        Object__clinit drop
        ResourceUtil__new_0 ResourceUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ResourceUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 ResourceUtil__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NullUtil__s_getInstance_0 jgetf_NULL_OBJECT ResourceUtil__uset_context drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NullUtil__s_getInstance_0 jgetf_NULL_OBJECT ResourceUtil__uset_resources drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StdUtil__s_getInstance_0 jm_createHashtable_0 ResourceUtil__uset_hashMap drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ResourceUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ResourceUtil__clinit drop
    ResourceUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ResourceUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ResourceUtil__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ResourceUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ResourceUtil__clinit drop
    jcid_ResourceUtil jsize_ResourceUtil jnew l_this!
    l_this ResourceUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ResourceUtil__m_setLoadingPaths_2__pSS ( l_this l_p_path l_p_ext -- jres )
    0 :> l_l_path!
    0 :> l_l_ext!
    0 :> jret! 0 :> jx!
    l_p_path l_l_path!
    l_p_ext l_l_ext!
    l_this ResourceUtil__uget_logUtil CommonStrings__s_getInstance_0 jgetf_NOT_IMPLEMENTED l_this "setLoadingPaths" jr_str jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ResourceUtil__m_getContext_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ResourceUtil__uget_context jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ResourceUtil__m_setContextFromActivity_1__pO ( l_this l_p_activity -- jres )
    0 :> l_l_activity!
    l_p_activity l_l_activity!
    l_this l_l_activity ResourceUtil__uset_context drop
    0 ;
:: ResourceUtil__m_setContext_1__pO ( l_this l_p_aContext -- jres )
    0 :> l_l_aContext!
    l_p_aContext l_l_aContext!
    l_this l_l_aContext ResourceUtil__uset_context drop
    0 ;
:: ResourceUtil__m_getResourceId_1__pS ( l_this l_p_resource -- jres )
    0 :> l_l_resource!
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_resource l_l_resource!
    l_this ResourceUtil__uget_hashMap l_l_resource jm_get_1__hS l_l_value!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        DebugFactory__s_getInstance_0 NoDebug__s_getInstance_0 number= not [
            StringMaker__new_0 l_l_resource jm_append_1__hS CommonSeps__s_getInstance_0 jgetf_COLON jm_append_1__hS l_l_value jm_toString_0 jm_append_1__hS jm_toString_0 l_this "getResourceId" jr_str PreLogUtil__s_put_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_value jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ResourceUtil__m_addResource_2__pSO ( l_this l_p_resource l_p_value -- jres )
    0 :> l_l_resource!
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_resource l_l_resource!
    l_p_value l_l_value!
    DebugFactory__s_getInstance_0 NoDebug__s_getInstance_0 number= not [
        StringMaker__new_0 l_l_resource jm_append_1__hS CommonSeps__s_getInstance_0 jgetf_COLON jm_append_1__hS l_l_value jm_toString_0 jm_append_1__hS jm_toString_0 l_this "addResource" jr_str PreLogUtil__s_put_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this l_l_resource l_l_value jm_containsDuplicate_2__hSO 0 number= not [
                StringMaker__new_0 "Found Duplicate Resource: " jr_str jm_append_1__hS l_l_resource jm_append_1__hS jm_toString_0 l_this ForcedLogUtil__s_log_2__hSO drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_this ResourceUtil__uget_hashMap l_l_resource l_l_value jm_put_2__hSO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ResourceUtil__m_containsDuplicate_2__pSO ( l_this l_p_resource l_p_value -- jres )
    0 :> l_l_resource!
    0 :> l_l_value!
    0 :> l_l_objectArray!
    0 :> l_l_index!
    f :> l_jfirst_N72382!
    0 :> l_l_integer!
    0 :> jret! 0 :> jx!
    l_p_resource l_l_resource!
    l_p_value l_l_value!
    HashtableUtil__s_getInstance_0 l_this ResourceUtil__uget_hashMap jm_getKeysAsArray_1__hO l_l_objectArray!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_objectArray jr_alen l_l_index!
        t l_jfirst_N72382!
        [
            f l_jfirst_N72382!
            l_l_index 1 - ji dup l_l_index! 0 >= not [
                2 jx!
            ] when
            jx 0 = [
                l_this ResourceUtil__uget_hashMap l_l_objectArray l_l_index jr_aget jm_get_1__hO l_l_integer!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_resource l_l_objectArray l_l_index jr_aget number= not [
                    l_l_value l_l_integer number= not [
                        l_l_value jm_intValue_0 l_l_integer jm_intValue_0 number= [
                            1 jret! 1 jx!
                        ] when
                    ] when
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ResourceUtil__m_setResources_1__pO ( l_this l_p_resources -- jres )
    0 :> l_l_resources!
    0 :> jret! 0 :> jx!
    l_p_resources l_l_resources!
    l_this ResourceUtil__uget_logUtil StringMaker__new_0 "Resource Loader: " jr_str jm_append_1__hS l_l_resources jr_classNameOf jm_append_1__hS jm_toString_0 l_this "setResources" jr_str jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_resources ResourceUtil__uset_resources drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ResourceUtil__m_getResourceAsStream_1__pS ( l_this l_p_resource -- jres )
    0 :> l_l_resource!
    0 :> l_l_integer!
    0 :> l_l_id!
    0 :> l_l_resources!
    0 :> l_l_inputStream!
    0 :> jret! 0 :> jx!
    l_p_resource l_l_resource!
    l_this ResourceUtil__uget_hashMap l_l_resource jm_get_1__hS l_l_integer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_integer jm_intValue_0 l_l_id!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ResourceUtil__uget_resources l_l_resources!
        l_l_resources l_l_id jm_openRawResource_1__hI l_l_inputStream!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputStream 0 number= not [
            l_l_inputStream jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputStream jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

