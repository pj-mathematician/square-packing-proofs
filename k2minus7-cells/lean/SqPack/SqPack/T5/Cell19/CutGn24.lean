import SqPack.T5.Cell19.CornerJoin
import SqPack.T5.Cell19.TickLeaf
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.CutGn24Corners
namespace Kd0c1823b0c5b8a07
noncomputable def east : Rail := ⟨0,(1/4)⟩
noncomputable def north : Rail := ⟨(1/10),(-1/1)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49969500,50000000⟩,some ⟨-3,-49974383,50000000⟩,some ⟨-2,-49979265,50000000⟩,some ⟨-1,-49984148,50000000⟩,some ⟨0,-49989031,50000000⟩,some ⟨1,-49993914,50000000⟩,some ⟨2,-49998797,50000000⟩,some ⟨3,-50000000,49996331⟩,some ⟨4,-50000000,49991449⟩,some ⟨5,-50000000,49986566⟩,some ⟨6,50000000,49981683⟩],[some ⟨-5,22500000,59951174⟩,some ⟨-4,-40000000,59956057⟩,some ⟨-3,-40000000,59960940⟩,some ⟨-2,-40000000,59965823⟩,some ⟨-1,-40000000,59970706⟩,some ⟨0,-40000000,59975588⟩,some ⟨1,-40000000,59980471⟩,some ⟨2,-40000000,59985354⟩,some ⟨3,-40000000,59990237⟩,some ⟨4,-40000000,59995120⟩,some ⟨5,-40000000,22487792⟩,none]⟩
theorem valid : fees.valid 0 (1/4096) east north = true := by decide +kernel
#print axioms valid
end Kd0c1823b0c5b8a07
namespace K46c51d7b17f5dad8
noncomputable def east : Rail := ⟨0,(1/4)⟩
noncomputable def north : Rail := ⟨(1/10),0⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49969488,0⟩,some ⟨-3,-49974371,50000000⟩,some ⟨-2,-49979254,50000000⟩,some ⟨-1,-49984136,50000000⟩,some ⟨0,-49989019,50000000⟩,some ⟨1,-49993902,50000000⟩,some ⟨2,-49998785,50000000⟩,some ⟨3,-50000000,49996343⟩,some ⟨4,-50000000,49991461⟩,some ⟨5,-50000000,49986578⟩,some ⟨6,0,49981695⟩],[some ⟨-5,22500000,59975588⟩,some ⟨-4,-40000000,59980471⟩,some ⟨-3,-40000000,59985354⟩,some ⟨-2,-40000000,59990237⟩,some ⟨-1,-40000000,59995120⟩,some ⟨0,-40000000,60000000⟩,some ⟨1,-39995126,60000000⟩,some ⟨2,-39990243,60000000⟩,some ⟨3,-39985360,60000000⟩,some ⟨4,-39980477,60000000⟩,some ⟨5,-39975594,22500000⟩,none]⟩
theorem valid : fees.valid 0 (1/4096) east north = true := by decide +kernel
#print axioms valid
end K46c51d7b17f5dad8
namespace Ke146795c3b2db1c9
noncomputable def east : Rail := ⟨0,(3/8)⟩
noncomputable def north : Rail := ⟨(1/10),(-1/1)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49966448,50000000⟩,some ⟨-3,-49971331,50000000⟩,some ⟨-2,-49976214,50000000⟩,some ⟨-1,-49981096,50000000⟩,some ⟨0,-49985979,50000000⟩,some ⟨1,-49990862,50000000⟩,some ⟨2,-49995745,50000000⟩,some ⟨3,-50000000,49999383⟩,some ⟨4,-50000000,49994500⟩,some ⟨5,-50000000,49989618⟩,some ⟨6,50000000,49984735⟩],[some ⟨-5,28750000,59951173⟩,some ⟨-4,-40000000,59956056⟩,some ⟨-3,-40000000,59960938⟩,some ⟨-2,-40000000,59965821⟩,some ⟨-1,-40000000,59970704⟩,some ⟨0,-40000000,59975587⟩,some ⟨1,-40000000,59980470⟩,some ⟨2,-40000000,59985353⟩,some ⟨3,-40000000,59990235⟩,some ⟨4,-40000000,59995118⟩,some ⟨5,-40000000,28737791⟩,none]⟩
theorem valid : fees.valid 0 (1/4096) east north = true := by decide +kernel
#print axioms valid
end Ke146795c3b2db1c9
namespace K100fbf97c4858e2c
noncomputable def east : Rail := ⟨0,(3/8)⟩
noncomputable def north : Rail := ⟨(1/10),0⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49966436,0⟩,some ⟨-3,-49971319,50000000⟩,some ⟨-2,-49976202,50000000⟩,some ⟨-1,-49981085,50000000⟩,some ⟨0,-49985967,50000000⟩,some ⟨1,-49990850,50000000⟩,some ⟨2,-49995733,50000000⟩,some ⟨3,-50000000,49999395⟩,some ⟨4,-50000000,49994512⟩,some ⟨5,-50000000,49989629⟩,some ⟨6,0,49984747⟩],[some ⟨-5,28750000,59975587⟩,some ⟨-4,-40000000,59980470⟩,some ⟨-3,-40000000,59985353⟩,some ⟨-2,-40000000,59990235⟩,some ⟨-1,-40000000,59995118⟩,some ⟨0,-40000000,60000000⟩,some ⟨1,-39995127,60000000⟩,some ⟨2,-39990244,60000000⟩,some ⟨3,-39985361,60000000⟩,some ⟨4,-39980479,60000000⟩,some ⟨5,-39975596,28750000⟩,none]⟩
theorem valid : fees.valid 0 (1/4096) east north = true := by decide +kernel
#print axioms valid
end K100fbf97c4858e2c
namespace Kdcf7fa7600395ec2
noncomputable def east : Rail := ⟨0,(7/16)⟩
noncomputable def north : Rail := ⟨(1/10),(-1/1)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49964922,50000000⟩,some ⟨-3,-49969805,50000000⟩,some ⟨-2,-49974688,50000000⟩,some ⟨-1,-49979571,50000000⟩,some ⟨0,-49984453,50000000⟩,some ⟨1,-49989336,50000000⟩,some ⟨2,-49994219,50000000⟩,some ⟨3,-49999102,50000000⟩,some ⟨4,-50000000,49996026⟩,some ⟨5,-50000000,49991143⟩,some ⟨6,50000000,49986261⟩],[some ⟨-5,31875000,59951172⟩,some ⟨-4,-40000000,59956055⟩,some ⟨-3,-40000000,59960938⟩,some ⟨-2,-40000000,59965821⟩,some ⟨-1,-40000000,59970703⟩,some ⟨0,-40000000,59975586⟩,some ⟨1,-40000000,59980469⟩,some ⟨2,-40000000,59985352⟩,some ⟨3,-40000000,59990235⟩,some ⟨4,-40000000,59995117⟩,some ⟨5,-40000000,31862791⟩,none]⟩
theorem valid : fees.valid 0 (1/4096) east north = true := by decide +kernel
#print axioms valid
end Kdcf7fa7600395ec2
namespace K0fa371332bb8e102
noncomputable def east : Rail := ⟨0,(7/16)⟩
noncomputable def north : Rail := ⟨(1/10),0⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49964910,0⟩,some ⟨-3,-49969793,50000000⟩,some ⟨-2,-49974676,50000000⟩,some ⟨-1,-49979559,50000000⟩,some ⟨0,-49984441,50000000⟩,some ⟨1,-49989324,50000000⟩,some ⟨2,-49994207,50000000⟩,some ⟨3,-49999090,50000000⟩,some ⟨4,-50000000,49996038⟩,some ⟨5,-50000000,49991155⟩,some ⟨6,0,49986273⟩],[some ⟨-5,31875000,59975586⟩,some ⟨-4,-40000000,59980469⟩,some ⟨-3,-40000000,59985352⟩,some ⟨-2,-40000000,59990235⟩,some ⟨-1,-40000000,59995117⟩,some ⟨0,-40000000,60000000⟩,some ⟨1,-39995128,60000000⟩,some ⟨2,-39990245,60000000⟩,some ⟨3,-39985362,60000000⟩,some ⟨4,-39980479,60000000⟩,some ⟨5,-39975597,31875000⟩,none]⟩
theorem valid : fees.valid 0 (1/4096) east north = true := by decide +kernel
#print axioms valid
end K0fa371332bb8e102
namespace K8e61643d97012276
noncomputable def east : Rail := ⟨0,(1/2)⟩
noncomputable def north : Rail := ⟨(1/10),(-1/1)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49963396,50000000⟩,some ⟨-3,-49968279,50000000⟩,some ⟨-2,-49973162,50000000⟩,some ⟨-1,-49978045,50000000⟩,some ⟨0,-49982928,50000000⟩,some ⟨1,-49987810,50000000⟩,some ⟨2,-49992693,50000000⟩,some ⟨3,-49997576,50000000⟩,some ⟨4,-50000000,49997552⟩,some ⟨5,-50000000,49992669⟩,some ⟨6,50000000,49987787⟩],[some ⟨-5,35000000,59951171⟩,some ⟨-4,-40000000,59956054⟩,some ⟨-3,-40000000,59960937⟩,some ⟨-2,-40000000,59965820⟩,some ⟨-1,-40000000,59970703⟩,some ⟨0,-40000000,59975585⟩,some ⟨1,-40000000,59980468⟩,some ⟨2,-40000000,59985351⟩,some ⟨3,-40000000,59990234⟩,some ⟨4,-40000000,59995117⟩,some ⟨5,-40000000,34987791⟩,none]⟩
theorem valid : fees.valid 0 (1/4096) east north = true := by decide +kernel
#print axioms valid
end K8e61643d97012276
namespace Keefe19251ce97ca2
noncomputable def east : Rail := ⟨0,(1/2)⟩
noncomputable def north : Rail := ⟨(1/10),0⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49963384,0⟩,some ⟨-3,-49968267,50000000⟩,some ⟨-2,-49973150,50000000⟩,some ⟨-1,-49978033,50000000⟩,some ⟨0,-49982916,50000000⟩,some ⟨1,-49987798,50000000⟩,some ⟨2,-49992681,50000000⟩,some ⟨3,-49997564,50000000⟩,some ⟨4,-50000000,49997564⟩,some ⟨5,-50000000,49992681⟩,some ⟨6,0,49987798⟩],[some ⟨-5,35000000,59975585⟩,some ⟨-4,-40000000,59980468⟩,some ⟨-3,-40000000,59985351⟩,some ⟨-2,-40000000,59990234⟩,some ⟨-1,-40000000,59995117⟩,some ⟨0,-40000000,60000000⟩,some ⟨1,-39995129,60000000⟩,some ⟨2,-39990246,60000000⟩,some ⟨3,-39985363,60000000⟩,some ⟨4,-39980480,60000000⟩,some ⟨5,-39975597,35000000⟩,none]⟩
theorem valid : fees.valid 0 (1/4096) east north = true := by decide +kernel
#print axioms valid
end Keefe19251ce97ca2
namespace K398c2fe863371b64
noncomputable def east : Rail := ⟨0,(1/2)⟩
noncomputable def north : Rail := ⟨0,(262079/262144)⟩
noncomputable def fees : Axes := ⟨[some ⟨-5,-49963372,-49987603⟩,some ⟨-4,-49968255,50000000⟩,some ⟨-3,-49973138,50000000⟩,some ⟨-2,-49978021,50000000⟩,some ⟨-1,-49982904,50000000⟩,some ⟨0,-49987787,50000000⟩,some ⟨1,-49992669,50000000⟩,some ⟨2,-49997552,50000000⟩,some ⟨3,-50000000,49997576⟩,some ⟨4,-50000000,49992693⟩,some ⟨5,-49987599,49987810⟩,none],[some ⟨-5,25012200,49999993⟩,some ⟨-4,-49995135,50000000⟩,some ⟨-3,-49990252,50000000⟩,some ⟨-2,-49985369,50000000⟩,some ⟨-1,-49980486,50000000⟩,some ⟨0,-49975603,50000000⟩,some ⟨1,-49970721,50000000⟩,some ⟨2,-49965838,50000000⟩,some ⟨3,-49960955,50000000⟩,some ⟨4,-49956072,50000000⟩,some ⟨5,-49951189,25000000⟩,none]⟩
theorem valid : fees.valid 0 (1/4096) east north = true := by decide +kernel
#print axioms valid
end K398c2fe863371b64
namespace K8349b3135b42494d
noncomputable def east : Rail := ⟨0,(1/2)⟩
noncomputable def north : Rail := ⟨0,1⟩
noncomputable def fees : Axes := ⟨[some ⟨-5,-49963372,-50000000⟩,some ⟨-4,-49968255,50000000⟩,some ⟨-3,-49973138,50000000⟩,some ⟨-2,-49978021,50000000⟩,some ⟨-1,-49982904,50000000⟩,some ⟨0,-49987787,50000000⟩,some ⟨1,-49992669,50000000⟩,some ⟨2,-49997552,50000000⟩,some ⟨3,-50000000,49997576⟩,some ⟨4,-50000000,49992693⟩,some ⟨5,-49999997,49987810⟩,none],[some ⟨-5,25012206,49999999⟩,some ⟨-4,-49995129,50000000⟩,some ⟨-3,-49990246,50000000⟩,some ⟨-2,-49985363,50000000⟩,some ⟨-1,-49980480,50000000⟩,some ⟨0,-49975597,50000000⟩,some ⟨1,-49970715,50000000⟩,some ⟨2,-49965832,50000000⟩,some ⟨3,-49960949,50000000⟩,some ⟨4,-49956066,50000000⟩,some ⟨5,-49951183,25000000⟩,none]⟩
theorem valid : fees.valid 0 (1/4096) east north = true := by decide +kernel
#print axioms valid
end K8349b3135b42494d
namespace Kd000a08b1942f4f7
noncomputable def east : Rail := ⟨0,(9/16)⟩
noncomputable def north : Rail := ⟨0,(262079/262144)⟩
noncomputable def fees : Axes := ⟨[some ⟨-5,-49961847,-49987603⟩,some ⟨-4,-49966729,50000000⟩,some ⟨-3,-49971612,50000000⟩,some ⟨-2,-49976495,50000000⟩,some ⟨-1,-49981378,50000000⟩,some ⟨0,-49986261,50000000⟩,some ⟨1,-49991143,50000000⟩,some ⟨2,-49996026,50000000⟩,some ⟨3,-50000000,49999102⟩,some ⟨4,-50000000,49994219⟩,some ⟨5,-49986073,49989336⟩,none],[some ⟨-5,28137200,49999993⟩,some ⟨-4,-49995135,50000000⟩,some ⟨-3,-49990253,50000000⟩,some ⟨-2,-49985370,50000000⟩,some ⟨-1,-49980487,50000000⟩,some ⟨0,-49975604,50000000⟩,some ⟨1,-49970721,50000000⟩,some ⟨2,-49965839,50000000⟩,some ⟨3,-49960956,50000000⟩,some ⟨4,-49956073,50000000⟩,some ⟨5,-49951190,28125000⟩,none]⟩
theorem valid : fees.valid 0 (1/4096) east north = true := by decide +kernel
#print axioms valid
end Kd000a08b1942f4f7
namespace K8645168f2b661d1e
noncomputable def east : Rail := ⟨0,(9/16)⟩
noncomputable def north : Rail := ⟨0,1⟩
noncomputable def fees : Axes := ⟨[some ⟨-5,-49961847,-50000000⟩,some ⟨-4,-49966729,50000000⟩,some ⟨-3,-49971612,50000000⟩,some ⟨-2,-49976495,50000000⟩,some ⟨-1,-49981378,50000000⟩,some ⟨0,-49986261,50000000⟩,some ⟨1,-49991143,50000000⟩,some ⟨2,-49996026,50000000⟩,some ⟨3,-50000000,49999102⟩,some ⟨4,-50000000,49994219⟩,some ⟨5,-49998471,49989336⟩,none],[some ⟨-5,28137206,49999999⟩,some ⟨-4,-49995129,50000000⟩,some ⟨-3,-49990247,50000000⟩,some ⟨-2,-49985364,50000000⟩,some ⟨-1,-49980481,50000000⟩,some ⟨0,-49975598,50000000⟩,some ⟨1,-49970715,50000000⟩,some ⟨2,-49965832,50000000⟩,some ⟨3,-49960950,50000000⟩,some ⟨4,-49956067,50000000⟩,some ⟨5,-49951184,28125000⟩,none]⟩
theorem valid : fees.valid 0 (1/4096) east north = true := by decide +kernel
#print axioms valid
end K8645168f2b661d1e
namespace Kf38513aad588cc3c
noncomputable def east : Rail := ⟨0,(5/8)⟩
noncomputable def north : Rail := ⟨(1/10),(-1/1)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49960345,50000000⟩,some ⟨-3,-49965227,50000000⟩,some ⟨-2,-49970110,50000000⟩,some ⟨-1,-49974993,50000000⟩,some ⟨0,-49979876,50000000⟩,some ⟨1,-49984759,50000000⟩,some ⟨2,-49989641,50000000⟩,some ⟨3,-49994524,50000000⟩,some ⟨4,-49999407,50000000⟩,some ⟨5,-50000000,49995721⟩,some ⟨6,50003049,49990838⟩],[some ⟨-5,41250000,59951170⟩,some ⟨-4,-40000000,59956053⟩,some ⟨-3,-40000000,59960936⟩,some ⟨-2,-40000000,59965818⟩,some ⟨-1,-40000000,59970701⟩,some ⟨0,-40000000,59975584⟩,some ⟨1,-40000000,59980467⟩,some ⟨2,-40000000,59985350⟩,some ⟨3,-40000000,59990232⟩,some ⟨4,-40000000,59995115⟩,some ⟨5,-40000000,41237791⟩,none]⟩
theorem valid : fees.valid 0 (1/4096) east north = true := by decide +kernel
#print axioms valid
end Kf38513aad588cc3c
namespace K5e8d1461bdab2bc9
noncomputable def east : Rail := ⟨0,(5/8)⟩
noncomputable def north : Rail := ⟨(1/10),0⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49960333,0⟩,some ⟨-3,-49965215,50000000⟩,some ⟨-2,-49970098,50000000⟩,some ⟨-1,-49974981,50000000⟩,some ⟨0,-49979864,50000000⟩,some ⟨1,-49984747,50000000⟩,some ⟨2,-49989629,50000000⟩,some ⟨3,-49994512,50000000⟩,some ⟨4,-49999395,50000000⟩,some ⟨5,-50000000,49995733⟩,some ⟨6,3052,49990850⟩],[some ⟨-5,41250000,59975584⟩,some ⟨-4,-40000000,59980467⟩,some ⟨-3,-40000000,59985350⟩,some ⟨-2,-40000000,59990232⟩,some ⟨-1,-40000000,59995115⟩,some ⟨0,-40000000,59999998⟩,some ⟨1,-39995130,60000000⟩,some ⟨2,-39990247,60000000⟩,some ⟨3,-39985364,60000000⟩,some ⟨4,-39980482,60000000⟩,some ⟨5,-39975599,41250000⟩,none]⟩
theorem valid : fees.valid 0 (1/4096) east north = true := by decide +kernel
#print axioms valid
end K5e8d1461bdab2bc9
namespace Ka03404bcfa56c206
noncomputable def east : Rail := ⟨0,(19/32)⟩
noncomputable def north : Rail := ⟨0,(262079/262144)⟩
noncomputable def fees : Axes := ⟨[some ⟨-5,-49961084,-49987603⟩,some ⟨-4,-49965966,50000000⟩,some ⟨-3,-49970849,50000000⟩,some ⟨-2,-49975732,50000000⟩,some ⟨-1,-49980615,50000000⟩,some ⟨0,-49985498,50000000⟩,some ⟨1,-49990381,50000000⟩,some ⟨2,-49995263,50000000⟩,some ⟨3,-50000000,49999865⟩,some ⟨4,-50000000,49994982⟩,some ⟨5,-49985310,49990099⟩,none],[some ⟨-5,29699700,49999992⟩,some ⟨-4,-49995136,50000000⟩,some ⟨-3,-49990253,50000000⟩,some ⟨-2,-49985370,50000000⟩,some ⟨-1,-49980487,50000000⟩,some ⟨0,-49975605,50000000⟩,some ⟨1,-49970722,50000000⟩,some ⟨2,-49965839,50000000⟩,some ⟨3,-49960956,50000000⟩,some ⟨4,-49956073,50000000⟩,some ⟨5,-49951190,29687500⟩,none]⟩
theorem valid : fees.valid 0 (1/4096) east north = true := by decide +kernel
#print axioms valid
end Ka03404bcfa56c206
namespace K8c6540eeaf7df3a3
noncomputable def east : Rail := ⟨0,(19/32)⟩
noncomputable def north : Rail := ⟨0,1⟩
noncomputable def fees : Axes := ⟨[some ⟨-5,-49961084,-50000000⟩,some ⟨-4,-49965966,50000000⟩,some ⟨-3,-49970849,50000000⟩,some ⟨-2,-49975732,50000000⟩,some ⟨-1,-49980615,50000000⟩,some ⟨0,-49985498,50000000⟩,some ⟨1,-49990381,50000000⟩,some ⟨2,-49995263,50000000⟩,some ⟨3,-50000000,49999865⟩,some ⟨4,-50000000,49994982⟩,some ⟨5,-49997708,49990099⟩,none],[some ⟨-5,29699706,49999998⟩,some ⟨-4,-49995130,50000000⟩,some ⟨-3,-49990247,50000000⟩,some ⟨-2,-49985364,50000000⟩,some ⟨-1,-49980481,50000000⟩,some ⟨0,-49975598,50000000⟩,some ⟨1,-49970716,50000000⟩,some ⟨2,-49965833,50000000⟩,some ⟨3,-49960950,50000000⟩,some ⟨4,-49956067,50000000⟩,some ⟨5,-49951184,29687500⟩,none]⟩
theorem valid : fees.valid 0 (1/4096) east north = true := by decide +kernel
#print axioms valid
end K8c6540eeaf7df3a3
namespace K0e3f1e01032ab1f9
noncomputable def east : Rail := ⟨0,(77/128)⟩
noncomputable def north : Rail := ⟨0,(262079/262144)⟩
noncomputable def fees : Axes := ⟨[some ⟨-5,-49960893,-49987603⟩,some ⟨-4,-49965776,50000000⟩,some ⟨-3,-49970659,50000000⟩,some ⟨-2,-49975541,50000000⟩,some ⟨-1,-49980424,50000000⟩,some ⟨0,-49985307,50000000⟩,some ⟨1,-49990190,50000000⟩,some ⟨2,-49995073,50000000⟩,some ⟨3,-49999955,50000000⟩,some ⟨4,-50000000,49995173⟩,some ⟨5,-49985119,49990290⟩,none],[some ⟨-5,30090325,49999992⟩,some ⟨-4,-49995136,50000000⟩,some ⟨-3,-49990253,50000000⟩,some ⟨-2,-49985370,50000000⟩,some ⟨-1,-49980487,50000000⟩,some ⟨0,-49975605,50000000⟩,some ⟨1,-49970722,50000000⟩,some ⟨2,-49965839,50000000⟩,some ⟨3,-49960956,50000000⟩,some ⟨4,-49956073,50000000⟩,some ⟨5,-49951191,30078125⟩,none]⟩
theorem valid : fees.valid 0 (1/4096) east north = true := by decide +kernel
#print axioms valid
end K0e3f1e01032ab1f9
namespace K0f584c8f719f521c
noncomputable def east : Rail := ⟨0,(77/128)⟩
noncomputable def north : Rail := ⟨0,1⟩
noncomputable def fees : Axes := ⟨[some ⟨-5,-49960893,-50000000⟩,some ⟨-4,-49965776,50000000⟩,some ⟨-3,-49970659,50000000⟩,some ⟨-2,-49975541,50000000⟩,some ⟨-1,-49980424,50000000⟩,some ⟨0,-49985307,50000000⟩,some ⟨1,-49990190,50000000⟩,some ⟨2,-49995073,50000000⟩,some ⟨3,-49999955,50000000⟩,some ⟨4,-50000000,49995173⟩,some ⟨5,-49997517,49990290⟩,none],[some ⟨-5,30090331,49999998⟩,some ⟨-4,-49995130,50000000⟩,some ⟨-3,-49990247,50000000⟩,some ⟨-2,-49985364,50000000⟩,some ⟨-1,-49980481,50000000⟩,some ⟨0,-49975599,50000000⟩,some ⟨1,-49970716,50000000⟩,some ⟨2,-49965833,50000000⟩,some ⟨3,-49960950,50000000⟩,some ⟨4,-49956067,50000000⟩,some ⟨5,-49951185,30078125⟩,none]⟩
theorem valid : fees.valid 0 (1/4096) east north = true := by decide +kernel
#print axioms valid
end K0f584c8f719f521c
namespace K011837f66f4a7e79
noncomputable def east : Rail := ⟨0,(39/64)⟩
noncomputable def north : Rail := ⟨0,(262079/262144)⟩
noncomputable def fees : Axes := ⟨[some ⟨-5,-49960702,-49987603⟩,some ⟨-4,-49965585,50000000⟩,some ⟨-3,-49970468,50000000⟩,some ⟨-2,-49975351,50000000⟩,some ⟨-1,-49980233,50000000⟩,some ⟨0,-49985116,50000000⟩,some ⟨1,-49989999,50000000⟩,some ⟨2,-49994882,50000000⟩,some ⟨3,-49999765,50000000⟩,some ⟨4,-50000000,49995363⟩,some ⟨5,-49984928,49990481⟩,none],[some ⟨-5,30480950,49999992⟩,some ⟨-4,-49995136,50000000⟩,some ⟨-3,-49990253,50000000⟩,some ⟨-2,-49985370,50000000⟩,some ⟨-1,-49980488,50000000⟩,some ⟨0,-49975605,50000000⟩,some ⟨1,-49970722,50000000⟩,some ⟨2,-49965839,50000000⟩,some ⟨3,-49960956,50000000⟩,some ⟨4,-49956073,50000000⟩,some ⟨5,-49951191,30468750⟩,none]⟩
theorem valid : fees.valid 0 (1/4096) east north = true := by decide +kernel
#print axioms valid
end K011837f66f4a7e79
namespace K9b57cb3cd100374e
noncomputable def east : Rail := ⟨0,(39/64)⟩
noncomputable def north : Rail := ⟨0,1⟩
noncomputable def fees : Axes := ⟨[some ⟨-5,-49960702,-50000000⟩,some ⟨-4,-49965585,50000000⟩,some ⟨-3,-49970468,50000000⟩,some ⟨-2,-49975351,50000000⟩,some ⟨-1,-49980233,50000000⟩,some ⟨0,-49985116,50000000⟩,some ⟨1,-49989999,50000000⟩,some ⟨2,-49994882,50000000⟩,some ⟨3,-49999765,50000000⟩,some ⟨4,-50000000,49995363⟩,some ⟨5,-49997326,49990481⟩,none],[some ⟨-5,30480956,49999998⟩,some ⟨-4,-49995130,50000000⟩,some ⟨-3,-49990247,50000000⟩,some ⟨-2,-49985364,50000000⟩,some ⟨-1,-49980481,50000000⟩,some ⟨0,-49975599,50000000⟩,some ⟨1,-49970716,50000000⟩,some ⟨2,-49965833,50000000⟩,some ⟨3,-49960950,50000000⟩,some ⟨4,-49956067,50000000⟩,some ⟨5,-49951185,30468750⟩,none]⟩
theorem valid : fees.valid 0 (1/4096) east north = true := by decide +kernel
#print axioms valid
end K9b57cb3cd100374e
namespace K5e3fb4bb7d9858d0
noncomputable def east : Rail := ⟨0,(5/8)⟩
noncomputable def north : Rail := ⟨0,(262079/262144)⟩
noncomputable def fees : Axes := ⟨[some ⟨-5,-49960321,-49987603⟩,some ⟨-4,-49965204,50000000⟩,some ⟨-3,-49970086,50000000⟩,some ⟨-2,-49974969,50000000⟩,some ⟨-1,-49979852,50000000⟩,some ⟨0,-49984735,50000000⟩,some ⟨1,-49989618,50000000⟩,some ⟨2,-49994500,50000000⟩,some ⟨3,-49999383,50000000⟩,some ⟨4,-50000000,49995745⟩,some ⟨5,-49984547,49990862⟩,none],[some ⟨-5,31262200,49999992⟩,some ⟨-4,-49995136,50000000⟩,some ⟨-3,-49990253,50000000⟩,some ⟨-2,-49985371,50000000⟩,some ⟨-1,-49980488,50000000⟩,some ⟨0,-49975605,50000000⟩,some ⟨1,-49970722,50000000⟩,some ⟨2,-49965839,50000000⟩,some ⟨3,-49960956,50000000⟩,some ⟨4,-49956074,50000000⟩,some ⟨5,-49951191,31250000⟩,none]⟩
theorem valid : fees.valid 0 (1/4096) east north = true := by decide +kernel
#print axioms valid
end K5e3fb4bb7d9858d0
namespace Kd64b3a058633e5e4
noncomputable def east : Rail := ⟨0,(5/8)⟩
noncomputable def north : Rail := ⟨0,1⟩
noncomputable def fees : Axes := ⟨[some ⟨-5,-49960321,-50000000⟩,some ⟨-4,-49965203,50000000⟩,some ⟨-3,-49970086,50000000⟩,some ⟨-2,-49974969,50000000⟩,some ⟨-1,-49979852,50000000⟩,some ⟨0,-49984735,50000000⟩,some ⟨1,-49989618,50000000⟩,some ⟨2,-49994500,50000000⟩,some ⟨3,-49999383,50000000⟩,some ⟨4,-50000000,49995745⟩,some ⟨5,-49996945,49990862⟩,none],[some ⟨-5,31262206,49999998⟩,some ⟨-4,-49995130,50000000⟩,some ⟨-3,-49990247,50000000⟩,some ⟨-2,-49985364,50000000⟩,some ⟨-1,-49980482,50000000⟩,some ⟨0,-49975599,50000000⟩,some ⟨1,-49970716,50000000⟩,some ⟨2,-49965833,50000000⟩,some ⟨3,-49960950,50000000⟩,some ⟨4,-49956068,50000000⟩,some ⟨5,-49951185,31250000⟩,none]⟩
theorem valid : fees.valid 0 (1/4096) east north = true := by decide +kernel
#print axioms valid
end Kd64b3a058633e5e4
namespace K6deee1c269504f5b
noncomputable def east : Rail := ⟨0,(3/4)⟩
noncomputable def north : Rail := ⟨0,(262079/262144)⟩
noncomputable def fees : Axes := ⟨[some ⟨-5,-49957269,-49987603⟩,some ⟨-4,-49962152,50000000⟩,some ⟨-3,-49967035,50000000⟩,some ⟨-2,-49971917,50000000⟩,some ⟨-1,-49976800,50000000⟩,some ⟨0,-49981683,50000000⟩,some ⟨1,-49986566,50000000⟩,some ⟨2,-49991449,50000000⟩,some ⟨3,-49996331,50000000⟩,some ⟨4,-50000000,49998797⟩,some ⟨5,-49981495,49993914⟩,none],[some ⟨-5,37512199,49999990⟩,some ⟨-4,-49995138,50000000⟩,some ⟨-3,-49990255,50000000⟩,some ⟨-2,-49985372,50000000⟩,some ⟨-1,-49980489,50000000⟩,some ⟨0,-49975606,50000000⟩,some ⟨1,-49970724,50000000⟩,some ⟨2,-49965841,50000000⟩,some ⟨3,-49960958,50000000⟩,some ⟨4,-49956075,50000000⟩,some ⟨5,-49951192,37500000⟩,none]⟩
theorem valid : fees.valid 0 (1/4096) east north = true := by decide +kernel
#print axioms valid
end K6deee1c269504f5b
namespace K0a8bcc2d4de9a74a
noncomputable def east : Rail := ⟨0,(3/4)⟩
noncomputable def north : Rail := ⟨0,1⟩
noncomputable def fees : Axes := ⟨[some ⟨-5,-49957269,-50000000⟩,some ⟨-4,-49962152,50000000⟩,some ⟨-3,-49967035,50000000⟩,some ⟨-2,-49971917,50000000⟩,some ⟨-1,-49976800,50000000⟩,some ⟨0,-49981683,50000000⟩,some ⟨1,-49986566,50000000⟩,some ⟨2,-49991449,50000000⟩,some ⟨3,-49996331,50000000⟩,some ⟨4,-50000000,49998797⟩,some ⟨5,-49993893,49993914⟩,none],[some ⟨-5,37512205,49999997⟩,some ⟨-4,-49995132,50000000⟩,some ⟨-3,-49990249,50000000⟩,some ⟨-2,-49985366,50000000⟩,some ⟨-1,-49980483,50000000⟩,some ⟨0,-49975600,50000000⟩,some ⟨1,-49970718,50000000⟩,some ⟨2,-49965835,50000000⟩,some ⟨3,-49960952,50000000⟩,some ⟨4,-49956069,50000000⟩,some ⟨5,-49951186,37500000⟩,none]⟩
theorem valid : fees.valid 0 (1/4096) east north = true := by decide +kernel
#print axioms valid
end K0a8bcc2d4de9a74a
namespace K37de7a09b92adcd6
noncomputable def east : Rail := ⟨0,(3/4)⟩
noncomputable def north : Rail := ⟨(1/10),(-1/1)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49957293,50000000⟩,some ⟨-3,-49962176,50000000⟩,some ⟨-2,-49967058,50000000⟩,some ⟨-1,-49971941,50000000⟩,some ⟨0,-49976824,50000000⟩,some ⟨1,-49981707,50000000⟩,some ⟨2,-49986590,50000000⟩,some ⟨3,-49991472,50000000⟩,some ⟨4,-49996355,50000000⟩,some ⟨5,-50000000,49998773⟩,some ⟨6,50006101,49993890⟩],[some ⟨-5,47500000,59951168⟩,some ⟨-4,-40000000,59956051⟩,some ⟨-3,-40000000,59960934⟩,some ⟨-2,-40000000,59965817⟩,some ⟨-1,-40000000,59970700⟩,some ⟨0,-40000000,59975582⟩,some ⟨1,-40000000,59980465⟩,some ⟨2,-40000000,59985348⟩,some ⟨3,-40000000,59990231⟩,some ⟨4,-40000000,59995114⟩,some ⟨5,-40000000,47487790⟩,none]⟩
theorem valid : fees.valid 0 (1/4096) east north = true := by decide +kernel
#print axioms valid
end K37de7a09b92adcd6
namespace K3bdffd9942cdd5aa
noncomputable def east : Rail := ⟨0,(3/4)⟩
noncomputable def north : Rail := ⟨(1/10),0⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49957281,0⟩,some ⟨-3,-49962164,50000000⟩,some ⟨-2,-49967046,50000000⟩,some ⟨-1,-49971929,50000000⟩,some ⟨0,-49976812,50000000⟩,some ⟨1,-49981695,50000000⟩,some ⟨2,-49986578,50000000⟩,some ⟨3,-49991461,50000000⟩,some ⟨4,-49996343,50000000⟩,some ⟨5,-50000000,49998785⟩,some ⟨6,6104,49993902⟩],[some ⟨-5,47500000,59975582⟩,some ⟨-4,-40000000,59980465⟩,some ⟨-3,-40000000,59985348⟩,some ⟨-2,-40000000,59990231⟩,some ⟨-1,-40000000,59995114⟩,some ⟨0,-40000000,59999997⟩,some ⟨1,-39995132,60000000⟩,some ⟨2,-39990249,60000000⟩,some ⟨3,-39985366,60000000⟩,some ⟨4,-39980483,60000000⟩,some ⟨5,-39975600,47500000⟩,none]⟩
theorem valid : fees.valid 0 (1/4096) east north = true := by decide +kernel
#print axioms valid
end K3bdffd9942cdd5aa
namespace K6ba29e386a8893f4
noncomputable def east : Rail := ⟨0,(25/32)⟩
noncomputable def north : Rail := ⟨(1/10),(-1/1)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49956530,50000000⟩,some ⟨-3,-49961413,50000000⟩,some ⟨-2,-49966295,50000000⟩,some ⟨-1,-49971178,50000000⟩,some ⟨0,-49976061,50000000⟩,some ⟨1,-49980944,50000000⟩,some ⟨2,-49985827,50000000⟩,some ⟨3,-49990710,50000000⟩,some ⟨4,-49995592,50000000⟩,some ⟨5,-50000000,49999536⟩,some ⟨6,50006864,49994653⟩],[some ⟨-5,49062500,59951168⟩,some ⟨-4,-40000000,59956051⟩,some ⟨-3,-40000000,59960934⟩,some ⟨-2,-40000000,59965816⟩,some ⟨-1,-40000000,59970699⟩,some ⟨0,-40000000,59975582⟩,some ⟨1,-40000000,59980465⟩,some ⟨2,-40000000,59985348⟩,some ⟨3,-40000000,59990231⟩,some ⟨4,-40000000,59995113⟩,some ⟨5,-40000000,49050290⟩,none]⟩
theorem valid : fees.valid 0 (1/4096) east north = true := by decide +kernel
#print axioms valid
end K6ba29e386a8893f4
namespace Ke90116bde7a58240
noncomputable def east : Rail := ⟨0,(25/32)⟩
noncomputable def north : Rail := ⟨(1/10),0⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49956518,0⟩,some ⟨-3,-49961401,50000000⟩,some ⟨-2,-49966284,50000000⟩,some ⟨-1,-49971166,50000000⟩,some ⟨0,-49976049,50000000⟩,some ⟨1,-49980932,50000000⟩,some ⟨2,-49985815,50000000⟩,some ⟨3,-49990698,50000000⟩,some ⟨4,-49995580,50000000⟩,some ⟨5,-50000000,49999548⟩,some ⟨6,6867,49994665⟩],[some ⟨-5,49062500,59975582⟩,some ⟨-4,-40000000,59980465⟩,some ⟨-3,-40000000,59985348⟩,some ⟨-2,-40000000,59990231⟩,some ⟨-1,-40000000,59995113⟩,some ⟨0,-40000000,59999996⟩,some ⟨1,-39995132,60000000⟩,some ⟨2,-39990249,60000000⟩,some ⟨3,-39985366,60000000⟩,some ⟨4,-39980484,60000000⟩,some ⟨5,-39975601,49062500⟩,none]⟩
theorem valid : fees.valid 0 (1/4096) east north = true := by decide +kernel
#print axioms valid
end Ke90116bde7a58240
namespace K44a3a9570654e87a
noncomputable def east : Rail := ⟨0,1⟩
noncomputable def north : Rail := ⟨0,(262079/262144)⟩
noncomputable def fees : Axes := ⟨[some ⟨-5,-49951165,-49987603⟩,some ⟨-4,-49956048,50000000⟩,some ⟨-3,-49960931,50000000⟩,some ⟨-2,-49965814,50000000⟩,some ⟨-1,-49970697,50000000⟩,some ⟨0,-49975579,50000000⟩,some ⟨1,-49980462,50000000⟩,some ⟨2,-49985345,50000000⟩,some ⟨3,-49990228,50000000⟩,some ⟨4,-49995111,50000000⟩,some ⟨5,-49975392,50000000⟩,none],[some ⟨-5,50012198,49999987⟩,some ⟨-4,-49995141,50000000⟩,some ⟨-3,-49990258,50000000⟩,some ⟨-2,-49985375,50000000⟩,some ⟨-1,-49980492,50000000⟩,some ⟨0,-49975609,50000000⟩,some ⟨1,-49970727,50000000⟩,some ⟨2,-49965844,50000000⟩,some ⟨3,-49960961,50000000⟩,some ⟨4,-49956078,50000000⟩,some ⟨5,-49951195,50000000⟩,none]⟩
theorem valid : fees.valid 0 (1/4096) east north = true := by decide +kernel
#print axioms valid
end K44a3a9570654e87a
namespace Kbbcf40b57c157449
noncomputable def east : Rail := ⟨0,1⟩
noncomputable def north : Rail := ⟨0,1⟩
noncomputable def fees : Axes := ⟨[some ⟨-5,-49951165,-50000000⟩,some ⟨-4,-49956048,50000000⟩,some ⟨-3,-49960931,50000000⟩,some ⟨-2,-49965814,50000000⟩,some ⟨-1,-49970697,50000000⟩,some ⟨0,-49975579,50000000⟩,some ⟨1,-49980462,50000000⟩,some ⟨2,-49985345,50000000⟩,some ⟨3,-49990228,50000000⟩,some ⟨4,-49995111,50000000⟩,some ⟨5,-49987789,50000000⟩,none],[some ⟨-5,50012205,49999994⟩,some ⟨-4,-49995135,50000000⟩,some ⟨-3,-49990252,50000000⟩,some ⟨-2,-49985369,50000000⟩,some ⟨-1,-49980486,50000000⟩,some ⟨0,-49975603,50000000⟩,some ⟨1,-49970721,50000000⟩,some ⟨2,-49965838,50000000⟩,some ⟨3,-49960955,50000000⟩,some ⟨4,-49956072,50000000⟩,some ⟨5,-49951189,50000000⟩,none]⟩
theorem valid : fees.valid 0 (1/4096) east north = true := by decide +kernel
#print axioms valid
end Kbbcf40b57c157449
namespace K0930c61497150a98
noncomputable def east : Rail := ⟨0,(51/64)⟩
noncomputable def north : Rail := ⟨(1/10),(-1/1)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49956148,50000000⟩,some ⟨-3,-49961031,50000000⟩,some ⟨-2,-49965914,50000000⟩,some ⟨-1,-49970797,50000000⟩,some ⟨0,-49975680,50000000⟩,some ⟨1,-49980562,50000000⟩,some ⟨2,-49985445,50000000⟩,some ⟨3,-49990328,50000000⟩,some ⟨4,-49995211,50000000⟩,some ⟨5,-50000000,49999917⟩,some ⟨6,50007245,49995034⟩],[some ⟨-5,49843750,59951168⟩,some ⟨-4,-40000000,59956051⟩,some ⟨-3,-40000000,59960933⟩,some ⟨-2,-40000000,59965816⟩,some ⟨-1,-40000000,59970699⟩,some ⟨0,-40000000,59975582⟩,some ⟨1,-40000000,59980465⟩,some ⟨2,-40000000,59985348⟩,some ⟨3,-40000000,59990230⟩,some ⟨4,-40000000,59995113⟩,some ⟨5,-40000000,49831540⟩,none]⟩
theorem valid : fees.valid 0 (1/4096) east north = true := by decide +kernel
#print axioms valid
end K0930c61497150a98
namespace K16d9cfc8ad41c613
noncomputable def east : Rail := ⟨0,(51/64)⟩
noncomputable def north : Rail := ⟨(1/10),0⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49956136,0⟩,some ⟨-3,-49961019,50000000⟩,some ⟨-2,-49965902,50000000⟩,some ⟨-1,-49970785,50000000⟩,some ⟨0,-49975668,50000000⟩,some ⟨1,-49980551,50000000⟩,some ⟨2,-49985433,50000000⟩,some ⟨3,-49990316,50000000⟩,some ⟨4,-49995199,50000000⟩,some ⟨5,-50000000,49999929⟩,some ⟨6,7248,49995046⟩],[some ⟨-5,49843750,59975582⟩,some ⟨-4,-40000000,59980465⟩,some ⟨-3,-40000000,59985348⟩,some ⟨-2,-40000000,59990230⟩,some ⟨-1,-40000000,59995113⟩,some ⟨0,-40000000,59999996⟩,some ⟨1,-39995132,60000000⟩,some ⟨2,-39990249,60000000⟩,some ⟨3,-39985367,60000000⟩,some ⟨4,-39980484,60000000⟩,some ⟨5,-39975601,49843750⟩,none]⟩
theorem valid : fees.valid 0 (1/4096) east north = true := by decide +kernel
#print axioms valid
end K16d9cfc8ad41c613
namespace Ke8f9c8540e25a2e5
noncomputable def east : Rail := ⟨0,(205/256)⟩
noncomputable def north : Rail := ⟨(1/10),(-1/1)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49956053,50000000⟩,some ⟨-3,-49960936,50000000⟩,some ⟨-2,-49965819,50000000⟩,some ⟨-1,-49970701,50000000⟩,some ⟨0,-49975584,50000000⟩,some ⟨1,-49980467,50000000⟩,some ⟨2,-49985350,50000000⟩,some ⟨3,-49990233,50000000⟩,some ⟨4,-49995115,50000000⟩,some ⟨5,-49999993,50000000⟩,some ⟨6,50007341,49995130⟩],[some ⟨-5,50039063,59951168⟩,some ⟨-4,-40000000,59956051⟩,some ⟨-3,-40000000,59960933⟩,some ⟨-2,-40000000,59965816⟩,some ⟨-1,-40000000,59970699⟩,some ⟨0,-40000000,59975582⟩,some ⟨1,-40000000,59980465⟩,some ⟨2,-40000000,59985347⟩,some ⟨3,-40000000,59990230⟩,some ⟨4,-40000000,59995113⟩,some ⟨5,-40000000,50026853⟩,none]⟩
theorem valid : fees.valid 0 (1/4096) east north = true := by decide +kernel
#print axioms valid
end Ke8f9c8540e25a2e5
namespace K4f39ce937b3f8951
noncomputable def east : Rail := ⟨0,(205/256)⟩
noncomputable def north : Rail := ⟨(1/10),0⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49956041,0⟩,some ⟨-3,-49960924,50000000⟩,some ⟨-2,-49965807,50000000⟩,some ⟨-1,-49970690,50000000⟩,some ⟨0,-49975572,50000000⟩,some ⟨1,-49980455,50000000⟩,some ⟨2,-49985338,50000000⟩,some ⟨3,-49990221,50000000⟩,some ⟨4,-49995104,50000000⟩,some ⟨5,-49999986,50000000⟩,some ⟨6,7344,49995142⟩],[some ⟨-5,50039063,59975582⟩,some ⟨-4,-40000000,59980465⟩,some ⟨-3,-40000000,59985347⟩,some ⟨-2,-40000000,59990230⟩,some ⟨-1,-40000000,59995113⟩,some ⟨0,-40000000,59999996⟩,some ⟨1,-39995132,60000000⟩,some ⟨2,-39990249,60000000⟩,some ⟨3,-39985367,60000000⟩,some ⟨4,-39980484,60000000⟩,some ⟨5,-39975601,50039062⟩,none]⟩
theorem valid : fees.valid 0 (1/4096) east north = true := by decide +kernel
#print axioms valid
end K4f39ce937b3f8951
namespace K503d19b0bf627fdd
noncomputable def east : Rail := ⟨0,(103/128)⟩
noncomputable def north : Rail := ⟨(1/10),(-1/1)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49955958,50000000⟩,some ⟨-3,-49960840,50000000⟩,some ⟨-2,-49965723,50000000⟩,some ⟨-1,-49970606,50000000⟩,some ⟨0,-49975489,50000000⟩,some ⟨1,-49980372,50000000⟩,some ⟨2,-49985255,50000000⟩,some ⟨3,-49990137,50000000⟩,some ⟨4,-49995020,50000000⟩,some ⟨5,-49999903,50000000⟩,some ⟨6,50007436,49995225⟩],[some ⟨-5,50234375,59951168⟩,some ⟨-4,-40000000,59956051⟩,some ⟨-3,-40000000,59960933⟩,some ⟨-2,-40000000,59965816⟩,some ⟨-1,-40000000,59970699⟩,some ⟨0,-40000000,59975582⟩,some ⟨1,-40000000,59980465⟩,some ⟨2,-40000000,59985347⟩,some ⟨3,-40000000,59990230⟩,some ⟨4,-40000000,59995113⟩,some ⟨5,-40000000,50222165⟩,none]⟩
theorem valid : fees.valid 0 (1/4096) east north = true := by decide +kernel
#print axioms valid
end K503d19b0bf627fdd
namespace Kfa9813a31f7fd4d9
noncomputable def east : Rail := ⟨0,(103/128)⟩
noncomputable def north : Rail := ⟨(1/10),0⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49955946,0⟩,some ⟨-3,-49960829,50000000⟩,some ⟨-2,-49965711,50000000⟩,some ⟨-1,-49970594,50000000⟩,some ⟨0,-49975477,50000000⟩,some ⟨1,-49980360,50000000⟩,some ⟨2,-49985243,50000000⟩,some ⟨3,-49990125,50000000⟩,some ⟨4,-49995008,50000000⟩,some ⟨5,-49999891,50000000⟩,some ⟨6,7439,49995237⟩],[some ⟨-5,50234375,59975582⟩,some ⟨-4,-40000000,59980465⟩,some ⟨-3,-40000000,59985347⟩,some ⟨-2,-40000000,59990230⟩,some ⟨-1,-40000000,59995113⟩,some ⟨0,-40000000,59999996⟩,some ⟨1,-39995132,60000000⟩,some ⟨2,-39990249,60000000⟩,some ⟨3,-39985367,60000000⟩,some ⟨4,-39980484,60000000⟩,some ⟨5,-39975601,50234375⟩,none]⟩
theorem valid : fees.valid 0 (1/4096) east north = true := by decide +kernel
#print axioms valid
end Kfa9813a31f7fd4d9
namespace Kbbd50659dbcbcd55
noncomputable def east : Rail := ⟨0,(13/16)⟩
noncomputable def north : Rail := ⟨(1/10),(-1/1)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49955767,50000000⟩,some ⟨-3,-49960650,50000000⟩,some ⟨-2,-49965533,50000000⟩,some ⟨-1,-49970415,50000000⟩,some ⟨0,-49975298,50000000⟩,some ⟨1,-49980181,50000000⟩,some ⟨2,-49985064,50000000⟩,some ⟨3,-49989947,50000000⟩,some ⟨4,-49994829,50000000⟩,some ⟨5,-49999712,50000000⟩,some ⟨6,50007627,49995416⟩],[some ⟨-5,50625000,59951168⟩,some ⟨-4,-40000000,59956050⟩,some ⟨-3,-40000000,59960933⟩,some ⟨-2,-40000000,59965816⟩,some ⟨-1,-40000000,59970699⟩,some ⟨0,-40000000,59975582⟩,some ⟨1,-40000000,59980465⟩,some ⟨2,-40000000,59985347⟩,some ⟨3,-40000000,59990230⟩,some ⟨4,-40000000,59995113⟩,some ⟨5,-40000000,50612790⟩,none]⟩
theorem valid : fees.valid 0 (1/4096) east north = true := by decide +kernel
#print axioms valid
end Kbbd50659dbcbcd55
namespace K98c1cc758f9d9fbb
noncomputable def east : Rail := ⟨0,(13/16)⟩
noncomputable def north : Rail := ⟨(1/10),0⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49955755,0⟩,some ⟨-3,-49960638,50000000⟩,some ⟨-2,-49965521,50000000⟩,some ⟨-1,-49970403,50000000⟩,some ⟨0,-49975286,50000000⟩,some ⟨1,-49980169,50000000⟩,some ⟨2,-49985052,50000000⟩,some ⟨3,-49989935,50000000⟩,some ⟨4,-49994817,50000000⟩,some ⟨5,-49999700,50000000⟩,some ⟨6,7630,49995428⟩],[some ⟨-5,50625000,59975582⟩,some ⟨-4,-40000000,59980465⟩,some ⟨-3,-40000000,59985347⟩,some ⟨-2,-40000000,59990230⟩,some ⟨-1,-40000000,59995113⟩,some ⟨0,-40000000,59999996⟩,some ⟨1,-39995132,60000000⟩,some ⟨2,-39990250,60000000⟩,some ⟨3,-39985367,60000000⟩,some ⟨4,-39980484,60000000⟩,some ⟨5,-39975601,50625000⟩,none]⟩
theorem valid : fees.valid 0 (1/4096) east north = true := by decide +kernel
#print axioms valid
end K98c1cc758f9d9fbb
namespace Kb56ac990200ae06b
noncomputable def east : Rail := ⟨0,(7/8)⟩
noncomputable def north : Rail := ⟨(1/10),(-1/1)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49954241,50000000⟩,some ⟨-3,-49959124,50000000⟩,some ⟨-2,-49964007,50000000⟩,some ⟨-1,-49968889,50000000⟩,some ⟨0,-49973772,50000000⟩,some ⟨1,-49978655,50000000⟩,some ⟨2,-49983538,50000000⟩,some ⟨3,-49988421,50000000⟩,some ⟨4,-49993304,50000000⟩,some ⟨5,-49998186,50000000⟩,some ⟨6,50009153,49996942⟩],[some ⟨-5,53750000,59951167⟩,some ⟨-4,-40000000,59956050⟩,some ⟨-3,-40000000,59960933⟩,some ⟨-2,-40000000,59965815⟩,some ⟨-1,-40000000,59970698⟩,some ⟨0,-40000000,59975581⟩,some ⟨1,-40000000,59980464⟩,some ⟨2,-40000000,59985347⟩,some ⟨3,-40000000,59990229⟩,some ⟨4,-40000000,59995112⟩,some ⟨5,-40000000,53737790⟩,none]⟩
theorem valid : fees.valid 0 (1/4096) east north = true := by decide +kernel
#print axioms valid
end Kb56ac990200ae06b
namespace Kcf32e16d8c5b624c
noncomputable def east : Rail := ⟨0,(7/8)⟩
noncomputable def north : Rail := ⟨(1/10),0⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49954229,0⟩,some ⟨-3,-49959112,50000000⟩,some ⟨-2,-49963995,50000000⟩,some ⟨-1,-49968878,50000000⟩,some ⟨0,-49973760,50000000⟩,some ⟨1,-49978643,50000000⟩,some ⟨2,-49983526,50000000⟩,some ⟨3,-49988409,50000000⟩,some ⟨4,-49993292,50000000⟩,some ⟨5,-49998174,50000000⟩,some ⟨6,9156,49996954⟩],[some ⟨-5,53750000,59975581⟩,some ⟨-4,-40000000,59980464⟩,some ⟨-3,-40000000,59985347⟩,some ⟨-2,-40000000,59990229⟩,some ⟨-1,-40000000,59995112⟩,some ⟨0,-40000000,59999995⟩,some ⟨1,-39995133,60000000⟩,some ⟨2,-39990250,60000000⟩,some ⟨3,-39985367,60000000⟩,some ⟨4,-39980485,60000000⟩,some ⟨5,-39975602,53750000⟩,none]⟩
theorem valid : fees.valid 0 (1/4096) east north = true := by decide +kernel
#print axioms valid
end Kcf32e16d8c5b624c
namespace Kf6fcfac54cfb3909
noncomputable def east : Rail := ⟨0,1⟩
noncomputable def north : Rail := ⟨(1/10),(-1/1)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49951189,50000000⟩,some ⟨-3,-49956072,50000000⟩,some ⟨-2,-49960955,50000000⟩,some ⟨-1,-49965838,50000000⟩,some ⟨0,-49970721,50000000⟩,some ⟨1,-49975603,50000000⟩,some ⟨2,-49980486,50000000⟩,some ⟨3,-49985369,50000000⟩,some ⟨4,-49990252,50000000⟩,some ⟨5,-49995135,50000000⟩,some ⟨6,50012205,49999994⟩],[some ⟨-5,60000000,59951165⟩,some ⟨-4,-40000000,59956048⟩,some ⟨-3,-40000000,59960931⟩,some ⟨-2,-40000000,59965814⟩,some ⟨-1,-40000000,59970697⟩,some ⟨0,-40000000,59975579⟩,some ⟨1,-40000000,59980462⟩,some ⟨2,-40000000,59985345⟩,some ⟨3,-40000000,59990228⟩,some ⟨4,-40000000,59995111⟩,some ⟨5,-40000000,59987789⟩,none]⟩
theorem valid : fees.valid 0 (1/4096) east north = true := by decide +kernel
#print axioms valid
end Kf6fcfac54cfb3909
namespace Kc8661d19e9d8dc82
noncomputable def east : Rail := ⟨0,1⟩
noncomputable def north : Rail := ⟨(1/10),0⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49951177,0⟩,some ⟨-3,-49956060,50000000⟩,some ⟨-2,-49960943,50000000⟩,some ⟨-1,-49965826,50000000⟩,some ⟨0,-49970709,50000000⟩,some ⟨1,-49975591,50000000⟩,some ⟨2,-49980474,50000000⟩,some ⟨3,-49985357,50000000⟩,some ⟨4,-49990240,50000000⟩,some ⟨5,-49995123,50000000⟩,some ⟨6,12208,50000000⟩],[some ⟨-5,60000000,59975579⟩,some ⟨-4,-40000000,59980462⟩,some ⟨-3,-40000000,59985345⟩,some ⟨-2,-40000000,59990228⟩,some ⟨-1,-40000000,59995111⟩,some ⟨0,-40000000,59999994⟩,some ⟨1,-39995135,60000000⟩,some ⟨2,-39990252,60000000⟩,some ⟨3,-39985369,60000000⟩,some ⟨4,-39980486,60000000⟩,some ⟨5,-39975603,60000000⟩,none]⟩
theorem valid : fees.valid 0 (1/4096) east north = true := by decide +kernel
#print axioms valid
end Kc8661d19e9d8dc82
namespace K1e5e35a06d7551db
noncomputable def east : Rail := ⟨0,1⟩
noncomputable def north : Rail := ⟨0,(16255/16384)⟩
noncomputable def fees : Axes := ⟨[some ⟨-5,-48431444,-49606324⟩,some ⟨-4,-48587704,50000000⟩,some ⟨-3,-48743963,50000000⟩,some ⟨-2,-48900223,50000000⟩,some ⟨-1,-49056482,50000000⟩,some ⟨0,-49212742,50000000⟩,some ⟨1,-49369001,50000000⟩,some ⟨2,-49525261,50000000⟩,some ⟨3,-49681520,50000000⟩,some ⟨4,-49837780,50000000⟩,some ⟨5,-49212670,50000000⟩,none],[some ⟨-5,50381423,49987697⟩,some ⟨-4,-49868251,50000000⟩,some ⟨-3,-49711991,50000000⟩,some ⟨-2,-49555731,50000000⟩,some ⟨-1,-49399472,50000000⟩,some ⟨0,-49243212,50000000⟩,some ⟨1,-49086953,50000000⟩,some ⟨2,-48930693,50000000⟩,some ⟨3,-48774434,50000000⟩,some ⟨4,-48618174,50000000⟩,some ⟨5,-48461915,50000000⟩,none]⟩
theorem valid : fees.valid 0 (1/128) east north = true := by decide +kernel
#print axioms valid
end K1e5e35a06d7551db
namespace K255b8c58eefa6764
noncomputable def east : Rail := ⟨0,1⟩
noncomputable def north : Rail := ⟨0,1⟩
noncomputable def fees : Axes := ⟨[some ⟨-5,-48431348,-50000000⟩,some ⟨-4,-48587607,50000000⟩,some ⟨-3,-48743867,50000000⟩,some ⟨-2,-48900127,50000000⟩,some ⟨-1,-49056386,50000000⟩,some ⟨0,-49212646,50000000⟩,some ⟨1,-49368905,50000000⟩,some ⟨2,-49525165,50000000⟩,some ⟨3,-49681424,50000000⟩,some ⟨4,-49837684,50000000⟩,some ⟨5,-49606323,50000000⟩,none],[some ⟨-5,50387574,49993848⟩,some ⟨-4,-49862099,50000000⟩,some ⟨-3,-49705840,50000000⟩,some ⟨-2,-49549580,50000000⟩,some ⟨-1,-49393321,50000000⟩,some ⟨0,-49237061,50000000⟩,some ⟨1,-49080802,50000000⟩,some ⟨2,-48924542,50000000⟩,some ⟨3,-48768283,50000000⟩,some ⟨4,-48612023,50000000⟩,some ⟨5,-48455763,50000000⟩,none]⟩
theorem valid : fees.valid 0 (1/128) east north = true := by decide +kernel
#print axioms valid
end K255b8c58eefa6764
namespace K0cc48cf7992c7474
noncomputable def east : Rail := ⟨(1/10),(-1/1)⟩
noncomputable def north : Rail := ⟨0,(16255/16384)⟩
noncomputable def fees : Axes := ⟨[some ⟨-5,-39993944,-39993921⟩,some ⟨-4,-40000000,59862003⟩,some ⟨-3,-40000000,59705744⟩,some ⟨-2,-40000000,59549484⟩,some ⟨-1,-40000000,59393225⟩,some ⟨0,-40000000,59236965⟩,some ⟨1,-40000000,59080706⟩,some ⟨2,-40000000,58924446⟩,some ⟨3,-40000000,58768186⟩,some ⟨4,-40000000,58611927⟩,some ⟨5,-39606323,58455667⟩,none],[none,some ⟨-4,-49612474,49997949⟩,some ⟨-3,-49843835,50000000⟩,some ⟨-2,-49687575,50000000⟩,some ⟨-1,-49531316,50000000⟩,some ⟨0,-49375056,50000000⟩,some ⟨1,-49218797,50000000⟩,some ⟨2,-49062537,50000000⟩,some ⟨3,-48906278,50000000⟩,some ⟨4,-48750018,50000000⟩,some ⟨5,-48593759,50000000⟩,some ⟨6,-48437499,-50000000⟩]⟩
theorem valid : fees.valid 0 (1/128) east north = true := by decide +kernel
#print axioms valid
end K0cc48cf7992c7474
namespace K81b9c27aa35fd341
noncomputable def east : Rail := ⟨(1/10),(-1/1)⟩
noncomputable def north : Rail := ⟨0,1⟩
noncomputable def fees : Axes := ⟨[some ⟨-5,-39993848,-40387574⟩,some ⟨-4,-40000000,59862099⟩,some ⟨-3,-40000000,59705840⟩,some ⟨-2,-40000000,59549580⟩,some ⟨-1,-40000000,59393321⟩,some ⟨0,-40000000,59237061⟩,some ⟨1,-40000000,59080802⟩,some ⟨2,-40000000,58924542⟩,some ⟨3,-40000000,58768283⟩,some ⟨4,-40000000,58612023⟩,some ⟨5,-40000000,58455763⟩,none],[none,some ⟨-4,-49606323,50000000⟩,some ⟨-3,-49837684,50000000⟩,some ⟨-2,-49681424,50000000⟩,some ⟨-1,-49525165,50000000⟩,some ⟨0,-49368905,50000000⟩,some ⟨1,-49212646,50000000⟩,some ⟨2,-49056386,50000000⟩,some ⟨3,-48900127,50000000⟩,some ⟨4,-48743867,50000000⟩,some ⟨5,-48587607,50000000⟩,some ⟨6,-48431348,-50000000⟩]⟩
theorem valid : fees.valid 0 (1/128) east north = true := by decide +kernel
#print axioms valid
end K81b9c27aa35fd341
namespace K206c24839fdf2883
noncomputable def east : Rail := ⟨0,1⟩
noncomputable def north : Rail := ⟨(1/10),(-1/1)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-48455763,50000000⟩,some ⟨-3,-48612023,50000000⟩,some ⟨-2,-48768283,50000000⟩,some ⟨-1,-48924542,50000000⟩,some ⟨0,-49080802,50000000⟩,some ⟨1,-49237061,50000000⟩,some ⟨2,-49393321,50000000⟩,some ⟨3,-49549580,50000000⟩,some ⟨4,-49705840,50000000⟩,some ⟨5,-49862099,50000000⟩,some ⟨6,50387574,49993848⟩],[some ⟨-5,60000000,58431348⟩,some ⟨-4,-40000000,58587607⟩,some ⟨-3,-40000000,58743867⟩,some ⟨-2,-40000000,58900127⟩,some ⟨-1,-40000000,59056386⟩,some ⟨0,-40000000,59212646⟩,some ⟨1,-40000000,59368905⟩,some ⟨2,-40000000,59525165⟩,some ⟨3,-40000000,59681424⟩,some ⟨4,-40000000,59837684⟩,some ⟨5,-40000000,59606323⟩,none]⟩
theorem valid : fees.valid 0 (1/128) east north = true := by decide +kernel
#print axioms valid
end K206c24839fdf2883
namespace Kc66fb0d536d135f7
noncomputable def east : Rail := ⟨(1/10),(-1/1)⟩
noncomputable def north : Rail := ⟨(1/10),(-1/1)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-40000000,59606323⟩,some ⟨-3,-40000000,59837684⟩,some ⟨-2,-40000000,59681424⟩,some ⟨-1,-40000000,59525165⟩,some ⟨0,-40000000,59368905⟩,some ⟨1,-40000000,59212646⟩,some ⟨2,-40000000,59056386⟩,some ⟨3,-40000000,58900127⟩,some ⟨4,-40000000,58743867⟩,some ⟨5,-40000000,58587607⟩,some ⟨6,60000000,58431348⟩],[none,some ⟨-4,-40000000,58455763⟩,some ⟨-3,-40000000,58612023⟩,some ⟨-2,-40000000,58768283⟩,some ⟨-1,-40000000,58924542⟩,some ⟨0,-40000000,59080802⟩,some ⟨1,-40000000,59237061⟩,some ⟨2,-40000000,59393321⟩,some ⟨3,-40000000,59549580⟩,some ⟨4,-40000000,59705840⟩,some ⟨5,-40000000,59862099⟩,some ⟨6,-39993848,-40387574⟩]⟩
theorem valid : fees.valid 0 (1/128) east north = true := by decide +kernel
#print axioms valid
end Kc66fb0d536d135f7
namespace K54ce484275d80a05
noncomputable def east : Rail := ⟨0,1⟩
noncomputable def north : Rail := ⟨(1/10),0⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-48443556,0⟩,some ⟨-3,-48599815,50000000⟩,some ⟨-2,-48756075,50000000⟩,some ⟨-1,-48912334,50000000⟩,some ⟨0,-49068594,50000000⟩,some ⟨1,-49224853,50000000⟩,some ⟨2,-49381113,50000000⟩,some ⟨3,-49537372,50000000⟩,some ⟨4,-49693632,50000000⟩,some ⟨5,-49849892,50000000⟩,some ⟨6,390625,50000000⟩],[some ⟨-5,60000000,59212598⟩,some ⟨-4,-40000000,59368857⟩,some ⟨-3,-40000000,59525117⟩,some ⟨-2,-40000000,59681377⟩,some ⟨-1,-40000000,59837636⟩,some ⟨0,-40000000,59993896⟩,some ⟨1,-39862052,60000000⟩,some ⟨2,-39705792,60000000⟩,some ⟨3,-39549533,60000000⟩,some ⟨4,-39393273,60000000⟩,some ⟨5,-39237013,60000000⟩,none]⟩
theorem valid : fees.valid 0 (1/128) east north = true := by decide +kernel
#print axioms valid
end K54ce484275d80a05
namespace K605a5d43f34bd4d0
noncomputable def east : Rail := ⟨(1/10),(-1/1)⟩
noncomputable def north : Rail := ⟨(1/10),0⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-40000000,9609375⟩,some ⟨-3,-40000000,59849892⟩,some ⟨-2,-40000000,59693632⟩,some ⟨-1,-40000000,59537372⟩,some ⟨0,-40000000,59381113⟩,some ⟨1,-40000000,59224853⟩,some ⟨2,-40000000,59068594⟩,some ⟨3,-40000000,58912334⟩,some ⟨4,-40000000,58756075⟩,some ⟨5,-40000000,58599815⟩,some ⟨6,10000000,58443556⟩],[none,some ⟨-4,-40000000,59237013⟩,some ⟨-3,-40000000,59393273⟩,some ⟨-2,-40000000,59549533⟩,some ⟨-1,-40000000,59705792⟩,some ⟨0,-40000000,59862052⟩,some ⟨1,-39993896,60000000⟩,some ⟨2,-39837636,60000000⟩,some ⟨3,-39681377,60000000⟩,some ⟨4,-39525117,60000000⟩,some ⟨5,-39368857,60000000⟩,some ⟨6,-39212598,-40000000⟩]⟩
theorem valid : fees.valid 0 (1/128) east north = true := by decide +kernel
#print axioms valid
end K605a5d43f34bd4d0
namespace Kdb0cbc3874cf3684
noncomputable def east : Rail := ⟨(1/10),0⟩
noncomputable def north : Rail := ⟨0,(16255/16384)⟩
noncomputable def fees : Axes := ⟨[some ⟨-5,-39212694,-39606324⟩,some ⟨-4,-39368954,60000000⟩,some ⟨-3,-39525213,60000000⟩,some ⟨-2,-39681473,60000000⟩,some ⟨-1,-39837732,60000000⟩,some ⟨0,-39993992,60000000⟩,some ⟨1,-40000000,59861956⟩,some ⟨2,-40000000,59705696⟩,some ⟨3,-40000000,59549436⟩,some ⟨4,-40000000,59393177⟩,some ⟨5,-39606323,59236917⟩,none],[none,some ⟨-4,384474,49997933⟩,some ⟨-3,-49856043,50000000⟩,some ⟨-2,-49699783,50000000⟩,some ⟨-1,-49543524,50000000⟩,some ⟨0,-49387264,50000000⟩,some ⟨1,-49231005,50000000⟩,some ⟨2,-49074745,50000000⟩,some ⟨3,-48918486,50000000⟩,some ⟨4,-48762226,50000000⟩,some ⟨5,-48605966,50000000⟩,some ⟨6,-48449707,0⟩]⟩
theorem valid : fees.valid 0 (1/128) east north = true := by decide +kernel
#print axioms valid
end Kdb0cbc3874cf3684
namespace K64fcbfbc9d331b09
noncomputable def east : Rail := ⟨(1/10),0⟩
noncomputable def north : Rail := ⟨0,1⟩
noncomputable def fees : Axes := ⟨[some ⟨-5,-39212598,-40000000⟩,some ⟨-4,-39368857,60000000⟩,some ⟨-3,-39525117,60000000⟩,some ⟨-2,-39681377,60000000⟩,some ⟨-1,-39837636,60000000⟩,some ⟨0,-39993896,60000000⟩,some ⟨1,-40000000,59862052⟩,some ⟨2,-40000000,59705792⟩,some ⟨3,-40000000,59549533⟩,some ⟨4,-40000000,59393273⟩,some ⟨5,-40000000,59237013⟩,none],[none,some ⟨-4,390625,50000000⟩,some ⟨-3,-49849892,50000000⟩,some ⟨-2,-49693632,50000000⟩,some ⟨-1,-49537372,50000000⟩,some ⟨0,-49381113,50000000⟩,some ⟨1,-49224853,50000000⟩,some ⟨2,-49068594,50000000⟩,some ⟨3,-48912334,50000000⟩,some ⟨4,-48756075,50000000⟩,some ⟨5,-48599815,50000000⟩,some ⟨6,-48443556,0⟩]⟩
theorem valid : fees.valid 0 (1/128) east north = true := by decide +kernel
#print axioms valid
end K64fcbfbc9d331b09
namespace K242b0bf53142a397
noncomputable def east : Rail := ⟨(1/10),0⟩
noncomputable def north : Rail := ⟨(1/10),(-1/1)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-39237013,60000000⟩,some ⟨-3,-39393273,60000000⟩,some ⟨-2,-39549533,60000000⟩,some ⟨-1,-39705792,60000000⟩,some ⟨0,-39862052,60000000⟩,some ⟨1,-40000000,59993896⟩,some ⟨2,-40000000,59837636⟩,some ⟨3,-40000000,59681377⟩,some ⟨4,-40000000,59525117⟩,some ⟨5,-40000000,59368857⟩,some ⟨6,60000000,59212598⟩],[none,some ⟨-4,10000000,58443556⟩,some ⟨-3,-40000000,58599815⟩,some ⟨-2,-40000000,58756075⟩,some ⟨-1,-40000000,58912334⟩,some ⟨0,-40000000,59068594⟩,some ⟨1,-40000000,59224853⟩,some ⟨2,-40000000,59381113⟩,some ⟨3,-40000000,59537372⟩,some ⟨4,-40000000,59693632⟩,some ⟨5,-40000000,59849892⟩,some ⟨6,-40000000,9609375⟩]⟩
theorem valid : fees.valid 0 (1/128) east north = true := by decide +kernel
#print axioms valid
end K242b0bf53142a397
end SqPack.T5.Cell19.CutGn24Corners

