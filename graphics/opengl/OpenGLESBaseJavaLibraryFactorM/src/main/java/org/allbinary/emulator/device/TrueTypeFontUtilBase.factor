! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2025 AllBinary 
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
! jpackage org.allbinary.emulator.device
! jclass TrueTypeFontUtilBase extends Object
! jfield TrueTypeFontUtilBase shortPattern patternAsBytes pattern charArray _characterWidth characterArray size lastCapIndex currentFont scale CELLS_PER_ROW fontSize baseCharWidth cellSize textureSize actualCellsPerRow
SYMBOL: TrueTypeFontUtilBase__sinit 0 TrueTypeFontUtilBase__sinit set-global
:: TrueTypeFontUtilBase__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TrueTypeFontUtilBase__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TrueTypeFontUtilBase__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TrueTypeFontUtilBase__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 132 jr_avec 32 suffix! 48 suffix! 49 suffix! 50 suffix! 51 suffix! 52 suffix! 53 suffix! 54 suffix! 55 suffix! 56 suffix! 57 suffix! 65 suffix! 66 suffix! 32 suffix! 32 suffix! 32 suffix! 67 suffix! 68 suffix! 69 suffix! 70 suffix! 71 suffix! 72 suffix! 73 suffix! 74 suffix! 75 suffix! 76 suffix! 77 suffix! 78 suffix! 79 suffix! 32 suffix! 32 suffix! 32 suffix! 80 suffix! 81 suffix! 82 suffix! 83 suffix! 84 suffix! 85 suffix! 86 suffix! 87 suffix! 88 suffix! 89 suffix! 90 suffix! 97 suffix! 98 suffix! 32 suffix! 32 suffix! 32 suffix! 99 suffix! 100 suffix! 101 suffix! 102 suffix! 103 suffix! 104 suffix! 105 suffix! 106 suffix! 107 suffix! 108 suffix! 109 suffix! 110 suffix! 111 suffix! 32 suffix! 32 suffix! 32 suffix! 112 suffix! 113 suffix! 114 suffix! 115 suffix! 116 suffix! 117 suffix! 118 suffix! 119 suffix! 120 suffix! 121 suffix! 122 suffix! 46 suffix! 63 suffix! 32 suffix! 32 suffix! 32 suffix! 33 suffix! 36 suffix! 37 suffix! 96 suffix! -62 jr_i8 suffix! -84 jr_i8 suffix! -62 jr_i8 suffix! -84 jr_i8 suffix! 34 suffix! -62 jr_i8 suffix! -93 jr_i8 suffix! -62 jr_i8 suffix! -93 jr_i8 suffix! 94 suffix! 38 suffix! 42 suffix! 40 suffix! 32 suffix! 32 suffix! 32 suffix! 41 suffix! 95 suffix! 43 suffix! 45 suffix! 61 suffix! 91 suffix! 93 suffix! 123 suffix! 125 suffix! 59 suffix! 39 suffix! 35 suffix! 58 suffix! 32 suffix! 32 suffix! 32 suffix! 64 suffix! 126 suffix! 44 suffix! 47 suffix! 60 suffix! 62 suffix! 92 suffix! 124 suffix! -62 jr_i8 suffix! -82 jr_i8 suffix! -62 jr_i8 suffix! -82 jr_i8 suffix! -62 jr_i8 suffix! -87 jr_i8 suffix! -62 jr_i8 suffix! -87 jr_i8 suffix! jr_arrayOf TrueTypeFontUtilBase__uset_patternAsBytes drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this TrueTypeFontUtilBase__uget_patternAsBytes jr_newString1 TrueTypeFontUtilBase__uset_pattern drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 255 jr_avec 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 111 suffix! 80 suffix! 86 suffix! 107 suffix! 81 suffix! 82 suffix! 90 suffix! 106 suffix! 92 suffix! 96 suffix! 91 suffix! 98 suffix! 114 suffix! 99 suffix! 75 suffix! 115 suffix! 1 suffix! 2 suffix! 3 suffix! 4 suffix! 5 suffix! 6 suffix! 7 suffix! 8 suffix! 9 suffix! 10 suffix! 108 suffix! 105 suffix! 116 suffix! 100 suffix! 117 suffix! 76 suffix! 112 suffix! 11 suffix! 12 suffix! 16 suffix! 17 suffix! 18 suffix! 19 suffix! 20 suffix! 21 suffix! 22 suffix! 23 suffix! 24 suffix! 25 suffix! 26 suffix! 27 suffix! 28 suffix! 32 suffix! 33 suffix! 34 suffix! 35 suffix! 36 suffix! 37 suffix! 38 suffix! 39 suffix! 40 suffix! 41 suffix! 42 suffix! 101 suffix! 118 suffix! 102 suffix! 89 suffix! 97 suffix! 83 suffix! 43 suffix! 44 suffix! 48 suffix! 49 suffix! 50 suffix! 51 suffix! 52 suffix! 53 suffix! 54 suffix! 55 suffix! 56 suffix! 57 suffix! 58 suffix! 59 suffix! 60 suffix! 64 suffix! 65 suffix! 66 suffix! 67 suffix! 68 suffix! 69 suffix! 70 suffix! 71 suffix! 72 suffix! 73 suffix! 74 suffix! 103 suffix! 119 suffix! 104 suffix! 113 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 88 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 123 suffix! 0 suffix! 0 suffix! 85 suffix! 0 suffix! 121 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! 0 suffix! jr_arrayOf TrueTypeFontUtilBase__uset_charArray drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this TrueTypeFontUtilBase__uget_pattern jm_length_0 jr_newArray TrueTypeFontUtilBase__uset__characterWidth drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 1 jr_newArray TrueTypeFontUtilBase__uset_characterArray drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this TrueTypeFontUtilBase__uget_pattern jm_length_0 TrueTypeFontUtilBase__uset_size drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this TrueTypeFontUtilBase__uget_pattern 90 String__m_indexOfChar_1 TrueTypeFontUtilBase__uset_lastCapIndex drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Font__s_getDefaultFont_0 TrueTypeFontUtilBase__uset_currentFont drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TrueTypeFontUtilBase__init_1 ( l_this l_p_scale -- jres )
    0 :> l_l_scale!
    0 :> l_l_shortPattern!
    0 :> l_l_shortPatterAsByteArray!
    0 :> jret! 0 :> jx!
    l_p_scale l_l_scale!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TrueTypeFontUtilBase__initFields drop
        StringUtil__s_getInstance_0 jgetf_EMPTY_STRING l_l_shortPattern!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        AvianUtil__s_isAvian_0 0 number= not [
            111 jr_avec 32 suffix! 48 suffix! 49 suffix! 50 suffix! 51 suffix! 52 suffix! 53 suffix! 54 suffix! 55 suffix! 56 suffix! 57 suffix! 65 suffix! 66 suffix! 67 suffix! 68 suffix! 69 suffix! 70 suffix! 71 suffix! 72 suffix! 73 suffix! 74 suffix! 75 suffix! 76 suffix! 77 suffix! 78 suffix! 79 suffix! 80 suffix! 81 suffix! 82 suffix! 83 suffix! 84 suffix! 85 suffix! 86 suffix! 87 suffix! 88 suffix! 89 suffix! 90 suffix! 97 suffix! 98 suffix! 99 suffix! 100 suffix! 101 suffix! 102 suffix! 103 suffix! 104 suffix! 105 suffix! 106 suffix! 107 suffix! 108 suffix! 109 suffix! 110 suffix! 111 suffix! 112 suffix! 113 suffix! 114 suffix! 115 suffix! 116 suffix! 117 suffix! 118 suffix! 119 suffix! 120 suffix! 121 suffix! 122 suffix! 46 suffix! 63 suffix! 33 suffix! 36 suffix! 37 suffix! 96 suffix! -62 jr_i8 suffix! -84 jr_i8 suffix! -62 jr_i8 suffix! -84 jr_i8 suffix! 34 suffix! -62 jr_i8 suffix! -93 jr_i8 suffix! -62 jr_i8 suffix! -93 jr_i8 suffix! 94 suffix! 38 suffix! 42 suffix! 40 suffix! 41 suffix! 95 suffix! 43 suffix! 45 suffix! 61 suffix! 91 suffix! 93 suffix! 123 suffix! 125 suffix! 59 suffix! 39 suffix! 35 suffix! 58 suffix! 64 suffix! 126 suffix! 44 suffix! 47 suffix! 60 suffix! 62 suffix! 92 suffix! 124 suffix! -62 jr_i8 suffix! -82 jr_i8 suffix! -62 jr_i8 suffix! -82 jr_i8 suffix! -62 jr_i8 suffix! -87 jr_i8 suffix! -62 jr_i8 suffix! -87 jr_i8 suffix! jr_arrayOf l_l_shortPatterAsByteArray!
            l_l_shortPatterAsByteArray jr_newString1 l_l_shortPattern!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            103 jr_avec 32 suffix! 48 suffix! 49 suffix! 50 suffix! 51 suffix! 52 suffix! 53 suffix! 54 suffix! 55 suffix! 56 suffix! 57 suffix! 65 suffix! 66 suffix! 67 suffix! 68 suffix! 69 suffix! 70 suffix! 71 suffix! 72 suffix! 73 suffix! 74 suffix! 75 suffix! 76 suffix! 77 suffix! 78 suffix! 79 suffix! 80 suffix! 81 suffix! 82 suffix! 83 suffix! 84 suffix! 85 suffix! 86 suffix! 87 suffix! 88 suffix! 89 suffix! 90 suffix! 97 suffix! 98 suffix! 99 suffix! 100 suffix! 101 suffix! 102 suffix! 103 suffix! 104 suffix! 105 suffix! 106 suffix! 107 suffix! 108 suffix! 109 suffix! 110 suffix! 111 suffix! 112 suffix! 113 suffix! 114 suffix! 115 suffix! 116 suffix! 117 suffix! 118 suffix! 119 suffix! 120 suffix! 121 suffix! 122 suffix! 46 suffix! 63 suffix! 33 suffix! 36 suffix! 37 suffix! 96 suffix! -62 jr_i8 suffix! -84 jr_i8 suffix! 34 suffix! -62 jr_i8 suffix! -93 jr_i8 suffix! 94 suffix! 38 suffix! 42 suffix! 40 suffix! 41 suffix! 95 suffix! 43 suffix! 45 suffix! 61 suffix! 91 suffix! 93 suffix! 123 suffix! 125 suffix! 59 suffix! 39 suffix! 35 suffix! 58 suffix! 64 suffix! 126 suffix! 44 suffix! 47 suffix! 60 suffix! 62 suffix! 92 suffix! 124 suffix! -62 jr_i8 suffix! -82 jr_i8 suffix! -62 jr_i8 suffix! -87 jr_i8 suffix! jr_arrayOf l_l_shortPatterAsByteArray!
            l_l_shortPatterAsByteArray jr_newString1 l_l_shortPattern!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        l_this l_l_shortPattern TrueTypeFontUtilBase__uset_shortPattern drop
        l_this l_l_scale TrueTypeFontUtilBase__uset_scale drop
        l_this 16 TrueTypeFontUtilBase__uset_CELLS_PER_ROW drop
        l_this 20 6 + ji l_this TrueTypeFontUtilBase__uget_scale * ji TrueTypeFontUtilBase__uset_fontSize drop
        l_this l_this TrueTypeFontUtilBase__uget_fontSize 6 l_this TrueTypeFontUtilBase__uget_scale * ji + ji TrueTypeFontUtilBase__uset_baseCharWidth drop
        l_this l_this TrueTypeFontUtilBase__uget_fontSize 6 l_this TrueTypeFontUtilBase__uget_scale * ji + ji TrueTypeFontUtilBase__uset_cellSize drop
        l_this l_this l_this TrueTypeFontUtilBase__uget_CELLS_PER_ROW l_this TrueTypeFontUtilBase__uget_cellSize * ji jm_getAsTextureSize_1__hI TrueTypeFontUtilBase__uset_textureSize drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this TrueTypeFontUtilBase__uget_textureSize l_this TrueTypeFontUtilBase__uget_cellSize jidiv TrueTypeFontUtilBase__uset_actualCellsPerRow drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TrueTypeFontUtilBase__new_1 ( l_p_scale -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TrueTypeFontUtilBase__clinit drop
    jcid_TrueTypeFontUtilBase jsize_TrueTypeFontUtilBase jnew l_this!
    l_this l_p_scale TrueTypeFontUtilBase__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TrueTypeFontUtilBase__m_getAsTextureSize_1__pI ( l_this l_p_textureSize -- jres )
    0 :> l_l_textureSize!
    0 :> jret! 0 :> jx!
    l_p_textureSize l_l_textureSize!
    l_l_textureSize 64 <= [
        64 l_l_textureSize!
    ] [
        l_l_textureSize 128 <= [
            128 l_l_textureSize!
        ] [
            l_l_textureSize 256 <= [
                256 l_l_textureSize!
            ] [
                l_l_textureSize 512 <= [
                    512 l_l_textureSize!
                ] [
                    l_l_textureSize 1024 <= [
                        1024 l_l_textureSize!
                    ] when
                ] if
            ] if
        ] if
    ] if
    l_l_textureSize jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TrueTypeFontUtilBase__m_getCellSize_1__pI ( l_this l_p_cellSize -- jres )
    0 :> l_l_cellSize!
    0 :> jret! 0 :> jx!
    l_p_cellSize l_l_cellSize!
    l_l_cellSize 16 <= [
        16 l_l_cellSize!
    ] [
        l_l_cellSize 32 <= [
            32 l_l_cellSize!
        ] [
            l_l_cellSize 64 <= [
                64 l_l_cellSize!
            ] [
                l_l_cellSize 128 <= [
                    128 l_l_cellSize!
                ] [
                    l_l_cellSize 256 <= [
                        256 l_l_cellSize!
                    ] when
                ] if
            ] if
        ] if
    ] if
    l_l_cellSize jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TrueTypeFontUtilBase__m_getYOffset_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TrueTypeFontUtilBase__uget_scale 1 - ji l_this TrueTypeFontUtilBase__uget_cellSize * ji jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

