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
! jclass ImageModifierUtil extends Object
! jfield ImageModifierUtil paint
SYMBOL: ImageModifierUtil__sinit 0 ImageModifierUtil__sinit set-global
:: ImageModifierUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ImageModifierUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ImageModifierUtil__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageModifierUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Paint__sget_ANTI_ALIAS_FLAG Paint__new_1 ImageModifierUtil__uset_paint drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageModifierUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageModifierUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: ImageModifierUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ImageModifierUtil__clinit drop
    jcid_ImageModifierUtil jsize_ImageModifierUtil jnew l_this!
    l_this ImageModifierUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImageModifierUtil__s_getInstanceOrCreate_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ImageModifierUtil__clinit drop
    ImageModifierUtil__new_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageModifierUtil__m_setColor_4__pOOIO ( l_this l_p_unusedOriginalImage l_p_image l_p_imageIndex l_p_basicColor -- jres )
    0 :> l_l_unusedOriginalImage!
    0 :> l_l_image!
    0 :> l_l_imageIndex!
    0 :> l_l_basicColor!
    0 :> jret! 0 :> jx!
    l_p_unusedOriginalImage l_l_unusedOriginalImage!
    l_p_image l_l_image!
    l_p_imageIndex l_l_imageIndex!
    l_p_basicColor l_l_basicColor!
    l_this ImageModifierUtil__uget_paint l_l_basicColor jm_intValue_0 PorterDuff__sget_Mode jgetf_SRC_IN PorterDuffColorFilter__new_2 jm_setColorFilter_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageModifierUtil__m_changeColor_4__pOOIO ( l_this l_p_unusedOriginalImage l_p_image l_p_imageIndex l_p_basicColor -- jres )
    0 :> l_l_unusedOriginalImage!
    0 :> l_l_image!
    0 :> l_l_imageIndex!
    0 :> l_l_basicColor!
    0 :> jret! 0 :> jx!
    l_p_unusedOriginalImage l_l_unusedOriginalImage!
    l_p_image l_l_image!
    l_p_imageIndex l_l_imageIndex!
    l_p_basicColor l_l_basicColor!
    l_this ImageModifierUtil__uget_paint l_l_basicColor jm_intValue_0 PorterDuff__sget_Mode jgetf_SRC_IN PorterDuffColorFilter__new_2 jm_setColorFilter_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageModifierUtil__m_setAlpha_4__pOOII ( l_this l_p_originalImage l_p_image l_p_imageIndex l_p_alphaInt -- jres )
    0 :> l_l_originalImage!
    0 :> l_l_image!
    0 :> l_l_imageIndex!
    0 :> l_l_alphaInt!
    0 :> jret! 0 :> jx!
    l_p_originalImage l_l_originalImage!
    l_p_image l_l_image!
    l_p_imageIndex l_l_imageIndex!
    l_p_alphaInt l_l_alphaInt!
    l_l_alphaInt l_this ImageModifierUtil__uget_paint jm_getAlpha_0 number= not [
        l_this ImageModifierUtil__uget_paint l_l_alphaInt jm_setAlpha_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageModifierUtil__m_getImageArray_1__pA ( l_this l_p_originalImageArray -- jres )
    0 :> l_l_originalImageArray!
    0 :> jret! 0 :> jx!
    l_p_originalImageArray l_l_originalImageArray!
    l_l_originalImageArray jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageModifierUtil__m_handleImage_3__pAIO ( l_this l_p_imageArray l_p_index l_p_image -- jres )
    0 :> l_l_imageArray!
    0 :> l_l_index!
    0 :> l_l_image!
    l_p_imageArray l_l_imageArray!
    l_p_index l_l_index!
    l_p_image l_l_image!
    0 ;
:: ImageModifierUtil__m_reset_0 ( l_this -- jres )
    0 ;

