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
! jpackage javax.microedition.lcdui
! jclass ChoiceGroupImageFactory extends Object
! jfield ChoiceGroupImageFactory multiOff multiOn radioOff radioOn midpUtil imgMultiOffO imgMultiOnO imgRadioOffO imgRadioOnO imgMultiOff imgMultiOn imgRadioOff imgRadioOn imageArray
SYMBOL: ChoiceGroupImageFactory__sinit 0 ChoiceGroupImageFactory__sinit set-global
SYMBOL: ChoiceGroupImageFactory__sv_instance 0 ChoiceGroupImageFactory__sv_instance set-global
:: ChoiceGroupImageFactory__sget_instance ( -- jres )
    ChoiceGroupImageFactory__clinit drop
    ChoiceGroupImageFactory__sv_instance get-global ;
:: ChoiceGroupImageFactory__sset_instance ( l_v -- jres )
    ChoiceGroupImageFactory__clinit drop
    l_v ChoiceGroupImageFactory__sv_instance set-global
    l_v ;
:: ChoiceGroupImageFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ChoiceGroupImageFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ChoiceGroupImageFactory__sinit set-global
        Object__clinit drop
        ChoiceGroupImageFactory__new_0 ChoiceGroupImageFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ChoiceGroupImageFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 105 jr_avec -119 jr_i8 suffix! 80 suffix! 78 suffix! 71 suffix! 13 suffix! 10 suffix! 26 suffix! 10 suffix! 0 suffix! 0 suffix! 0 suffix! 13 suffix! 73 suffix! 72 suffix! 68 suffix! 82 suffix! 0 suffix! 0 suffix! 0 suffix! 10 suffix! 0 suffix! 0 suffix! 0 suffix! 11 suffix! 2 suffix! 3 suffix! 0 suffix! 0 suffix! 0 suffix! 59 suffix! 0 suffix! -12 jr_i8 suffix! -117 jr_i8 suffix! 0 suffix! 0 suffix! 0 suffix! 6 suffix! 80 suffix! 76 suffix! 84 suffix! 69 suffix! -1 jr_i8 suffix! -1 jr_i8 suffix! -1 jr_i8 suffix! -69 jr_i8 suffix! -69 jr_i8 suffix! -69 jr_i8 suffix! -57 jr_i8 suffix! 75 suffix! -33 jr_i8 suffix! -8 jr_i8 suffix! 0 suffix! 0 suffix! 0 suffix! 30 suffix! 73 suffix! 68 suffix! 65 suffix! 84 suffix! 120 suffix! -38 jr_i8 suffix! 99 suffix! 96 suffix! 96 suffix! 96 suffix! 96 suffix! 12 suffix! 101 suffix! -8 jr_i8 suffix! -51 jr_i8 suffix! -32 jr_i8 suffix! -64 jr_i8 suffix! 32 suffix! -64 jr_i8 suffix! -60 jr_i8 suffix! -64 jr_i8 suffix! -64 jr_i8 suffix! -128 jr_i8 suffix! 11 suffix! 51 suffix! -122 jr_i8 suffix! 50 suffix! -4 jr_i8 suffix! 6 suffix! 0 suffix! 63 suffix! 116 suffix! 3 suffix! 1 suffix! 53 suffix! -108 jr_i8 suffix! 39 suffix! -26 jr_i8 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 73 suffix! 69 suffix! 78 suffix! 68 suffix! -82 jr_i8 suffix! 66 suffix! 96 suffix! -126 jr_i8 suffix! jr_arrayOf ChoiceGroupImageFactory__uset_multiOff drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 134 jr_avec -119 jr_i8 suffix! 80 suffix! 78 suffix! 71 suffix! 13 suffix! 10 suffix! 26 suffix! 10 suffix! 0 suffix! 0 suffix! 0 suffix! 13 suffix! 73 suffix! 72 suffix! 68 suffix! 82 suffix! 0 suffix! 0 suffix! 0 suffix! 10 suffix! 0 suffix! 0 suffix! 0 suffix! 11 suffix! 2 suffix! 3 suffix! 0 suffix! 0 suffix! 0 suffix! 59 suffix! 0 suffix! -12 jr_i8 suffix! -117 jr_i8 suffix! 0 suffix! 0 suffix! 0 suffix! 12 suffix! 80 suffix! 76 suffix! 84 suffix! 69 suffix! -1 jr_i8 suffix! -1 jr_i8 suffix! -1 jr_i8 suffix! -69 jr_i8 suffix! -69 jr_i8 suffix! -69 jr_i8 suffix! 106 suffix! 106 suffix! 106 suffix! 2 suffix! 2 suffix! 2 suffix! 106 suffix! -103 jr_i8 suffix! 14 suffix! -47 jr_i8 suffix! 0 suffix! 0 suffix! 0 suffix! 53 suffix! 73 suffix! 68 suffix! 65 suffix! 84 suffix! 120 suffix! -38 jr_i8 suffix! 99 suffix! 96 suffix! 96 suffix! 124 suffix! -64 jr_i8 suffix! -16 jr_i8 suffix! -1 jr_i8 suffix! -77 jr_i8 suffix! 3 suffix! -45 jr_i8 suffix! 65 suffix! -111 jr_i8 suffix! 15 suffix! 76 suffix! 12 suffix! 108 suffix! 12 suffix! 76 suffix! 12 suffix! -4 jr_i8 suffix! 12 suffix! 76 suffix! 12 suffix! 18 suffix! 12 suffix! 76 suffix! -68 jr_i8 suffix! 127 suffix! 24 suffix! -104 jr_i8 suffix! 126 suffix! 45 suffix! 96 suffix! 96 suffix! -7 jr_i8 suffix! -11 jr_i8 suffix! -109 jr_i8 suffix! -127 jr_i8 suffix! -23 jr_i8 suffix! -65 jr_i8 suffix! 3 suffix! 3 suffix! -29 jr_i8 suffix! 127 suffix! -122 jr_i8 suffix! -113 jr_i8 suffix! 0 suffix! 5 suffix! 37 suffix! 12 suffix! -34 jr_i8 suffix! 1 suffix! -99 jr_i8 suffix! -83 jr_i8 suffix! 100 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 73 suffix! 69 suffix! 78 suffix! 68 suffix! -82 jr_i8 suffix! 66 suffix! 96 suffix! -126 jr_i8 suffix! jr_arrayOf ChoiceGroupImageFactory__uset_multiOn drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 120 jr_avec -119 jr_i8 suffix! 80 suffix! 78 suffix! 71 suffix! 13 suffix! 10 suffix! 26 suffix! 10 suffix! 0 suffix! 0 suffix! 0 suffix! 13 suffix! 73 suffix! 72 suffix! 68 suffix! 82 suffix! 0 suffix! 0 suffix! 0 suffix! 11 suffix! 0 suffix! 0 suffix! 0 suffix! 11 suffix! 2 suffix! 3 suffix! 0 suffix! 0 suffix! 0 suffix! -44 jr_i8 suffix! -62 jr_i8 suffix! -97 jr_i8 suffix! -75 jr_i8 suffix! 0 suffix! 0 suffix! 0 suffix! 9 suffix! 80 suffix! 76 suffix! 84 suffix! 69 suffix! -1 jr_i8 suffix! -1 jr_i8 suffix! -1 jr_i8 suffix! -69 jr_i8 suffix! -69 jr_i8 suffix! -69 jr_i8 suffix! 106 suffix! 106 suffix! 106 suffix! -44 jr_i8 suffix! 13 suffix! -1 jr_i8 suffix! -24 jr_i8 suffix! 0 suffix! 0 suffix! 0 suffix! 42 suffix! 73 suffix! 68 suffix! 65 suffix! 84 suffix! 120 suffix! -38 jr_i8 suffix! 99 suffix! 96 suffix! 90 suffix! -59 jr_i8 suffix! -64 jr_i8 suffix! 32 suffix! -63 jr_i8 suffix! 48 suffix! -127 jr_i8 suffix! 65 suffix! -127 jr_i8 suffix! 65 suffix! -127 jr_i8 suffix! 41 suffix! -127 jr_i8 suffix! -31 jr_i8 suffix! 5 suffix! 19 suffix! 3 suffix! 3 suffix! 3 suffix! 50 suffix! 102 suffix! 80 suffix! 96 suffix! 80 suffix! 96 suffix! -6 jr_i8 suffix! -63 jr_i8 suffix! 80 suffix! -64 jr_i8 suffix! -64 jr_i8 suffix! -76 jr_i8 suffix! -118 jr_i8 suffix! 1 suffix! 0 suffix! 113 suffix! 24 suffix! 5 suffix! 61 suffix! 73 suffix! -68 jr_i8 suffix! -100 jr_i8 suffix! 98 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 73 suffix! 69 suffix! 78 suffix! 68 suffix! -82 jr_i8 suffix! 66 suffix! 96 suffix! -126 jr_i8 suffix! jr_arrayOf ChoiceGroupImageFactory__uset_radioOff drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 131 jr_avec -119 jr_i8 suffix! 80 suffix! 78 suffix! 71 suffix! 13 suffix! 10 suffix! 26 suffix! 10 suffix! 0 suffix! 0 suffix! 0 suffix! 13 suffix! 73 suffix! 72 suffix! 68 suffix! 82 suffix! 0 suffix! 0 suffix! 0 suffix! 11 suffix! 0 suffix! 0 suffix! 0 suffix! 11 suffix! 2 suffix! 3 suffix! 0 suffix! 0 suffix! 0 suffix! -44 jr_i8 suffix! -62 jr_i8 suffix! -97 jr_i8 suffix! -75 jr_i8 suffix! 0 suffix! 0 suffix! 0 suffix! 12 suffix! 80 suffix! 76 suffix! 84 suffix! 69 suffix! -1 jr_i8 suffix! -1 jr_i8 suffix! -1 jr_i8 suffix! -69 jr_i8 suffix! -69 jr_i8 suffix! -69 jr_i8 suffix! 106 suffix! 106 suffix! 106 suffix! 2 suffix! 2 suffix! 2 suffix! 106 suffix! -103 jr_i8 suffix! 14 suffix! -47 jr_i8 suffix! 0 suffix! 0 suffix! 0 suffix! 50 suffix! 73 suffix! 68 suffix! 65 suffix! 84 suffix! 120 suffix! -38 jr_i8 suffix! 5 suffix! -63 jr_i8 suffix! 65 suffix! 13 suffix! 0 suffix! 32 suffix! 12 suffix! 4 suffix! -63 jr_i8 suffix! -19 jr_i8 suffix! -11 jr_i8 suffix! -117 jr_i8 suffix! 1 suffix! 18 suffix! 68 suffix! -100 jr_i8 suffix! 10 suffix! 52 suffix! 19 suffix! 94 suffix! 72 suffix! 64 suffix! 17 suffix! 101 suffix! -122 jr_i8 suffix! 44 suffix! -44 jr_i8 suffix! -29 jr_i8 suffix! 98 suffix! -52 jr_i8 suffix! 89 suffix! 77 suffix! -102 jr_i8 suffix! 40 suffix! 2 suffix! 85 suffix! -95 jr_i8 suffix! -73 jr_i8 suffix! -63 jr_i8 suffix! -104 jr_i8 suffix! -63 jr_i8 suffix! 37 suffix! -117 jr_i8 suffix! 15 suffix! -40 jr_i8 suffix! 119 suffix! 10 suffix! 41 suffix! 78 suffix! 26 suffix! -79 jr_i8 suffix! 59 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 73 suffix! 69 suffix! 78 suffix! 68 suffix! -82 jr_i8 suffix! 66 suffix! 96 suffix! -126 jr_i8 suffix! jr_arrayOf ChoiceGroupImageFactory__uset_radioOn drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MIDPUtil__s_getInstance_0 ChoiceGroupImageFactory__uset_midpUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this ChoiceGroupImageFactory__uget_midpUtil l_this ChoiceGroupImageFactory__uget_multiOff 0 l_this ChoiceGroupImageFactory__uget_multiOff jr_alen jm_createImageFromByteArray_3__hAII ChoiceGroupImageFactory__uset_imgMultiOffO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this ChoiceGroupImageFactory__uget_midpUtil l_this ChoiceGroupImageFactory__uget_multiOn 0 l_this ChoiceGroupImageFactory__uget_multiOn jr_alen jm_createImageFromByteArray_3__hAII ChoiceGroupImageFactory__uset_imgMultiOnO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this ChoiceGroupImageFactory__uget_midpUtil l_this ChoiceGroupImageFactory__uget_radioOff 0 l_this ChoiceGroupImageFactory__uget_radioOff jr_alen jm_createImageFromByteArray_3__hAII ChoiceGroupImageFactory__uset_imgRadioOffO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this ChoiceGroupImageFactory__uget_midpUtil l_this ChoiceGroupImageFactory__uget_radioOn 0 l_this ChoiceGroupImageFactory__uget_radioOn jr_alen jm_createImageFromByteArray_3__hAII ChoiceGroupImageFactory__uset_imgRadioOnO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this ChoiceGroupImageFactory__uget_imgMultiOffO ChoiceGroupImageFactory__uset_imgMultiOff drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this ChoiceGroupImageFactory__uget_imgMultiOnO ChoiceGroupImageFactory__uset_imgMultiOn drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this ChoiceGroupImageFactory__uget_imgRadioOffO ChoiceGroupImageFactory__uset_imgRadioOff drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this ChoiceGroupImageFactory__uget_imgRadioOnO ChoiceGroupImageFactory__uset_imgRadioOn drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 4 jr_avec l_this ChoiceGroupImageFactory__uget_imgMultiOff suffix! l_this ChoiceGroupImageFactory__uget_imgMultiOn suffix! l_this ChoiceGroupImageFactory__uget_imgRadioOff suffix! l_this ChoiceGroupImageFactory__uget_imgRadioOn suffix! jr_arrayOf ChoiceGroupImageFactory__uset_imageArray drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ChoiceGroupImageFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ChoiceGroupImageFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: ChoiceGroupImageFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ChoiceGroupImageFactory__clinit drop
    jcid_ChoiceGroupImageFactory jsize_ChoiceGroupImageFactory jnew l_this!
    l_this ChoiceGroupImageFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ChoiceGroupImageFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ChoiceGroupImageFactory__clinit drop
    ChoiceGroupImageFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ChoiceGroupImageFactory__m_getImageArray_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ChoiceGroupImageFactory__uget_imageArray jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ChoiceGroupImageFactory__m_init_1__pA__xImageA ( l_this l_p_imageArray -- jres )
    0 :> l_l_imageArray!
    0 :> jret! 0 :> jx!
    l_p_imageArray l_l_imageArray!
    l_this l_l_imageArray 0 jr_aget ChoiceGroupImageFactory__uset_imgMultiOff drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ChoiceGroupImageFactory__uget_imageArray 0 l_this ChoiceGroupImageFactory__uget_imgMultiOff jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_imageArray 1 jr_aget ChoiceGroupImageFactory__uset_imgMultiOn drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ChoiceGroupImageFactory__uget_imageArray 1 l_this ChoiceGroupImageFactory__uget_imgMultiOn jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_imageArray 2 jr_aget ChoiceGroupImageFactory__uset_imgRadioOff drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ChoiceGroupImageFactory__uget_imageArray 2 l_this ChoiceGroupImageFactory__uget_imgRadioOff jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_imageArray 3 jr_aget ChoiceGroupImageFactory__uset_imgRadioOn drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ChoiceGroupImageFactory__uget_imageArray 3 l_this ChoiceGroupImageFactory__uget_imgRadioOn jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

