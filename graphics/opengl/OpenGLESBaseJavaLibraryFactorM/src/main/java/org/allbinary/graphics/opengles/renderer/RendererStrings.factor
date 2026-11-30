! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2022 AllBinary 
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
! jpackage org.allbinary.graphics.opengles.renderer
! jclass RendererStrings extends Object
! jfield RendererStrings ON_SURFACE_CREATED ON_SURFACE_CHANGED ON_DRAW_FRAME ON_DRAW_FRAME_THREED ON_DRAW_FRAME_2D
SYMBOL: RendererStrings__sinit 0 RendererStrings__sinit set-global
SYMBOL: RendererStrings__sv_instance 0 RendererStrings__sv_instance set-global
:: RendererStrings__sget_instance ( -- jres )
    RendererStrings__clinit drop
    RendererStrings__sv_instance get-global ;
:: RendererStrings__sset_instance ( l_v -- jres )
    RendererStrings__clinit drop
    l_v RendererStrings__sv_instance set-global
    l_v ;
:: RendererStrings__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    RendererStrings__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 RendererStrings__sinit set-global
        Object__clinit drop
        RendererStrings__new_0 RendererStrings__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: RendererStrings__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "onSurfaceCreated" jr_str RendererStrings__uset_ON_SURFACE_CREATED drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "onSurfaceChanged" jr_str RendererStrings__uset_ON_SURFACE_CHANGED drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "onDrawFrame" jr_str RendererStrings__uset_ON_DRAW_FRAME drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "onDrawFrameThreed" jr_str RendererStrings__uset_ON_DRAW_FRAME_THREED drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "onDrawFrame2d" jr_str RendererStrings__uset_ON_DRAW_FRAME_2D drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RendererStrings__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RendererStrings__initFields jret! 1 jx!
    ] when
    jret ;
:: RendererStrings__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RendererStrings__clinit drop
    jcid_RendererStrings jsize_RendererStrings jnew l_this!
    l_this RendererStrings__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RendererStrings__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    RendererStrings__clinit drop
    RendererStrings__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

