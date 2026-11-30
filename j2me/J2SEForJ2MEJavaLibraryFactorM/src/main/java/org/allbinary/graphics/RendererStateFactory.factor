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
! jpackage org.allbinary.graphics
! jclass RendererStateFactory extends Object
! jfield RendererStateFactory loaded surfaceChanged
SYMBOL: RendererStateFactory__sinit 0 RendererStateFactory__sinit set-global
SYMBOL: RendererStateFactory__sv_instance 0 RendererStateFactory__sv_instance set-global
:: RendererStateFactory__sget_instance ( -- jres )
    RendererStateFactory__clinit drop
    RendererStateFactory__sv_instance get-global ;
:: RendererStateFactory__sset_instance ( l_v -- jres )
    RendererStateFactory__clinit drop
    l_v RendererStateFactory__sv_instance set-global
    l_v ;
:: RendererStateFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    RendererStateFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 RendererStateFactory__sinit set-global
        Object__clinit drop
        RendererStateFactory__new_0 RendererStateFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: RendererStateFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 0 RendererStateFactory__uset_loaded drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 0 RendererStateFactory__uset_surfaceChanged drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RendererStateFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RendererStateFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: RendererStateFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RendererStateFactory__clinit drop
    jcid_RendererStateFactory jsize_RendererStateFactory jnew l_this!
    l_this RendererStateFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RendererStateFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    RendererStateFactory__clinit drop
    RendererStateFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RendererStateFactory__m_setLoaded_1__pZ ( l_this l_p_loaded -- jres )
    0 :> l_l_loaded!
    l_p_loaded l_l_loaded!
    l_this l_l_loaded RendererStateFactory__uset_loaded drop
    0 ;
:: RendererStateFactory__m_isLoaded_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RendererStateFactory__uget_loaded jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RendererStateFactory__m_setSurfaceChanged_1__pZ ( l_this l_p_initialized -- jres )
    0 :> l_l_initialized!
    l_p_initialized l_l_initialized!
    l_this l_l_initialized RendererStateFactory__uset_surfaceChanged drop
    0 ;
:: RendererStateFactory__m_isSurfaceChanged_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RendererStateFactory__uget_surfaceChanged jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

