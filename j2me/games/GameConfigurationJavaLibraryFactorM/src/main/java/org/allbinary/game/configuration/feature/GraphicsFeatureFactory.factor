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
! jpackage org.allbinary.game.configuration.feature
! jclass GraphicsFeatureFactory extends Object
! jfield GraphicsFeatureFactory NONE TRANSPARENT_IMAGE_CREATION IMAGE_GRAPHICS IMAGE_ROTATION_ON_THE_FLY IMAGE_TO_ARRAY_GRAPHICS SPRITE_QUARTER_ROTATION_GRAPHICS SPRITE_FULL_GRAPHICS VECTOR_GRAPHICS VECTOR_TO_IMAGE_GRAPHICS
SYMBOL: GraphicsFeatureFactory__sinit 0 GraphicsFeatureFactory__sinit set-global
SYMBOL: GraphicsFeatureFactory__sv_instance 0 GraphicsFeatureFactory__sv_instance set-global
:: GraphicsFeatureFactory__sget_instance ( -- jres )
    GraphicsFeatureFactory__clinit drop
    GraphicsFeatureFactory__sv_instance get-global ;
:: GraphicsFeatureFactory__sset_instance ( l_v -- jres )
    GraphicsFeatureFactory__clinit drop
    l_v GraphicsFeatureFactory__sv_instance set-global
    l_v ;
:: GraphicsFeatureFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GraphicsFeatureFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GraphicsFeatureFactory__sinit set-global
        Object__clinit drop
        GraphicsFeatureFactory__new_0 GraphicsFeatureFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GraphicsFeatureFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StringUtil__s_getInstance_0 jgetf_NULL_STRING GraphicsFeature__new_1 GraphicsFeatureFactory__uset_NONE drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "Transparent Image Creation" jr_str GraphicsFeature__new_1 GraphicsFeatureFactory__uset_TRANSPARENT_IMAGE_CREATION drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Image Graphics" jr_str GraphicsFeature__new_1 GraphicsFeatureFactory__uset_IMAGE_GRAPHICS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Image Rotated On The Fly" jr_str GraphicsFeature__new_1 GraphicsFeatureFactory__uset_IMAGE_ROTATION_ON_THE_FLY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Image To Array Graphics" jr_str GraphicsFeature__new_1 GraphicsFeatureFactory__uset_IMAGE_TO_ARRAY_GRAPHICS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Sprite Quarter Rotation Graphics" jr_str GraphicsFeature__new_1 GraphicsFeatureFactory__uset_SPRITE_QUARTER_ROTATION_GRAPHICS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Sprite Full Rotation Graphics" jr_str GraphicsFeature__new_1 GraphicsFeatureFactory__uset_SPRITE_FULL_GRAPHICS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "BasicArrayList Graphics" jr_str GraphicsFeature__new_1 GraphicsFeatureFactory__uset_VECTOR_GRAPHICS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "BasicArrayList To Image Graphics" jr_str GraphicsFeature__new_1 GraphicsFeatureFactory__uset_VECTOR_TO_IMAGE_GRAPHICS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GraphicsFeatureFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    GraphicsFeatureFactory__clinit drop
    GraphicsFeatureFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GraphicsFeatureFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GraphicsFeatureFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GraphicsFeatureFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GraphicsFeatureFactory__clinit drop
    jcid_GraphicsFeatureFactory jsize_GraphicsFeatureFactory jnew l_this!
    l_this GraphicsFeatureFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

