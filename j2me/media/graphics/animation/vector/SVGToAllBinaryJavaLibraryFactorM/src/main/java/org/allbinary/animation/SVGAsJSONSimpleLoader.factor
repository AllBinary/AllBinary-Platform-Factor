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
! jpackage org.allbinary.animation
! jclass SVGAsJSONSimpleLoader extends Object
! jfield SVGAsJSONSimpleLoader graphicsStrings shapeTypeFactory KEY_SVG KEY_X1 KEY_Y1 KEY_X2 KEY_Y2 KEY_CX KEY_CY KEY_R KEY_X KEY_Y ERROR_PARSE_SVG_JSON ERROR_MISSING_KEY_PREFIX ERROR_INVALID_NUMBER_PREFIX ERROR_EXPECTED_OBJECT_PREFIX EMPTY_POINTS SHAPE_SEPARATOR CIRCLE_SEGMENTS
SYMBOL: SVGAsJSONSimpleLoader__sinit 0 SVGAsJSONSimpleLoader__sinit set-global
SYMBOL: SVGAsJSONSimpleLoader__sv_instance 0 SVGAsJSONSimpleLoader__sv_instance set-global
:: SVGAsJSONSimpleLoader__sget_instance ( -- jres )
    SVGAsJSONSimpleLoader__clinit drop
    SVGAsJSONSimpleLoader__sv_instance get-global ;
:: SVGAsJSONSimpleLoader__sset_instance ( l_v -- jres )
    SVGAsJSONSimpleLoader__clinit drop
    l_v SVGAsJSONSimpleLoader__sv_instance set-global
    l_v ;
:: SVGAsJSONSimpleLoader__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SVGAsJSONSimpleLoader__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SVGAsJSONSimpleLoader__sinit set-global
        Object__clinit drop
        SVGAsJSONSimpleLoader__new_0 SVGAsJSONSimpleLoader__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: SVGAsJSONSimpleLoader__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GraphicsStrings__s_getInstance_0 SVGAsJSONSimpleLoader__uset_graphicsStrings drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ShapeTypeFactory__s_getInstance_0 SVGAsJSONSimpleLoader__uset_shapeTypeFactory drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "svg" jr_str SVGAsJSONSimpleLoader__uset_KEY_SVG drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "x1" jr_str SVGAsJSONSimpleLoader__uset_KEY_X1 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "y1" jr_str SVGAsJSONSimpleLoader__uset_KEY_Y1 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "x2" jr_str SVGAsJSONSimpleLoader__uset_KEY_X2 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "y2" jr_str SVGAsJSONSimpleLoader__uset_KEY_Y2 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "cx" jr_str SVGAsJSONSimpleLoader__uset_KEY_CX drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "cy" jr_str SVGAsJSONSimpleLoader__uset_KEY_CY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "r" jr_str SVGAsJSONSimpleLoader__uset_KEY_R drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PositionStrings__s_getInstance_0 jgetf_X SVGAsJSONSimpleLoader__uset_KEY_X drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PositionStrings__s_getInstance_0 jgetf_Y SVGAsJSONSimpleLoader__uset_KEY_Y drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Unable to parse SVG JSON" jr_str SVGAsJSONSimpleLoader__uset_ERROR_PARSE_SVG_JSON drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Missing key: " jr_str SVGAsJSONSimpleLoader__uset_ERROR_MISSING_KEY_PREFIX drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Invalid number for key: " jr_str SVGAsJSONSimpleLoader__uset_ERROR_INVALID_NUMBER_PREFIX drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Expected object for: " jr_str SVGAsJSONSimpleLoader__uset_ERROR_EXPECTED_OBJECT_PREFIX drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PrimitiveIntUtil__s_getTwoDimensionalArrayInstance_0 SVGAsJSONSimpleLoader__uset_EMPTY_POINTS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 2 jr_avec 1000 suffix! 1000 suffix! jr_arrayOf SVGAsJSONSimpleLoader__uset_SHAPE_SEPARATOR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 16 SVGAsJSONSimpleLoader__uset_CIRCLE_SEGMENTS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SVGAsJSONSimpleLoader__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SVGAsJSONSimpleLoader__initFields jret! 1 jx!
    ] when
    jret ;
