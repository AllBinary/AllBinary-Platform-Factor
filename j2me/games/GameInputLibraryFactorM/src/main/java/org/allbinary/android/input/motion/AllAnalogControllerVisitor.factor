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
! jpackage org.allbinary.android.input.motion
! jclass AllAnalogControllerVisitor extends AnalogControllerVisitor
SYMBOL: AllAnalogControllerVisitor__sinit 0 AllAnalogControllerVisitor__sinit set-global
:: AllAnalogControllerVisitor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AllAnalogControllerVisitor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AllAnalogControllerVisitor__sinit set-global
        AnalogControllerVisitor__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AllAnalogControllerVisitor__initFields ( l_this -- jres )
    0 ;
:: AllAnalogControllerVisitor__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AnalogControllerVisitor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AllAnalogControllerVisitor__initFields jret! 1 jx!
    ] when
    jret ;
:: AllAnalogControllerVisitor__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AllAnalogControllerVisitor__clinit drop
    jcid_AllAnalogControllerVisitor jsize_AllAnalogControllerVisitor jnew l_this!
    l_this AllAnalogControllerVisitor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AllAnalogControllerVisitor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInputProcessor ( l_this l_p_allbinaryLayerManager l_p_analogLocationInputProcessor -- jres )
    0 :> l_l_allbinaryLayerManager!
    0 :> l_l_analogLocationInputProcessor!
    0 :> l_l_analogLocationInputList!
    0 :> l_l_analogLocationInput!
    0 :> l_l_index!
    f :> l_jfirst_N67777!
    0 :> jret! 0 :> jx!
    l_p_allbinaryLayerManager l_l_allbinaryLayerManager!
    l_p_analogLocationInputProcessor l_l_analogLocationInputProcessor!
    AnalogLocationInputFactory__s_getInstance_0 jm_getList_0 l_l_analogLocationInputList!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_analogLocationInput!
        l_l_analogLocationInputList jm_size_0 1 - ji l_l_index!
        t l_jfirst_N67777!
        [
            l_jfirst_N67777 not [
                l_l_index 1 - ji l_l_index!
            ] when
            f l_jfirst_N67777!
            l_l_index 0 >= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_analogLocationInputList l_l_index jm_get_1__hI l_l_analogLocationInput!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_analogLocationInputProcessor l_l_allbinaryLayerManager l_l_analogLocationInput jm_process_2__hOO__xAllBinaryLayerManager_AnalogLocationInput drop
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

