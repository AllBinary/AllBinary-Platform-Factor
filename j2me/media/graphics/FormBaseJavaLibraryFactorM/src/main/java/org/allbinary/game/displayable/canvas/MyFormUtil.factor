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
! jpackage org.allbinary.game.displayable.canvas
! jclass MyFormUtil extends Object
! jfield MyFormUtil logUtil commonStrings popupMenuRectangle
SYMBOL: MyFormUtil__sinit 0 MyFormUtil__sinit set-global
SYMBOL: MyFormUtil__sv_instance 0 MyFormUtil__sv_instance set-global
:: MyFormUtil__sget_instance ( -- jres )
    MyFormUtil__clinit drop
    MyFormUtil__sv_instance get-global ;
:: MyFormUtil__sset_instance ( l_v -- jres )
    MyFormUtil__clinit drop
    l_v MyFormUtil__sv_instance set-global
    l_v ;
:: MyFormUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MyFormUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MyFormUtil__sinit set-global
        Object__clinit drop
        MyFormUtil__new_0 MyFormUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: MyFormUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 MyFormUtil__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 MyFormUtil__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this RectangleFactory__sget_SINGLETON MyFormUtil__uset_popupMenuRectangle drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MyFormUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MyFormUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: MyFormUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MyFormUtil__clinit drop
    jcid_MyFormUtil jsize_MyFormUtil jnew l_this!
    l_this MyFormUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MyFormUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    MyFormUtil__clinit drop
    MyFormUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MyFormUtil__m_updateMeasurement_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> l_l_font!
    0 :> l_l_displayInfo!
    0 :> l_l_features!
    0 :> l_l_isOpenGL!
    0 :> l_l_TOTAL_CHAR_WIDTH!
    0 :> l_l_width!
    0 :> l_l_pointFactory!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_l_graphics jm_getFont_0 l_l_font!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        DisplayInfoSingleton__s_getInstance_0 l_l_displayInfo!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        Features__s_getInstance_0 l_l_features!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_features OpenGLFeatureFactory__s_getInstance_0 jgetf_OPENGL jm_isDefault_1__hU l_l_isOpenGL!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        SWTJOGLProcessor__s_getInstance_0 jm_isJOGL_0 0 number= not [ l_l_isOpenGL 0 number= not ] [ f ] if [ 2 ] [ 3 ] if l_l_TOTAL_CHAR_WIDTH!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_font l_l_TOTAL_CHAR_WIDTH MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int l_l_width!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        PointFactory__s_getInstance_0 l_l_pointFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_displayInfo jm_getLastHeight_0 320 < [
            l_this l_l_pointFactory 0 25 jm_createXY_2__hII l_l_width l_l_font jm_getHeight_0 4 * ji 2 + ji Rectangle__new_3 MyFormUtil__uset_popupMenuRectangle drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            l_this l_l_pointFactory 0 l_l_displayInfo jm_getLastHalfHeight_0 70 - ji jm_createXY_2__hII l_l_width l_l_font jm_getHeight_0 5 * ji Rectangle__new_3 MyFormUtil__uset_popupMenuRectangle drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MyFormUtil__m_getPopupMenuRectangle_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MyFormUtil__uget_popupMenuRectangle jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

