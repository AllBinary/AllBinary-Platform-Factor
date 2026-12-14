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
! jpackage org.allbinary.graphics.threed
! jclass GLHolder extends Object
! jfield GLHolder isCreated
SYMBOL: GLHolder__sinit 0 GLHolder__sinit set-global
:: GLHolder__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GLHolder__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GLHolder__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GLHolder__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 1 GLHolder__uset_isCreated drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GLHolder__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GLHolder__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GLHolder__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GLHolder__clinit drop
    jcid_GLHolder jsize_GLHolder jnew l_this!
    l_this GLHolder__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GLHolder__m_runOnSurfaceCreated_1__pO__xAny ( l_this l_p_renderer -- jres )
    0 :> l_l_renderer!
    l_p_renderer l_l_renderer!
    0 ;
:: GLHolder__m_runOnSurfaceChanged_3__pOII__xAny_int_int ( l_this l_p_renderer l_p_width l_p_height -- jres )
    0 :> l_l_renderer!
    0 :> l_l_width!
    0 :> l_l_height!
    l_p_renderer l_l_renderer!
    l_p_width l_l_width!
    l_p_height l_l_height!
    0 ;
:: GLHolder__m_run_1__pO__xAny ( l_this l_p_renderer -- jres )
    0 :> l_l_renderer!
    l_p_renderer l_l_renderer!
    0 ;

