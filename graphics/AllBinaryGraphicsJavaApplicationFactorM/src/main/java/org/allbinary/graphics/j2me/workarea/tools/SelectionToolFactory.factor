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
! jpackage org.allbinary.graphics.j2me.workarea.tools
! jclass SelectionToolFactory extends Object implements GraphicsItemInterfaceFactoryInterface
SYMBOL: SelectionToolFactory__sinit 0 SelectionToolFactory__sinit set-global
:: SelectionToolFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SelectionToolFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SelectionToolFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SelectionToolFactory__initFields ( l_this -- jres )
    0 ;
:: SelectionToolFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SelectionToolFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: SelectionToolFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SelectionToolFactory__clinit drop
    jcid_SelectionToolFactory jsize_SelectionToolFactory jnew l_this!
    l_this SelectionToolFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SelectionToolFactory__m_getInstance_1__pO ( l_this l_p_canvasJPanel -- jres )
    0 :> l_l_canvasJPanel!
    0 :> jret! 0 :> jx!
    l_p_canvasJPanel l_l_canvasJPanel!
    l_l_canvasJPanel SelectionTool__new_1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

