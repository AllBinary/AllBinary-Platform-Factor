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
! jpackage org.allbinary.opengles
! jclass GLUtil extends Object
! jfield GLUtil BYTES_PER_FLOAT NULL_FLOAT_BUFFER
SYMBOL: GLUtil__sinit 0 GLUtil__sinit set-global
SYMBOL: GLUtil__sv_instance 0 GLUtil__sv_instance set-global
:: GLUtil__sget_instance ( -- jres )
    GLUtil__clinit drop
    GLUtil__sv_instance get-global ;
:: GLUtil__sset_instance ( l_v -- jres )
    GLUtil__clinit drop
    l_v GLUtil__sv_instance set-global
    l_v ;
:: GLUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GLUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GLUtil__sinit set-global
        Object__clinit drop
        GLUtil__new_0 GLUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GLUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 4 GLUtil__uset_BYTES_PER_FLOAT drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 0 ByteBuffer__s_allocateDirect_1__hI jm_asFloatBuffer_0 GLUtil__uset_NULL_FLOAT_BUFFER drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GLUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GLUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: GLUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GLUtil__clinit drop
    jcid_GLUtil jsize_GLUtil jnew l_this!
    l_this GLUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GLUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    GLUtil__clinit drop
    GLUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GLUtil__m_makeFloatBuffer3_3__pDDD ( l_this l_p_p_a l_p_p_b l_p_p_c -- jres )
    0 :> l_l_p_a!
    0 :> l_l_p_b!
    0 :> l_l_p_c!
    0 :> l_l_b!
    0 :> l_l_buffer!
    0 :> jret! 0 :> jx!
    l_p_p_a l_l_p_a!
    l_p_p_b l_l_p_b!
    l_p_p_c l_l_p_c!
    3 l_this GLUtil__uget_BYTES_PER_FLOAT * ji ByteBuffer__s_allocateDirect_1__hI l_l_b!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_b ByteOrder__s_nativeOrder_0 jm_order_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_b jm_asFloatBuffer_0 l_l_buffer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_buffer l_l_p_a jm_put_1__hD drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_buffer l_l_p_b jm_put_1__hD drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_buffer l_l_p_c jm_put_1__hD drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_buffer 0 jm_position_2__hOI__xFloatBuffer_int drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_buffer jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GLUtil__m_makeFloatBuffer4_4__pDDDD ( l_this l_p_p_a l_p_p_b l_p_p_c l_p_p_d -- jres )
    0 :> l_l_p_a!
    0 :> l_l_p_b!
    0 :> l_l_p_c!
    0 :> l_l_p_d!
    0 :> l_l_b!
    0 :> l_l_buffer!
    0 :> jret! 0 :> jx!
    l_p_p_a l_l_p_a!
    l_p_p_b l_l_p_b!
    l_p_p_c l_l_p_c!
    l_p_p_d l_l_p_d!
    4 l_this GLUtil__uget_BYTES_PER_FLOAT * ji ByteBuffer__s_allocateDirect_1__hI l_l_b!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_b ByteOrder__s_nativeOrder_0 jm_order_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_b jm_asFloatBuffer_0 l_l_buffer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_buffer l_l_p_a jm_put_1__hD drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_buffer l_l_p_b jm_put_1__hD drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_buffer l_l_p_c jm_put_1__hD drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_buffer l_l_p_d jm_put_1__hD drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_buffer 0 jm_position_2__hOI__xFloatBuffer_int drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_buffer jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GLUtil__m_makeFloatBuffer_1__pO__xByteBuffer ( l_this l_p_byteBuffer -- jres )
    0 :> l_l_byteBuffer!
    0 :> l_l_b!
    0 :> l_l_buffer!
    0 :> l_l_unsigned!
    0 :> l_l_v!
    0 :> jret! 0 :> jx!
    l_p_byteBuffer l_l_byteBuffer!
    l_l_byteBuffer jm_limit_0 l_this GLUtil__uget_BYTES_PER_FLOAT * ji ByteBuffer__s_allocateDirect_1__hU l_l_b!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_b ByteOrder__s_nativeOrder_0 jm_order_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_b jm_asFloatBuffer_0 l_l_buffer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_unsigned!
        0 l_l_v!
        [ jx 0 = [ l_l_byteBuffer jm_hasRemaining_0 0 number= not ] [ f ] if ] [
            l_l_byteBuffer jm_get_0 ji 255 bitand l_l_unsigned!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_unsigned >float jd2f 255.0 /f jd2f l_l_v!
                l_l_buffer l_l_v jm_put_1__hD drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] while jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_buffer 0 jm_position_2__hOI__xFloatBuffer_int drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_buffer jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GLUtil__m_position_2__pOI__xBuffer_int ( l_this l_p_buffer l_p_newPosition -- jres )
    0 :> l_l_buffer!
    0 :> l_l_newPosition!
    0 :> jret! 0 :> jx!
    l_p_buffer l_l_buffer!
    l_p_newPosition l_l_newPosition!
    l_l_buffer l_l_newPosition jm_position_1__hI jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GLUtil__m_rotateUVs_4__pADDD__xfloatA_float_float_float ( l_this l_p_uvs l_p_angleDegrees l_p_pivotU l_p_pivotV -- jres )
    0 :> l_l_uvs!
    0 :> l_l_angleDegrees!
    0 :> l_l_pivotU!
    0 :> l_l_pivotV!
    0 :> l_l_angleRad!
    0 :> l_l_cosA!
    0 :> l_l_sinA!
    0 :> l_l_i!
    f :> l_jfirst_N67505!
    0 :> l_l_u!
    0 :> l_l_v!
    0 :> l_l_du!
    0 :> l_l_dv!
    0 :> l_l_ru!
    0 :> l_l_rv!
    0 :> jret! 0 :> jx!
    l_p_uvs l_l_uvs!
    l_p_angleDegrees l_l_angleDegrees!
    l_p_pivotU l_l_pivotU!
    l_p_pivotV l_l_pivotV!
    l_l_angleDegrees Math__s_toRadians_1 l_l_angleRad!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_angleRad Math__s_cos_1 l_l_cosA!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_angleRad Math__s_sin_1 l_l_sinA!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_i!
        t l_jfirst_N67505!
        [
            l_jfirst_N67505 not [
                l_l_i 2 + ji l_l_i!
            ] when
            f l_jfirst_N67505!
            l_l_i l_l_uvs jr_alen < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_uvs l_l_i jr_aget l_l_u!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_uvs l_l_i 1 + ji jr_aget l_l_v!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_u l_l_pivotU - jd2f l_l_du!
                l_l_v l_l_pivotV - jd2f l_l_dv!
                l_l_du l_l_cosA * l_l_dv l_l_sinA * - jd2f l_l_pivotU + jd2f l_l_ru!
                l_l_du l_l_sinA * l_l_dv l_l_cosA * + jd2f l_l_pivotV + jd2f l_l_rv!
                l_l_uvs l_l_i l_l_ru jr_aset drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_uvs l_l_i 1 + ji l_l_rv jr_aset drop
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

