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
! jpackage org.allbinary.logic.control.contraints.display.browser
! jclass DisplayInBrowserContraintsData extends Object
SYMBOL: DisplayInBrowserContraintsData__sinit 0 DisplayInBrowserContraintsData__sinit set-global
SYMBOL: DisplayInBrowserContraintsData__sv_NAME 0 DisplayInBrowserContraintsData__sv_NAME set-global
:: DisplayInBrowserContraintsData__sget_NAME ( -- jres )
    DisplayInBrowserContraintsData__clinit drop
    DisplayInBrowserContraintsData__sv_NAME get-global ;
:: DisplayInBrowserContraintsData__sset_NAME ( l_v -- jres )
    DisplayInBrowserContraintsData__clinit drop
    l_v DisplayInBrowserContraintsData__sv_NAME set-global
    l_v ;
SYMBOL: DisplayInBrowserContraintsData__sv_FRAMEABLE 0 DisplayInBrowserContraintsData__sv_FRAMEABLE set-global
:: DisplayInBrowserContraintsData__sget_FRAMEABLE ( -- jres )
    DisplayInBrowserContraintsData__clinit drop
    DisplayInBrowserContraintsData__sv_FRAMEABLE get-global ;
:: DisplayInBrowserContraintsData__sset_FRAMEABLE ( l_v -- jres )
    DisplayInBrowserContraintsData__clinit drop
    l_v DisplayInBrowserContraintsData__sv_FRAMEABLE set-global
    l_v ;
SYMBOL: DisplayInBrowserContraintsData__sv_MOUNTABLE 0 DisplayInBrowserContraintsData__sv_MOUNTABLE set-global
:: DisplayInBrowserContraintsData__sget_MOUNTABLE ( -- jres )
    DisplayInBrowserContraintsData__clinit drop
    DisplayInBrowserContraintsData__sv_MOUNTABLE get-global ;
:: DisplayInBrowserContraintsData__sset_MOUNTABLE ( l_v -- jres )
    DisplayInBrowserContraintsData__clinit drop
    l_v DisplayInBrowserContraintsData__sv_MOUNTABLE set-global
    l_v ;
SYMBOL: DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE 0 DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE set-global
:: DisplayInBrowserContraintsData__sget_QUICKFRAMEABLE ( -- jres )
    DisplayInBrowserContraintsData__clinit drop
    DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE get-global ;
:: DisplayInBrowserContraintsData__sset_QUICKFRAMEABLE ( l_v -- jres )
    DisplayInBrowserContraintsData__clinit drop
    l_v DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE set-global
    l_v ;
SYMBOL: DisplayInBrowserContraintsData__sv_MOUNTABLELINK 0 DisplayInBrowserContraintsData__sv_MOUNTABLELINK set-global
:: DisplayInBrowserContraintsData__sget_MOUNTABLELINK ( -- jres )
    DisplayInBrowserContraintsData__clinit drop
    DisplayInBrowserContraintsData__sv_MOUNTABLELINK get-global ;
:: DisplayInBrowserContraintsData__sset_MOUNTABLELINK ( l_v -- jres )
    DisplayInBrowserContraintsData__clinit drop
    l_v DisplayInBrowserContraintsData__sv_MOUNTABLELINK set-global
    l_v ;
:: DisplayInBrowserContraintsData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DisplayInBrowserContraintsData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DisplayInBrowserContraintsData__sinit set-global
        Object__clinit drop
        "DISPLAYBROWSERCONSTRAINTS_NAME" jr_str DisplayInBrowserContraintsData__sv_NAME set-global
        "DISPLAYBROWSERCONSTRAINTS_FRAMEABLE" jr_str DisplayInBrowserContraintsData__sv_FRAMEABLE set-global
        "DISPLAYBROWSERCONSTRAINTS_MOUNTABLE" jr_str DisplayInBrowserContraintsData__sv_MOUNTABLE set-global
        "DISPLAYBROWSERCONSTRAINTS_QUICKFRAMEABLE" jr_str DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE set-global
        "DISPLAYBROWSERCONSTRAINTS_MOUNTABLELINK" jr_str DisplayInBrowserContraintsData__sv_MOUNTABLELINK set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: DisplayInBrowserContraintsData__initFields ( l_this -- jres )
    0 ;
:: DisplayInBrowserContraintsData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DisplayInBrowserContraintsData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DisplayInBrowserContraintsData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    DisplayInBrowserContraintsData__clinit drop
    jcid_DisplayInBrowserContraintsData jsize_DisplayInBrowserContraintsData jnew l_this!
    l_this DisplayInBrowserContraintsData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

