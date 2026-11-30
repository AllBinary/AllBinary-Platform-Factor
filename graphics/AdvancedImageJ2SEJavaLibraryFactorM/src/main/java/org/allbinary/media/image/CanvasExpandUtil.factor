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
! jpackage org.allbinary.media.image
! jclass CanvasExpandUtil extends Object
! jfield CanvasExpandUtil logUtil stringUtil
SYMBOL: CanvasExpandUtil__sinit 0 CanvasExpandUtil__sinit set-global
SYMBOL: CanvasExpandUtil__sv_instance 0 CanvasExpandUtil__sv_instance set-global
:: CanvasExpandUtil__sget_instance ( -- jres )
    CanvasExpandUtil__clinit drop
    CanvasExpandUtil__sv_instance get-global ;
:: CanvasExpandUtil__sset_instance ( l_v -- jres )
    CanvasExpandUtil__clinit drop
    l_v CanvasExpandUtil__sv_instance set-global
    l_v ;
:: CanvasExpandUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CanvasExpandUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CanvasExpandUtil__sinit set-global
        Object__clinit drop
        CanvasExpandUtil__new_0 CanvasExpandUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: CanvasExpandUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 CanvasExpandUtil__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StringUtil__s_getInstance_0 CanvasExpandUtil__uset_stringUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CanvasExpandUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CanvasExpandUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: CanvasExpandUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CanvasExpandUtil__clinit drop
    jcid_CanvasExpandUtil jsize_CanvasExpandUtil jnew l_this!
    l_this CanvasExpandUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CanvasExpandUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    CanvasExpandUtil__clinit drop
    CanvasExpandUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CanvasExpandUtil__m_process_4__pOIIO ( l_this l_p_imageProcessorInput l_p_increaseX l_p_increaseY l_p_visitor -- jres )
    0 :> l_l_imageProcessorInput!
    0 :> l_l_increaseX!
    0 :> l_l_increaseY!
    0 :> l_l_visitor!
    0 :> l_l_imageUtil!
    0 :> l_l_bufferedImageArray!
    0 :> l_l_subBufferedImageArray!
    0 :> l_l_size!
    0 :> l_l_bufferedImage!
    0 :> l_l_index!
    f :> l_jfirst_N69664!
    0 :> jret! 0 :> jx!
    l_p_imageProcessorInput l_l_imageProcessorInput!
    l_p_increaseX l_l_increaseX!
    l_p_increaseY l_l_increaseY!
    l_p_visitor l_l_visitor!
    ImageUtil__s_getInstance_0 l_l_imageUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_imageProcessorInput jm_getBufferedImageArray_0 l_l_bufferedImageArray!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_bufferedImageArray jr_alen jr_newArray l_l_subBufferedImageArray!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_bufferedImageArray jr_alen l_l_size!
        0 l_l_bufferedImage!
        0 l_l_index!
        t l_jfirst_N69664!
        [
            l_jfirst_N69664 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N69664!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_bufferedImageArray l_l_index jr_aget l_l_bufferedImage!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_subBufferedImageArray l_l_index l_l_imageUtil l_l_bufferedImage l_l_bufferedImage jm_getWidth_0 l_l_increaseX + ji l_l_bufferedImage jm_getHeight_0 l_l_increaseY + ji 0 jm_createBufferedImage_4__hOIIZ jr_aset drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_visitor l_l_subBufferedImageArray l_l_index jr_aget l_this CanvasExpandUtil__uget_stringUtil jgetf_EMPTY_STRING l_l_index jm_visit_3__hOSI drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

