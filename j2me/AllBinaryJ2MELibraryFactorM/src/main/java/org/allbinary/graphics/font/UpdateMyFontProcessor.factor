! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2025 AllBinary 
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
! jpackage org.allbinary.graphics.font
! jclass UpdateMyFontProcessor extends MyFontProcessor
! jfield UpdateMyFontProcessor updateMeasurementProcessor
SYMBOL: UpdateMyFontProcessor__sinit 0 UpdateMyFontProcessor__sinit set-global
:: UpdateMyFontProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    UpdateMyFontProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 UpdateMyFontProcessor__sinit set-global
        MyFontProcessor__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: UpdateMyFontProcessor__initFields ( l_this -- jres )
    0 ;
:: UpdateMyFontProcessor__init_1 ( l_this l_p_keyValueDrawCharArray -- jres )
    0 :> l_l_keyValueDrawCharArray!
    0 :> jret! 0 :> jx!
    l_p_keyValueDrawCharArray l_l_keyValueDrawCharArray!
    l_this MyFontProcessor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this UpdateMyFontProcessor__initFields drop
        l_this l_l_keyValueDrawCharArray UpdateMyFontProcessor__uset_updateMeasurementProcessor drop
        0 jret! 1 jx!
    ] when
    jret ;
:: UpdateMyFontProcessor__new_1 ( l_p_keyValueDrawCharArray -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    UpdateMyFontProcessor__clinit drop
    jcid_UpdateMyFontProcessor jsize_UpdateMyFontProcessor jnew l_this!
    l_this l_p_keyValueDrawCharArray UpdateMyFontProcessor__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: UpdateMyFontProcessor__m_process_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this UpdateMyFontProcessor__uget_updateMeasurementProcessor l_l_graphics jm_updateMeasurement_1__hO__xGraphics drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

