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
! jclass ValidatedViewHelperFactory extends Object implements TagHelperFactoryInterface
SYMBOL: ValidatedViewHelperFactory__sinit 0 ValidatedViewHelperFactory__sinit set-global
SYMBOL: ValidatedViewHelperFactory__sv_CLASSNAME 0 ValidatedViewHelperFactory__sv_CLASSNAME set-global
:: ValidatedViewHelperFactory__sget_CLASSNAME ( -- jres )
    ValidatedViewHelperFactory__clinit drop
    ValidatedViewHelperFactory__sv_CLASSNAME get-global ;
:: ValidatedViewHelperFactory__sset_CLASSNAME ( l_v -- jres )
    ValidatedViewHelperFactory__clinit drop
    l_v ValidatedViewHelperFactory__sv_CLASSNAME set-global
    l_v ;
SYMBOL: ValidatedViewHelperFactory__sv_FACTORYNAME 0 ValidatedViewHelperFactory__sv_FACTORYNAME set-global
:: ValidatedViewHelperFactory__sget_FACTORYNAME ( -- jres )
    ValidatedViewHelperFactory__clinit drop
    ValidatedViewHelperFactory__sv_FACTORYNAME get-global ;
:: ValidatedViewHelperFactory__sset_FACTORYNAME ( l_v -- jres )
    ValidatedViewHelperFactory__clinit drop
    l_v ValidatedViewHelperFactory__sv_FACTORYNAME set-global
    l_v ;
:: ValidatedViewHelperFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ValidatedViewHelperFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ValidatedViewHelperFactory__sinit set-global
        Object__clinit drop
        "taghelpers.ValidationViewHelper" jr_str ValidatedViewHelperFactory__sv_CLASSNAME set-global
        "taghelpers.ValidationViewHelperFactory" jr_str ValidatedViewHelperFactory__sv_FACTORYNAME set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ValidatedViewHelperFactory__initFields ( l_this -- jres )
    0 ;
:: ValidatedViewHelperFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ValidatedViewHelperFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ValidatedViewHelperFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ValidatedViewHelperFactory__clinit drop
    jcid_ValidatedViewHelperFactory jsize_ValidatedViewHelperFactory jnew l_this!
    l_this ValidatedViewHelperFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ValidatedViewHelperFactory__m_getInstance_2__pOO ( l_this l_p_hashMap l_p_pageContext -- jres )
    0 :> l_l_hashMap!
    0 :> l_l_pageContext!
    0 :> jret! 0 :> jx!
    l_p_hashMap l_l_hashMap!
    l_p_pageContext l_l_pageContext!
    l_this ValidatedViewHelperFactory__uget_FACTORYNAME l_this ValidatedViewHelperFactory__uget_CLASSNAME l_l_hashMap l_l_pageContext HelperFactory__s_getInstance_4__hSSOO jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

