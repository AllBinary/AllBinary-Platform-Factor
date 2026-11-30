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
! jclass ViewHelperFactory extends Object implements TagHelperFactoryInterface
SYMBOL: ViewHelperFactory__sinit 0 ViewHelperFactory__sinit set-global
SYMBOL: ViewHelperFactory__sv_CLASSNAME 0 ViewHelperFactory__sv_CLASSNAME set-global
:: ViewHelperFactory__sget_CLASSNAME ( -- jres )
    ViewHelperFactory__clinit drop
    ViewHelperFactory__sv_CLASSNAME get-global ;
:: ViewHelperFactory__sset_CLASSNAME ( l_v -- jres )
    ViewHelperFactory__clinit drop
    l_v ViewHelperFactory__sv_CLASSNAME set-global
    l_v ;
SYMBOL: ViewHelperFactory__sv_FACTORYNAME 0 ViewHelperFactory__sv_FACTORYNAME set-global
:: ViewHelperFactory__sget_FACTORYNAME ( -- jres )
    ViewHelperFactory__clinit drop
    ViewHelperFactory__sv_FACTORYNAME get-global ;
:: ViewHelperFactory__sset_FACTORYNAME ( l_v -- jres )
    ViewHelperFactory__clinit drop
    l_v ViewHelperFactory__sv_FACTORYNAME set-global
    l_v ;
:: ViewHelperFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ViewHelperFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ViewHelperFactory__sinit set-global
        Object__clinit drop
        "taghelpers.ViewHelper" jr_str ViewHelperFactory__sv_CLASSNAME set-global
        "taghelpers.ViewHelperFactory" jr_str ViewHelperFactory__sv_FACTORYNAME set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ViewHelperFactory__initFields ( l_this -- jres )
    0 ;
:: ViewHelperFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ViewHelperFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ViewHelperFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ViewHelperFactory__clinit drop
    jcid_ViewHelperFactory jsize_ViewHelperFactory jnew l_this!
    l_this ViewHelperFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ViewHelperFactory__m_getInstance_2__pOO ( l_this l_p_propertiesHashMap l_p_pageContext -- jres )
    0 :> l_l_propertiesHashMap!
    0 :> l_l_pageContext!
    0 :> jret! 0 :> jx!
    l_p_propertiesHashMap l_l_propertiesHashMap!
    l_p_pageContext l_l_pageContext!
    l_this ViewHelperFactory__uget_FACTORYNAME l_this ViewHelperFactory__uget_CLASSNAME l_l_propertiesHashMap l_l_pageContext HelperFactory__s_getInstance_4__hSSOO jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

