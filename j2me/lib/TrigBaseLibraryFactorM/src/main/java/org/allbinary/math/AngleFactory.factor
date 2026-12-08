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
! jpackage org.allbinary.math
! jclass AngleFactory extends Object
! jfield AngleFactory logUtil TOTAL_ANGLE QUARTER_TOTAL_ANGLE angleArray NEGATIVE_ONE NOT_ANGLE DOWN UP LEFT RIGHT frameUtil
SYMBOL: AngleFactory__sinit 0 AngleFactory__sinit set-global
SYMBOL: AngleFactory__sv_instance 0 AngleFactory__sv_instance set-global
:: AngleFactory__sget_instance ( -- jres )
    AngleFactory__clinit drop
    AngleFactory__sv_instance get-global ;
:: AngleFactory__sset_instance ( l_v -- jres )
    AngleFactory__clinit drop
    l_v AngleFactory__sv_instance set-global
    l_v ;
:: AngleFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AngleFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AngleFactory__sinit set-global
        Object__clinit drop
        AngleFactory__new_0 AngleFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: AngleFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 AngleFactory__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 360 AngleFactory__uset_TOTAL_ANGLE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 90 AngleFactory__uset_QUARTER_TOTAL_ANGLE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this AngleFactory__uget_TOTAL_ANGLE jr_newArray AngleFactory__uset_angleArray drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this -1 jr_i16 AngleFactory__uset_NEGATIVE_ONE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this AngleFactory__uget_NEGATIVE_ONE CommonStrings__s_getInstance_0 jgetf_EMPTY NamedAngle__new_2 AngleFactory__uset_NOT_ANGLE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this FrameUtil__s_getInstance_0 AngleFactory__uset_frameUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AngleFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    AngleFactory__clinit drop
    AngleFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AngleFactory__init_0 ( l_this -- jres )
    0 :> l_l_commonPhoneStrings!
    0 :> l_l_total!
    0 :> l_l_index!
    f :> l_jfirst_N68529!
    f :> l_jfirst_N68764!
    f :> l_jfirst_N68999!
    f :> l_jfirst_N69234!
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AngleFactory__initFields drop
        CommonPhoneStrings__s_getInstance_0 l_l_commonPhoneStrings!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AngleFactory__uget_angleArray jr_alen jr_i16 l_l_total!
        l_this 0 jr_i16 l_l_commonPhoneStrings jgetf_UP NamedAngle__new_2 AngleFactory__uset_UP drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AngleFactory__uget_angleArray 0 l_this AngleFactory__uget_UP jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        1 l_l_index!
        t l_jfirst_N68529!
        [
            l_jfirst_N68529 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N68529!
            l_l_index 90 < not [
                2 jx!
            ] when
            jx 0 = [
                l_this AngleFactory__uget_angleArray l_l_index l_l_index jr_i16 Angle__new_1 jr_aset drop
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
        l_this 90 jr_i16 l_l_commonPhoneStrings jgetf_RIGHT NamedAngle__new_2 AngleFactory__uset_RIGHT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AngleFactory__uget_angleArray 90 l_this AngleFactory__uget_RIGHT jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        91 l_l_index!
        t l_jfirst_N68764!
        [
            l_jfirst_N68764 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N68764!
            l_l_index 180 < not [
                2 jx!
            ] when
            jx 0 = [
                l_this AngleFactory__uget_angleArray l_l_index l_l_index jr_i16 Angle__new_1 jr_aset drop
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
        l_this 180 jr_i16 l_l_commonPhoneStrings jgetf_DOWN NamedAngle__new_2 AngleFactory__uset_DOWN drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AngleFactory__uget_angleArray 180 l_this AngleFactory__uget_DOWN jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        181 l_l_index!
        t l_jfirst_N68999!
        [
            l_jfirst_N68999 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N68999!
            l_l_index 270 < not [
                2 jx!
            ] when
            jx 0 = [
                l_this AngleFactory__uget_angleArray l_l_index l_l_index jr_i16 Angle__new_1 jr_aset drop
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
        l_this 270 jr_i16 l_l_commonPhoneStrings jgetf_LEFT NamedAngle__new_2 AngleFactory__uset_LEFT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AngleFactory__uget_angleArray 270 l_this AngleFactory__uget_LEFT jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        271 l_l_index!
        t l_jfirst_N69234!
        [
            l_jfirst_N69234 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N69234!
            l_l_index l_l_total < not [
                2 jx!
            ] when
            jx 0 = [
                l_this AngleFactory__uget_angleArray l_l_index l_l_index jr_i16 Angle__new_1 jr_aset drop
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
:: AngleFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AngleFactory__clinit drop
    jcid_AngleFactory jsize_AngleFactory jnew l_this!
    l_this AngleFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AngleFactory__m_getAt_1__pI ( l_this l_p_index -- jres )
    0 :> l_l_index!
    0 :> l_l_adjustedIndex!
    0 :> jret! 0 :> jx!
    l_p_index l_l_index!
    l_this AngleFactory__uget_frameUtil l_l_index jm_adjustAngleToFrameAngle_1__hI l_l_adjustedIndex!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AngleFactory__uget_angleArray l_l_adjustedIndex jr_aget jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AngleFactory__m_getClosestDirection_1__pI ( l_this l_p_angle -- jres )
    0 :> l_l_angle!
    0 :> jret! 0 :> jx!
    l_p_angle l_l_angle!
    l_l_angle 315 >= [ l_l_angle 360 < ] [ f ] if [ t ] [ l_l_angle 0 >= [ l_l_angle 45 < ] [ f ] if ] if [
        l_this AngleFactory__uget_UP jret! 1 jx!
    ] [
        l_l_angle 45 >= [ l_l_angle 135 < ] [ f ] if [
            l_this AngleFactory__uget_RIGHT jret! 1 jx!
        ] [
            l_l_angle 135 >= [ l_l_angle 225 < ] [ f ] if [
                l_this AngleFactory__uget_DOWN jret! 1 jx!
            ] [
                l_l_angle 225 >= [ l_l_angle 315 < ] [ f ] if [
                    l_this AngleFactory__uget_LEFT jret! 1 jx!
                ] when
            ] if
        ] if
    ] if
    jx 0 = [
        RuntimeException__new_0 jthrow drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AngleFactory__m_getGeneralDirection_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AngleFactory__uget_NOT_ANGLE jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AngleFactory__s_main_1__pA ( l_p_args -- jres )
    0 :> l_l_args!
    0 :> l_l_stringMaker!
    0 :> l_l_angleFactory!
    0 :> l_l_index!
    f :> l_jfirst_N70150!
    0 :> jret! 0 :> jx!
    AngleFactory__clinit drop
    l_p_args l_l_args!
    StringMaker__new_0 l_l_stringMaker!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        AngleFactory__s_getInstance_0 l_l_angleFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N70150!
        [
            l_jfirst_N70150 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N70150!
            l_l_index 360 < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_stringMaker l_l_index jm_appendint_1__hI CommonSeps__s_getInstance_0 jgetf_FORWARD_SLASH jm_append_1__hS l_l_angleFactory l_l_index jm_getClosestDirection_1__hI jm_getValue_0 jm_appendshort_1__hI CommonSeps__s_getInstance_0 jgetf_NEW_LINE jm_append_1__hS drop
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
        LogUtil__s_getInstance_0 l_l_stringMaker jm_toString_0 "main" jr_str "main" jr_str jm_putF_3__hSSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

