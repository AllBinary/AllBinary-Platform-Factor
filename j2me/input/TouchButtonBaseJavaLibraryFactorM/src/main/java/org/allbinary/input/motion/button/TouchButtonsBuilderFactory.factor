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
! jpackage org.allbinary.input.motion.button
! jclass TouchButtonsBuilderFactory extends Object
SYMBOL: TouchButtonsBuilderFactory__sinit 0 TouchButtonsBuilderFactory__sinit set-global
SYMBOL: TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY 0 TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY set-global
:: TouchButtonsBuilderFactory__sget_NO_TOUCH_BUTTON_BUILDER_FACTORY ( -- jres )
    TouchButtonsBuilderFactory__clinit drop
    TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY get-global ;
:: TouchButtonsBuilderFactory__sset_NO_TOUCH_BUTTON_BUILDER_FACTORY ( l_v -- jres )
    TouchButtonsBuilderFactory__clinit drop
    l_v TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY set-global
    l_v ;
:: TouchButtonsBuilderFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TouchButtonsBuilderFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TouchButtonsBuilderFactory__sinit set-global
        Object__clinit drop
        TouchButtonsBuilderFactory__new_0 TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButtonsBuilderFactory__initFields ( l_this -- jres )
    0 ;
:: TouchButtonsBuilderFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TouchButtonsBuilderFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: TouchButtonsBuilderFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TouchButtonsBuilderFactory__clinit drop
    jcid_TouchButtonsBuilderFactory jsize_TouchButtonsBuilderFactory jnew l_this!
    l_this TouchButtonsBuilderFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TouchButtonsBuilderFactory__m_getInstance_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    NoButtonsTouchInputFactory__s_getInstance_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

