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
! jpackage org.allbinary.gui.dialog
! jclass ExitCloseListener extends Object implements CloseJDialogListenerInterface
SYMBOL: ExitCloseListener__sinit 0 ExitCloseListener__sinit set-global
:: ExitCloseListener__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ExitCloseListener__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ExitCloseListener__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ExitCloseListener__initFields ( l_this -- jres )
    0 ;
:: ExitCloseListener__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ExitCloseListener__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ExitCloseListener__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ExitCloseListener__clinit drop
    jcid_ExitCloseListener jsize_ExitCloseListener jnew l_this!
    l_this ExitCloseListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ExitCloseListener__m_onClose_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    -1 System__s_exit_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

