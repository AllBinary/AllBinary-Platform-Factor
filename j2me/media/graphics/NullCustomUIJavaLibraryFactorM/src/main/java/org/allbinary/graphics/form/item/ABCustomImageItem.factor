! Generated Code Do Not Modify
! jpackage org.allbinary.graphics.form.item
! jclass ABCustomImageItem extends ABCustomItem
! jfield ABCustomImageItem yOffset
SYMBOL: ABCustomImageItem__sinit 0 ABCustomImageItem__sinit set-global
:: ABCustomImageItem__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ABCustomImageItem__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ABCustomImageItem__sinit set-global
        ABCustomItem__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ABCustomImageItem__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 0 ABCustomImageItem__uset_yOffset drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ABCustomImageItem__init_6 ( l_this l_p_label l_p_image l_p_layout l_p_altText l_p_basicColor l_p_yOffset -- jres )
    0 :> l_l_label!
    0 :> l_l_image!
    0 :> l_l_layout!
    0 :> l_l_altText!
    0 :> l_l_basicColor!
    0 :> l_l_yOffset!
    0 :> jret! 0 :> jx!
    l_p_label l_l_label!
    l_p_image l_l_image!
    l_p_layout l_l_layout!
    l_p_altText l_l_altText!
    l_p_basicColor l_l_basicColor!
    l_p_yOffset l_l_yOffset!
    l_this l_l_label l_l_basicColor l_l_basicColor ABCustomItem__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ABCustomImageItem__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ABCustomImageItem__new_6 ( l_p_label l_p_image l_p_layout l_p_altText l_p_basicColor l_p_yOffset -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ABCustomImageItem__clinit drop
    jcid_ABCustomImageItem jsize_ABCustomImageItem jnew l_this!
    l_this l_p_label l_p_image l_p_layout l_p_altText l_p_basicColor l_p_yOffset ABCustomImageItem__init_6 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ABCustomImageItem__m_getImage_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    NullImage__sget_NULL_IMAGE jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

