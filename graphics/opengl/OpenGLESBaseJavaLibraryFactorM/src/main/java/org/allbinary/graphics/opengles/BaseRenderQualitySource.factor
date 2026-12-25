! Generated Code Do Not Modify
! jpackage org.allbinary.graphics.opengles
! jclass BaseRenderQualitySource extends Object implements RenderQualitySource
SYMBOL: BaseRenderQualitySource__sinit 0 BaseRenderQualitySource__sinit set-global
:: BaseRenderQualitySource__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BaseRenderQualitySource__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BaseRenderQualitySource__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseRenderQualitySource__initFields ( l_this -- jres )
    0 ;
:: BaseRenderQualitySource__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BaseRenderQualitySource__initFields jret! 1 jx!
    ] when
    jret ;
:: BaseRenderQualitySource__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BaseRenderQualitySource__clinit drop
    jcid_BaseRenderQualitySource jsize_BaseRenderQualitySource jnew l_this!
    l_this BaseRenderQualitySource__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BaseRenderQualitySource__m_scene_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    FrameQuality__sget_NONE jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseRenderQualitySource__m_targetMs_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    33 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

