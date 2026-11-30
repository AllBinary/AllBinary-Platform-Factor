! Generated Code Do Not Modify
! jpackage org.allbinary.media.graphics.geography.map.racetrack
! jinterface AllBinaryTiledLayerFactoryInterface
! jabstract AllBinaryTiledLayerFactoryInterface getInstance_2
! jabstract AllBinaryTiledLayerFactoryInterface getMiniInstance_1
SYMBOL: AllBinaryTiledLayerFactoryInterface__sinit 0 AllBinaryTiledLayerFactoryInterface__sinit set-global
:: AllBinaryTiledLayerFactoryInterface__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AllBinaryTiledLayerFactoryInterface__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AllBinaryTiledLayerFactoryInterface__sinit set-global
        0 jret! 1 jx!
    ] when
    jret ;

