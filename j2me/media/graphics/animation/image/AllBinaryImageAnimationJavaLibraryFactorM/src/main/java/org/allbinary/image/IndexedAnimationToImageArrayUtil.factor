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
! jpackage org.allbinary.image
! jclass IndexedAnimationToImageArrayUtil extends Object
SYMBOL: IndexedAnimationToImageArrayUtil__sinit 0 IndexedAnimationToImageArrayUtil__sinit set-global
:: IndexedAnimationToImageArrayUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    IndexedAnimationToImageArrayUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 IndexedAnimationToImageArrayUtil__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: IndexedAnimationToImageArrayUtil__initFields ( l_this -- jres )
    0 ;
:: IndexedAnimationToImageArrayUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this IndexedAnimationToImageArrayUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: IndexedAnimationToImageArrayUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    IndexedAnimationToImageArrayUtil__clinit drop
    jcid_IndexedAnimationToImageArrayUtil jsize_IndexedAnimationToImageArrayUtil jnew l_this!
    l_this IndexedAnimationToImageArrayUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: IndexedAnimationToImageArrayUtil__s_getInstance_3__pIIO ( l_p_width l_p_height l_p_sequentialAnimationInterface -- jres )
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_sequentialAnimationInterface!
    0 :> l_l_size!
    0 :> l_l_imageArray!
    0 :> l_l_index!
    f :> l_jfirst_N71261!
    0 :> jret! 0 :> jx!
    IndexedAnimationToImageArrayUtil__clinit drop
    l_p_width l_l_width!
    l_p_height l_l_height!
    l_p_sequentialAnimationInterface l_l_sequentialAnimationInterface!
    l_l_sequentialAnimationInterface jm_getAnimationSize_0 l_l_size!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_size jr_newArray l_l_imageArray!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N71261!
        [
            l_jfirst_N71261 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N71261!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_sequentialAnimationInterface l_l_index jm_setFrame_1__hI drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_imageArray l_l_index AnimationFrameToImageUtil__s_getInstance_0 l_l_width l_l_height l_l_sequentialAnimationInterface jm_getInstanceWH_3__hIIO__xint_int_IndexedAnimation jr_aset drop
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
        l_l_imageArray jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

