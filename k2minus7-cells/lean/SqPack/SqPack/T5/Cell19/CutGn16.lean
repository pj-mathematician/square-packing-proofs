import SqPack.T5.Cell19.CornerJoin
import SqPack.T5.Cell19.TickLeaf
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.CutGn16Corners
namespace Kd159c00714f0710a
noncomputable def east : Rail := ⟨0,(61/64)⟩
noncomputable def north : Rail := ⟨(9/320),(7/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999654,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999731,50000000⟩,some ⟨-1,-49999769,50000000⟩,some ⟨0,-49999807,50000000⟩,some ⟨1,-49999845,50000000⟩,some ⟨2,-49999883,50000000⟩,some ⟨3,-49999921,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999998,50000000⟩,none],[some ⟨-5,50468750,52812392⟩,some ⟨-4,-47187500,52812430⟩,some ⟨-3,-47187500,52812469⟩,some ⟨-2,-47187492,52812500⟩,some ⟨-1,-47187454,52812500⟩,some ⟨0,-47187416,52812500⟩,some ⟨1,-47187378,52812500⟩,some ⟨2,-47187340,52812500⟩,some ⟨3,-47187302,52812500⟩,some ⟨4,-47187263,52812500⟩,some ⟨5,-47187225,50468750⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kd159c00714f0710a
namespace K159fb022e1bee0f0
noncomputable def east : Rail := ⟨0,(61/64)⟩
noncomputable def north : Rail := ⟨(1/32),(3/8)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999653,50000000⟩,some ⟨-3,-49999691,50000000⟩,some ⟨-2,-49999729,50000000⟩,some ⟨-1,-49999768,50000000⟩,some ⟨0,-49999806,50000000⟩,some ⟨1,-49999844,50000000⟩,some ⟨2,-49999882,50000000⟩,some ⟨3,-49999920,50000000⟩,some ⟨4,-49999958,50000000⟩,some ⟨5,-49999997,50000000⟩,none],[some ⟨-5,50781250,53124880⟩,some ⟨-4,-46875000,53124918⟩,some ⟨-3,-46875000,53124957⟩,some ⟨-2,-46875000,53124995⟩,some ⟨-1,-46874966,53125000⟩,some ⟨0,-46874928,53125000⟩,some ⟨1,-46874890,53125000⟩,some ⟨2,-46874852,53125000⟩,some ⟨3,-46874814,53125000⟩,some ⟨4,-46874775,53125000⟩,some ⟨5,-46874737,50781250⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K159fb022e1bee0f0
namespace K9d35af5f9c334664
noncomputable def east : Rail := ⟨0,(31/32)⟩
noncomputable def north : Rail := ⟨(9/320),(7/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999651,50000000⟩,some ⟨-3,-49999690,50000000⟩,some ⟨-2,-49999728,50000000⟩,some ⟨-1,-49999766,50000000⟩,some ⟨0,-49999804,50000000⟩,some ⟨1,-49999842,50000000⟩,some ⟨2,-49999880,50000000⟩,some ⟨3,-49999918,50000000⟩,some ⟨4,-49999957,50000000⟩,some ⟨5,-49999995,50000000⟩,none],[some ⟨-5,51250000,52812392⟩,some ⟨-4,-47187500,52812430⟩,some ⟨-3,-47187500,52812469⟩,some ⟨-2,-47187492,52812500⟩,some ⟨-1,-47187454,52812500⟩,some ⟨0,-47187416,52812500⟩,some ⟨1,-47187378,52812500⟩,some ⟨2,-47187340,52812500⟩,some ⟨3,-47187302,52812500⟩,some ⟨4,-47187263,52812500⟩,some ⟨5,-47187225,51250000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K9d35af5f9c334664
namespace K9f88e530fa29b5b9
noncomputable def east : Rail := ⟨0,(31/32)⟩
noncomputable def north : Rail := ⟨(1/32),(3/8)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999650,50000000⟩,some ⟨-3,-49999688,50000000⟩,some ⟨-2,-49999727,50000000⟩,some ⟨-1,-49999765,50000000⟩,some ⟨0,-49999803,50000000⟩,some ⟨1,-49999841,50000000⟩,some ⟨2,-49999879,50000000⟩,some ⟨3,-49999917,50000000⟩,some ⟨4,-49999955,50000000⟩,some ⟨5,-49999994,50000000⟩,none],[some ⟨-5,51562500,53124880⟩,some ⟨-4,-46875000,53124918⟩,some ⟨-3,-46875000,53124957⟩,some ⟨-2,-46875000,53124995⟩,some ⟨-1,-46874966,53125000⟩,some ⟨0,-46874928,53125000⟩,some ⟨1,-46874890,53125000⟩,some ⟨2,-46874852,53125000⟩,some ⟨3,-46874814,53125000⟩,some ⟨4,-46874775,53125000⟩,some ⟨5,-46874737,51562500⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K9f88e530fa29b5b9
namespace K47e9ba8be275cf4a
noncomputable def east : Rail := ⟨0,(489/512)⟩
noncomputable def north : Rail := ⟨(7/320),(9/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49941419,52187416⟩,some ⟨-4,-47812500,52187454⟩,some ⟨-3,-47812500,52187492⟩,some ⟨-2,-47812469,52187500⟩,some ⟨-1,-47812430,52187500⟩,some ⟨0,-47812392,52187500⟩,some ⟨1,-47812354,52187500⟩,some ⟨2,-47812316,52187500⟩,some ⟨3,-47812278,52187500⟩,some ⟨4,-47812240,52187500⟩,some ⟨5,-47812201,49941406⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K47e9ba8be275cf4a
namespace Kd94cdc9d5d2c87dc
noncomputable def east : Rail := ⟨0,(489/512)⟩
noncomputable def north : Rail := ⟨(57/2560),(71/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49980480,52226477⟩,some ⟨-4,-47773437,52226515⟩,some ⟨-3,-47773437,52226553⟩,some ⟨-2,-47773407,52226562⟩,some ⟨-1,-47773369,52226562⟩,some ⟨0,-47773331,52226562⟩,some ⟨1,-47773293,52226562⟩,some ⟨2,-47773255,52226562⟩,some ⟨3,-47773217,52226562⟩,some ⟨4,-47773179,52226562⟩,some ⟨5,-47773140,49980468⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kd94cdc9d5d2c87dc
namespace Kc51524b97feff6bd
noncomputable def east : Rail := ⟨0,(245/256)⟩
noncomputable def north : Rail := ⟨(7/320),(9/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50039075,52187416⟩,some ⟨-4,-47812500,52187454⟩,some ⟨-3,-47812500,52187492⟩,some ⟨-2,-47812469,52187500⟩,some ⟨-1,-47812430,52187500⟩,some ⟨0,-47812392,52187500⟩,some ⟨1,-47812354,52187500⟩,some ⟨2,-47812316,52187500⟩,some ⟨3,-47812278,52187500⟩,some ⟨4,-47812240,52187500⟩,some ⟨5,-47812201,50039062⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kc51524b97feff6bd
namespace K08160851548ffd6f
noncomputable def east : Rail := ⟨0,(245/256)⟩
noncomputable def north : Rail := ⟨(57/2560),(71/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50078136,52226477⟩,some ⟨-4,-47773437,52226515⟩,some ⟨-3,-47773437,52226553⟩,some ⟨-2,-47773407,52226562⟩,some ⟨-1,-47773369,52226562⟩,some ⟨0,-47773331,52226562⟩,some ⟨1,-47773293,52226562⟩,some ⟨2,-47773255,52226562⟩,some ⟨3,-47773217,52226562⟩,some ⟨4,-47773179,52226562⟩,some ⟨5,-47773140,50078125⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K08160851548ffd6f
namespace K09e642853a8bb121
noncomputable def east : Rail := ⟨0,(489/512)⟩
noncomputable def north : Rail := ⟨(29/1280),(35/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50019541,52265538⟩,some ⟨-4,-47734375,52265576⟩,some ⟨-3,-47734375,52265614⟩,some ⟨-2,-47734346,52265625⟩,some ⟨-1,-47734308,52265625⟩,some ⟨0,-47734270,52265625⟩,some ⟨1,-47734232,52265625⟩,some ⟨2,-47734194,52265625⟩,some ⟨3,-47734156,52265625⟩,some ⟨4,-47734118,52265625⟩,some ⟨5,-47734079,50019531⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K09e642853a8bb121
namespace K647b254f896d92bf
noncomputable def east : Rail := ⟨0,(245/256)⟩
noncomputable def north : Rail := ⟨(29/1280),(35/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50117197,52265538⟩,some ⟨-4,-47734375,52265576⟩,some ⟨-3,-47734375,52265614⟩,some ⟨-2,-47734346,52265625⟩,some ⟨-1,-47734308,52265625⟩,some ⟨0,-47734270,52265625⟩,some ⟨1,-47734232,52265625⟩,some ⟨2,-47734194,52265625⟩,some ⟨3,-47734156,52265625⟩,some ⟨4,-47734118,52265625⟩,some ⟨5,-47734079,50117187⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K647b254f896d92bf
namespace K0a54629c8ee97e53
noncomputable def east : Rail := ⟨0,(489/512)⟩
noncomputable def north : Rail := ⟨(59/2560),(69/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50058602,52304599⟩,some ⟨-4,-47695312,52304637⟩,some ⟨-3,-47695312,52304675⟩,some ⟨-2,-47695285,52304687⟩,some ⟨-1,-47695247,52304687⟩,some ⟨0,-47695209,52304687⟩,some ⟨1,-47695171,52304687⟩,some ⟨2,-47695133,52304687⟩,some ⟨3,-47695095,52304687⟩,some ⟨4,-47695057,52304687⟩,some ⟨5,-47695018,50058593⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K0a54629c8ee97e53
namespace K91b10a28d04e06df
noncomputable def east : Rail := ⟨0,(245/256)⟩
noncomputable def north : Rail := ⟨(59/2560),(69/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50156258,52304599⟩,some ⟨-4,-47695312,52304637⟩,some ⟨-3,-47695312,52304675⟩,some ⟨-2,-47695285,52304687⟩,some ⟨-1,-47695247,52304687⟩,some ⟨0,-47695209,52304687⟩,some ⟨1,-47695171,52304687⟩,some ⟨2,-47695133,52304687⟩,some ⟨3,-47695095,52304687⟩,some ⟨4,-47695057,52304687⟩,some ⟨5,-47695018,50156250⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K91b10a28d04e06df
namespace Kf6420dca811bf159
noncomputable def east : Rail := ⟨0,(245/256)⟩
noncomputable def north : Rail := ⟨(51/2560),(77/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49843770,51992111⟩,some ⟨-4,-48007812,51992149⟩,some ⟨-3,-48007812,51992187⟩,some ⟨-2,-48007774,51992187⟩,some ⟨-1,-48007735,51992187⟩,some ⟨0,-48007697,51992187⟩,some ⟨1,-48007659,51992187⟩,some ⟨2,-48007621,51992187⟩,some ⟨3,-48007583,51992187⟩,some ⟨4,-48007545,51992187⟩,some ⟨5,-48007507,49843750⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kf6420dca811bf159
namespace K25472ec36cb393e3
noncomputable def east : Rail := ⟨0,(245/256)⟩
noncomputable def north : Rail := ⟨(13/640),(19/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49882831,52031172⟩,some ⟨-4,-47968750,52031210⟩,some ⟨-3,-47968750,52031248⟩,some ⟨-2,-47968713,52031250⟩,some ⟨-1,-47968674,52031250⟩,some ⟨0,-47968636,52031250⟩,some ⟨1,-47968598,52031250⟩,some ⟨2,-47968560,52031250⟩,some ⟨3,-47968522,52031250⟩,some ⟨4,-47968484,52031250⟩,some ⟨5,-47968446,49882812⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K25472ec36cb393e3
namespace Ka6306cbc5f75216e
noncomputable def east : Rail := ⟨0,(491/512)⟩
noncomputable def north : Rail := ⟨(51/2560),(77/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49941426,51992111⟩,some ⟨-4,-48007812,51992149⟩,some ⟨-3,-48007812,51992187⟩,some ⟨-2,-48007774,51992187⟩,some ⟨-1,-48007735,51992187⟩,some ⟨0,-48007697,51992187⟩,some ⟨1,-48007659,51992187⟩,some ⟨2,-48007621,51992187⟩,some ⟨3,-48007583,51992187⟩,some ⟨4,-48007545,51992187⟩,some ⟨5,-48007507,49941406⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ka6306cbc5f75216e
namespace K57bc6c6b1346b373
noncomputable def east : Rail := ⟨0,(491/512)⟩
noncomputable def north : Rail := ⟨(13/640),(19/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49980487,52031172⟩,some ⟨-4,-47968750,52031210⟩,some ⟨-3,-47968750,52031248⟩,some ⟨-2,-47968713,52031250⟩,some ⟨-1,-47968674,52031250⟩,some ⟨0,-47968636,52031250⟩,some ⟨1,-47968598,52031250⟩,some ⟨2,-47968560,52031250⟩,some ⟨3,-47968522,52031250⟩,some ⟨4,-47968484,52031250⟩,some ⟨5,-47968446,49980468⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K57bc6c6b1346b373
namespace Kcbc0827ea236afc9
noncomputable def east : Rail := ⟨0,(245/256)⟩
noncomputable def north : Rail := ⟨(53/2560),(75/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49921892,52070233⟩,some ⟨-4,-47929687,52070271⟩,some ⟨-3,-47929687,52070309⟩,some ⟨-2,-47929652,52070312⟩,some ⟨-1,-47929613,52070312⟩,some ⟨0,-47929575,52070312⟩,some ⟨1,-47929537,52070312⟩,some ⟨2,-47929499,52070312⟩,some ⟨3,-47929461,52070312⟩,some ⟨4,-47929423,52070312⟩,some ⟨5,-47929385,49921875⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kcbc0827ea236afc9
namespace Ke2eb92637c31bccb
noncomputable def east : Rail := ⟨0,(491/512)⟩
noncomputable def north : Rail := ⟨(53/2560),(75/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50019548,52070233⟩,some ⟨-4,-47929687,52070271⟩,some ⟨-3,-47929687,52070309⟩,some ⟨-2,-47929652,52070312⟩,some ⟨-1,-47929613,52070312⟩,some ⟨0,-47929575,52070312⟩,some ⟨1,-47929537,52070312⟩,some ⟨2,-47929499,52070312⟩,some ⟨3,-47929461,52070312⟩,some ⟨4,-47929423,52070312⟩,some ⟨5,-47929385,50019531⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ke2eb92637c31bccb
namespace Kdb98f254d56a58bf
noncomputable def east : Rail := ⟨0,(245/256)⟩
noncomputable def north : Rail := ⟨(107/5120),(149/256)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49941422,52089764⟩,some ⟨-4,-47910156,52089802⟩,some ⟨-3,-47910156,52089840⟩,some ⟨-2,-47910121,52089843⟩,some ⟨-1,-47910083,52089843⟩,some ⟨0,-47910045,52089843⟩,some ⟨1,-47910007,52089843⟩,some ⟨2,-47909968,52089843⟩,some ⟨3,-47909930,52089843⟩,some ⟨4,-47909892,52089843⟩,some ⟨5,-47909854,49941406⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kdb98f254d56a58bf
namespace K0d09fec72fded91b
noncomputable def east : Rail := ⟨0,(491/512)⟩
noncomputable def north : Rail := ⟨(107/5120),(149/256)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50039079,52089764⟩,some ⟨-4,-47910156,52089802⟩,some ⟨-3,-47910156,52089840⟩,some ⟨-2,-47910121,52089843⟩,some ⟨-1,-47910083,52089843⟩,some ⟨0,-47910045,52089843⟩,some ⟨1,-47910007,52089843⟩,some ⟨2,-47909968,52089843⟩,some ⟨3,-47909930,52089843⟩,some ⟨4,-47909892,52089843⟩,some ⟨5,-47909854,50039062⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K0d09fec72fded91b
namespace Kda0e29564bacb682
noncomputable def east : Rail := ⟨0,(245/256)⟩
noncomputable def north : Rail := ⟨(27/1280),(37/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49960953,52109294⟩,some ⟨-4,-47890625,52109332⟩,some ⟨-3,-47890625,52109370⟩,some ⟨-2,-47890591,52109375⟩,some ⟨-1,-47890552,52109375⟩,some ⟨0,-47890514,52109375⟩,some ⟨1,-47890476,52109375⟩,some ⟨2,-47890438,52109375⟩,some ⟨3,-47890400,52109375⟩,some ⟨4,-47890362,52109375⟩,some ⟨5,-47890323,49960937⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kda0e29564bacb682
namespace Kde0770dc8fa4cc1a
noncomputable def east : Rail := ⟨0,(491/512)⟩
noncomputable def north : Rail := ⟨(27/1280),(37/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50058609,52109294⟩,some ⟨-4,-47890625,52109332⟩,some ⟨-3,-47890625,52109370⟩,some ⟨-2,-47890591,52109375⟩,some ⟨-1,-47890552,52109375⟩,some ⟨0,-47890514,52109375⟩,some ⟨1,-47890476,52109375⟩,some ⟨2,-47890438,52109375⟩,some ⟨3,-47890400,52109375⟩,some ⟨4,-47890362,52109375⟩,some ⟨5,-47890323,50058593⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kde0770dc8fa4cc1a
namespace K5ba42d0f79d2c2bc
noncomputable def east : Rail := ⟨0,(245/256)⟩
noncomputable def north : Rail := ⟨(5/256),(39/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49804709,51953050⟩,some ⟨-4,-48046875,51953088⟩,some ⟨-3,-48046873,51953125⟩,some ⟨-2,-48046835,51953125⟩,some ⟨-1,-48046796,51953125⟩,some ⟨0,-48046758,51953125⟩,some ⟨1,-48046720,51953125⟩,some ⟨2,-48046682,51953125⟩,some ⟨3,-48046644,51953125⟩,some ⟨4,-48046606,51953125⟩,some ⟨5,-48046568,49804687⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K5ba42d0f79d2c2bc
namespace K061387a402a95fb7
noncomputable def east : Rail := ⟨0,(123/128)⟩
noncomputable def north : Rail := ⟨(5/256),(39/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50000021,51953050⟩,some ⟨-4,-48046875,51953088⟩,some ⟨-3,-48046873,51953125⟩,some ⟨-2,-48046835,51953125⟩,some ⟨-1,-48046796,51953125⟩,some ⟨0,-48046758,51953125⟩,some ⟨1,-48046720,51953125⟩,some ⟨2,-48046682,51953125⟩,some ⟨3,-48046644,51953125⟩,some ⟨4,-48046606,51953125⟩,some ⟨5,-48046568,50000000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K061387a402a95fb7
namespace K72e6a33120a736bb
noncomputable def east : Rail := ⟨0,(123/128)⟩
noncomputable def north : Rail := ⟨(51/2560),(77/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50039082,51992111⟩,some ⟨-4,-48007812,51992149⟩,some ⟨-3,-48007812,51992187⟩,some ⟨-2,-48007774,51992187⟩,some ⟨-1,-48007735,51992187⟩,some ⟨0,-48007697,51992187⟩,some ⟨1,-48007659,51992187⟩,some ⟨2,-48007621,51992187⟩,some ⟨3,-48007583,51992187⟩,some ⟨4,-48007545,51992187⟩,some ⟨5,-48007507,50039062⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K72e6a33120a736bb
namespace K36dc19430d32f766
noncomputable def east : Rail := ⟨0,(123/128)⟩
noncomputable def north : Rail := ⟨(27/1280),(37/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50156265,52109294⟩,some ⟨-4,-47890625,52109332⟩,some ⟨-3,-47890625,52109370⟩,some ⟨-2,-47890591,52109375⟩,some ⟨-1,-47890552,52109375⟩,some ⟨0,-47890514,52109375⟩,some ⟨1,-47890476,52109375⟩,some ⟨2,-47890438,52109375⟩,some ⟨3,-47890400,52109375⟩,some ⟨4,-47890362,52109375⟩,some ⟨5,-47890323,50156250⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K36dc19430d32f766
namespace K5485565c091ddbef
noncomputable def east : Rail := ⟨0,(123/128)⟩
noncomputable def north : Rail := ⟨(7/320),(9/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999655,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999922,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50234387,52187416⟩,some ⟨-4,-47812500,52187454⟩,some ⟨-3,-47812500,52187492⟩,some ⟨-2,-47812469,52187500⟩,some ⟨-1,-47812430,52187500⟩,some ⟨0,-47812392,52187500⟩,some ⟨1,-47812354,52187500⟩,some ⟨2,-47812316,52187500⟩,some ⟨3,-47812278,52187500⟩,some ⟨4,-47812240,52187500⟩,some ⟨5,-47812201,50234375⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K5485565c091ddbef
namespace Kf6d89278541939cf
noncomputable def east : Rail := ⟨0,(123/128)⟩
noncomputable def north : Rail := ⟨(29/1280),(35/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999655,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999731,50000000⟩,some ⟨-1,-49999769,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999922,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999998,50000000⟩,none],[some ⟨-5,50312509,52265538⟩,some ⟨-4,-47734375,52265576⟩,some ⟨-3,-47734375,52265614⟩,some ⟨-2,-47734346,52265625⟩,some ⟨-1,-47734308,52265625⟩,some ⟨0,-47734270,52265625⟩,some ⟨1,-47734232,52265625⟩,some ⟨2,-47734194,52265625⟩,some ⟨3,-47734156,52265625⟩,some ⟨4,-47734118,52265625⟩,some ⟨5,-47734079,50312500⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kf6d89278541939cf
namespace Ke78f837d00f7fbf1
noncomputable def east : Rail := ⟨0,(245/256)⟩
noncomputable def north : Rail := ⟨(3/128),(17/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999655,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999922,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50195319,52343660⟩,some ⟨-4,-47656250,52343698⟩,some ⟨-3,-47656250,52343736⟩,some ⟨-2,-47656224,52343750⟩,some ⟨-1,-47656186,52343750⟩,some ⟨0,-47656148,52343750⟩,some ⟨1,-47656110,52343750⟩,some ⟨2,-47656072,52343750⟩,some ⟨3,-47656034,52343750⟩,some ⟨4,-47655996,52343750⟩,some ⟨5,-47655957,50195312⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ke78f837d00f7fbf1
namespace K9dbae75a26bb8c9d
noncomputable def east : Rail := ⟨0,(123/128)⟩
noncomputable def north : Rail := ⟨(3/128),(17/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999655,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999731,50000000⟩,some ⟨-1,-49999769,50000000⟩,some ⟨0,-49999807,50000000⟩,some ⟨1,-49999845,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999922,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999998,50000000⟩,none],[some ⟨-5,50390631,52343660⟩,some ⟨-4,-47656250,52343698⟩,some ⟨-3,-47656250,52343736⟩,some ⟨-2,-47656224,52343750⟩,some ⟨-1,-47656186,52343750⟩,some ⟨0,-47656148,52343750⟩,some ⟨1,-47656110,52343750⟩,some ⟨2,-47656072,52343750⟩,some ⟨3,-47656034,52343750⟩,some ⟨4,-47655996,52343750⟩,some ⟨5,-47655957,50390625⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K9dbae75a26bb8c9d
namespace K1de6cd4914dce7c1
noncomputable def east : Rail := ⟨0,(123/128)⟩
noncomputable def north : Rail := ⟨(13/640),(19/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50078143,52031172⟩,some ⟨-4,-47968750,52031210⟩,some ⟨-3,-47968750,52031248⟩,some ⟨-2,-47968713,52031250⟩,some ⟨-1,-47968674,52031250⟩,some ⟨0,-47968636,52031250⟩,some ⟨1,-47968598,52031250⟩,some ⟨2,-47968560,52031250⟩,some ⟨3,-47968522,52031250⟩,some ⟨4,-47968484,52031250⟩,some ⟨5,-47968446,50078125⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K1de6cd4914dce7c1
namespace Ke39b6707644cac28
noncomputable def east : Rail := ⟨0,(123/128)⟩
noncomputable def north : Rail := ⟨(53/2560),(75/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50117204,52070233⟩,some ⟨-4,-47929687,52070271⟩,some ⟨-3,-47929687,52070309⟩,some ⟨-2,-47929652,52070312⟩,some ⟨-1,-47929613,52070312⟩,some ⟨0,-47929575,52070312⟩,some ⟨1,-47929537,52070312⟩,some ⟨2,-47929499,52070312⟩,some ⟨3,-47929461,52070312⟩,some ⟨4,-47929423,52070312⟩,some ⟨5,-47929385,50117187⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ke39b6707644cac28
namespace Kbfa9a9db4c109a7a
noncomputable def east : Rail := ⟨0,(123/128)⟩
noncomputable def north : Rail := ⟨(23/1280),(41/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49843777,51796806⟩,some ⟨-4,-48203125,51796844⟩,some ⟨-3,-48203117,51796875⟩,some ⟨-2,-48203079,51796875⟩,some ⟨-1,-48203040,51796875⟩,some ⟨0,-48203002,51796875⟩,some ⟨1,-48202964,51796875⟩,some ⟨2,-48202926,51796875⟩,some ⟨3,-48202888,51796875⟩,some ⟨4,-48202850,51796875⟩,some ⟨5,-48202812,49843750⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kbfa9a9db4c109a7a
namespace K162a50170dbea5df
noncomputable def east : Rail := ⟨0,(123/128)⟩
noncomputable def north : Rail := ⟨(47/2560),(81/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49882838,51835867⟩,some ⟨-4,-48164062,51835905⟩,some ⟨-3,-48164056,51835937⟩,some ⟨-2,-48164018,51835937⟩,some ⟨-1,-48163979,51835937⟩,some ⟨0,-48163941,51835937⟩,some ⟨1,-48163903,51835937⟩,some ⟨2,-48163865,51835937⟩,some ⟨3,-48163827,51835937⟩,some ⟨4,-48163789,51835937⟩,some ⟨5,-48163751,49882812⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K162a50170dbea5df
namespace Ke19503877d55826e
noncomputable def east : Rail := ⟨0,(493/512)⟩
noncomputable def north : Rail := ⟨(23/1280),(41/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49941434,51796806⟩,some ⟨-4,-48203125,51796844⟩,some ⟨-3,-48203117,51796875⟩,some ⟨-2,-48203079,51796875⟩,some ⟨-1,-48203040,51796875⟩,some ⟨0,-48203002,51796875⟩,some ⟨1,-48202964,51796875⟩,some ⟨2,-48202926,51796875⟩,some ⟨3,-48202888,51796875⟩,some ⟨4,-48202850,51796875⟩,some ⟨5,-48202812,49941406⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ke19503877d55826e
namespace K3b086b296bbcf492
noncomputable def east : Rail := ⟨0,(493/512)⟩
noncomputable def north : Rail := ⟨(47/2560),(81/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49980495,51835867⟩,some ⟨-4,-48164062,51835905⟩,some ⟨-3,-48164056,51835937⟩,some ⟨-2,-48164018,51835937⟩,some ⟨-1,-48163979,51835937⟩,some ⟨0,-48163941,51835937⟩,some ⟨1,-48163903,51835937⟩,some ⟨2,-48163865,51835937⟩,some ⟨3,-48163827,51835937⟩,some ⟨4,-48163789,51835937⟩,some ⟨5,-48163751,49980468⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K3b086b296bbcf492
namespace Kea05141be514c48c
noncomputable def east : Rail := ⟨0,(123/128)⟩
noncomputable def north : Rail := ⟨(3/160),(5/8)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49921899,51874928⟩,some ⟨-4,-48125000,51874966⟩,some ⟨-3,-48124995,51875000⟩,some ⟨-2,-48124957,51875000⟩,some ⟨-1,-48124918,51875000⟩,some ⟨0,-48124880,51875000⟩,some ⟨1,-48124842,51875000⟩,some ⟨2,-48124804,51875000⟩,some ⟨3,-48124766,51875000⟩,some ⟨4,-48124728,51875000⟩,some ⟨5,-48124690,49921875⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kea05141be514c48c
namespace Kb1bb939b83d865c0
noncomputable def east : Rail := ⟨0,(493/512)⟩
noncomputable def north : Rail := ⟨(3/160),(5/8)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50019556,51874928⟩,some ⟨-4,-48125000,51874966⟩,some ⟨-3,-48124995,51875000⟩,some ⟨-2,-48124957,51875000⟩,some ⟨-1,-48124918,51875000⟩,some ⟨0,-48124880,51875000⟩,some ⟨1,-48124842,51875000⟩,some ⟨2,-48124804,51875000⟩,some ⟨3,-48124766,51875000⟩,some ⟨4,-48124728,51875000⟩,some ⟨5,-48124690,50019531⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kb1bb939b83d865c0
namespace Kcc3d07a6bb296d6d
noncomputable def east : Rail := ⟨0,(123/128)⟩
noncomputable def north : Rail := ⟨(97/5120),(159/256)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49941430,51894458⟩,some ⟨-4,-48105468,51894497⟩,some ⟨-3,-48105464,51894531⟩,some ⟨-2,-48105426,51894531⟩,some ⟨-1,-48105388,51894531⟩,some ⟨0,-48105350,51894531⟩,some ⟨1,-48105312,51894531⟩,some ⟨2,-48105273,51894531⟩,some ⟨3,-48105235,51894531⟩,some ⟨4,-48105197,51894531⟩,some ⟨5,-48105159,49941406⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kcc3d07a6bb296d6d
namespace Kc7f9a18e4e14b6ea
noncomputable def east : Rail := ⟨0,(493/512)⟩
noncomputable def north : Rail := ⟨(97/5120),(159/256)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50039086,51894458⟩,some ⟨-4,-48105468,51894497⟩,some ⟨-3,-48105464,51894531⟩,some ⟨-2,-48105426,51894531⟩,some ⟨-1,-48105388,51894531⟩,some ⟨0,-48105350,51894531⟩,some ⟨1,-48105312,51894531⟩,some ⟨2,-48105273,51894531⟩,some ⟨3,-48105235,51894531⟩,some ⟨4,-48105197,51894531⟩,some ⟨5,-48105159,50039062⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kc7f9a18e4e14b6ea
namespace K781329cd9bdba3bb
noncomputable def east : Rail := ⟨0,(123/128)⟩
noncomputable def north : Rail := ⟨(49/2560),(79/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49960960,51913989⟩,some ⟨-4,-48085937,51914027⟩,some ⟨-3,-48085934,51914062⟩,some ⟨-2,-48085896,51914062⟩,some ⟨-1,-48085857,51914062⟩,some ⟨0,-48085819,51914062⟩,some ⟨1,-48085781,51914062⟩,some ⟨2,-48085743,51914062⟩,some ⟨3,-48085705,51914062⟩,some ⟨4,-48085667,51914062⟩,some ⟨5,-48085629,49960937⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K781329cd9bdba3bb
namespace K28cfab55c088be14
noncomputable def east : Rail := ⟨0,(493/512)⟩
noncomputable def north : Rail := ⟨(49/2560),(79/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50058617,51913989⟩,some ⟨-4,-48085937,51914027⟩,some ⟨-3,-48085934,51914062⟩,some ⟨-2,-48085896,51914062⟩,some ⟨-1,-48085857,51914062⟩,some ⟨0,-48085819,51914062⟩,some ⟨1,-48085781,51914062⟩,some ⟨2,-48085743,51914062⟩,some ⟨3,-48085705,51914062⟩,some ⟨4,-48085667,51914062⟩,some ⟨5,-48085629,50058593⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K28cfab55c088be14
namespace K658f55bec71add85
noncomputable def east : Rail := ⟨0,(123/128)⟩
noncomputable def north : Rail := ⟨(1/64),(11/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999658,50000000⟩,some ⟨-3,-49999696,50000000⟩,some ⟨-2,-49999734,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999887,50000000⟩,some ⟨3,-49999925,50000000⟩,some ⟨4,-49999963,50000000⟩,some ⟨5,-50000000,49999998⟩,none],[some ⟨-5,49609411,51562440⟩,some ⟨-4,-48437500,51562478⟩,some ⟨-3,-48437483,51562500⟩,some ⟨-2,-48437445,51562500⟩,some ⟨-1,-48437407,51562500⟩,some ⟨0,-48437368,51562500⟩,some ⟨1,-48437330,51562500⟩,some ⟨2,-48437292,51562500⟩,some ⟨3,-48437254,51562500⟩,some ⟨4,-48437216,51562500⟩,some ⟨5,-48437178,49609375⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K658f55bec71add85
namespace Ka2538177f2f07719
noncomputable def east : Rail := ⟨0,(123/128)⟩
noncomputable def north : Rail := ⟨(21/1280),(43/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999696,50000000⟩,some ⟨-2,-49999734,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999963,50000000⟩,some ⟨5,-50000000,49999998⟩,none],[some ⟨-5,49687533,51640562⟩,some ⟨-4,-48359375,51640600⟩,some ⟨-3,-48359361,51640625⟩,some ⟨-2,-48359323,51640625⟩,some ⟨-1,-48359284,51640625⟩,some ⟨0,-48359246,51640625⟩,some ⟨1,-48359208,51640625⟩,some ⟨2,-48359170,51640625⟩,some ⟨3,-48359132,51640625⟩,some ⟨4,-48359094,51640625⟩,some ⟨5,-48359056,49687500⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ka2538177f2f07719
namespace K23dfdf56693c8b4c
noncomputable def east : Rail := ⟨0,(247/256)⟩
noncomputable def north : Rail := ⟨(1/64),(11/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49804724,51562440⟩,some ⟨-4,-48437500,51562478⟩,some ⟨-3,-48437483,51562500⟩,some ⟨-2,-48437445,51562500⟩,some ⟨-1,-48437407,51562500⟩,some ⟨0,-48437368,51562500⟩,some ⟨1,-48437330,51562500⟩,some ⟨2,-48437292,51562500⟩,some ⟨3,-48437254,51562500⟩,some ⟨4,-48437216,51562500⟩,some ⟨5,-48437178,49804687⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K23dfdf56693c8b4c
namespace K3c886cd8507a86cc
noncomputable def east : Rail := ⟨0,(247/256)⟩
noncomputable def north : Rail := ⟨(21/1280),(43/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49882846,51640562⟩,some ⟨-4,-48359375,51640600⟩,some ⟨-3,-48359361,51640625⟩,some ⟨-2,-48359323,51640625⟩,some ⟨-1,-48359284,51640625⟩,some ⟨0,-48359246,51640625⟩,some ⟨1,-48359208,51640625⟩,some ⟨2,-48359170,51640625⟩,some ⟨3,-48359132,51640625⟩,some ⟨4,-48359094,51640625⟩,some ⟨5,-48359056,49882812⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K3c886cd8507a86cc
namespace K5811a1c067dc2a20
noncomputable def east : Rail := ⟨0,(123/128)⟩
noncomputable def north : Rail := ⟨(11/640),(21/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49765655,51718684⟩,some ⟨-4,-48281250,51718722⟩,some ⟨-3,-48281239,51718750⟩,some ⟨-2,-48281201,51718750⟩,some ⟨-1,-48281162,51718750⟩,some ⟨0,-48281124,51718750⟩,some ⟨1,-48281086,51718750⟩,some ⟨2,-48281048,51718750⟩,some ⟨3,-48281010,51718750⟩,some ⟨4,-48280972,51718750⟩,some ⟨5,-48280934,49765625⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K5811a1c067dc2a20
namespace K49a9ffb6beeea744
noncomputable def east : Rail := ⟨0,(247/256)⟩
noncomputable def north : Rail := ⟨(11/640),(21/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49960968,51718684⟩,some ⟨-4,-48281250,51718722⟩,some ⟨-3,-48281239,51718750⟩,some ⟨-2,-48281201,51718750⟩,some ⟨-1,-48281162,51718750⟩,some ⟨0,-48281124,51718750⟩,some ⟨1,-48281086,51718750⟩,some ⟨2,-48281048,51718750⟩,some ⟨3,-48281010,51718750⟩,some ⟨4,-48280972,51718750⟩,some ⟨5,-48280934,49960937⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K49a9ffb6beeea744
namespace Kdb5799e901729bc4
noncomputable def east : Rail := ⟨0,(247/256)⟩
noncomputable def north : Rail := ⟨(23/1280),(41/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50039090,51796806⟩,some ⟨-4,-48203125,51796844⟩,some ⟨-3,-48203117,51796875⟩,some ⟨-2,-48203079,51796875⟩,some ⟨-1,-48203040,51796875⟩,some ⟨0,-48203002,51796875⟩,some ⟨1,-48202964,51796875⟩,some ⟨2,-48202926,51796875⟩,some ⟨3,-48202888,51796875⟩,some ⟨4,-48202850,51796875⟩,some ⟨5,-48202812,50039062⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kdb5799e901729bc4
namespace Ka05f2eb766980279
noncomputable def east : Rail := ⟨0,(247/256)⟩
noncomputable def north : Rail := ⟨(49/2560),(79/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50156273,51913989⟩,some ⟨-4,-48085937,51914027⟩,some ⟨-3,-48085934,51914062⟩,some ⟨-2,-48085896,51914062⟩,some ⟨-1,-48085857,51914062⟩,some ⟨0,-48085819,51914062⟩,some ⟨1,-48085781,51914062⟩,some ⟨2,-48085743,51914062⟩,some ⟨3,-48085705,51914062⟩,some ⟨4,-48085667,51914062⟩,some ⟨5,-48085629,50156250⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ka05f2eb766980279
namespace K4789bc0d1c69d5b8
noncomputable def east : Rail := ⟨0,(247/256)⟩
noncomputable def north : Rail := ⟨(5/256),(39/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999655,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999922,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50195334,51953050⟩,some ⟨-4,-48046875,51953088⟩,some ⟨-3,-48046873,51953125⟩,some ⟨-2,-48046835,51953125⟩,some ⟨-1,-48046796,51953125⟩,some ⟨0,-48046758,51953125⟩,some ⟨1,-48046720,51953125⟩,some ⟨2,-48046682,51953125⟩,some ⟨3,-48046644,51953125⟩,some ⟨4,-48046606,51953125⟩,some ⟨5,-48046568,50195312⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K4789bc0d1c69d5b8
namespace K94985645c8ed310f
noncomputable def east : Rail := ⟨0,(31/32)⟩
noncomputable def north : Rail := ⟨(5/256),(39/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999655,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999731,50000000⟩,some ⟨-1,-49999769,50000000⟩,some ⟨0,-49999807,50000000⟩,some ⟨1,-49999845,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999922,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999998,50000000⟩,none],[some ⟨-5,50390646,51953050⟩,some ⟨-4,-48046875,51953088⟩,some ⟨-3,-48046873,51953125⟩,some ⟨-2,-48046835,51953125⟩,some ⟨-1,-48046796,51953125⟩,some ⟨0,-48046758,51953125⟩,some ⟨1,-48046720,51953125⟩,some ⟨2,-48046682,51953125⟩,some ⟨3,-48046644,51953125⟩,some ⟨4,-48046606,51953125⟩,some ⟨5,-48046568,50390625⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K94985645c8ed310f
namespace Kdb612237a175d18a
noncomputable def east : Rail := ⟨0,(31/32)⟩
noncomputable def north : Rail := ⟨(13/640),(19/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999654,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999731,50000000⟩,some ⟨-1,-49999769,50000000⟩,some ⟨0,-49999807,50000000⟩,some ⟨1,-49999845,50000000⟩,some ⟨2,-49999883,50000000⟩,some ⟨3,-49999921,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999998,50000000⟩,none],[some ⟨-5,50468768,52031172⟩,some ⟨-4,-47968750,52031210⟩,some ⟨-3,-47968750,52031248⟩,some ⟨-2,-47968713,52031250⟩,some ⟨-1,-47968674,52031250⟩,some ⟨0,-47968636,52031250⟩,some ⟨1,-47968598,52031250⟩,some ⟨2,-47968560,52031250⟩,some ⟨3,-47968522,52031250⟩,some ⟨4,-47968484,52031250⟩,some ⟨5,-47968446,50468750⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kdb612237a175d18a
end SqPack.T5.Cell19.CutGn16Corners

namespace SqPack.T5.Cell19.CutGn
namespace S27e7b0b94de71d29
noncomputable def region : Panel := ⟨⟨0,(61/64)⟩,⟨0,(31/32)⟩,⟨(9/320),(7/16)⟩,⟨(1/32),(3/8)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn16Corners.Kd159c00714f0710a.fees,SqPack.T5.Cell19.CutGn16Corners.K159fb022e1bee0f0.fees,SqPack.T5.Cell19.CutGn16Corners.K9d35af5f9c334664.fees,SqPack.T5.Cell19.CutGn16Corners.K9f88e530fa29b5b9.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn16Corners.Kd159c00714f0710a.valid SqPack.T5.Cell19.CutGn16Corners.K159fb022e1bee0f0.valid SqPack.T5.Cell19.CutGn16Corners.K9d35af5f9c334664.valid SqPack.T5.Cell19.CutGn16Corners.K9f88e530fa29b5b9.valid
#print axioms valid
end S27e7b0b94de71d29
namespace S878f7ab40786b00c
noncomputable def region : Panel := ⟨⟨0,(489/512)⟩,⟨0,(245/256)⟩,⟨(7/320),(9/16)⟩,⟨(57/2560),(71/128)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn16Corners.K47e9ba8be275cf4a.fees,SqPack.T5.Cell19.CutGn16Corners.Kd94cdc9d5d2c87dc.fees,SqPack.T5.Cell19.CutGn16Corners.Kc51524b97feff6bd.fees,SqPack.T5.Cell19.CutGn16Corners.K08160851548ffd6f.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn16Corners.K47e9ba8be275cf4a.valid SqPack.T5.Cell19.CutGn16Corners.Kd94cdc9d5d2c87dc.valid SqPack.T5.Cell19.CutGn16Corners.Kc51524b97feff6bd.valid SqPack.T5.Cell19.CutGn16Corners.K08160851548ffd6f.valid
#print axioms valid
end S878f7ab40786b00c
namespace S3f561d7d77bb8849
noncomputable def region : Panel := ⟨⟨0,(489/512)⟩,⟨0,(245/256)⟩,⟨(57/2560),(71/128)⟩,⟨(29/1280),(35/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn16Corners.Kd94cdc9d5d2c87dc.fees,SqPack.T5.Cell19.CutGn16Corners.K09e642853a8bb121.fees,SqPack.T5.Cell19.CutGn16Corners.K08160851548ffd6f.fees,SqPack.T5.Cell19.CutGn16Corners.K647b254f896d92bf.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn16Corners.Kd94cdc9d5d2c87dc.valid SqPack.T5.Cell19.CutGn16Corners.K09e642853a8bb121.valid SqPack.T5.Cell19.CutGn16Corners.K08160851548ffd6f.valid SqPack.T5.Cell19.CutGn16Corners.K647b254f896d92bf.valid
#print axioms valid
end S3f561d7d77bb8849
namespace Sfebe3c0674bc755f
noncomputable def region : Panel := ⟨⟨0,(489/512)⟩,⟨0,(245/256)⟩,⟨(29/1280),(35/64)⟩,⟨(59/2560),(69/128)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn16Corners.K09e642853a8bb121.fees,SqPack.T5.Cell19.CutGn16Corners.K0a54629c8ee97e53.fees,SqPack.T5.Cell19.CutGn16Corners.K647b254f896d92bf.fees,SqPack.T5.Cell19.CutGn16Corners.K91b10a28d04e06df.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn16Corners.K09e642853a8bb121.valid SqPack.T5.Cell19.CutGn16Corners.K0a54629c8ee97e53.valid SqPack.T5.Cell19.CutGn16Corners.K647b254f896d92bf.valid SqPack.T5.Cell19.CutGn16Corners.K91b10a28d04e06df.valid
#print axioms valid
end Sfebe3c0674bc755f
namespace Se829b5de1e458ead
noncomputable def region : Panel := ⟨⟨0,(245/256)⟩,⟨0,(491/512)⟩,⟨(51/2560),(77/128)⟩,⟨(13/640),(19/32)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn16Corners.Kf6420dca811bf159.fees,SqPack.T5.Cell19.CutGn16Corners.K25472ec36cb393e3.fees,SqPack.T5.Cell19.CutGn16Corners.Ka6306cbc5f75216e.fees,SqPack.T5.Cell19.CutGn16Corners.K57bc6c6b1346b373.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn16Corners.Kf6420dca811bf159.valid SqPack.T5.Cell19.CutGn16Corners.K25472ec36cb393e3.valid SqPack.T5.Cell19.CutGn16Corners.Ka6306cbc5f75216e.valid SqPack.T5.Cell19.CutGn16Corners.K57bc6c6b1346b373.valid
#print axioms valid
end Se829b5de1e458ead
namespace Sfdef61423238e848
noncomputable def region : Panel := ⟨⟨0,(245/256)⟩,⟨0,(491/512)⟩,⟨(13/640),(19/32)⟩,⟨(53/2560),(75/128)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn16Corners.K25472ec36cb393e3.fees,SqPack.T5.Cell19.CutGn16Corners.Kcbc0827ea236afc9.fees,SqPack.T5.Cell19.CutGn16Corners.K57bc6c6b1346b373.fees,SqPack.T5.Cell19.CutGn16Corners.Ke2eb92637c31bccb.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn16Corners.K25472ec36cb393e3.valid SqPack.T5.Cell19.CutGn16Corners.Kcbc0827ea236afc9.valid SqPack.T5.Cell19.CutGn16Corners.K57bc6c6b1346b373.valid SqPack.T5.Cell19.CutGn16Corners.Ke2eb92637c31bccb.valid
#print axioms valid
end Sfdef61423238e848
namespace S4288283785d6a5c3
noncomputable def region : Panel := ⟨⟨0,(245/256)⟩,⟨0,(491/512)⟩,⟨(53/2560),(75/128)⟩,⟨(107/5120),(149/256)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn16Corners.Kcbc0827ea236afc9.fees,SqPack.T5.Cell19.CutGn16Corners.Kdb98f254d56a58bf.fees,SqPack.T5.Cell19.CutGn16Corners.Ke2eb92637c31bccb.fees,SqPack.T5.Cell19.CutGn16Corners.K0d09fec72fded91b.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn16Corners.Kcbc0827ea236afc9.valid SqPack.T5.Cell19.CutGn16Corners.Kdb98f254d56a58bf.valid SqPack.T5.Cell19.CutGn16Corners.Ke2eb92637c31bccb.valid SqPack.T5.Cell19.CutGn16Corners.K0d09fec72fded91b.valid
#print axioms valid
end S4288283785d6a5c3
namespace S6953e2fbd94c735c
noncomputable def region : Panel := ⟨⟨0,(245/256)⟩,⟨0,(491/512)⟩,⟨(107/5120),(149/256)⟩,⟨(27/1280),(37/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn16Corners.Kdb98f254d56a58bf.fees,SqPack.T5.Cell19.CutGn16Corners.Kda0e29564bacb682.fees,SqPack.T5.Cell19.CutGn16Corners.K0d09fec72fded91b.fees,SqPack.T5.Cell19.CutGn16Corners.Kde0770dc8fa4cc1a.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn16Corners.Kdb98f254d56a58bf.valid SqPack.T5.Cell19.CutGn16Corners.Kda0e29564bacb682.valid SqPack.T5.Cell19.CutGn16Corners.K0d09fec72fded91b.valid SqPack.T5.Cell19.CutGn16Corners.Kde0770dc8fa4cc1a.valid
#print axioms valid
end S6953e2fbd94c735c
namespace S4a91cbe64a2617b3
noncomputable def region : Panel := ⟨⟨0,(245/256)⟩,⟨0,(123/128)⟩,⟨(5/256),(39/64)⟩,⟨(51/2560),(77/128)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn16Corners.K5ba42d0f79d2c2bc.fees,SqPack.T5.Cell19.CutGn16Corners.Kf6420dca811bf159.fees,SqPack.T5.Cell19.CutGn16Corners.K061387a402a95fb7.fees,SqPack.T5.Cell19.CutGn16Corners.K72e6a33120a736bb.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn16Corners.K5ba42d0f79d2c2bc.valid SqPack.T5.Cell19.CutGn16Corners.Kf6420dca811bf159.valid SqPack.T5.Cell19.CutGn16Corners.K061387a402a95fb7.valid SqPack.T5.Cell19.CutGn16Corners.K72e6a33120a736bb.valid
#print axioms valid
end S4a91cbe64a2617b3
namespace S826d32b443462b36
noncomputable def region : Panel := ⟨⟨0,(245/256)⟩,⟨0,(123/128)⟩,⟨(27/1280),(37/64)⟩,⟨(7/320),(9/16)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn16Corners.Kda0e29564bacb682.fees,SqPack.T5.Cell19.CutGn16Corners.Kc51524b97feff6bd.fees,SqPack.T5.Cell19.CutGn16Corners.K36dc19430d32f766.fees,SqPack.T5.Cell19.CutGn16Corners.K5485565c091ddbef.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn16Corners.Kda0e29564bacb682.valid SqPack.T5.Cell19.CutGn16Corners.Kc51524b97feff6bd.valid SqPack.T5.Cell19.CutGn16Corners.K36dc19430d32f766.valid SqPack.T5.Cell19.CutGn16Corners.K5485565c091ddbef.valid
#print axioms valid
end S826d32b443462b36
namespace Sdde1fbb1ff59bfc3
noncomputable def region : Panel := ⟨⟨0,(245/256)⟩,⟨0,(123/128)⟩,⟨(7/320),(9/16)⟩,⟨(29/1280),(35/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn16Corners.Kc51524b97feff6bd.fees,SqPack.T5.Cell19.CutGn16Corners.K647b254f896d92bf.fees,SqPack.T5.Cell19.CutGn16Corners.K5485565c091ddbef.fees,SqPack.T5.Cell19.CutGn16Corners.Kf6d89278541939cf.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn16Corners.Kc51524b97feff6bd.valid SqPack.T5.Cell19.CutGn16Corners.K647b254f896d92bf.valid SqPack.T5.Cell19.CutGn16Corners.K5485565c091ddbef.valid SqPack.T5.Cell19.CutGn16Corners.Kf6d89278541939cf.valid
#print axioms valid
end Sdde1fbb1ff59bfc3
namespace Sa55adab1c1dd7265
noncomputable def region : Panel := ⟨⟨0,(245/256)⟩,⟨0,(123/128)⟩,⟨(29/1280),(35/64)⟩,⟨(3/128),(17/32)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn16Corners.K647b254f896d92bf.fees,SqPack.T5.Cell19.CutGn16Corners.Ke78f837d00f7fbf1.fees,SqPack.T5.Cell19.CutGn16Corners.Kf6d89278541939cf.fees,SqPack.T5.Cell19.CutGn16Corners.K9dbae75a26bb8c9d.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn16Corners.K647b254f896d92bf.valid SqPack.T5.Cell19.CutGn16Corners.Ke78f837d00f7fbf1.valid SqPack.T5.Cell19.CutGn16Corners.Kf6d89278541939cf.valid SqPack.T5.Cell19.CutGn16Corners.K9dbae75a26bb8c9d.valid
#print axioms valid
end Sa55adab1c1dd7265
namespace S9ad9a69347b11ddd
noncomputable def region : Panel := ⟨⟨0,(491/512)⟩,⟨0,(123/128)⟩,⟨(51/2560),(77/128)⟩,⟨(13/640),(19/32)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn16Corners.Ka6306cbc5f75216e.fees,SqPack.T5.Cell19.CutGn16Corners.K57bc6c6b1346b373.fees,SqPack.T5.Cell19.CutGn16Corners.K72e6a33120a736bb.fees,SqPack.T5.Cell19.CutGn16Corners.K1de6cd4914dce7c1.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn16Corners.Ka6306cbc5f75216e.valid SqPack.T5.Cell19.CutGn16Corners.K57bc6c6b1346b373.valid SqPack.T5.Cell19.CutGn16Corners.K72e6a33120a736bb.valid SqPack.T5.Cell19.CutGn16Corners.K1de6cd4914dce7c1.valid
#print axioms valid
end S9ad9a69347b11ddd
namespace Se7600bf0d355c0a6
noncomputable def region : Panel := ⟨⟨0,(491/512)⟩,⟨0,(123/128)⟩,⟨(13/640),(19/32)⟩,⟨(53/2560),(75/128)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn16Corners.K57bc6c6b1346b373.fees,SqPack.T5.Cell19.CutGn16Corners.Ke2eb92637c31bccb.fees,SqPack.T5.Cell19.CutGn16Corners.K1de6cd4914dce7c1.fees,SqPack.T5.Cell19.CutGn16Corners.Ke39b6707644cac28.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn16Corners.K57bc6c6b1346b373.valid SqPack.T5.Cell19.CutGn16Corners.Ke2eb92637c31bccb.valid SqPack.T5.Cell19.CutGn16Corners.K1de6cd4914dce7c1.valid SqPack.T5.Cell19.CutGn16Corners.Ke39b6707644cac28.valid
#print axioms valid
end Se7600bf0d355c0a6
namespace S22ecb4c6baf2bc62
noncomputable def region : Panel := ⟨⟨0,(491/512)⟩,⟨0,(123/128)⟩,⟨(53/2560),(75/128)⟩,⟨(27/1280),(37/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn16Corners.Ke2eb92637c31bccb.fees,SqPack.T5.Cell19.CutGn16Corners.Kde0770dc8fa4cc1a.fees,SqPack.T5.Cell19.CutGn16Corners.Ke39b6707644cac28.fees,SqPack.T5.Cell19.CutGn16Corners.K36dc19430d32f766.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn16Corners.Ke2eb92637c31bccb.valid SqPack.T5.Cell19.CutGn16Corners.Kde0770dc8fa4cc1a.valid SqPack.T5.Cell19.CutGn16Corners.Ke39b6707644cac28.valid SqPack.T5.Cell19.CutGn16Corners.K36dc19430d32f766.valid
#print axioms valid
end S22ecb4c6baf2bc62
namespace Sdbf77c8ffdf333a0
noncomputable def region : Panel := ⟨⟨0,(123/128)⟩,⟨0,(493/512)⟩,⟨(23/1280),(41/64)⟩,⟨(47/2560),(81/128)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn16Corners.Kbfa9a9db4c109a7a.fees,SqPack.T5.Cell19.CutGn16Corners.K162a50170dbea5df.fees,SqPack.T5.Cell19.CutGn16Corners.Ke19503877d55826e.fees,SqPack.T5.Cell19.CutGn16Corners.K3b086b296bbcf492.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn16Corners.Kbfa9a9db4c109a7a.valid SqPack.T5.Cell19.CutGn16Corners.K162a50170dbea5df.valid SqPack.T5.Cell19.CutGn16Corners.Ke19503877d55826e.valid SqPack.T5.Cell19.CutGn16Corners.K3b086b296bbcf492.valid
#print axioms valid
end Sdbf77c8ffdf333a0
namespace S1cdc93b7d8aebb32
noncomputable def region : Panel := ⟨⟨0,(123/128)⟩,⟨0,(493/512)⟩,⟨(47/2560),(81/128)⟩,⟨(3/160),(5/8)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn16Corners.K162a50170dbea5df.fees,SqPack.T5.Cell19.CutGn16Corners.Kea05141be514c48c.fees,SqPack.T5.Cell19.CutGn16Corners.K3b086b296bbcf492.fees,SqPack.T5.Cell19.CutGn16Corners.Kb1bb939b83d865c0.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn16Corners.K162a50170dbea5df.valid SqPack.T5.Cell19.CutGn16Corners.Kea05141be514c48c.valid SqPack.T5.Cell19.CutGn16Corners.K3b086b296bbcf492.valid SqPack.T5.Cell19.CutGn16Corners.Kb1bb939b83d865c0.valid
#print axioms valid
end S1cdc93b7d8aebb32
namespace Sa7cc3d97b81f968e
noncomputable def region : Panel := ⟨⟨0,(123/128)⟩,⟨0,(493/512)⟩,⟨(3/160),(5/8)⟩,⟨(97/5120),(159/256)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn16Corners.Kea05141be514c48c.fees,SqPack.T5.Cell19.CutGn16Corners.Kcc3d07a6bb296d6d.fees,SqPack.T5.Cell19.CutGn16Corners.Kb1bb939b83d865c0.fees,SqPack.T5.Cell19.CutGn16Corners.Kc7f9a18e4e14b6ea.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn16Corners.Kea05141be514c48c.valid SqPack.T5.Cell19.CutGn16Corners.Kcc3d07a6bb296d6d.valid SqPack.T5.Cell19.CutGn16Corners.Kb1bb939b83d865c0.valid SqPack.T5.Cell19.CutGn16Corners.Kc7f9a18e4e14b6ea.valid
#print axioms valid
end Sa7cc3d97b81f968e
namespace Sf5844c9ca3273ba1
noncomputable def region : Panel := ⟨⟨0,(123/128)⟩,⟨0,(493/512)⟩,⟨(97/5120),(159/256)⟩,⟨(49/2560),(79/128)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn16Corners.Kcc3d07a6bb296d6d.fees,SqPack.T5.Cell19.CutGn16Corners.K781329cd9bdba3bb.fees,SqPack.T5.Cell19.CutGn16Corners.Kc7f9a18e4e14b6ea.fees,SqPack.T5.Cell19.CutGn16Corners.K28cfab55c088be14.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn16Corners.Kcc3d07a6bb296d6d.valid SqPack.T5.Cell19.CutGn16Corners.K781329cd9bdba3bb.valid SqPack.T5.Cell19.CutGn16Corners.Kc7f9a18e4e14b6ea.valid SqPack.T5.Cell19.CutGn16Corners.K28cfab55c088be14.valid
#print axioms valid
end Sf5844c9ca3273ba1
namespace S8117d38ef98f5440
noncomputable def region : Panel := ⟨⟨0,(123/128)⟩,⟨0,(247/256)⟩,⟨(1/64),(11/16)⟩,⟨(21/1280),(43/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn16Corners.K658f55bec71add85.fees,SqPack.T5.Cell19.CutGn16Corners.Ka2538177f2f07719.fees,SqPack.T5.Cell19.CutGn16Corners.K23dfdf56693c8b4c.fees,SqPack.T5.Cell19.CutGn16Corners.K3c886cd8507a86cc.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn16Corners.K658f55bec71add85.valid SqPack.T5.Cell19.CutGn16Corners.Ka2538177f2f07719.valid SqPack.T5.Cell19.CutGn16Corners.K23dfdf56693c8b4c.valid SqPack.T5.Cell19.CutGn16Corners.K3c886cd8507a86cc.valid
#print axioms valid
end S8117d38ef98f5440
namespace S01db791b63143e0d
noncomputable def region : Panel := ⟨⟨0,(123/128)⟩,⟨0,(247/256)⟩,⟨(21/1280),(43/64)⟩,⟨(11/640),(21/32)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn16Corners.Ka2538177f2f07719.fees,SqPack.T5.Cell19.CutGn16Corners.K5811a1c067dc2a20.fees,SqPack.T5.Cell19.CutGn16Corners.K3c886cd8507a86cc.fees,SqPack.T5.Cell19.CutGn16Corners.K49a9ffb6beeea744.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn16Corners.Ka2538177f2f07719.valid SqPack.T5.Cell19.CutGn16Corners.K5811a1c067dc2a20.valid SqPack.T5.Cell19.CutGn16Corners.K3c886cd8507a86cc.valid SqPack.T5.Cell19.CutGn16Corners.K49a9ffb6beeea744.valid
#print axioms valid
end S01db791b63143e0d
namespace Sa900317232b77cb7
noncomputable def region : Panel := ⟨⟨0,(123/128)⟩,⟨0,(247/256)⟩,⟨(11/640),(21/32)⟩,⟨(23/1280),(41/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn16Corners.K5811a1c067dc2a20.fees,SqPack.T5.Cell19.CutGn16Corners.Kbfa9a9db4c109a7a.fees,SqPack.T5.Cell19.CutGn16Corners.K49a9ffb6beeea744.fees,SqPack.T5.Cell19.CutGn16Corners.Kdb5799e901729bc4.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn16Corners.K5811a1c067dc2a20.valid SqPack.T5.Cell19.CutGn16Corners.Kbfa9a9db4c109a7a.valid SqPack.T5.Cell19.CutGn16Corners.K49a9ffb6beeea744.valid SqPack.T5.Cell19.CutGn16Corners.Kdb5799e901729bc4.valid
#print axioms valid
end Sa900317232b77cb7
namespace S9e92041e15e5724a
noncomputable def region : Panel := ⟨⟨0,(123/128)⟩,⟨0,(247/256)⟩,⟨(49/2560),(79/128)⟩,⟨(5/256),(39/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn16Corners.K781329cd9bdba3bb.fees,SqPack.T5.Cell19.CutGn16Corners.K061387a402a95fb7.fees,SqPack.T5.Cell19.CutGn16Corners.Ka05f2eb766980279.fees,SqPack.T5.Cell19.CutGn16Corners.K4789bc0d1c69d5b8.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn16Corners.K781329cd9bdba3bb.valid SqPack.T5.Cell19.CutGn16Corners.K061387a402a95fb7.valid SqPack.T5.Cell19.CutGn16Corners.Ka05f2eb766980279.valid SqPack.T5.Cell19.CutGn16Corners.K4789bc0d1c69d5b8.valid
#print axioms valid
end S9e92041e15e5724a
namespace Sab18378f53d8e15d
noncomputable def region : Panel := ⟨⟨0,(123/128)⟩,⟨0,(31/32)⟩,⟨(5/256),(39/64)⟩,⟨(13/640),(19/32)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn16Corners.K061387a402a95fb7.fees,SqPack.T5.Cell19.CutGn16Corners.K1de6cd4914dce7c1.fees,SqPack.T5.Cell19.CutGn16Corners.K94985645c8ed310f.fees,SqPack.T5.Cell19.CutGn16Corners.Kdb612237a175d18a.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn16Corners.K061387a402a95fb7.valid SqPack.T5.Cell19.CutGn16Corners.K1de6cd4914dce7c1.valid SqPack.T5.Cell19.CutGn16Corners.K94985645c8ed310f.valid SqPack.T5.Cell19.CutGn16Corners.Kdb612237a175d18a.valid
#print axioms valid
end Sab18378f53d8e15d
end SqPack.T5.Cell19.CutGn
