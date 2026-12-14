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
! jpackage org.allbinary.view
! jclass NullEmulatorView extends Object implements EmulatorViewInterface
SYMBOL: NullEmulatorView__sinit 0 NullEmulatorView__sinit set-global
SYMBOL: NullEmulatorView__sv_NULL_EMULATOR_VIEW 0 NullEmulatorView__sv_NULL_EMULATOR_VIEW set-global
:: NullEmulatorView__sget_NULL_EMULATOR_VIEW ( -- jres )
    NullEmulatorView__clinit drop
    NullEmulatorView__sv_NULL_EMULATOR_VIEW get-global ;
:: NullEmulatorView__sset_NULL_EMULATOR_VIEW ( l_v -- jres )
    NullEmulatorView__clinit drop
    l_v NullEmulatorView__sv_NULL_EMULATOR_VIEW set-global
    l_v ;
:: NullEmulatorView__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NullEmulatorView__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NullEmulatorView__sinit set-global
        Object__clinit drop
        NullEmulatorView__new_0 NullEmulatorView__sv_NULL_EMULATOR_VIEW set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: NullEmulatorView__initFields ( l_this -- jres )
    0 ;
:: NullEmulatorView__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NullEmulatorView__initFields jret! 1 jx!
    ] when
    jret ;
:: NullEmulatorView__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NullEmulatorView__clinit drop
    jcid_NullEmulatorView jsize_NullEmulatorView jnew l_this!
    l_this NullEmulatorView__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NullEmulatorView__m_setMidlet_1__pO__xMIDlet ( l_this l_p_midlet -- jres )
    0 :> l_l_midlet!
    l_p_midlet l_l_midlet!
    0 ;
:: NullEmulatorView__m_onEmulatorInitComplete_1__pO__xAny ( l_this l_p_midletActivity -- jres )
    0 :> l_l_midletActivity!
    l_p_midletActivity l_l_midletActivity!
    0 ;
:: NullEmulatorView__m_onSetDisplayable_1__pO__xDisplayable ( l_this l_p_displayable -- jres )
    0 :> l_l_displayable!
    l_p_displayable l_l_displayable!
    0 ;

