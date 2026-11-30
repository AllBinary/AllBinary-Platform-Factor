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
! jclass StoreTagWorkFlowHelperFactory extends Object implements TagHelperFactoryInterface
SYMBOL: StoreTagWorkFlowHelperFactory__sinit 0 StoreTagWorkFlowHelperFactory__sinit set-global
SYMBOL: StoreTagWorkFlowHelperFactory__sv_CLASSNAME 0 StoreTagWorkFlowHelperFactory__sv_CLASSNAME set-global
:: StoreTagWorkFlowHelperFactory__sget_CLASSNAME ( -- jres )
    StoreTagWorkFlowHelperFactory__clinit drop
    StoreTagWorkFlowHelperFactory__sv_CLASSNAME get-global ;
:: StoreTagWorkFlowHelperFactory__sset_CLASSNAME ( l_v -- jres )
    StoreTagWorkFlowHelperFactory__clinit drop
    l_v StoreTagWorkFlowHelperFactory__sv_CLASSNAME set-global
    l_v ;
SYMBOL: StoreTagWorkFlowHelperFactory__sv_FACTORYNAME 0 StoreTagWorkFlowHelperFactory__sv_FACTORYNAME set-global
:: StoreTagWorkFlowHelperFactory__sget_FACTORYNAME ( -- jres )
    StoreTagWorkFlowHelperFactory__clinit drop
    StoreTagWorkFlowHelperFactory__sv_FACTORYNAME get-global ;
:: StoreTagWorkFlowHelperFactory__sset_FACTORYNAME ( l_v -- jres )
    StoreTagWorkFlowHelperFactory__clinit drop
    l_v StoreTagWorkFlowHelperFactory__sv_FACTORYNAME set-global
    l_v ;
:: StoreTagWorkFlowHelperFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    StoreTagWorkFlowHelperFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 StoreTagWorkFlowHelperFactory__sinit set-global
        Object__clinit drop
        "taghelpers.StoreTagWorkFlowHelper" jr_str StoreTagWorkFlowHelperFactory__sv_CLASSNAME set-global
        "taghelpers.StoreTagWorkFlowHelperFactory" jr_str StoreTagWorkFlowHelperFactory__sv_FACTORYNAME set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreTagWorkFlowHelperFactory__initFields ( l_this -- jres )
    0 ;
:: StoreTagWorkFlowHelperFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StoreTagWorkFlowHelperFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreTagWorkFlowHelperFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    StoreTagWorkFlowHelperFactory__clinit drop
    jcid_StoreTagWorkFlowHelperFactory jsize_StoreTagWorkFlowHelperFactory jnew l_this!
    l_this StoreTagWorkFlowHelperFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: StoreTagWorkFlowHelperFactory__m_getInstance_2__pOO ( l_this l_p_propertiesHashMap l_p_pageContext -- jres )
    0 :> l_l_propertiesHashMap!
    0 :> l_l_pageContext!
    0 :> jret! 0 :> jx!
    l_p_propertiesHashMap l_l_propertiesHashMap!
    l_p_pageContext l_l_pageContext!
    l_this StoreTagWorkFlowHelperFactory__uget_FACTORYNAME l_this StoreTagWorkFlowHelperFactory__uget_CLASSNAME l_l_propertiesHashMap l_l_pageContext HelperFactory__s_getInstance_4__hSSOO jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

