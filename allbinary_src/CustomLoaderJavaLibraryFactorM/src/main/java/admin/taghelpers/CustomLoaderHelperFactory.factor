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
! jclass CustomLoaderHelperFactory extends Object implements TagHelperFactoryInterface
SYMBOL: CustomLoaderHelperFactory__sinit 0 CustomLoaderHelperFactory__sinit set-global
SYMBOL: CustomLoaderHelperFactory__sv_CLASSNAME 0 CustomLoaderHelperFactory__sv_CLASSNAME set-global
:: CustomLoaderHelperFactory__sget_CLASSNAME ( -- jres )
    CustomLoaderHelperFactory__clinit drop
    CustomLoaderHelperFactory__sv_CLASSNAME get-global ;
:: CustomLoaderHelperFactory__sset_CLASSNAME ( l_v -- jres )
    CustomLoaderHelperFactory__clinit drop
    l_v CustomLoaderHelperFactory__sv_CLASSNAME set-global
    l_v ;
SYMBOL: CustomLoaderHelperFactory__sv_FACTORYNAME 0 CustomLoaderHelperFactory__sv_FACTORYNAME set-global
:: CustomLoaderHelperFactory__sget_FACTORYNAME ( -- jres )
    CustomLoaderHelperFactory__clinit drop
    CustomLoaderHelperFactory__sv_FACTORYNAME get-global ;
:: CustomLoaderHelperFactory__sset_FACTORYNAME ( l_v -- jres )
    CustomLoaderHelperFactory__clinit drop
    l_v CustomLoaderHelperFactory__sv_FACTORYNAME set-global
    l_v ;
:: CustomLoaderHelperFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CustomLoaderHelperFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CustomLoaderHelperFactory__sinit set-global
        Object__clinit drop
        "admin.taghelpers.CustomLoaderHelper" jr_str CustomLoaderHelperFactory__sv_CLASSNAME set-global
        "CustomLoaderHelperFactory" jr_str CustomLoaderHelperFactory__sv_FACTORYNAME set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomLoaderHelperFactory__initFields ( l_this -- jres )
    0 ;
:: CustomLoaderHelperFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CustomLoaderHelperFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomLoaderHelperFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CustomLoaderHelperFactory__clinit drop
    jcid_CustomLoaderHelperFactory jsize_CustomLoaderHelperFactory jnew l_this!
    l_this CustomLoaderHelperFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CustomLoaderHelperFactory__m_getInstance_2__pOO ( l_this l_p_hashMap l_p_pageContext -- jres )
    0 :> l_l_hashMap!
    0 :> l_l_pageContext!
    0 :> l_l_abeClientInformation!
    0 :> jret! 0 :> jx!
    l_p_hashMap l_l_hashMap!
    l_p_pageContext l_l_pageContext!
    ServiceClientInformationInterfaceFactory__s_getInstance_0 l_l_abeClientInformation!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_abeClientInformation l_this CustomLoaderHelperFactory__uget_FACTORYNAME l_this CustomLoaderHelperFactory__uget_CLASSNAME l_l_hashMap l_l_pageContext HelperFactory__s_getInstance_5__hOSSOO jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomLoaderHelperFactory__m_getInstance_1__pO ( l_this l_p_abeClientInformation -- jres )
    0 :> l_l_abeClientInformation!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_l_abeClientInformation l_this CustomLoaderHelperFactory__uget_FACTORYNAME CustomLoaderHelperFactory__sget_CLASSNAME HelperFactory__s_getInstance_3__hOSS jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

