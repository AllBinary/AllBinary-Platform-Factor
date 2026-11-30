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
! jpackage org.allbinary.graphics
! jclass ResizableEmptyListener extends Object implements ResizableListenerInterface
SYMBOL: ResizableEmptyListener__sinit 0 ResizableEmptyListener__sinit set-global
:: ResizableEmptyListener__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ResizableEmptyListener__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ResizableEmptyListener__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ResizableEmptyListener__initFields ( l_this -- jres )
    0 ;
:: ResizableEmptyListener__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ResizableEmptyListener__initFields jret! 1 jx!
    ] when
    jret ;
:: ResizableEmptyListener__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ResizableEmptyListener__clinit drop
    jcid_ResizableEmptyListener jsize_ResizableEmptyListener jnew l_this!
    l_this ResizableEmptyListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ResizableEmptyListener__m_onResizable_1__pZ ( l_this l_p_isResizable -- jres )
    0 :> l_l_isResizable!
    l_p_isResizable l_l_isResizable!
    0 ;

