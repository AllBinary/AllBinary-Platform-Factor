! Generated Code Do Not Modify
! jpackage org.allbinary.graphics.opengles
! jinterface RenderQualitySource
! jabstract RenderQualitySource scene_0
! jabstract RenderQualitySource targetMs_0
SYMBOL: RenderQualitySource__sinit 0 RenderQualitySource__sinit set-global
:: RenderQualitySource__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    RenderQualitySource__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 RenderQualitySource__sinit set-global
        0 jret! 1 jx!
    ] when
    jret ;

