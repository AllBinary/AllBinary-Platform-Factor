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
! jclass CanvasTrimUtil extends Object
! jfield CanvasTrimUtil logUtil stringUtil
SYMBOL: CanvasTrimUtil__sinit 0 CanvasTrimUtil__sinit set-global
SYMBOL: CanvasTrimUtil__sv_instance 0 CanvasTrimUtil__sv_instance set-global
:: CanvasTrimUtil__sget_instance ( -- jres )
    CanvasTrimUtil__clinit drop
    CanvasTrimUtil__sv_instance get-global ;
:: CanvasTrimUtil__sset_instance ( l_v -- jres )
    CanvasTrimUtil__clinit drop
    l_v CanvasTrimUtil__sv_instance set-global
    l_v ;
:: CanvasTrimUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CanvasTrimUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CanvasTrimUtil__sinit set-global
        Object__clinit drop
        CanvasTrimUtil__new_0 CanvasTrimUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: CanvasTrimUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 CanvasTrimUtil__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StringUtil__s_getInstance_0 CanvasTrimUtil__uset_stringUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CanvasTrimUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CanvasTrimUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: CanvasTrimUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CanvasTrimUtil__clinit drop
    jcid_CanvasTrimUtil jsize_CanvasTrimUtil jnew l_this!
    l_this CanvasTrimUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CanvasTrimUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    CanvasTrimUtil__clinit drop
    CanvasTrimUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CanvasTrimUtil__m_process_6__pOIIIIO ( l_this l_p_imageProcessorInput l_p_cutCanvasFromLeftReduction l_p_cutCanvasFromTopReduction l_p_cutCanvasFromRightReduction l_p_cutCanvasFromBottomReduction l_p_visitor -- jres )
    0 :> l_l_imageProcessorInput!
    0 :> l_l_cutCanvasFromLeftReduction!
    0 :> l_l_cutCanvasFromTopReduction!
    0 :> l_l_cutCanvasFromRightReduction!
    0 :> l_l_cutCanvasFromBottomReduction!
    0 :> l_l_visitor!
    0 :> l_l_bufferedImageArray!
    0 :> l_l_subBufferedImageArray!
    0 :> l_l_size!
    0 :> l_l_bufferedImage!
    0 :> l_l_index!
    f :> l_jfirst_N67711!
    0 :> jret! 0 :> jx!
    l_p_imageProcessorInput l_l_imageProcessorInput!
    l_p_cutCanvasFromLeftReduction l_l_cutCanvasFromLeftReduction!
    l_p_cutCanvasFromTopReduction l_l_cutCanvasFromTopReduction!
    l_p_cutCanvasFromRightReduction l_l_cutCanvasFromRightReduction!
    l_p_cutCanvasFromBottomReduction l_l_cutCanvasFromBottomReduction!
    l_p_visitor l_l_visitor!
    l_l_imageProcessorInput jm_getBufferedImageArray_0 l_l_bufferedImageArray!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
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
        t l_jfirst_N67711!
        [
            l_jfirst_N67711 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N67711!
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
                l_l_subBufferedImageArray l_l_index l_l_bufferedImage l_l_cutCanvasFromLeftReduction l_l_cutCanvasFromTopReduction l_l_bufferedImage jm_getWidth_0 l_l_cutCanvasFromLeftReduction - ji l_l_cutCanvasFromRightReduction - ji l_l_bufferedImage jm_getHeight_0 l_l_cutCanvasFromTopReduction - ji l_l_cutCanvasFromBottomReduction - ji jm_getSubimage_4__hIIUU jr_aset drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_visitor l_l_subBufferedImageArray l_l_index jr_aget l_this CanvasTrimUtil__uget_stringUtil jgetf_EMPTY_STRING l_l_index jm_visit_3__hOSI drop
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

