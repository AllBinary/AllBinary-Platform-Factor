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
! jpackage org.allbinary.image.opengles
! jclass ModifierOpenGLESImageProcessor extends OpenGLESImageProcessor
SYMBOL: ModifierOpenGLESImageProcessor__sinit 0 ModifierOpenGLESImageProcessor__sinit set-global
SYMBOL: ModifierOpenGLESImageProcessor__sv_instanceC 0 ModifierOpenGLESImageProcessor__sv_instanceC set-global
:: ModifierOpenGLESImageProcessor__sget_instanceC ( -- jres )
    ModifierOpenGLESImageProcessor__clinit drop
    ModifierOpenGLESImageProcessor__sv_instanceC get-global ;
:: ModifierOpenGLESImageProcessor__sset_instanceC ( l_v -- jres )
    ModifierOpenGLESImageProcessor__clinit drop
    l_v ModifierOpenGLESImageProcessor__sv_instanceC set-global
    l_v ;
:: ModifierOpenGLESImageProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ModifierOpenGLESImageProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ModifierOpenGLESImageProcessor__sinit set-global
        OpenGLESImageProcessor__clinit drop
        ModifierOpenGLESImageProcessor__new_0 ModifierOpenGLESImageProcessor__sv_instanceC set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ModifierOpenGLESImageProcessor__initFields ( l_this -- jres )
    0 ;
:: ModifierOpenGLESImageProcessor__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this OpenGLESImageProcessor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ModifierOpenGLESImageProcessor__initFields jret! 1 jx!
    ] when
    jret ;
:: ModifierOpenGLESImageProcessor__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ModifierOpenGLESImageProcessor__clinit drop
    jcid_ModifierOpenGLESImageProcessor jsize_ModifierOpenGLESImageProcessor jnew l_this!
    l_this ModifierOpenGLESImageProcessor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ModifierOpenGLESImageProcessor__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ModifierOpenGLESImageProcessor__clinit drop
    ModifierOpenGLESImageProcessor__sget_instanceC jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ModifierOpenGLESImageProcessor__m_colorMask_5__pODDDD ( l_this l_p_gl l_p_red l_p_green l_p_blue l_p_alpha -- jres )
    0 :> l_l_gl!
    0 :> l_l_red!
    0 :> l_l_green!
    0 :> l_l_blue!
    0 :> l_l_alpha!
    0 :> jret! 0 :> jx!
    l_p_gl l_l_gl!
    l_p_red l_l_red!
    l_p_green l_l_green!
    l_p_blue l_l_blue!
    l_p_alpha l_l_alpha!
    l_l_gl l_l_red l_l_green l_l_blue l_l_alpha jm_glColor4f_4__hDDDD drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

