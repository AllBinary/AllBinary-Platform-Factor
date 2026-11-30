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
! jpackage org.allbinary.business.user.commerce.money.tax.components
! jclass TaxData extends Object
SYMBOL: TaxData__sinit 0 TaxData__sinit set-global
SYMBOL: TaxData__sv_NAME 0 TaxData__sv_NAME set-global
:: TaxData__sget_NAME ( -- jres )
    TaxData__clinit drop
    TaxData__sv_NAME get-global ;
:: TaxData__sset_NAME ( l_v -- jres )
    TaxData__clinit drop
    l_v TaxData__sv_NAME set-global
    l_v ;
SYMBOL: TaxData__sv_RATE 0 TaxData__sv_RATE set-global
:: TaxData__sget_RATE ( -- jres )
    TaxData__clinit drop
    TaxData__sv_RATE get-global ;
:: TaxData__sset_RATE ( l_v -- jres )
    TaxData__clinit drop
    l_v TaxData__sv_RATE set-global
    l_v ;
:: TaxData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TaxData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TaxData__sinit set-global
        Object__clinit drop
        "TAX_NAME" jr_str TaxData__sv_NAME set-global
        "TAX_RATE" jr_str TaxData__sv_RATE set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: TaxData__initFields ( l_this -- jres )
    0 ;
:: TaxData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TaxData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TaxData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TaxData__clinit drop
    jcid_TaxData jsize_TaxData jnew l_this!
    l_this TaxData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

