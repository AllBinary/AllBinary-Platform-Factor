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
! jpackage org.allbinary.input.automation.robot
! jclass TempInputRobotNames extends Object
SYMBOL: TempInputRobotNames__sinit 0 TempInputRobotNames__sinit set-global
SYMBOL: TempInputRobotNames__sv_LOW_NAME 0 TempInputRobotNames__sv_LOW_NAME set-global
:: TempInputRobotNames__sget_LOW_NAME ( -- jres )
    TempInputRobotNames__clinit drop
    TempInputRobotNames__sv_LOW_NAME get-global ;
:: TempInputRobotNames__sset_LOW_NAME ( l_v -- jres )
    TempInputRobotNames__clinit drop
    l_v TempInputRobotNames__sv_LOW_NAME set-global
    l_v ;
SYMBOL: TempInputRobotNames__sv_SYS_NAME 0 TempInputRobotNames__sv_SYS_NAME set-global
:: TempInputRobotNames__sget_SYS_NAME ( -- jres )
    TempInputRobotNames__clinit drop
    TempInputRobotNames__sv_SYS_NAME get-global ;
:: TempInputRobotNames__sset_SYS_NAME ( l_v -- jres )
    TempInputRobotNames__clinit drop
    l_v TempInputRobotNames__sv_SYS_NAME set-global
    l_v ;
SYMBOL: TempInputRobotNames__sv_DX_NAME 0 TempInputRobotNames__sv_DX_NAME set-global
:: TempInputRobotNames__sget_DX_NAME ( -- jres )
    TempInputRobotNames__clinit drop
    TempInputRobotNames__sv_DX_NAME get-global ;
:: TempInputRobotNames__sset_DX_NAME ( l_v -- jres )
    TempInputRobotNames__clinit drop
    l_v TempInputRobotNames__sv_DX_NAME set-global
    l_v ;
:: TempInputRobotNames__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TempInputRobotNames__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TempInputRobotNames__sinit set-global
        Object__clinit drop
        "Low Level" jr_str TempInputRobotNames__sv_LOW_NAME set-global
        "System Drivers" jr_str TempInputRobotNames__sv_SYS_NAME set-global
        "DirectX" jr_str TempInputRobotNames__sv_DX_NAME set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: TempInputRobotNames__initFields ( l_this -- jres )
    0 ;
:: TempInputRobotNames__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TempInputRobotNames__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TempInputRobotNames__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TempInputRobotNames__clinit drop
    jcid_TempInputRobotNames jsize_TempInputRobotNames jnew l_this!
    l_this TempInputRobotNames__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

