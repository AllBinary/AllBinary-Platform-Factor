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
! jpackage org.allbinary.game.ai
! jclass ArtificialIntelligenceInterfaceFactoryInterfaceFactory extends Object
! jfield ArtificialIntelligenceInterfaceFactoryInterfaceFactory list
SYMBOL: ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit 0 ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit set-global
SYMBOL: ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON 0 ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON set-global
:: ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sget_SINGLETON ( -- jres )
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit drop
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON get-global ;
:: ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sset_SINGLETON ( l_v -- jres )
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit drop
    l_v ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON set-global
    l_v ;
:: ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit set-global
        Object__clinit drop
        ArtificialIntelligenceInterfaceFactoryInterfaceFactory__new_0 ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ArtificialIntelligenceInterfaceFactoryInterfaceFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicArrayListUtil__s_getInstance_0 jm_getImmutableInstance_0 ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uset_list drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ArtificialIntelligenceInterfaceFactoryInterfaceFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ArtificialIntelligenceInterfaceFactoryInterfaceFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: ArtificialIntelligenceInterfaceFactoryInterfaceFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit drop
    jcid_ArtificialIntelligenceInterfaceFactoryInterfaceFactory jsize_ArtificialIntelligenceInterfaceFactoryInterfaceFactory jnew l_this!
    l_this ArtificialIntelligenceInterfaceFactoryInterfaceFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_clear_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicArrayListD__new_0 ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uset_list drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ArtificialIntelligenceInterfaceFactoryInterfaceFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit drop
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sget_SINGLETON jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_getInstanceFromCollection_1__pO__xABHashtable ( l_this l_p_hashtable -- jres )
    0 :> l_l_hashtable!
    0 :> l_l_typeInteger!
    0 :> l_l_type!
    0 :> l_l_artificialIntelligenceInterfaceFactoryInterface!
    0 :> jret! 0 :> jx!
    l_p_hashtable l_l_hashtable!
    l_l_hashtable BasicAI__sget_ID jm_get_1__hO__xAny l_l_typeInteger!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_typeInteger jm_intValue_0 l_l_type!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uget_list jgetf_objectArray l_l_type 1 - ji jr_aget l_l_artificialIntelligenceInterfaceFactoryInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_artificialIntelligenceInterfaceFactoryInterface jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_add_1__pO__xArtificialIntelligenceInterfaceFactoryInterface ( l_this l_p_artificialIntelligenceInterfaceFactoryInterface -- jres )
    0 :> l_l_artificialIntelligenceInterfaceFactoryInterface!
    0 :> jret! 0 :> jx!
    l_p_artificialIntelligenceInterfaceFactoryInterface l_l_artificialIntelligenceInterfaceFactoryInterface!
    l_this ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uget_list l_l_artificialIntelligenceInterfaceFactoryInterface jm_add_1__hO__xArtificialIntelligenceInterfaceFactoryInterface drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

