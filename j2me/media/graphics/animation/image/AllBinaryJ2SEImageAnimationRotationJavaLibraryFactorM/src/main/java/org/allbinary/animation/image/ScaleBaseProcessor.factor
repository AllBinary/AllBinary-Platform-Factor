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
! jpackage org.allbinary.animation.image
! jclass ScaleBaseProcessor extends Object
SYMBOL: ScaleBaseProcessor__sinit 0 ScaleBaseProcessor__sinit set-global
SYMBOL: ScaleBaseProcessor__sv_instance 0 ScaleBaseProcessor__sv_instance set-global
:: ScaleBaseProcessor__sget_instance ( -- jres )
    ScaleBaseProcessor__clinit drop
    ScaleBaseProcessor__sv_instance get-global ;
:: ScaleBaseProcessor__sset_instance ( l_v -- jres )
    ScaleBaseProcessor__clinit drop
    l_v ScaleBaseProcessor__sv_instance set-global
    l_v ;
:: ScaleBaseProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ScaleBaseProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ScaleBaseProcessor__sinit set-global
        Object__clinit drop
        ScaleBaseProcessor__new_0 ScaleBaseProcessor__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ScaleBaseProcessor__initFields ( l_this -- jres )
    0 ;
:: ScaleBaseProcessor__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ScaleBaseProcessor__initFields jret! 1 jx!
    ] when
    jret ;
:: ScaleBaseProcessor__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ScaleBaseProcessor__clinit drop
    jcid_ScaleBaseProcessor jsize_ScaleBaseProcessor jnew l_this!
    l_this ScaleBaseProcessor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ScaleBaseProcessor__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ScaleBaseProcessor__clinit drop
    ScaleBaseProcessor__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ScaleBaseProcessor__m_update_8__pOAAIDDDD ( l_this l_p_originalImage l_p_originalImageArray l_p_imageToShowArray l_p_index l_p_scaleX l_p_scaleY l_p_maxScaleX l_p_maxScaleY -- jres )
    0 :> l_l_originalImage!
    0 :> l_l_originalImageArray!
    0 :> l_l_imageToShowArray!
    0 :> l_l_index!
    0 :> l_l_scaleX!
    0 :> l_l_scaleY!
    0 :> l_l_maxScaleX!
    0 :> l_l_maxScaleY!
    l_p_originalImage l_l_originalImage!
    l_p_originalImageArray l_l_originalImageArray!
    l_p_imageToShowArray l_l_imageToShowArray!
    l_p_index l_l_index!
    l_p_scaleX l_l_scaleX!
    l_p_scaleY l_l_scaleY!
    l_p_maxScaleX l_l_maxScaleX!
    l_p_maxScaleY l_l_maxScaleY!
    0 ;