namespace SqPack.T5.Cell19.CutGn
namespace Sa12f245da84f4d7f
noncomputable def region : Panel := ⟨⟨0,(1/4)⟩,⟨0,(3/8)⟩,⟨(1/10),(-1/1)⟩,⟨(1/10),0⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn24Corners.Kd0c1823b0c5b8a07.fees,SqPack.T5.Cell19.CutGn24Corners.K46c51d7b17f5dad8.fees,SqPack.T5.Cell19.CutGn24Corners.Ke146795c3b2db1c9.fees,SqPack.T5.Cell19.CutGn24Corners.K100fbf97c4858e2c.fees⟩
theorem valid : fees.valid 0 (1/4096) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn24Corners.Kd0c1823b0c5b8a07.valid SqPack.T5.Cell19.CutGn24Corners.K46c51d7b17f5dad8.valid SqPack.T5.Cell19.CutGn24Corners.Ke146795c3b2db1c9.valid SqPack.T5.Cell19.CutGn24Corners.K100fbf97c4858e2c.valid
#print axioms valid
end Sa12f245da84f4d7f
namespace Saa5d218020d5ccbe
noncomputable def region : Panel := ⟨⟨0,(3/8)⟩,⟨0,(7/16)⟩,⟨(1/10),(-1/1)⟩,⟨(1/10),0⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn24Corners.Ke146795c3b2db1c9.fees,SqPack.T5.Cell19.CutGn24Corners.K100fbf97c4858e2c.fees,SqPack.T5.Cell19.CutGn24Corners.Kdcf7fa7600395ec2.fees,SqPack.T5.Cell19.CutGn24Corners.K0fa371332bb8e102.fees⟩
theorem valid : fees.valid 0 (1/4096) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn24Corners.Ke146795c3b2db1c9.valid SqPack.T5.Cell19.CutGn24Corners.K100fbf97c4858e2c.valid SqPack.T5.Cell19.CutGn24Corners.Kdcf7fa7600395ec2.valid SqPack.T5.Cell19.CutGn24Corners.K0fa371332bb8e102.valid
#print axioms valid
end Saa5d218020d5ccbe
namespace S150c1d794eed125b
noncomputable def region : Panel := ⟨⟨0,(7/16)⟩,⟨0,(1/2)⟩,⟨(1/10),(-1/1)⟩,⟨(1/10),0⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn24Corners.Kdcf7fa7600395ec2.fees,SqPack.T5.Cell19.CutGn24Corners.K0fa371332bb8e102.fees,SqPack.T5.Cell19.CutGn24Corners.K8e61643d97012276.fees,SqPack.T5.Cell19.CutGn24Corners.Keefe19251ce97ca2.fees⟩
theorem valid : fees.valid 0 (1/4096) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn24Corners.Kdcf7fa7600395ec2.valid SqPack.T5.Cell19.CutGn24Corners.K0fa371332bb8e102.valid SqPack.T5.Cell19.CutGn24Corners.K8e61643d97012276.valid SqPack.T5.Cell19.CutGn24Corners.Keefe19251ce97ca2.valid
#print axioms valid
end S150c1d794eed125b
namespace S42fdfb93563ca9b6
noncomputable def region : Panel := ⟨⟨0,(1/2)⟩,⟨0,(9/16)⟩,⟨0,(262079/262144)⟩,⟨0,1⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn24Corners.K398c2fe863371b64.fees,SqPack.T5.Cell19.CutGn24Corners.K8349b3135b42494d.fees,SqPack.T5.Cell19.CutGn24Corners.Kd000a08b1942f4f7.fees,SqPack.T5.Cell19.CutGn24Corners.K8645168f2b661d1e.fees⟩
theorem valid : fees.valid 0 (1/4096) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn24Corners.K398c2fe863371b64.valid SqPack.T5.Cell19.CutGn24Corners.K8349b3135b42494d.valid SqPack.T5.Cell19.CutGn24Corners.Kd000a08b1942f4f7.valid SqPack.T5.Cell19.CutGn24Corners.K8645168f2b661d1e.valid
#print axioms valid
end S42fdfb93563ca9b6
namespace S066ac1246754fc95
noncomputable def region : Panel := ⟨⟨0,(1/2)⟩,⟨0,(5/8)⟩,⟨(1/10),(-1/1)⟩,⟨(1/10),0⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn24Corners.K8e61643d97012276.fees,SqPack.T5.Cell19.CutGn24Corners.Keefe19251ce97ca2.fees,SqPack.T5.Cell19.CutGn24Corners.Kf38513aad588cc3c.fees,SqPack.T5.Cell19.CutGn24Corners.K5e8d1461bdab2bc9.fees⟩
theorem valid : fees.valid 0 (1/4096) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn24Corners.K8e61643d97012276.valid SqPack.T5.Cell19.CutGn24Corners.Keefe19251ce97ca2.valid SqPack.T5.Cell19.CutGn24Corners.Kf38513aad588cc3c.valid SqPack.T5.Cell19.CutGn24Corners.K5e8d1461bdab2bc9.valid
#print axioms valid
end S066ac1246754fc95
namespace S25b539ded82c15e7
noncomputable def region : Panel := ⟨⟨0,(9/16)⟩,⟨0,(19/32)⟩,⟨0,(262079/262144)⟩,⟨0,1⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn24Corners.Kd000a08b1942f4f7.fees,SqPack.T5.Cell19.CutGn24Corners.K8645168f2b661d1e.fees,SqPack.T5.Cell19.CutGn24Corners.Ka03404bcfa56c206.fees,SqPack.T5.Cell19.CutGn24Corners.K8c6540eeaf7df3a3.fees⟩
theorem valid : fees.valid 0 (1/4096) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn24Corners.Kd000a08b1942f4f7.valid SqPack.T5.Cell19.CutGn24Corners.K8645168f2b661d1e.valid SqPack.T5.Cell19.CutGn24Corners.Ka03404bcfa56c206.valid SqPack.T5.Cell19.CutGn24Corners.K8c6540eeaf7df3a3.valid
#print axioms valid
end S25b539ded82c15e7
namespace S4e6671a0960489a0
noncomputable def region : Panel := ⟨⟨0,(19/32)⟩,⟨0,(77/128)⟩,⟨0,(262079/262144)⟩,⟨0,1⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn24Corners.Ka03404bcfa56c206.fees,SqPack.T5.Cell19.CutGn24Corners.K8c6540eeaf7df3a3.fees,SqPack.T5.Cell19.CutGn24Corners.K0e3f1e01032ab1f9.fees,SqPack.T5.Cell19.CutGn24Corners.K0f584c8f719f521c.fees⟩
theorem valid : fees.valid 0 (1/4096) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn24Corners.Ka03404bcfa56c206.valid SqPack.T5.Cell19.CutGn24Corners.K8c6540eeaf7df3a3.valid SqPack.T5.Cell19.CutGn24Corners.K0e3f1e01032ab1f9.valid SqPack.T5.Cell19.CutGn24Corners.K0f584c8f719f521c.valid
#print axioms valid
end S4e6671a0960489a0
namespace Sf7791d0ece898b9b
noncomputable def region : Panel := ⟨⟨0,(77/128)⟩,⟨0,(39/64)⟩,⟨0,(262079/262144)⟩,⟨0,1⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn24Corners.K0e3f1e01032ab1f9.fees,SqPack.T5.Cell19.CutGn24Corners.K0f584c8f719f521c.fees,SqPack.T5.Cell19.CutGn24Corners.K011837f66f4a7e79.fees,SqPack.T5.Cell19.CutGn24Corners.K9b57cb3cd100374e.fees⟩
theorem valid : fees.valid 0 (1/4096) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn24Corners.K0e3f1e01032ab1f9.valid SqPack.T5.Cell19.CutGn24Corners.K0f584c8f719f521c.valid SqPack.T5.Cell19.CutGn24Corners.K011837f66f4a7e79.valid SqPack.T5.Cell19.CutGn24Corners.K9b57cb3cd100374e.valid
#print axioms valid
end Sf7791d0ece898b9b
namespace S4fbacd7ec20639c0
noncomputable def region : Panel := ⟨⟨0,(39/64)⟩,⟨0,(5/8)⟩,⟨0,(262079/262144)⟩,⟨0,1⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn24Corners.K011837f66f4a7e79.fees,SqPack.T5.Cell19.CutGn24Corners.K9b57cb3cd100374e.fees,SqPack.T5.Cell19.CutGn24Corners.K5e3fb4bb7d9858d0.fees,SqPack.T5.Cell19.CutGn24Corners.Kd64b3a058633e5e4.fees⟩
theorem valid : fees.valid 0 (1/4096) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn24Corners.K011837f66f4a7e79.valid SqPack.T5.Cell19.CutGn24Corners.K9b57cb3cd100374e.valid SqPack.T5.Cell19.CutGn24Corners.K5e3fb4bb7d9858d0.valid SqPack.T5.Cell19.CutGn24Corners.Kd64b3a058633e5e4.valid
#print axioms valid
end S4fbacd7ec20639c0
namespace Sb56cecef9a40ad60
noncomputable def region : Panel := ⟨⟨0,(5/8)⟩,⟨0,(3/4)⟩,⟨0,(262079/262144)⟩,⟨0,1⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn24Corners.K5e3fb4bb7d9858d0.fees,SqPack.T5.Cell19.CutGn24Corners.Kd64b3a058633e5e4.fees,SqPack.T5.Cell19.CutGn24Corners.K6deee1c269504f5b.fees,SqPack.T5.Cell19.CutGn24Corners.K0a8bcc2d4de9a74a.fees⟩
theorem valid : fees.valid 0 (1/4096) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn24Corners.K5e3fb4bb7d9858d0.valid SqPack.T5.Cell19.CutGn24Corners.Kd64b3a058633e5e4.valid SqPack.T5.Cell19.CutGn24Corners.K6deee1c269504f5b.valid SqPack.T5.Cell19.CutGn24Corners.K0a8bcc2d4de9a74a.valid
#print axioms valid
end Sb56cecef9a40ad60
namespace S9f7f4a4eca7feced
noncomputable def region : Panel := ⟨⟨0,(5/8)⟩,⟨0,(3/4)⟩,⟨(1/10),(-1/1)⟩,⟨(1/10),0⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn24Corners.Kf38513aad588cc3c.fees,SqPack.T5.Cell19.CutGn24Corners.K5e8d1461bdab2bc9.fees,SqPack.T5.Cell19.CutGn24Corners.K37de7a09b92adcd6.fees,SqPack.T5.Cell19.CutGn24Corners.K3bdffd9942cdd5aa.fees⟩
theorem valid : fees.valid 0 (1/4096) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn24Corners.Kf38513aad588cc3c.valid SqPack.T5.Cell19.CutGn24Corners.K5e8d1461bdab2bc9.valid SqPack.T5.Cell19.CutGn24Corners.K37de7a09b92adcd6.valid SqPack.T5.Cell19.CutGn24Corners.K3bdffd9942cdd5aa.valid
#print axioms valid
end S9f7f4a4eca7feced
namespace Sfd09cbd21a134815
noncomputable def region : Panel := ⟨⟨0,(3/4)⟩,⟨0,(25/32)⟩,⟨(1/10),(-1/1)⟩,⟨(1/10),0⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn24Corners.K37de7a09b92adcd6.fees,SqPack.T5.Cell19.CutGn24Corners.K3bdffd9942cdd5aa.fees,SqPack.T5.Cell19.CutGn24Corners.K6ba29e386a8893f4.fees,SqPack.T5.Cell19.CutGn24Corners.Ke90116bde7a58240.fees⟩
theorem valid : fees.valid 0 (1/4096) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn24Corners.K37de7a09b92adcd6.valid SqPack.T5.Cell19.CutGn24Corners.K3bdffd9942cdd5aa.valid SqPack.T5.Cell19.CutGn24Corners.K6ba29e386a8893f4.valid SqPack.T5.Cell19.CutGn24Corners.Ke90116bde7a58240.valid
#print axioms valid
end Sfd09cbd21a134815
namespace S51861819f77d60fc
noncomputable def region : Panel := ⟨⟨0,(3/4)⟩,⟨0,1⟩,⟨0,(262079/262144)⟩,⟨0,1⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn24Corners.K6deee1c269504f5b.fees,SqPack.T5.Cell19.CutGn24Corners.K0a8bcc2d4de9a74a.fees,SqPack.T5.Cell19.CutGn24Corners.K44a3a9570654e87a.fees,SqPack.T5.Cell19.CutGn24Corners.Kbbcf40b57c157449.fees⟩
theorem valid : fees.valid 0 (1/4096) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn24Corners.K6deee1c269504f5b.valid SqPack.T5.Cell19.CutGn24Corners.K0a8bcc2d4de9a74a.valid SqPack.T5.Cell19.CutGn24Corners.K44a3a9570654e87a.valid SqPack.T5.Cell19.CutGn24Corners.Kbbcf40b57c157449.valid
#print axioms valid
end S51861819f77d60fc
namespace Sc06abee3bfcad97a
noncomputable def region : Panel := ⟨⟨0,(25/32)⟩,⟨0,(51/64)⟩,⟨(1/10),(-1/1)⟩,⟨(1/10),0⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn24Corners.K6ba29e386a8893f4.fees,SqPack.T5.Cell19.CutGn24Corners.Ke90116bde7a58240.fees,SqPack.T5.Cell19.CutGn24Corners.K0930c61497150a98.fees,SqPack.T5.Cell19.CutGn24Corners.K16d9cfc8ad41c613.fees⟩
theorem valid : fees.valid 0 (1/4096) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn24Corners.K6ba29e386a8893f4.valid SqPack.T5.Cell19.CutGn24Corners.Ke90116bde7a58240.valid SqPack.T5.Cell19.CutGn24Corners.K0930c61497150a98.valid SqPack.T5.Cell19.CutGn24Corners.K16d9cfc8ad41c613.valid
#print axioms valid
end Sc06abee3bfcad97a
namespace S96532c0e092faa46
noncomputable def region : Panel := ⟨⟨0,(51/64)⟩,⟨0,(205/256)⟩,⟨(1/10),(-1/1)⟩,⟨(1/10),0⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn24Corners.K0930c61497150a98.fees,SqPack.T5.Cell19.CutGn24Corners.K16d9cfc8ad41c613.fees,SqPack.T5.Cell19.CutGn24Corners.Ke8f9c8540e25a2e5.fees,SqPack.T5.Cell19.CutGn24Corners.K4f39ce937b3f8951.fees⟩
theorem valid : fees.valid 0 (1/4096) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn24Corners.K0930c61497150a98.valid SqPack.T5.Cell19.CutGn24Corners.K16d9cfc8ad41c613.valid SqPack.T5.Cell19.CutGn24Corners.Ke8f9c8540e25a2e5.valid SqPack.T5.Cell19.CutGn24Corners.K4f39ce937b3f8951.valid
#print axioms valid
end S96532c0e092faa46
namespace Sfb34901a8172c712
noncomputable def region : Panel := ⟨⟨0,(205/256)⟩,⟨0,(103/128)⟩,⟨(1/10),(-1/1)⟩,⟨(1/10),0⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn24Corners.Ke8f9c8540e25a2e5.fees,SqPack.T5.Cell19.CutGn24Corners.K4f39ce937b3f8951.fees,SqPack.T5.Cell19.CutGn24Corners.K503d19b0bf627fdd.fees,SqPack.T5.Cell19.CutGn24Corners.Kfa9813a31f7fd4d9.fees⟩
theorem valid : fees.valid 0 (1/4096) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn24Corners.Ke8f9c8540e25a2e5.valid SqPack.T5.Cell19.CutGn24Corners.K4f39ce937b3f8951.valid SqPack.T5.Cell19.CutGn24Corners.K503d19b0bf627fdd.valid SqPack.T5.Cell19.CutGn24Corners.Kfa9813a31f7fd4d9.valid
#print axioms valid
end Sfb34901a8172c712
namespace Sda90bd03af317e34
noncomputable def region : Panel := ⟨⟨0,(103/128)⟩,⟨0,(13/16)⟩,⟨(1/10),(-1/1)⟩,⟨(1/10),0⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn24Corners.K503d19b0bf627fdd.fees,SqPack.T5.Cell19.CutGn24Corners.Kfa9813a31f7fd4d9.fees,SqPack.T5.Cell19.CutGn24Corners.Kbbd50659dbcbcd55.fees,SqPack.T5.Cell19.CutGn24Corners.K98c1cc758f9d9fbb.fees⟩
theorem valid : fees.valid 0 (1/4096) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn24Corners.K503d19b0bf627fdd.valid SqPack.T5.Cell19.CutGn24Corners.Kfa9813a31f7fd4d9.valid SqPack.T5.Cell19.CutGn24Corners.Kbbd50659dbcbcd55.valid SqPack.T5.Cell19.CutGn24Corners.K98c1cc758f9d9fbb.valid
#print axioms valid
end Sda90bd03af317e34
namespace S283d14e885dcb894
noncomputable def region : Panel := ⟨⟨0,(13/16)⟩,⟨0,(7/8)⟩,⟨(1/10),(-1/1)⟩,⟨(1/10),0⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn24Corners.Kbbd50659dbcbcd55.fees,SqPack.T5.Cell19.CutGn24Corners.K98c1cc758f9d9fbb.fees,SqPack.T5.Cell19.CutGn24Corners.Kb56ac990200ae06b.fees,SqPack.T5.Cell19.CutGn24Corners.Kcf32e16d8c5b624c.fees⟩
theorem valid : fees.valid 0 (1/4096) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn24Corners.Kbbd50659dbcbcd55.valid SqPack.T5.Cell19.CutGn24Corners.K98c1cc758f9d9fbb.valid SqPack.T5.Cell19.CutGn24Corners.Kb56ac990200ae06b.valid SqPack.T5.Cell19.CutGn24Corners.Kcf32e16d8c5b624c.valid
#print axioms valid
end S283d14e885dcb894
namespace Sa5b955643c22ab13
noncomputable def region : Panel := ⟨⟨0,(7/8)⟩,⟨0,1⟩,⟨(1/10),(-1/1)⟩,⟨(1/10),0⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn24Corners.Kb56ac990200ae06b.fees,SqPack.T5.Cell19.CutGn24Corners.Kcf32e16d8c5b624c.fees,SqPack.T5.Cell19.CutGn24Corners.Kf6fcfac54cfb3909.fees,SqPack.T5.Cell19.CutGn24Corners.Kc8661d19e9d8dc82.fees⟩
theorem valid : fees.valid 0 (1/4096) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn24Corners.Kb56ac990200ae06b.valid SqPack.T5.Cell19.CutGn24Corners.Kcf32e16d8c5b624c.valid SqPack.T5.Cell19.CutGn24Corners.Kf6fcfac54cfb3909.valid SqPack.T5.Cell19.CutGn24Corners.Kc8661d19e9d8dc82.valid
#print axioms valid
end Sa5b955643c22ab13
namespace Sa3884348e439c017
noncomputable def region : Panel := ⟨⟨0,1⟩,⟨(1/10),(-1/1)⟩,⟨0,(16255/16384)⟩,⟨0,1⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn24Corners.K1e5e35a06d7551db.fees,SqPack.T5.Cell19.CutGn24Corners.K255b8c58eefa6764.fees,SqPack.T5.Cell19.CutGn24Corners.K0cc48cf7992c7474.fees,SqPack.T5.Cell19.CutGn24Corners.K81b9c27aa35fd341.fees⟩
theorem valid : fees.valid 0 (1/128) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn24Corners.K1e5e35a06d7551db.valid SqPack.T5.Cell19.CutGn24Corners.K255b8c58eefa6764.valid SqPack.T5.Cell19.CutGn24Corners.K0cc48cf7992c7474.valid SqPack.T5.Cell19.CutGn24Corners.K81b9c27aa35fd341.valid
#print axioms valid
end Sa3884348e439c017
namespace S9cd41c0fe48edfcf
noncomputable def region : Panel := ⟨⟨0,1⟩,⟨(1/10),(-1/1)⟩,⟨0,1⟩,⟨(1/10),(-1/1)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn24Corners.K255b8c58eefa6764.fees,SqPack.T5.Cell19.CutGn24Corners.K206c24839fdf2883.fees,SqPack.T5.Cell19.CutGn24Corners.K81b9c27aa35fd341.fees,SqPack.T5.Cell19.CutGn24Corners.Kc66fb0d536d135f7.fees⟩
theorem valid : fees.valid 0 (1/128) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn24Corners.K255b8c58eefa6764.valid SqPack.T5.Cell19.CutGn24Corners.K206c24839fdf2883.valid SqPack.T5.Cell19.CutGn24Corners.K81b9c27aa35fd341.valid SqPack.T5.Cell19.CutGn24Corners.Kc66fb0d536d135f7.valid
#print axioms valid
end S9cd41c0fe48edfcf
namespace S2c890c25b83441fb
noncomputable def region : Panel := ⟨⟨0,1⟩,⟨(1/10),(-1/1)⟩,⟨(1/10),(-1/1)⟩,⟨(1/10),0⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn24Corners.K206c24839fdf2883.fees,SqPack.T5.Cell19.CutGn24Corners.K54ce484275d80a05.fees,SqPack.T5.Cell19.CutGn24Corners.Kc66fb0d536d135f7.fees,SqPack.T5.Cell19.CutGn24Corners.K605a5d43f34bd4d0.fees⟩
theorem valid : fees.valid 0 (1/128) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn24Corners.K206c24839fdf2883.valid SqPack.T5.Cell19.CutGn24Corners.K54ce484275d80a05.valid SqPack.T5.Cell19.CutGn24Corners.Kc66fb0d536d135f7.valid SqPack.T5.Cell19.CutGn24Corners.K605a5d43f34bd4d0.valid
#print axioms valid
end S2c890c25b83441fb
namespace S1aa51fc9d22bb109
noncomputable def region : Panel := ⟨⟨(1/10),(-1/1)⟩,⟨(1/10),0⟩,⟨0,(16255/16384)⟩,⟨0,1⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn24Corners.K0cc48cf7992c7474.fees,SqPack.T5.Cell19.CutGn24Corners.K81b9c27aa35fd341.fees,SqPack.T5.Cell19.CutGn24Corners.Kdb0cbc3874cf3684.fees,SqPack.T5.Cell19.CutGn24Corners.K64fcbfbc9d331b09.fees⟩
theorem valid : fees.valid 0 (1/128) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn24Corners.K0cc48cf7992c7474.valid SqPack.T5.Cell19.CutGn24Corners.K81b9c27aa35fd341.valid SqPack.T5.Cell19.CutGn24Corners.Kdb0cbc3874cf3684.valid SqPack.T5.Cell19.CutGn24Corners.K64fcbfbc9d331b09.valid
#print axioms valid
end S1aa51fc9d22bb109
namespace S7f3779703e123bcb
noncomputable def region : Panel := ⟨⟨(1/10),(-1/1)⟩,⟨(1/10),0⟩,⟨0,1⟩,⟨(1/10),(-1/1)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn24Corners.K81b9c27aa35fd341.fees,SqPack.T5.Cell19.CutGn24Corners.Kc66fb0d536d135f7.fees,SqPack.T5.Cell19.CutGn24Corners.K64fcbfbc9d331b09.fees,SqPack.T5.Cell19.CutGn24Corners.K242b0bf53142a397.fees⟩
theorem valid : fees.valid 0 (1/128) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn24Corners.K81b9c27aa35fd341.valid SqPack.T5.Cell19.CutGn24Corners.Kc66fb0d536d135f7.valid SqPack.T5.Cell19.CutGn24Corners.K64fcbfbc9d331b09.valid SqPack.T5.Cell19.CutGn24Corners.K242b0bf53142a397.valid
#print axioms valid
end S7f3779703e123bcb
end SqPack.T5.Cell19.CutGn
