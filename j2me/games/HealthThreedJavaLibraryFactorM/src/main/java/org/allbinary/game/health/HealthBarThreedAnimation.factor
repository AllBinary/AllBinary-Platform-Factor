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
! jpackage org.allbinary.game.health
! jclass HealthBarThreedAnimation extends HealthBarAnimation
! jfield HealthBarThreedAnimation rectangle basicColorFactory object3dProcessor
SYMBOL: HealthBarThreedAnimation__sinit 0 HealthBarThreedAnimation__sinit set-global
:: HealthBarThreedAnimation__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    HealthBarThreedAnimation__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 HealthBarThreedAnimation__sinit set-global
        HealthBarAnimation__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: HealthBarThreedAnimation__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicColorFactory__s_getInstance_0 HealthBarThreedAnimation__uset_basicColorFactory drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this Object3dProcessorUtil__s_getInstance_0 jm_getInstanceObject3dProcessor_0 HealthBarThreedAnimation__uset_object3dProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HealthBarThreedAnimation__init_2 ( l_this l_p_layerInterface l_p_location -- jres )
    0 :> l_l_layerInterface!
    0 :> l_l_location!
    0 :> jret! 0 :> jx!
    l_p_layerInterface l_l_layerInterface!
    l_p_location l_l_location!
    l_this l_l_layerInterface l_l_location HealthBarAnimation__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HealthBarThreedAnimation__initFields drop
        l_this l_this HealthBarThreedAnimation__uget_basicColorFactory jgetf_GREEN HealthBarThreedAnimation__uset_basicColor drop
        l_this l_this HealthBarThreedAnimation__uget_basicColor jm_intValue_0 HealthBarThreedAnimation__uset_colorP drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 0 1 1 l_this HealthBarThreedAnimation__uget_basicColor Rectangle__new_5 HealthBarThreedAnimation__uset_rectangle drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this HealthBarThreedAnimation__uget_rectangle 1 jm_setDoubleSidedEnabled_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this HealthBarThreedAnimation__uget_rectangle 0 jm_setNormalsEnabled_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this HealthBarThreedAnimation__uget_rectangle 0 jm_setTexturesEnabled_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HealthBarThreedAnimation__new_2 ( l_p_layerInterface l_p_location -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    HealthBarThreedAnimation__clinit drop
    jcid_HealthBarThreedAnimation jsize_HealthBarThreedAnimation jnew l_this!
    l_this l_p_layerInterface l_p_location HealthBarThreedAnimation__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: HealthBarThreedAnimation__m_updateColor_0 ( l_this -- jres )
    0 :> l_l_colorBufferList!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N73483!
    0 :> jret! 0 :> jx!
    l_this HealthBarThreedAnimation__uget_rectangle jm_getVertices_0 jm_getColor4BufferList_0 l_l_colorBufferList!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_colorBufferList jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_size l_l_index!
        t l_jfirst_N73483!
        [
            f l_jfirst_N73483!
            l_l_index 1 - ji dup l_l_index! 0 >= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_colorBufferList l_l_index l_this HealthBarThreedAnimation__uget_basicColor jm_set_2__hIU drop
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
:: HealthBarThreedAnimation__m_updateSize_0 ( l_this -- jres )
    0 :> l_l_number3dBufferList!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_segsH!
    0 :> l_l_segsW!
    0 :> l_l_row!
    0 :> l_l_col!
    0 :> l_l_w!
    0 :> l_l_h!
    0 :> l_l_width5!
    0 :> l_l_height5!
    0 :> l_l_index!
    f :> l_jfirst_N74046!
    f :> l_jfirst_N74054!
    0 :> jret! 0 :> jx!
    l_this HealthBarThreedAnimation__uget_rectangle jm_getVertices_0 jm_getPointsOnFacesNumber3dBufferList_0 l_l_number3dBufferList!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HealthBarThreedAnimation__uget_x2 l_l_width!
        l_this HealthBarThreedAnimation__uget_thickness 2 * ji l_l_height!
        1 l_l_segsH!
        1 l_l_segsW!
        0 l_l_row!
        0 l_l_col!
        l_l_width l_l_segsW jidiv >float jd2f l_l_w!
        l_l_height l_l_segsH jidiv >float jd2f l_l_h!
        l_l_width >float jd2f 2.0 /f jd2f l_l_width5!
        l_l_height >float jd2f 2.0 /f jd2f l_l_height5!
        0 l_l_index!
        0 l_l_row!
        t l_jfirst_N74046!
        [
            l_jfirst_N74046 not [
                l_l_row 1 + ji l_l_row!
            ] when
            f l_jfirst_N74046!
            l_l_row l_l_segsH <= not [
                2 jx!
            ] when
            jx 0 = [
                0 l_l_col!
                t l_jfirst_N74054!
                [
                    l_jfirst_N74054 not [
                        l_l_col 1 + ji l_l_col!
                    ] when
                    f l_jfirst_N74054!
                    l_l_col l_l_segsW <= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_number3dBufferList l_l_index dup 1 + ji l_l_index! l_l_col >float jd2f l_l_w * jd2f l_l_width5 - jd2f l_l_row >float jd2f l_l_h * jd2f l_l_height5 - jd2f 0.0 jm_set_4__hIDDD drop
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
:: HealthBarThreedAnimation__m_onHealthChange_1__pI ( l_this l_p_newX2 -- jres )
    0 :> l_l_newX2!
    0 :> jret! 0 :> jx!
    l_p_newX2 l_l_newX2!
    l_this l_l_newX2 HealthBarAnimation__m_onHealthChange_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_updateColor_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_updateSize_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HealthBarThreedAnimation__m_paintThreedXYZ_4__pOIII ( l_this l_p_graphics l_p_x l_p_y l_p_z -- jres )
    0 :> l_l_graphics!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_z!
    0 :> l_l_openGLESGraphics!
    0 :> l_l_gl!
    0 :> l_l_viewPosition!
    0 :> l_l_positionNumber3d!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_p_z l_l_z!
    l_l_graphics l_l_openGLESGraphics!
    l_l_openGLESGraphics jm_getGl10_0 l_l_gl!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HealthBarThreedAnimation__uget_allbinaryLayer jm_getViewPosition_0 l_l_viewPosition!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this HealthBarThreedAnimation__uget_rectangle jm_getPosition_0 l_l_positionNumber3d!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_positionNumber3d 0.0 l_l_viewPosition jm_getX_0 >float jd2f - jsetf_x drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_positionNumber3d 0.0 l_l_viewPosition jm_getY_0 >float jd2f - jsetf_z drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_positionNumber3d l_l_viewPosition jm_getZ_0 l_this HealthBarThreedAnimation__uget_allbinaryLayer jm_getHeight_0 + ji >float jd2f jsetf_y drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this HealthBarThreedAnimation__uget_object3dProcessor l_l_gl l_this HealthBarThreedAnimation__uget_rectangle jm_drawObject_2__hOO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

