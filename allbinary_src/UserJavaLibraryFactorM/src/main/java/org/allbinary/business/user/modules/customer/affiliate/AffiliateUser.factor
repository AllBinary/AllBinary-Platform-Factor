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
! jpackage org.allbinary.business.user.modules.customer.affiliate
! jclass AffiliateUser extends User
! jfield AffiliateUser affiliateSales
SYMBOL: AffiliateUser__sinit 0 AffiliateUser__sinit set-global
:: AffiliateUser__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AffiliateUser__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AffiliateUser__sinit set-global
        User__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AffiliateUser__initFields ( l_this -- jres )
    0 ;
:: AffiliateUser__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this User__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AffiliateUser__initFields drop
        l_this AffiliateSales__new_0 AffiliateUser__uset_affiliateSales drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AffiliateUser__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AffiliateUser__clinit drop
    jcid_AffiliateUser jsize_AffiliateUser jnew l_this!
    l_this AffiliateUser__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AffiliateUser__init_1 ( l_this l_p_userHashMap -- jres )
    0 :> l_l_userHashMap!
    0 :> jret! 0 :> jx!
    l_p_userHashMap l_l_userHashMap!
    l_this l_l_userHashMap User__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AffiliateUser__initFields drop
        l_this AffiliateSales__new_0 AffiliateUser__uset_affiliateSales drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AffiliateUser__new_1 ( l_p_userHashMap -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AffiliateUser__clinit drop
    jcid_AffiliateUser jsize_AffiliateUser jnew l_this!
    l_this l_p_userHashMap AffiliateUser__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AffiliateUser__m_validateSession_1__pO ( l_this l_p_weblisketSession -- jres )
    0 :> l_l_weblisketSession!
    0 :> jret! 0 :> jx!
    l_p_weblisketSession l_l_weblisketSession!
    l_this l_l_weblisketSession User__m_validateSession_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_weblisketSession jm_updateSession_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AffiliateUser__m_updateSession_1__pO ( l_this l_p_weblisketSession -- jres )
    0 :> l_l_weblisketSession!
    0 :> jret! 0 :> jx!
    l_p_weblisketSession l_l_weblisketSession!
    l_l_weblisketSession l_this jm_getPermissions_0 jm_setStoreName_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AffiliateUser__m_isSessionValid_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AffiliateUser__uget_affiliateSales jm_isValid_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

