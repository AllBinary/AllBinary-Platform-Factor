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
! jclass ImageArrayRotationUtil extends Object
! jfield ImageArrayRotationUtil logUtil commonStrings TOTAL_ANGLE
SYMBOL: ImageArrayRotationUtil__sinit 0 ImageArrayRotationUtil__sinit set-global
SYMBOL: ImageArrayRotationUtil__sv_instance 0 ImageArrayRotationUtil__sv_instance set-global
:: ImageArrayRotationUtil__sget_instance ( -- jres )
    ImageArrayRotationUtil__clinit drop
    ImageArrayRotationUtil__sv_instance get-global ;
:: ImageArrayRotationUtil__sset_instance ( l_v -- jres )
    ImageArrayRotationUtil__clinit drop
    l_v ImageArrayRotationUtil__sv_instance set-global
    l_v ;
:: ImageArrayRotationUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ImageArrayRotationUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ImageArrayRotationUtil__sinit set-global
        Object__clinit drop
        ImageArrayRotationUtil__new_0 ImageArrayRotationUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageArrayRotationUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 ImageArrayRotationUtil__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 ImageArrayRotationUtil__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "totalAngle: " jr_str ImageArrayRotationUtil__uset_TOTAL_ANGLE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageArrayRotationUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageArrayRotationUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: ImageArrayRotationUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ImageArrayRotationUtil__clinit drop
    jcid_ImageArrayRotationUtil jsize_ImageArrayRotationUtil jnew l_this!
    l_this ImageArrayRotationUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImageArrayRotationUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ImageArrayRotationUtil__clinit drop
    ImageArrayRotationUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageArrayRotationUtil__m_process_3__pOSO ( l_this l_p_imageProcessorInput l_p_input l_p_visitor -- jres )
    0 :> l_l_imageProcessorInput!
    0 :> l_l_input!
    0 :> l_l_visitor!
    0 :> l_l_totalAngle!
    0 :> l_l_generatedBufferedImage!
    0 :> l_l_bufferedImageArray!
    0 :> l_l_index!
    f :> l_jfirst_N68476!
    0 :> jret! 0 :> jx!
    l_p_imageProcessorInput l_l_imageProcessorInput!
    l_p_input l_l_input!
    l_p_visitor l_l_visitor!
    0 l_l_totalAngle!
    l_l_input l_this ImageArrayRotationUtil__uget_commonStrings jgetf_UP number= [
        -90 Integer__s_valueOf_1__hI l_l_totalAngle!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] [
        l_l_input l_this ImageArrayRotationUtil__uget_commonStrings jgetf_DOWN number= [
            90 Integer__s_valueOf_1__hI l_l_totalAngle!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            l_l_input Integer__s_valueOfString_1 l_l_totalAngle!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] if
    jx 0 = [
        0 l_l_generatedBufferedImage!
        l_l_imageProcessorInput jm_getBufferedImageArray_0 l_l_bufferedImageArray!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N68476!
        [
            l_jfirst_N68476 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N68476!
            l_l_index l_l_bufferedImageArray jr_alen < not [
                2 jx!
            ] when
            jx 0 = [
                l_this ImageArrayRotationUtil__uget_logUtil l_this ImageArrayRotationUtil__uget_TOTAL_ANGLE l_l_totalAngle jr_strOf jr_concat l_this l_this ImageArrayRotationUtil__uget_commonStrings jgetf_RUN jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                ImageJ2SERotationUtil__s_getInstance_0 l_l_bufferedImageArray l_l_index jr_aget l_l_totalAngle jm_intValue_0 jm_getRotatedImage_2__hOI l_l_generatedBufferedImage!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_visitor l_l_generatedBufferedImage l_l_input l_l_index jm_visit_3__hOSI drop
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

