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
! jclass AllBinaryRendererBase3 extends Object
! jfield AllBinaryRendererBase3 list
SYMBOL: AllBinaryRendererBase3__sinit 0 AllBinaryRendererBase3__sinit set-global
:: AllBinaryRendererBase3__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AllBinaryRendererBase3__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AllBinaryRendererBase3__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryRendererBase3__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicArrayListD__new_0 AllBinaryRendererBase3__uset_list drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryRendererBase3__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AllBinaryRendererBase3__initFields jret! 1 jx!
    ] when
    jret ;
:: AllBinaryRendererBase3__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AllBinaryRendererBase3__clinit drop
    jcid_AllBinaryRendererBase3 jsize_AllBinaryRendererBase3 jnew l_this!
    l_this AllBinaryRendererBase3__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AllBinaryRendererBase3__m_update_1__pO__xGL10 ( l_this l_p_gl -- jres )
    0 :> l_l_gl!
    0 :> l_l_openGLESImage!
    0 :> jret! 0 :> jx!
    l_p_gl l_l_gl!
    [ jx 0 = [ l_this AllBinaryRendererBase3__uget_list jm_size_0 0 > ] [ f ] if ] [
        l_this AllBinaryRendererBase3__uget_list 0 jm_removeAt_1__hI l_l_openGLESImage!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_openGLESImage 0 number= not [
                l_l_openGLESImage l_l_gl jm_set_1__hO__xGL10 drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
    ] while jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryRendererBase3__m_add_1__pO__xImage ( l_this l_p_image -- jres )
    0 :> l_l_image!
    0 :> jret! 0 :> jx!
    l_p_image l_l_image!
    l_this AllBinaryRendererBase3__uget_list l_l_image jm_add_1__hO__xImage drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

