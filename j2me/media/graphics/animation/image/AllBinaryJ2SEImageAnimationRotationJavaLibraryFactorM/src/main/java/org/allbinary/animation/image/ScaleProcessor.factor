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
! jclass ScaleProcessor extends ScaleBaseProcessor
! jfield ScaleProcessor logUtil commonStrings imageScaleUtil
SYMBOL: ScaleProcessor__sinit 0 ScaleProcessor__sinit set-global
SYMBOL: ScaleProcessor__sv_instanceC 0 ScaleProcessor__sv_instanceC set-global
:: ScaleProcessor__sget_instanceC ( -- jres )
    ScaleProcessor__clinit drop
    ScaleProcessor__sv_instanceC get-global ;
:: ScaleProcessor__sset_instanceC ( l_v -- jres )
    ScaleProcessor__clinit drop
    l_v ScaleProcessor__sv_instanceC set-global
    l_v ;
:: ScaleProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ScaleProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ScaleProcessor__sinit set-global
        ScaleBaseProcessor__clinit drop
        ScaleProcessor__new_0 ScaleProcessor__sv_instanceC set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ScaleProcessor__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 ScaleProcessor__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 ScaleProcessor__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageScaleUtil__s_getInstance_0 ScaleProcessor__uset_imageScaleUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ScaleProcessor__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ScaleBaseProcessor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ScaleProcessor__initFields jret! 1 jx!
    ] when
    jret ;
:: ScaleProcessor__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ScaleProcessor__clinit drop
    jcid_ScaleProcessor jsize_ScaleProcessor jnew l_this!
    l_this ScaleProcessor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ScaleProcessor__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ScaleProcessor__clinit drop
    ScaleProcessor__sget_instanceC jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ScaleProcessor__m_update_8__pOAAIDDDD ( l_this l_p_originalImage l_p_originalImageArray l_p_ximageToShowArray l_p_unused l_p_scaleX l_p_scaleY l_p_maxScaleX l_p_maxScaleY -- jres )
    0 :> l_l_originalImage!
    0 :> l_l_originalImageArray!
    0 :> l_l_ximageToShowArray!
    0 :> l_l_unused!
    0 :> l_l_scaleX!
    0 :> l_l_scaleY!
    0 :> l_l_maxScaleX!
    0 :> l_l_maxScaleY!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_originalImage l_l_originalImage!
    l_p_originalImageArray l_l_originalImageArray!
    l_p_ximageToShowArray l_l_ximageToShowArray!
    l_p_unused l_l_unused!
    l_p_scaleX l_l_scaleX!
    l_p_scaleY l_l_scaleY!
    l_p_maxScaleX l_l_maxScaleX!
    l_p_maxScaleY l_l_maxScaleY!
    [
        l_this ScaleProcessor__uget_imageScaleUtil l_l_originalImage l_l_originalImageArray l_l_ximageToShowArray l_l_unused l_l_scaleX l_l_scaleY l_l_maxScaleX l_l_maxScaleY jm_scale2_8__hOAAIDDDD drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        l_this ScaleProcessor__uget_logUtil l_this ScaleProcessor__uget_commonStrings jgetf_EXCEPTION l_this l_this ScaleProcessor__uget_commonStrings jgetf_UPDATE l_l_e jm_put_4__hSOSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

