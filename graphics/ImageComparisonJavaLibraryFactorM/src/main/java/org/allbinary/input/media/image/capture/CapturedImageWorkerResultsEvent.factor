! 
! *
! * AllBinary Open License Version 1
! * Copyright (c) 2011 AllBinary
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
! jpackage org.allbinary.input.media.image.capture
! jclass CapturedImageWorkerResultsEvent extends AllBinaryEventObject
! jfield CapturedImageWorkerResultsEvent frame bufferedImage
SYMBOL: CapturedImageWorkerResultsEvent__sinit 0 CapturedImageWorkerResultsEvent__sinit set-global
:: CapturedImageWorkerResultsEvent__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CapturedImageWorkerResultsEvent__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CapturedImageWorkerResultsEvent__sinit set-global
        AllBinaryEventObject__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CapturedImageWorkerResultsEvent__initFields ( l_this -- jres )
    0 ;
:: CapturedImageWorkerResultsEvent__init_3 ( l_this l_p_anyType l_p_frame l_p_bufferedImage -- jres )
    0 :> l_l_anyType!
    0 :> l_l_frame!
    0 :> l_l_bufferedImage!
    0 :> jret! 0 :> jx!
    l_p_anyType l_l_anyType!
    l_p_frame l_l_frame!
    l_p_bufferedImage l_l_bufferedImage!
    l_this l_l_anyType AllBinaryEventObject__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CapturedImageWorkerResultsEvent__initFields drop
        l_this l_l_frame CapturedImageWorkerResultsEvent__uset_frame drop
        l_this l_l_bufferedImage jm_setBufferedImage_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CapturedImageWorkerResultsEvent__new_3 ( l_p_anyType l_p_frame l_p_bufferedImage -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CapturedImageWorkerResultsEvent__clinit drop
    jcid_CapturedImageWorkerResultsEvent jsize_CapturedImageWorkerResultsEvent jnew l_this!
    l_this l_p_anyType l_p_frame l_p_bufferedImage CapturedImageWorkerResultsEvent__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CapturedImageWorkerResultsEvent__m_getBufferedImage_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CapturedImageWorkerResultsEvent__uget_bufferedImage jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CapturedImageWorkerResultsEvent__m_setBufferedImage_1__pO ( l_this l_p_bufferedImage -- jres )
    0 :> l_l_bufferedImage!
    l_p_bufferedImage l_l_bufferedImage!
    l_this l_l_bufferedImage CapturedImageWorkerResultsEvent__uset_bufferedImage drop
    0 ;
:: CapturedImageWorkerResultsEvent__m_getFrame_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CapturedImageWorkerResultsEvent__uget_frame jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

