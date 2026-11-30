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
! jpackage org.allbinary.business.advertisement.affiliate.sales
! jclass AffiliateSales extends Object
SYMBOL: AffiliateSales__sinit 0 AffiliateSales__sinit set-global
:: AffiliateSales__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AffiliateSales__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AffiliateSales__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AffiliateSales__initFields ( l_this -- jres )
    0 ;
:: AffiliateSales__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AffiliateSales__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AffiliateSales__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AffiliateSales__clinit drop
    jcid_AffiliateSales jsize_AffiliateSales jnew l_this!
    l_this AffiliateSales__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AffiliateSales__m_isValid_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