:: SVGAsJSONSimpleLoader__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SVGAsJSONSimpleLoader__clinit drop
    jcid_SVGAsJSONSimpleLoader jsize_SVGAsJSONSimpleLoader jnew l_this!
    l_this SVGAsJSONSimpleLoader__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SVGAsJSONSimpleLoader__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    SVGAsJSONSimpleLoader__clinit drop
    SVGAsJSONSimpleLoader__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SVGAsJSONSimpleLoader__m_load_1__pS ( l_this l_p_svgAsJson -- jres )
    0 :> l_l_svgAsJson!
    0 :> l_l_root!
    0 :> l_l_svgValue!
    0 :> l_l_svg!
    0 :> l_l_pointVector!
    0 :> l_l_objectArray!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N71140!
    0 :> l_l_key!
    0 :> l_l_value!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_svgAsJson l_l_svgAsJson!
    l_l_svgAsJson 0 number= [
        l_this SVGAsJSONSimpleLoader__uget_EMPTY_POINTS jret! 1 jx!
    ] when
    jx 0 = [
        [
            l_l_svgAsJson JSONObject__new_c_1 l_l_root!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_root l_this SVGAsJSONSimpleLoader__uget_KEY_SVG jm_opt_1__hS l_l_svgValue!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_svgValue 0 number= [ l_l_root ] [ l_this l_l_svgValue l_this SVGAsJSONSimpleLoader__uget_KEY_SVG jm_asObject_2__hOS__xAny_String ] if l_l_svg!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                BasicArrayListD__new_0 l_l_pointVector!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_svg jm_keysAsArray_0 l_l_objectArray!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_objectArray jr_alen l_l_size!
                0 l_l_index!
                t l_jfirst_N71140!
                [
                    l_jfirst_N71140 not [
                        l_l_index 1 + ji l_l_index!
                    ] when
                    f l_jfirst_N71140!
                    l_l_index l_l_size < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_objectArray l_l_index jr_aget l_l_key!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_svg l_l_key jm_opt_1__hS l_l_value!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this SVGAsJSONSimpleLoader__uget_shapeTypeFactory jgetf_KEY_LINE l_l_key jm_equals_1__hS 0 number= not [
                            l_this l_l_pointVector l_l_value l_this SVGAsJSONSimpleLoader__uget_shapeTypeFactory jgetf_LINE jm_addShapes_3__hOOU drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] [
                            l_this SVGAsJSONSimpleLoader__uget_shapeTypeFactory l_l_key jm_equals_1__hS 0 number= not [
                                l_this l_l_pointVector l_l_value l_this SVGAsJSONSimpleLoader__uget_shapeTypeFactory jgetf_CIRCLE jm_addShapes_3__hOOU drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] [
                                l_this SVGAsJSONSimpleLoader__uget_shapeTypeFactory jgetf_KEY_RECT l_l_key jm_equals_1__hS 0 number= not [ t ] [ l_this SVGAsJSONSimpleLoader__uget_shapeTypeFactory jgetf_KEY_RECTANGLE l_l_key jm_equals_1__hS 0 number= not ] if [
                                    l_this l_l_pointVector l_l_value l_this SVGAsJSONSimpleLoader__uget_shapeTypeFactory jgetf_RECTANGLE jm_addShapes_3__hOOU drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                            ] if
                        ] if
                    ] when
                    jx 0 =
                ] loop jx 2 = [ 0 jx! ] when
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_pointVector jm_toPoints_1__hO__xBasicArrayList jret! 1 jx!
            ] when
            jx 0 = [
                2 jx!
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_JSONException jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            l_this SVGAsJSONSimpleLoader__uget_ERROR_PARSE_SVG_JSON l_l_e IllegalArgumentException__new_2 jthrow drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SVGAsJSONSimpleLoader__m_addShapes_3__pOOO__xBasicArrayList_Any_ShapeType ( l_this l_p_pointVector l_p_value l_p_shapeType -- jres )
    0 :> l_l_pointVector!
    0 :> l_l_value!
    0 :> l_l_shapeType!
    0 :> l_l_array!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N72035!
    0 :> jret! 0 :> jx!
    l_p_pointVector l_l_pointVector!
    l_p_value l_l_value!
    l_p_shapeType l_l_shapeType!
    l_l_value jclass jcid_JSONArray jisa [
        l_l_value l_l_array!
        l_l_array jm_length_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            0 l_l_index!
            t l_jfirst_N72035!
            [
                l_jfirst_N72035 not [
                    l_l_index 1 + ji l_l_index!
                ] when
                f l_jfirst_N72035!
                l_l_index l_l_size < not [
                    2 jx!
                ] when
                jx 0 = [
                    l_this l_l_pointVector l_l_array l_l_index jm_opt_1__hI l_l_shapeType jm_addShape_3__hOUO__xBasicArrayList_Any_ShapeType drop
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
    ] [
        l_this l_l_pointVector l_l_value l_l_shapeType jm_addShape_3__hOOO__xBasicArrayList_Any_ShapeType drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SVGAsJSONSimpleLoader__m_addShape_3__pOOO__xBasicArrayList_Any_ShapeType ( l_this l_p_pointVector l_p_value l_p_shapeType -- jres )
    0 :> l_l_pointVector!
    0 :> l_l_value!
    0 :> l_l_shapeType!
    0 :> l_l_shape!
    0 :> jret! 0 :> jx!
    l_p_pointVector l_l_pointVector!
    l_p_value l_l_value!
    l_p_shapeType l_l_shapeType!
    l_this l_l_value l_l_shapeType jm_getName_0 jm_asObject_2__hOS__xAny_String l_l_shape!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_shapeType l_this SVGAsJSONSimpleLoader__uget_shapeTypeFactory jgetf_LINE number= [
            l_this l_l_pointVector l_l_shape jm_addLine_2__hOO__xBasicArrayList_JSONObject drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            l_l_shapeType l_this SVGAsJSONSimpleLoader__uget_shapeTypeFactory jgetf_CIRCLE number= [
                l_this l_l_pointVector l_l_shape jm_addCircle_2__hOO__xBasicArrayList_JSONObject drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] [
                l_this l_l_pointVector l_l_shape jm_addRectangle_2__hOO__xBasicArrayList_JSONObject drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] if
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SVGAsJSONSimpleLoader__m_addLine_2__pOO__xBasicArrayList_JSONObject ( l_this l_p_pointVector l_p_line -- jres )
    0 :> l_l_pointVector!
    0 :> l_l_line!
    0 :> jret! 0 :> jx!
    l_p_pointVector l_l_pointVector!
    l_p_line l_l_line!
    l_this l_l_pointVector l_this l_l_line l_this SVGAsJSONSimpleLoader__uget_KEY_X1 jm_readInt_2__hOS__xJSONObject_String l_this l_l_line l_this SVGAsJSONSimpleLoader__uget_KEY_Y1 jm_readInt_2__hOS__xJSONObject_String jm_addPoint_3__hOII__xBasicArrayList_int_int drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_pointVector l_this l_l_line l_this SVGAsJSONSimpleLoader__uget_KEY_X2 jm_readInt_2__hOS__xJSONObject_String l_this l_l_line l_this SVGAsJSONSimpleLoader__uget_KEY_Y2 jm_readInt_2__hOS__xJSONObject_String jm_addPoint_3__hOII__xBasicArrayList_int_int drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_pointVector jm_addSeparator_1__hO__xBasicArrayList drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SVGAsJSONSimpleLoader__m_addCircle_2__pOO__xBasicArrayList_JSONObject ( l_this l_p_pointVector l_p_circle -- jres )
    0 :> l_l_pointVector!
    0 :> l_l_circle!
    0 :> l_l_cx!
    0 :> l_l_cy!
    0 :> l_l_radius!
    0 :> l_l_index!
    f :> l_jfirst_N73127!
    0 :> l_l_angle!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> jret! 0 :> jx!
    l_p_pointVector l_l_pointVector!
    l_p_circle l_l_circle!
    l_this l_l_circle l_this SVGAsJSONSimpleLoader__uget_KEY_CX jm_readInt_2__hOS__xJSONObject_String l_l_cx!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_circle l_this SVGAsJSONSimpleLoader__uget_KEY_CY jm_readInt_2__hOS__xJSONObject_String l_l_cy!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_circle l_this SVGAsJSONSimpleLoader__uget_KEY_R jm_readInt_2__hOS__xJSONObject_String l_l_radius!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N73127!
        [
            l_jfirst_N73127 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N73127!
            l_l_index l_this SVGAsJSONSimpleLoader__uget_CIRCLE_SEGMENTS <= not [
                2 jx!
            ] when
            jx 0 = [
                Math__sget_PI 2.0 * l_l_index >float * l_this SVGAsJSONSimpleLoader__uget_CIRCLE_SEGMENTS >float /f l_l_angle!
                l_l_cx >float l_l_angle Math__s_cos_1 l_l_radius >float * + Math__s_round_1 ji l_l_x!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_cy >float l_l_angle Math__s_sin_1 l_l_radius >float * + Math__s_round_1 ji l_l_y!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_pointVector l_l_x l_l_y jm_addPoint_3__hOII__xBasicArrayList_int_int drop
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
        l_this l_l_pointVector jm_addSeparator_1__hO__xBasicArrayList drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SVGAsJSONSimpleLoader__m_addRectangle_2__pOO__xBasicArrayList_JSONObject ( l_this l_p_pointVector l_p_rectangle -- jres )
    0 :> l_l_pointVector!
    0 :> l_l_rectangle!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> jret! 0 :> jx!
    l_p_pointVector l_l_pointVector!
    l_p_rectangle l_l_rectangle!
    l_this l_l_rectangle l_this SVGAsJSONSimpleLoader__uget_KEY_X 0 jm_readInt_3__hOSI__xJSONObject_String_int l_l_x!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_rectangle l_this SVGAsJSONSimpleLoader__uget_KEY_Y 0 jm_readInt_3__hOSI__xJSONObject_String_int l_l_y!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_rectangle l_this SVGAsJSONSimpleLoader__uget_graphicsStrings jgetf_WIDTH jm_readInt_2__hOS__xJSONObject_String l_l_width!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_rectangle l_this SVGAsJSONSimpleLoader__uget_graphicsStrings jgetf_HEIGHT jm_readInt_2__hOS__xJSONObject_String l_l_height!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_pointVector l_l_x l_l_y jm_addPoint_3__hOII__xBasicArrayList_int_int drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_pointVector l_l_x l_l_width + ji l_l_y jm_addPoint_3__hOII__xBasicArrayList_int_int drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_pointVector l_l_x l_l_width + ji l_l_y l_l_height + ji jm_addPoint_3__hOII__xBasicArrayList_int_int drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_pointVector l_l_x l_l_y l_l_height + ji jm_addPoint_3__hOII__xBasicArrayList_int_int drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_pointVector l_l_x l_l_y jm_addPoint_3__hOII__xBasicArrayList_int_int drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_pointVector jm_addSeparator_1__hO__xBasicArrayList drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SVGAsJSONSimpleLoader__m_addPoint_3__pOII__xBasicArrayList_int_int ( l_this l_p_pointVector l_p_x l_p_y -- jres )
    0 :> l_l_pointVector!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> jret! 0 :> jx!
    l_p_pointVector l_l_pointVector!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_l_pointVector 2 jr_avec l_l_x suffix! l_l_y suffix! jr_arrayOf jm_add_1__hA__xintA drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SVGAsJSONSimpleLoader__m_addSeparator_1__pO__xBasicArrayList ( l_this l_p_pointVector -- jres )
    0 :> l_l_pointVector!
    0 :> jret! 0 :> jx!
    l_p_pointVector l_l_pointVector!
    l_l_pointVector 2 jr_avec l_this SVGAsJSONSimpleLoader__uget_SHAPE_SEPARATOR 0 jr_aget suffix! l_this SVGAsJSONSimpleLoader__uget_SHAPE_SEPARATOR 1 jr_aget suffix! jr_arrayOf jm_add_1__hA__xintA drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SVGAsJSONSimpleLoader__m_readInt_2__pOS__xJSONObject_String ( l_this l_p_anyType l_p_key -- jres )
    0 :> l_l_anyType!
    0 :> l_l_key!
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_anyType l_l_anyType!
    l_p_key l_l_key!
    l_l_anyType l_l_key jm_get_1__hS l_l_value!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_value 0 number= [
            l_this SVGAsJSONSimpleLoader__uget_ERROR_MISSING_KEY_PREFIX l_l_key jr_concat IllegalArgumentException__new_1 jthrow drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this l_l_value l_l_key jm_toInt_2__hOS__xAny_String jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SVGAsJSONSimpleLoader__m_readInt_3__pOSI__xJSONObject_String_int ( l_this l_p_anyType l_p_key l_p_defaultValue -- jres )
    0 :> l_l_anyType!
    0 :> l_l_key!
    0 :> l_l_defaultValue!
    0 :> l_l_value!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_anyType l_l_anyType!
    l_p_key l_l_key!
    l_p_defaultValue l_l_defaultValue!
    [
        l_l_anyType l_l_key jm_has_1__hS 0 number= not [
            l_l_anyType l_l_key jm_get_1__hS l_l_value!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_this l_l_value l_l_key jm_toInt_2__hOS__xAny_String jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            l_l_e jm_printStackTrace_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_defaultValue jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SVGAsJSONSimpleLoader__m_toInt_2__pOS__xAny_String ( l_this l_p_value l_p_key -- jres )
    0 :> l_l_value!
    0 :> l_l_key!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_p_key l_l_key!
    l_l_value jclass jcid_Number jisa [
        l_l_value jm_doubleValue_0 Math__s_round_1 ji jret! 1 jx!
    ] when
    jx 0 = [
        l_l_value jclass jcid_String jisa [
            l_l_value Double__s_parseDouble_1__hO__xString Math__s_round_1 ji jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this SVGAsJSONSimpleLoader__uget_ERROR_INVALID_NUMBER_PREFIX l_l_key jr_concat IllegalArgumentException__new_1 jthrow drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SVGAsJSONSimpleLoader__m_asObject_2__pOS__xAny_String ( l_this l_p_value l_p_name -- jres )
    0 :> l_l_value!
    0 :> l_l_name!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_p_name l_l_name!
    l_l_value jclass jcid_JSONObject jisa [
        l_l_value jret! 1 jx!
    ] when
    jx 0 = [
        l_this SVGAsJSONSimpleLoader__uget_ERROR_EXPECTED_OBJECT_PREFIX l_l_name jr_concat IllegalArgumentException__new_1 jthrow drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SVGAsJSONSimpleLoader__m_toPoints_1__pO__xBasicArrayList ( l_this l_p_pointVector -- jres )
    0 :> l_l_pointVector!
    0 :> l_l_points!
    0 :> l_l_index!
    f :> l_jfirst_N75757!
    0 :> l_l_point!
    0 :> jret! 0 :> jx!
    l_p_pointVector l_l_pointVector!
    l_l_pointVector jm_size_0 0 number= [
        l_this SVGAsJSONSimpleLoader__uget_EMPTY_POINTS jret! 1 jx!
    ] when
    jx 0 = [
        l_l_pointVector jm_size_0 2 jr_newArray2 l_l_points!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N75757!
        [
            l_jfirst_N75757 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N75757!
            l_l_index l_l_pointVector jm_size_0 < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_pointVector l_l_index jm_get_1__hI l_l_point!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_points l_l_index l_l_point jr_aset drop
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
        l_l_points jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SVGAsJSONSimpleLoader__s_main_1__pA ( l_p_args -- jres )
    0 :> l_l_args!
    0 :> l_l_svgAsJson!
    0 :> l_l_points!
    0 :> l_l_stringBuilder!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N76316!
    0 :> l_l_size2!
    0 :> l_l_index2!
    f :> l_jfirst_N76382!
    0 :> jret! 0 :> jx!
    SVGAsJSONSimpleLoader__clinit drop
    l_p_args l_l_args!
    "{\"svg\": {\u{a}" jr_str "    \"rect\": {\u{a}" jr_str jr_concat "        \"width\": 20,\u{a}" jr_str jr_concat "        \"fill\": \"#008c00\",\u{a}" jr_str jr_concat "        \"height\": 20\u{a}" jr_str jr_concat "    },\u{a}" jr_str jr_concat "    \"xmlns\": \"http://www.w3.org/2000/svg\",\u{a}" jr_str jr_concat "    \"width\": 20,\u{a}" jr_str jr_concat "    \"height\": 20\u{a}" jr_str jr_concat "}}\u{a}" jr_str jr_concat l_l_svgAsJson!
    SVGAsJSONSimpleLoader__s_getInstance_0 l_l_svgAsJson jm_load_1__hS l_l_points!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        StringMaker__new_0 l_l_stringBuilder!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_points jr_alen l_l_size!
        0 l_l_index!
        t l_jfirst_N76316!
        [
            l_jfirst_N76316 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N76316!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_points l_l_index jr_aget jr_alen l_l_size2!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                0 l_l_index2!
                t l_jfirst_N76382!
                [
                    l_jfirst_N76382 not [
                        l_l_index2 1 + ji l_l_index2!
                    ] when
                    f l_jfirst_N76382!
                    l_l_index2 l_l_size2 < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_stringBuilder l_l_points l_l_index jr_aget l_l_index2 jr_aget ji jm_appendint_1__hU drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuilder CommonSeps__s_getInstance_0 jgetf_COMMA jm_append_1__hS drop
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
        l_l_stringBuilder jm_toString_0 jr_println drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

