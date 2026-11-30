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
! jpackage org.allbinary.graphics.opengles
! jclass OrthogonalLightingOpenGLProcessorFactory extends Object
! jfield OrthogonalLightingOpenGLProcessorFactory sceneLightingOrthogonalModeOpenGLProcessor sceneLightsOrthogonalModeOpenGLProcessor
SYMBOL: OrthogonalLightingOpenGLProcessorFactory__sinit 0 OrthogonalLightingOpenGLProcessorFactory__sinit set-global
SYMBOL: OrthogonalLightingOpenGLProcessorFactory__sv_instance 0 OrthogonalLightingOpenGLProcessorFactory__sv_instance set-global
:: OrthogonalLightingOpenGLProcessorFactory__sget_instance ( -- jres )
    OrthogonalLightingOpenGLProcessorFactory__clinit drop
    OrthogonalLightingOpenGLProcessorFactory__sv_instance get-global ;
:: OrthogonalLightingOpenGLProcessorFactory__sset_instance ( l_v -- jres )
    OrthogonalLightingOpenGLProcessorFactory__clinit drop
    l_v OrthogonalLightingOpenGLProcessorFactory__sv_instance set-global
    l_v ;
:: OrthogonalLightingOpenGLProcessorFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    OrthogonalLightingOpenGLProcessorFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 OrthogonalLightingOpenGLProcessorFactory__sinit set-global
        Object__clinit drop
        OrthogonalLightingOpenGLProcessorFactory__new_0 OrthogonalLightingOpenGLProcessorFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: OrthogonalLightingOpenGLProcessorFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this NullOpenGLProcessorFactory__s_getInstance_0 OrthogonalLightingOpenGLProcessorFactory__uset_sceneLightingOrthogonalModeOpenGLProcessor drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NullOpenGLProcessorFactory__s_getInstance_0 OrthogonalLightingOpenGLProcessorFactory__uset_sceneLightsOrthogonalModeOpenGLProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OrthogonalLightingOpenGLProcessorFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OrthogonalLightingOpenGLProcessorFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: OrthogonalLightingOpenGLProcessorFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    OrthogonalLightingOpenGLProcessorFactory__clinit drop
    jcid_OrthogonalLightingOpenGLProcessorFactory jsize_OrthogonalLightingOpenGLProcessorFactory jnew l_this!
    l_this OrthogonalLightingOpenGLProcessorFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: OrthogonalLightingOpenGLProcessorFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    OrthogonalLightingOpenGLProcessorFactory__clinit drop
    OrthogonalLightingOpenGLProcessorFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

