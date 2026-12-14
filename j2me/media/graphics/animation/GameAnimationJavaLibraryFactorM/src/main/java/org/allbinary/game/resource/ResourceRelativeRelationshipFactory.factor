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
! jpackage org.allbinary.game.resource
! jclass ResourceRelativeRelationshipFactory extends Object implements ResourceRelativeRelationshipFactoryInterface
! jfield ResourceRelativeRelationshipFactory basicArrayListUtil hashtable initialized
SYMBOL: ResourceRelativeRelationshipFactory__sinit 0 ResourceRelativeRelationshipFactory__sinit set-global
:: ResourceRelativeRelationshipFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ResourceRelativeRelationshipFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ResourceRelativeRelationshipFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ResourceRelativeRelationshipFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicArrayListUtil__s_getInstance_0 ResourceRelativeRelationshipFactory__uset_basicArrayListUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StdUtil__s_getInstance_0 jm_createHashtable_0 ResourceRelativeRelationshipFactory__uset_hashtable drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ResourceRelativeRelationshipFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ResourceRelativeRelationshipFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: ResourceRelativeRelationshipFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ResourceRelativeRelationshipFactory__clinit drop
    jcid_ResourceRelativeRelationshipFactory jsize_ResourceRelativeRelationshipFactory jnew l_this!
    l_this ResourceRelativeRelationshipFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ResourceRelativeRelationshipFactory__m_init_1__pI ( l_this l_p_level -- jres )
    0 :> l_l_level!
    0 :> jret! 0 :> jx!
    l_p_level l_l_level!
    l_this 1 jm_setInitialized_1__hZ drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ResourceRelativeRelationshipFactory__m_getResourceRelativeRelationshipList_1__pS ( l_this l_p_resource -- jres )
    0 :> l_l_resource!
    0 :> l_l_listCanBeNull!
    0 :> jret! 0 :> jx!
    l_p_resource l_l_resource!
    l_this ResourceRelativeRelationshipFactory__uget_hashtable l_l_resource jm_get_1__hS l_l_listCanBeNull!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_listCanBeNull 0 number= [
            l_this ResourceRelativeRelationshipFactory__uget_basicArrayListUtil jm_getImmutableInstance_0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_listCanBeNull jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ResourceRelativeRelationshipFactory__m_addResourceRelativeRelationship_2__pSO__xString_RelativeRelationship ( l_this l_p_resource l_p_hardPoint -- jres )
    0 :> l_l_resource!
    0 :> l_l_hardPoint!
    0 :> l_l_list!
    0 :> jret! 0 :> jx!
    l_p_resource l_l_resource!
    l_p_hardPoint l_l_hardPoint!
    l_this l_l_resource jm_getResourceRelativeRelationshipList_1__hS l_l_list!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_list l_this ResourceRelativeRelationshipFactory__uget_basicArrayListUtil jm_getImmutableInstance_0 number= [
            BasicArrayListD__new_0 l_l_list!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_list l_l_hardPoint jm_add_1__hO__xRelativeRelationship drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ResourceRelativeRelationshipFactory__uget_hashtable l_l_resource l_l_list jm_put_2__hSO__xString_BasicArrayList drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ResourceRelativeRelationshipFactory__m_isLoadingLevel_1__pI ( l_this l_p_level -- jres )
    0 :> l_l_level!
    0 :> jret! 0 :> jx!
    l_p_level l_l_level!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ResourceRelativeRelationshipFactory__m_isFeature_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ResourceRelativeRelationshipFactory__m_setInitialized_1__pZ ( l_this l_p_initialized -- jres )
    0 :> l_l_initialized!
    l_p_initialized l_l_initialized!
    l_this l_l_initialized ResourceRelativeRelationshipFactory__uset_initialized drop
    0 ;
:: ResourceRelativeRelationshipFactory__m_isInitialized_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ResourceRelativeRelationshipFactory__uget_initialized jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

