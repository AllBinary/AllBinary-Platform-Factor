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
! jclass PlatformImage extends Object
SYMBOL: PlatformImage__sinit 0 PlatformImage__sinit set-global
:: PlatformImage__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PlatformImage__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PlatformImage__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PlatformImage__initFields ( l_this -- jres )
    0 ;
:: PlatformImage__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PlatformImage__initFields jret! 1 jx!
    ] when
    jret ;
:: PlatformImage__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PlatformImage__clinit drop
    jcid_PlatformImage jsize_PlatformImage jnew l_this!
    l_this PlatformImage__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PlatformImage__m_getImage_1__pO__xAny ( l_this l_p_graphicsSurface2 -- jres )
    0 :> l_l_graphicsSurface2!
    0 :> jret! 0 :> jx!
    l_p_graphicsSurface2 l_l_graphicsSurface2!
    NullImage__sget_NULL_IMAGE jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PlatformImage__m_getSurfaceWidth_2__pOI__xAny_int ( l_this l_p_graphicsSurface2 l_p_width -- jres )
    0 :> l_l_graphicsSurface2!
    0 :> l_l_width!
    0 :> jret! 0 :> jx!
    l_p_graphicsSurface2 l_l_graphicsSurface2!
    l_p_width l_l_width!
    l_l_width jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PlatformImage__m_getSurfaceHeight_2__pOI__xAny_int ( l_this l_p_graphicsSurface2 l_p_height -- jres )
    0 :> l_l_graphicsSurface2!
    0 :> l_l_height!
    0 :> jret! 0 :> jx!
    l_p_graphicsSurface2 l_l_graphicsSurface2!
    l_p_height l_l_height!
    l_l_height jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PlatformImage__m_getWidth_2__pOI__xImage_int ( l_this l_p_image l_p_width -- jres )
    0 :> l_l_image!
    0 :> l_l_width!
    0 :> jret! 0 :> jx!
    l_p_image l_l_image!
    l_p_width l_l_width!
    l_l_width jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PlatformImage__m_getHeight_2__pOI__xImage_int ( l_this l_p_image l_p_height -- jres )
    0 :> l_l_image!
    0 :> l_l_height!
    0 :> jret! 0 :> jx!
    l_p_image l_l_image!
    l_p_height l_l_height!
    l_l_height jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PlatformImage__m_getGraphics_4__pOIIO__xAny_int_int_Image ( l_this l_p_graphicsSurface l_p_width l_p_height l_p_image -- jres )
    0 :> l_l_graphicsSurface!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_image!
    0 :> jret! 0 :> jx!
    l_p_graphicsSurface l_l_graphicsSurface!
    l_p_width l_l_width!
    l_p_height l_l_height!
    l_p_image l_l_image!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PlatformImage__m_drawImage_6__pOIIIOO__xImage_int_int_int_Graphics_Any ( l_this l_p_image l_p_x l_p_y l_p_anchor l_p_g2 l_p_g -- jres )
    0 :> l_l_image!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_anchor!
    0 :> l_l_g2!
    0 :> l_l_g!
    l_p_image l_l_image!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_p_anchor l_l_anchor!
    l_p_g2 l_l_g2!
    l_p_g l_l_g!
    0 ;
:: PlatformImage__m_drawRegion_10__pOIIIIIIIIO__xImage_int_int_int_int_int_int_int_int_Graphics ( l_this l_p_image l_p_x_src l_p_y_src l_p_width l_p_height l_p_transform l_p_x_dst l_p_y_dst l_p_anchor l_p_g -- jres )
    0 :> l_l_image!
    0 :> l_l_x_src!
    0 :> l_l_y_src!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_transform!
    0 :> l_l_x_dst!
    0 :> l_l_y_dst!
    0 :> l_l_anchor!
    0 :> l_l_g!
    l_p_image l_l_image!
    l_p_x_src l_l_x_src!
    l_p_y_src l_l_y_src!
    l_p_width l_l_width!
    l_p_height l_l_height!
    l_p_transform l_l_transform!
    l_p_x_dst l_l_x_dst!
    l_p_y_dst l_l_y_dst!
    l_p_anchor l_l_anchor!
    l_p_g l_l_g!
    0 ;
:: PlatformImage__m_getRGB_8__pAIIIIIIO__xintA_int_int_int_int_int_int_Image ( l_this l_p_argb l_p_offset l_p_scanlength l_p_x l_p_y l_p_width l_p_height l_p_image -- jres )
    0 :> l_l_argb!
    0 :> l_l_offset!
    0 :> l_l_scanlength!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_image!
    l_p_argb l_l_argb!
    l_p_offset l_l_offset!
    l_p_scanlength l_l_scanlength!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_p_width l_l_width!
    l_p_height l_l_height!
    l_p_image l_l_image!
    0 ;
:: PlatformImage__m_setRGB_8__pAIIIIIIO__xintA_int_int_int_int_int_int_Image ( l_this l_p_argb l_p_offset l_p_scanlength l_p_x l_p_y l_p_width l_p_height l_p_image -- jres )
    0 :> l_l_argb!
    0 :> l_l_offset!
    0 :> l_l_scanlength!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_image!
    l_p_argb l_l_argb!
    l_p_offset l_l_offset!
    l_p_scanlength l_l_scanlength!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_p_width l_l_width!
    l_p_height l_l_height!
    l_p_image l_l_image!
    0 ;
:: PlatformImage__m_getData_1__pO__xImage ( l_this l_p_image -- jres )
    0 :> l_l_image!
    0 :> jret! 0 :> jx!
    l_p_image l_l_image!
    NullUtil__s_getInstance_0 jgetf_NULL_INT_ARRAY jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

