! Generated Code Do Not Modify
! jpackage org.allbinary.animation
! jclass PolygonRasterizer extends Object
SYMBOL: PolygonRasterizer__sinit 0 PolygonRasterizer__sinit set-global
SYMBOL: PolygonRasterizer__sv_instance 0 PolygonRasterizer__sv_instance set-global
:: PolygonRasterizer__sget_instance ( -- jres )
    PolygonRasterizer__clinit drop
    PolygonRasterizer__sv_instance get-global ;
:: PolygonRasterizer__sset_instance ( l_v -- jres )
    PolygonRasterizer__clinit drop
    l_v PolygonRasterizer__sv_instance set-global
    l_v ;
:: PolygonRasterizer__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PolygonRasterizer__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PolygonRasterizer__sinit set-global
        Object__clinit drop
        PolygonRasterizer__new_0 PolygonRasterizer__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: PolygonRasterizer__initFields ( l_this -- jres )
    0 ;
:: PolygonRasterizer__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PolygonRasterizer__initFields jret! 1 jx!
    ] when
    jret ;
:: PolygonRasterizer__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PolygonRasterizer__clinit drop
    jcid_PolygonRasterizer jsize_PolygonRasterizer jnew l_this!
    l_this PolygonRasterizer__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PolygonRasterizer__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    PolygonRasterizer__clinit drop
    PolygonRasterizer__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PolygonRasterizer__m_getPixelBuffer_6__pSAAAII__xString_intA_intA_intA_int_int ( l_this l_p_svgPath l_p_pathX l_p_pathY l_p_pixelBuffer l_p_width l_p_height -- jres )
    0 :> l_l_svgPath!
    0 :> l_l_pathX!
    0 :> l_l_pathY!
    0 :> l_l_pixelBuffer!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_pointCount!
    0 :> l_l_i!
    f :> l_jfirst_N66157!
    0 :> jret! 0 :> jx!
    l_p_svgPath l_l_svgPath!
    l_p_pathX l_l_pathX!
    l_p_pathY l_l_pathY!
    l_p_pixelBuffer l_l_pixelBuffer!
    l_p_width l_l_width!
    l_p_height l_l_height!
    l_l_svgPath l_l_pathX l_l_pathY l_l_pathX jr_alen PathParser__s_parsePath_4__hSAAI__xString_intA_intA_int l_l_pointCount!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_i!
        t l_jfirst_N66157!
        [
            l_jfirst_N66157 not [
                l_l_i 1 + ji l_l_i!
            ] when
            f l_jfirst_N66157!
            l_l_i l_l_pixelBuffer jr_alen < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_pixelBuffer l_l_i 4294967295 ji jr_aset drop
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
        PolygonRasterizer__s_getInstance_0 l_l_pathX l_l_pathY l_l_pointCount l_l_pixelBuffer l_l_width l_l_height 4294902015 ji jm_fillPolygon_7__hAAIAIII__xintA_intA_int_intA_int_int_int drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_pixelBuffer jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PolygonRasterizer__m_fillPolygon_7__pAAIAIII__xintA_intA_int_intA_int_int_int ( l_this l_p_polyX l_p_polyY l_p_numPoints l_p_buffer l_p_width l_p_height l_p_colorRGB -- jres )
    0 :> l_l_polyX!
    0 :> l_l_polyY!
    0 :> l_l_numPoints!
    0 :> l_l_buffer!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_colorRGB!
    0 :> l_l_fixedPoint!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_minY!
    0 :> l_l_maxY!
    0 :> l_l_i!
    f :> l_jfirst_N66767!
    0 :> l_l_scanlineX!
    0 :> l_l_scanY!
    f :> l_jfirst_N67285!
    0 :> l_l_intersectCount!
    f :> l_jfirst_N67320!
    0 :> l_l_next!
    0 :> l_l_x1!
    0 :> l_l_y1!
    0 :> l_l_x2!
    0 :> l_l_y2!
    0 :> l_l_interX!
    f :> l_jfirst_N67922!
    0 :> l_l_j!
    f :> l_jfirst_N67930!
    0 :> l_l_temp!
    f :> l_jfirst_N68281!
    0 :> l_l_startX!
    0 :> l_l_endX!
    0 :> l_l_rowOffset!
    0 :> l_l_pixelX!
    f :> l_jfirst_N68566!
    0 :> jret! 0 :> jx!
    l_p_polyX l_l_polyX!
    l_p_polyY l_l_polyY!
    l_p_numPoints l_l_numPoints!
    l_p_buffer l_l_buffer!
    l_p_width l_l_width!
    l_p_height l_l_height!
    l_p_colorRGB l_l_colorRGB!
    l_l_numPoints 3 < [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        FixedPoint__s_getInstance_0 l_l_fixedPoint!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_numPoints jr_newArray l_l_x!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_numPoints jr_newArray l_l_y!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_height l_l_minY!
        0 l_l_maxY!
        0 l_l_i!
        t l_jfirst_N66767!
        [
            l_jfirst_N66767 not [
                l_l_i 1 + ji l_l_i!
            ] when
            f l_jfirst_N66767!
            l_l_i l_l_numPoints < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_x l_l_i l_l_fixedPoint l_l_polyX l_l_i jr_aget jm_toInt_1__hI jr_aset drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_y l_l_i l_l_fixedPoint l_l_polyY l_l_i jr_aget jm_toInt_1__hI jr_aset drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_y l_l_i jr_aget l_l_minY < [
                    l_l_y l_l_i jr_aget l_l_minY!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                l_l_y l_l_i jr_aget l_l_maxY > [
                    l_l_y l_l_i jr_aget l_l_maxY!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_minY 0 < [
            0 l_l_minY!
        ] when
        l_l_maxY l_l_height >= [
            l_l_height 1 - ji l_l_maxY!
        ] when
        l_l_numPoints jr_newArray l_l_scanlineX!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_minY l_l_scanY!
        t l_jfirst_N67285!
        [
            l_jfirst_N67285 not [
                l_l_scanY 1 + ji l_l_scanY!
            ] when
            f l_jfirst_N67285!
            l_l_scanY l_l_maxY <= not [
                2 jx!
            ] when
            jx 0 = [
                0 l_l_intersectCount!
                0 l_l_i!
                t l_jfirst_N67320!
                [
                    l_jfirst_N67320 not [
                        l_l_i 1 + ji l_l_i!
                    ] when
                    f l_jfirst_N67320!
                    l_l_i l_l_numPoints < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_i 1 + ji l_l_numPoints jirem l_l_next!
                        l_l_x l_l_i jr_aget l_l_x1!
                        l_l_y l_l_i jr_aget l_l_y1!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_x l_l_next jr_aget l_l_x2!
                        l_l_y l_l_next jr_aget l_l_y2!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_y1 l_l_scanY < [ l_l_y2 l_l_scanY >= ] [ f ] if [ t ] [ l_l_y2 l_l_scanY < [ l_l_y1 l_l_scanY >= ] [ f ] if ] if [
                            l_l_y2 l_l_y1 number= not [
                                l_l_x1 l_l_scanY l_l_y1 - ji l_l_x2 l_l_x1 - ji * ji l_l_y2 l_l_y1 - ji jidiv + ji l_l_interX!
                                l_l_scanlineX l_l_intersectCount dup 1 + ji l_l_intersectCount! l_l_interX jr_aset drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                        ] when
                    ] when
                    jx 0 =
                ] loop jx 2 = [ 0 jx! ] when
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                0 l_l_i!
                t l_jfirst_N67922!
                [
                    l_jfirst_N67922 not [
                        l_l_i 1 + ji l_l_i!
                    ] when
                    f l_jfirst_N67922!
                    l_l_i l_l_intersectCount 1 - ji < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_i 1 + ji l_l_j!
                        t l_jfirst_N67930!
                        [
                            l_jfirst_N67930 not [
                                l_l_j 1 + ji l_l_j!
                            ] when
                            f l_jfirst_N67930!
                            l_l_j l_l_intersectCount < not [
                                2 jx!
                            ] when
                            jx 0 = [
                                l_l_scanlineX l_l_i jr_aget l_l_scanlineX l_l_j jr_aget > [
                                    l_l_scanlineX l_l_i jr_aget l_l_temp!
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                    jx 0 = [
                                        l_l_scanlineX l_l_i l_l_scanlineX l_l_j jr_aget jr_aset drop
                                        jexc get-global 0 number= not [
                                            2 jx!
                                        ] when
                                    ] when
                                    jx 0 = [
                                        l_l_scanlineX l_l_j l_l_temp jr_aset drop
                                        jexc get-global 0 number= not [
                                            2 jx!
                                        ] when
                                    ] when
                                ] when
                            ] when
                            jx 0 =
                        ] loop jx 2 = [ 0 jx! ] when
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 =
                ] loop jx 2 = [ 0 jx! ] when
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                0 l_l_i!
                t l_jfirst_N68281!
                [
                    l_jfirst_N68281 not [
                        l_l_i 2 + ji l_l_i!
                    ] when
                    f l_jfirst_N68281!
                    l_l_i l_l_intersectCount < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_i 1 + ji l_l_intersectCount >= [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_scanlineX l_l_i jr_aget l_l_startX!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_scanlineX l_l_i 1 + ji jr_aget l_l_endX!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_startX 0 < [
                            0 l_l_startX!
                        ] when
                        l_l_endX l_l_width >= [
                            l_l_width 1 - ji l_l_endX!
                        ] when
                        l_l_scanY l_l_width * ji l_l_rowOffset!
                        l_l_startX l_l_pixelX!
                        t l_jfirst_N68566!
                        [
                            l_jfirst_N68566 not [
                                l_l_pixelX 1 + ji l_l_pixelX!
                            ] when
                            f l_jfirst_N68566!
                            l_l_pixelX l_l_endX <= not [
                                2 jx!
                            ] when
                            jx 0 = [
                                l_l_buffer l_l_rowOffset l_l_pixelX + ji l_l_colorRGB jr_aset drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 =
                        ] loop jx 2 = [ 0 jx! ] when
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 =
                ] loop jx 2 = [ 0 jx! ] when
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
:: PolygonRasterizer__m_main_1__pA__xStringA ( l_this l_p_args -- jres )
    0 :> l_l_args!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_pathX!
    0 :> l_l_pathY!
    0 :> l_l_pixelBuffer!
    0 :> l_l_svgPath!
    0 :> jret! 0 :> jx!
    l_p_args l_l_args!
    100 l_l_width!
    100 l_l_height!
    200 jr_newArray l_l_pathX!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        200 jr_newArray l_l_pathY!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_width l_l_height * ji jr_newArray l_l_pixelBuffer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        "M 32.139812,81.554575 14.450128,74.294372 V 50.000034 25.705697 l 17.73231,-7.268329 C 41.935209,14.439788 49.953112,11.168898 50,11.168723 c 0.04689,-1.74e-4 8.064791,3.270238 17.817562,7.267583 l 17.73231,7.267899 V 50 74.295795 l -17.73231,7.2679 c -9.752771,3.997344 -17.789855,7.264116 -17.860188,7.259492 -0.07033,-0.0046 -8.088235,-3.275499 -17.817562,-7.268612 z" jr_str l_l_svgPath!
        PolygonRasterizer__s_getInstance_0 l_l_svgPath l_l_pathX l_l_pathY l_l_pixelBuffer l_l_width l_l_height jm_getPixelBuffer_6__hSAAAII__xString_intA_intA_intA_int_int drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

