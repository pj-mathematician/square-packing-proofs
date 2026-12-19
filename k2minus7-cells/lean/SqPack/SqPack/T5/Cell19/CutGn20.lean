import SqPack.T5.Cell19.CornerJoin
import SqPack.T5.Cell19.TickLeaf
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.CutGn20Corners
namespace K233b055174e7ad22
noncomputable def east : Rail := ⟨0,(251/256)⟩
noncomputable def north : Rail := ⟨(23/2560),(105/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49921937,50898403⟩,some ⟨-4,-49101558,50898437⟩,some ⟨-3,-49101520,50898437⟩,some ⟨-2,-49101482,50898437⟩,some ⟨-1,-49101444,50898437⟩,some ⟨0,-49101406,50898437⟩,some ⟨1,-49101367,50898437⟩,some ⟨2,-49101329,50898437⟩,some ⟨3,-49101291,50898437⟩,some ⟨4,-49101253,50898437⟩,some ⟨5,-49101215,49921875⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K233b055174e7ad22
namespace K483ad3ab30e23be8
noncomputable def east : Rail := ⟨0,(251/256)⟩
noncomputable def north : Rail := ⟨(47/5120),(209/256)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49941467,50917933⟩,some ⟨-4,-49082028,50917968⟩,some ⟨-3,-49081989,50917968⟩,some ⟨-2,-49081951,50917968⟩,some ⟨-1,-49081913,50917968⟩,some ⟨0,-49081875,50917968⟩,some ⟨1,-49081837,50917968⟩,some ⟨2,-49081799,50917968⟩,some ⟨3,-49081761,50917968⟩,some ⟨4,-49081722,50917968⟩,some ⟨5,-49081684,49941406⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K483ad3ab30e23be8
namespace K609458c56db2b61a
noncomputable def east : Rail := ⟨0,(503/512)⟩
noncomputable def north : Rail := ⟨(23/2560),(105/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50019593,50898403⟩,some ⟨-4,-49101558,50898437⟩,some ⟨-3,-49101520,50898437⟩,some ⟨-2,-49101482,50898437⟩,some ⟨-1,-49101444,50898437⟩,some ⟨0,-49101406,50898437⟩,some ⟨1,-49101367,50898437⟩,some ⟨2,-49101329,50898437⟩,some ⟨3,-49101291,50898437⟩,some ⟨4,-49101253,50898437⟩,some ⟨5,-49101215,50019531⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K609458c56db2b61a
namespace Ka7362a92e259f77e
noncomputable def east : Rail := ⟨0,(503/512)⟩
noncomputable def north : Rail := ⟨(47/5120),(209/256)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50039123,50917933⟩,some ⟨-4,-49082028,50917968⟩,some ⟨-3,-49081989,50917968⟩,some ⟨-2,-49081951,50917968⟩,some ⟨-1,-49081913,50917968⟩,some ⟨0,-49081875,50917968⟩,some ⟨1,-49081837,50917968⟩,some ⟨2,-49081799,50917968⟩,some ⟨3,-49081761,50917968⟩,some ⟨4,-49081722,50917968⟩,some ⟨5,-49081684,50039062⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ka7362a92e259f77e
namespace K586788a41a7c8722
noncomputable def east : Rail := ⟨0,(251/256)⟩
noncomputable def north : Rail := ⟨(1/128),(27/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49804754,50781220⟩,some ⟨-4,-49218741,50781250⟩,some ⟨-3,-49218703,50781250⟩,some ⟨-2,-49218665,50781250⟩,some ⟨-1,-49218627,50781250⟩,some ⟨0,-49218589,50781250⟩,some ⟨1,-49218550,50781250⟩,some ⟨2,-49218512,50781250⟩,some ⟨3,-49218474,50781250⟩,some ⟨4,-49218436,50781250⟩,some ⟨5,-49218398,49804687⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K586788a41a7c8722
namespace K0cbf7e068c8e07d7
noncomputable def east : Rail := ⟨0,(251/256)⟩
noncomputable def north : Rail := ⟨(21/2560),(107/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49843815,50820281⟩,some ⟨-4,-49179680,50820312⟩,some ⟨-3,-49179642,50820312⟩,some ⟨-2,-49179604,50820312⟩,some ⟨-1,-49179566,50820312⟩,some ⟨0,-49179528,50820312⟩,some ⟨1,-49179489,50820312⟩,some ⟨2,-49179451,50820312⟩,some ⟨3,-49179413,50820312⟩,some ⟨4,-49179375,50820312⟩,some ⟨5,-49179337,49843750⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K0cbf7e068c8e07d7
namespace K6a70e8fc8617916d
noncomputable def east : Rail := ⟨0,(63/64)⟩
noncomputable def north : Rail := ⟨(1/128),(27/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50000066,50781220⟩,some ⟨-4,-49218741,50781250⟩,some ⟨-3,-49218703,50781250⟩,some ⟨-2,-49218665,50781250⟩,some ⟨-1,-49218627,50781250⟩,some ⟨0,-49218589,50781250⟩,some ⟨1,-49218550,50781250⟩,some ⟨2,-49218512,50781250⟩,some ⟨3,-49218474,50781250⟩,some ⟨4,-49218436,50781250⟩,some ⟨5,-49218398,50000000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K6a70e8fc8617916d
namespace K8d29345abf8a03c8
noncomputable def east : Rail := ⟨0,(63/64)⟩
noncomputable def north : Rail := ⟨(21/2560),(107/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50039127,50820281⟩,some ⟨-4,-49179680,50820312⟩,some ⟨-3,-49179642,50820312⟩,some ⟨-2,-49179604,50820312⟩,some ⟨-1,-49179566,50820312⟩,some ⟨0,-49179528,50820312⟩,some ⟨1,-49179489,50820312⟩,some ⟨2,-49179451,50820312⟩,some ⟨3,-49179413,50820312⟩,some ⟨4,-49179375,50820312⟩,some ⟨5,-49179337,50039062⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K8d29345abf8a03c8
namespace K667e1406091065c1
noncomputable def east : Rail := ⟨0,(251/256)⟩
noncomputable def north : Rail := ⟨(3/320),(13/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49960998,50937464⟩,some ⟨-4,-49062497,50937500⟩,some ⟨-3,-49062459,50937500⟩,some ⟨-2,-49062421,50937500⟩,some ⟨-1,-49062383,50937500⟩,some ⟨0,-49062345,50937500⟩,some ⟨1,-49062306,50937500⟩,some ⟨2,-49062268,50937500⟩,some ⟨3,-49062230,50937500⟩,some ⟨4,-49062192,50937500⟩,some ⟨5,-49062154,49960937⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K667e1406091065c1
namespace K87b14e9a03c5ac49
noncomputable def east : Rail := ⟨0,(251/256)⟩
noncomputable def north : Rail := ⟨(13/1280),(51/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50039120,51015586⟩,some ⟨-4,-48984375,51015624⟩,some ⟨-3,-48984337,51015625⟩,some ⟨-2,-48984299,51015625⟩,some ⟨-1,-48984261,51015625⟩,some ⟨0,-48984223,51015625⟩,some ⟨1,-48984184,51015625⟩,some ⟨2,-48984146,51015625⟩,some ⟨3,-48984108,51015625⟩,some ⟨4,-48984070,51015625⟩,some ⟨5,-48984032,50039062⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K87b14e9a03c5ac49
namespace K286ba33f61b7bffc
noncomputable def east : Rail := ⟨0,(63/64)⟩
noncomputable def north : Rail := ⟨(3/320),(13/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50156310,50937464⟩,some ⟨-4,-49062497,50937500⟩,some ⟨-3,-49062459,50937500⟩,some ⟨-2,-49062421,50937500⟩,some ⟨-1,-49062383,50937500⟩,some ⟨0,-49062345,50937500⟩,some ⟨1,-49062306,50937500⟩,some ⟨2,-49062268,50937500⟩,some ⟨3,-49062230,50937500⟩,some ⟨4,-49062192,50937500⟩,some ⟨5,-49062154,50156250⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K286ba33f61b7bffc
namespace K80d7dbce2c9ad942
noncomputable def east : Rail := ⟨0,(63/64)⟩
noncomputable def north : Rail := ⟨(13/1280),(51/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999655,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999922,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50234432,51015586⟩,some ⟨-4,-48984375,51015624⟩,some ⟨-3,-48984337,51015625⟩,some ⟨-2,-48984299,51015625⟩,some ⟨-1,-48984261,51015625⟩,some ⟨0,-48984223,51015625⟩,some ⟨1,-48984184,51015625⟩,some ⟨2,-48984146,51015625⟩,some ⟨3,-48984108,51015625⟩,some ⟨4,-48984070,51015625⟩,some ⟨5,-48984032,50234375⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K80d7dbce2c9ad942
namespace Kf0753ae4c9f76dad
noncomputable def east : Rail := ⟨0,(251/256)⟩
noncomputable def north : Rail := ⟨(7/640),(25/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50117242,51093708⟩,some ⟨-4,-48906250,51093746⟩,some ⟨-3,-48906215,51093750⟩,some ⟨-2,-48906177,51093750⟩,some ⟨-1,-48906139,51093750⟩,some ⟨0,-48906100,51093750⟩,some ⟨1,-48906062,51093750⟩,some ⟨2,-48906024,51093750⟩,some ⟨3,-48905986,51093750⟩,some ⟨4,-48905948,51093750⟩,some ⟨5,-48905910,50117187⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kf0753ae4c9f76dad
namespace K3b5c5071287a4c70
noncomputable def east : Rail := ⟨0,(63/64)⟩
noncomputable def north : Rail := ⟨(7/640),(25/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999655,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999731,50000000⟩,some ⟨-1,-49999769,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999922,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999998,50000000⟩,none],[some ⟨-5,50312554,51093708⟩,some ⟨-4,-48906250,51093746⟩,some ⟨-3,-48906215,51093750⟩,some ⟨-2,-48906177,51093750⟩,some ⟨-1,-48906139,51093750⟩,some ⟨0,-48906100,51093750⟩,some ⟨1,-48906062,51093750⟩,some ⟨2,-48906024,51093750⟩,some ⟨3,-48905986,51093750⟩,some ⟨4,-48905948,51093750⟩,some ⟨5,-48905910,50312500⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K3b5c5071287a4c70
namespace K082595794a6e24b8
noncomputable def east : Rail := ⟨0,(251/256)⟩
noncomputable def north : Rail := ⟨(3/256),(49/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999655,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999922,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50195364,51171830⟩,some ⟨-4,-48828125,51171868⟩,some ⟨-3,-48828093,51171875⟩,some ⟨-2,-48828055,51171875⟩,some ⟨-1,-48828017,51171875⟩,some ⟨0,-48827978,51171875⟩,some ⟨1,-48827940,51171875⟩,some ⟨2,-48827902,51171875⟩,some ⟨3,-48827864,51171875⟩,some ⟨4,-48827826,51171875⟩,some ⟨5,-48827788,50195312⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K082595794a6e24b8
namespace K1911fe69aec24696
noncomputable def east : Rail := ⟨0,(63/64)⟩
noncomputable def north : Rail := ⟨(3/256),(49/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999655,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999731,50000000⟩,some ⟨-1,-49999769,50000000⟩,some ⟨0,-49999807,50000000⟩,some ⟨1,-49999845,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999922,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999998,50000000⟩,none],[some ⟨-5,50390676,51171830⟩,some ⟨-4,-48828125,51171868⟩,some ⟨-3,-48828093,51171875⟩,some ⟨-2,-48828055,51171875⟩,some ⟨-1,-48828017,51171875⟩,some ⟨0,-48827978,51171875⟩,some ⟨1,-48827940,51171875⟩,some ⟨2,-48827902,51171875⟩,some ⟨3,-48827864,51171875⟩,some ⟨4,-48827826,51171875⟩,some ⟨5,-48827788,50390625⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K1911fe69aec24696
namespace Ka253f29e2085f760
noncomputable def east : Rail := ⟨0,(1005/1024)⟩
noncomputable def north : Rail := ⟨(47/5120),(209/256)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49990295,50917933⟩,some ⟨-4,-49082028,50917968⟩,some ⟨-3,-49081989,50917968⟩,some ⟨-2,-49081951,50917968⟩,some ⟨-1,-49081913,50917968⟩,some ⟨0,-49081875,50917968⟩,some ⟨1,-49081837,50917968⟩,some ⟨2,-49081799,50917968⟩,some ⟨3,-49081761,50917968⟩,some ⟨4,-49081722,50917968⟩,some ⟨5,-49081684,49990234⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ka253f29e2085f760
namespace K319ed2e5f906d4bc
noncomputable def east : Rail := ⟨0,(1005/1024)⟩
noncomputable def north : Rail := ⟨(3/320),(13/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50009826,50937464⟩,some ⟨-4,-49062497,50937500⟩,some ⟨-3,-49062459,50937500⟩,some ⟨-2,-49062421,50937500⟩,some ⟨-1,-49062383,50937500⟩,some ⟨0,-49062345,50937500⟩,some ⟨1,-49062306,50937500⟩,some ⟨2,-49062268,50937500⟩,some ⟨3,-49062230,50937500⟩,some ⟨4,-49062192,50937500⟩,some ⟨5,-49062154,50009765⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K319ed2e5f906d4bc
namespace Kdf9d04d0c8649d9c
noncomputable def east : Rail := ⟨0,(503/512)⟩
noncomputable def north : Rail := ⟨(3/320),(13/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50058654,50937464⟩,some ⟨-4,-49062497,50937500⟩,some ⟨-3,-49062459,50937500⟩,some ⟨-2,-49062421,50937500⟩,some ⟨-1,-49062383,50937500⟩,some ⟨0,-49062345,50937500⟩,some ⟨1,-49062306,50937500⟩,some ⟨2,-49062268,50937500⟩,some ⟨3,-49062230,50937500⟩,some ⟨4,-49062192,50937500⟩,some ⟨5,-49062154,50058593⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kdf9d04d0c8649d9c
namespace Ke833476cb8ec059e
noncomputable def east : Rail := ⟨0,(503/512)⟩
noncomputable def north : Rail := ⟨(21/2560),(107/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49941471,50820281⟩,some ⟨-4,-49179680,50820312⟩,some ⟨-3,-49179642,50820312⟩,some ⟨-2,-49179604,50820312⟩,some ⟨-1,-49179566,50820312⟩,some ⟨0,-49179528,50820312⟩,some ⟨1,-49179489,50820312⟩,some ⟨2,-49179451,50820312⟩,some ⟨3,-49179413,50820312⟩,some ⟨4,-49179375,50820312⟩,some ⟨5,-49179337,49941406⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ke833476cb8ec059e
namespace K921f2b9afe8176ee
noncomputable def east : Rail := ⟨0,(503/512)⟩
noncomputable def north : Rail := ⟨(43/5120),(213/256)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49961001,50839811⟩,some ⟨-4,-49160150,50839843⟩,some ⟨-3,-49160111,50839843⟩,some ⟨-2,-49160073,50839843⟩,some ⟨-1,-49160035,50839843⟩,some ⟨0,-49159997,50839843⟩,some ⟨1,-49159959,50839843⟩,some ⟨2,-49159921,50839843⟩,some ⟨3,-49159883,50839843⟩,some ⟨4,-49159844,50839843⟩,some ⟨5,-49159806,49960937⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K921f2b9afe8176ee
namespace Kc33e634c9c3b0ca0
noncomputable def east : Rail := ⟨0,(1007/1024)⟩
noncomputable def north : Rail := ⟨(21/2560),(107/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49990299,50820281⟩,some ⟨-4,-49179680,50820312⟩,some ⟨-3,-49179642,50820312⟩,some ⟨-2,-49179604,50820312⟩,some ⟨-1,-49179566,50820312⟩,some ⟨0,-49179528,50820312⟩,some ⟨1,-49179489,50820312⟩,some ⟨2,-49179451,50820312⟩,some ⟨3,-49179413,50820312⟩,some ⟨4,-49179375,50820312⟩,some ⟨5,-49179337,49990234⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kc33e634c9c3b0ca0
namespace K2eaad039ae645249
noncomputable def east : Rail := ⟨0,(1007/1024)⟩
noncomputable def north : Rail := ⟨(43/5120),(213/256)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50009829,50839811⟩,some ⟨-4,-49160150,50839843⟩,some ⟨-3,-49160111,50839843⟩,some ⟨-2,-49160073,50839843⟩,some ⟨-1,-49160035,50839843⟩,some ⟨0,-49159997,50839843⟩,some ⟨1,-49159959,50839843⟩,some ⟨2,-49159921,50839843⟩,some ⟨3,-49159883,50839843⟩,some ⟨4,-49159844,50839843⟩,some ⟨5,-49159806,50009765⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K2eaad039ae645249
namespace Kf8fe900c76c58c54
noncomputable def east : Rail := ⟨0,(503/512)⟩
noncomputable def north : Rail := ⟨(11/1280),(53/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49980532,50859342⟩,some ⟨-4,-49140619,50859375⟩,some ⟨-3,-49140581,50859375⟩,some ⟨-2,-49140543,50859375⟩,some ⟨-1,-49140505,50859375⟩,some ⟨0,-49140467,50859375⟩,some ⟨1,-49140428,50859375⟩,some ⟨2,-49140390,50859375⟩,some ⟨3,-49140352,50859375⟩,some ⟨4,-49140314,50859375⟩,some ⟨5,-49140276,49980468⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kf8fe900c76c58c54
namespace K05018705f0d7e1e2
noncomputable def east : Rail := ⟨0,(63/64)⟩
noncomputable def north : Rail := ⟨(43/5120),(213/256)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50058658,50839811⟩,some ⟨-4,-49160150,50839843⟩,some ⟨-3,-49160111,50839843⟩,some ⟨-2,-49160073,50839843⟩,some ⟨-1,-49160035,50839843⟩,some ⟨0,-49159997,50839843⟩,some ⟨1,-49159959,50839843⟩,some ⟨2,-49159921,50839843⟩,some ⟨3,-49159883,50839843⟩,some ⟨4,-49159844,50839843⟩,some ⟨5,-49159806,50058593⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K05018705f0d7e1e2
namespace K3c8125663f8844ec
noncomputable def east : Rail := ⟨0,(63/64)⟩
noncomputable def north : Rail := ⟨(11/1280),(53/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50078188,50859342⟩,some ⟨-4,-49140619,50859375⟩,some ⟨-3,-49140581,50859375⟩,some ⟨-2,-49140543,50859375⟩,some ⟨-1,-49140505,50859375⟩,some ⟨0,-49140467,50859375⟩,some ⟨1,-49140428,50859375⟩,some ⟨2,-49140390,50859375⟩,some ⟨3,-49140352,50859375⟩,some ⟨4,-49140314,50859375⟩,some ⟨5,-49140276,50078125⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K3c8125663f8844ec
namespace K4e1982a0aa56f408
noncomputable def east : Rail := ⟨0,(63/64)⟩
noncomputable def north : Rail := ⟨(23/2560),(105/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50117249,50898403⟩,some ⟨-4,-49101558,50898437⟩,some ⟨-3,-49101520,50898437⟩,some ⟨-2,-49101482,50898437⟩,some ⟨-1,-49101444,50898437⟩,some ⟨0,-49101406,50898437⟩,some ⟨1,-49101367,50898437⟩,some ⟨2,-49101329,50898437⟩,some ⟨3,-49101291,50898437⟩,some ⟨4,-49101253,50898437⟩,some ⟨5,-49101215,50117187⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K4e1982a0aa56f408
namespace K3ec744e5aac2cc10
noncomputable def east : Rail := ⟨0,(63/64)⟩
noncomputable def north : Rail := ⟨(9/1280),(55/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49921944,50703098⟩,some ⟨-4,-49296863,50703125⟩,some ⟨-3,-49296825,50703125⟩,some ⟨-2,-49296787,50703125⟩,some ⟨-1,-49296749,50703125⟩,some ⟨0,-49296711,50703125⟩,some ⟨1,-49296672,50703125⟩,some ⟨2,-49296634,50703125⟩,some ⟨3,-49296596,50703125⟩,some ⟨4,-49296558,50703125⟩,some ⟨5,-49296520,49921875⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K3ec744e5aac2cc10
namespace K1f2d3d0a08c87bc7
noncomputable def east : Rail := ⟨0,(63/64)⟩
noncomputable def north : Rail := ⟨(37/5120),(219/256)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49941475,50722628⟩,some ⟨-4,-49277333,50722656⟩,some ⟨-3,-49277295,50722656⟩,some ⟨-2,-49277256,50722656⟩,some ⟨-1,-49277218,50722656⟩,some ⟨0,-49277180,50722656⟩,some ⟨1,-49277142,50722656⟩,some ⟨2,-49277104,50722656⟩,some ⟨3,-49277066,50722656⟩,some ⟨4,-49277027,50722656⟩,some ⟨5,-49276989,49941406⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K1f2d3d0a08c87bc7
namespace K675213bca8c8230d
noncomputable def east : Rail := ⟨0,(1009/1024)⟩
noncomputable def north : Rail := ⟨(9/1280),(55/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49970772,50703098⟩,some ⟨-4,-49296863,50703125⟩,some ⟨-3,-49296825,50703125⟩,some ⟨-2,-49296787,50703125⟩,some ⟨-1,-49296749,50703125⟩,some ⟨0,-49296711,50703125⟩,some ⟨1,-49296672,50703125⟩,some ⟨2,-49296634,50703125⟩,some ⟨3,-49296596,50703125⟩,some ⟨4,-49296558,50703125⟩,some ⟨5,-49296520,49970703⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K675213bca8c8230d
namespace K279bb04bb95882ac
noncomputable def east : Rail := ⟨0,(1009/1024)⟩
noncomputable def north : Rail := ⟨(37/5120),(219/256)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49990303,50722628⟩,some ⟨-4,-49277333,50722656⟩,some ⟨-3,-49277295,50722656⟩,some ⟨-2,-49277256,50722656⟩,some ⟨-1,-49277218,50722656⟩,some ⟨0,-49277180,50722656⟩,some ⟨1,-49277142,50722656⟩,some ⟨2,-49277104,50722656⟩,some ⟨3,-49277066,50722656⟩,some ⟨4,-49277027,50722656⟩,some ⟨5,-49276989,49990234⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K279bb04bb95882ac
namespace Ka135f4e438189064
noncomputable def east : Rail := ⟨0,(63/64)⟩
noncomputable def north : Rail := ⟨(19/2560),(109/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49961005,50742159⟩,some ⟨-4,-49257802,50742187⟩,some ⟨-3,-49257764,50742187⟩,some ⟨-2,-49257726,50742187⟩,some ⟨-1,-49257688,50742187⟩,some ⟨0,-49257650,50742187⟩,some ⟨1,-49257611,50742187⟩,some ⟨2,-49257573,50742187⟩,some ⟨3,-49257535,50742187⟩,some ⟨4,-49257497,50742187⟩,some ⟨5,-49257459,49960937⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ka135f4e438189064
namespace Kfd9811111476f15a
noncomputable def east : Rail := ⟨0,(1009/1024)⟩
noncomputable def north : Rail := ⟨(19/2560),(109/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50009833,50742159⟩,some ⟨-4,-49257802,50742187⟩,some ⟨-3,-49257764,50742187⟩,some ⟨-2,-49257726,50742187⟩,some ⟨-1,-49257688,50742187⟩,some ⟨0,-49257650,50742187⟩,some ⟨1,-49257611,50742187⟩,some ⟨2,-49257573,50742187⟩,some ⟨3,-49257535,50742187⟩,some ⟨4,-49257497,50742187⟩,some ⟨5,-49257459,50009765⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kfd9811111476f15a
namespace K4408a80894bd89a8
noncomputable def east : Rail := ⟨0,(63/64)⟩
noncomputable def north : Rail := ⟨(3/512),(113/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49804761,50585915⟩,some ⟨-4,-49414046,50585937⟩,some ⟨-3,-49414008,50585937⟩,some ⟨-2,-49413970,50585937⟩,some ⟨-1,-49413932,50585937⟩,some ⟨0,-49413894,50585937⟩,some ⟨1,-49413855,50585937⟩,some ⟨2,-49413817,50585937⟩,some ⟨3,-49413779,50585937⟩,some ⟨4,-49413741,50585937⟩,some ⟨5,-49413703,49804687⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K4408a80894bd89a8
namespace K70d57ddb56865a62
noncomputable def east : Rail := ⟨0,(63/64)⟩
noncomputable def north : Rail := ⟨(1/160),(7/8)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49843822,50624976⟩,some ⟨-4,-49374985,50625000⟩,some ⟨-3,-49374947,50625000⟩,some ⟨-2,-49374909,50625000⟩,some ⟨-1,-49374871,50625000⟩,some ⟨0,-49374833,50625000⟩,some ⟨1,-49374794,50625000⟩,some ⟨2,-49374756,50625000⟩,some ⟨3,-49374718,50625000⟩,some ⟨4,-49374680,50625000⟩,some ⟨5,-49374642,49843750⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K70d57ddb56865a62
namespace Kefd3d4e874a4d9a0
noncomputable def east : Rail := ⟨0,(505/512)⟩
noncomputable def north : Rail := ⟨(3/512),(113/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49902417,50585915⟩,some ⟨-4,-49414046,50585937⟩,some ⟨-3,-49414008,50585937⟩,some ⟨-2,-49413970,50585937⟩,some ⟨-1,-49413932,50585937⟩,some ⟨0,-49413894,50585937⟩,some ⟨1,-49413855,50585937⟩,some ⟨2,-49413817,50585937⟩,some ⟨3,-49413779,50585937⟩,some ⟨4,-49413741,50585937⟩,some ⟨5,-49413703,49902343⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kefd3d4e874a4d9a0
namespace K73611a056c5c8d3f
noncomputable def east : Rail := ⟨0,(505/512)⟩
noncomputable def north : Rail := ⟨(1/160),(7/8)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49941478,50624976⟩,some ⟨-4,-49374985,50625000⟩,some ⟨-3,-49374947,50625000⟩,some ⟨-2,-49374909,50625000⟩,some ⟨-1,-49374871,50625000⟩,some ⟨0,-49374833,50625000⟩,some ⟨1,-49374794,50625000⟩,some ⟨2,-49374756,50625000⟩,some ⟨3,-49374718,50625000⟩,some ⟨4,-49374680,50625000⟩,some ⟨5,-49374642,49941406⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K73611a056c5c8d3f
namespace Kcd75db3d8e3376e9
noncomputable def east : Rail := ⟨0,(63/64)⟩
noncomputable def north : Rail := ⟨(17/2560),(111/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49882883,50664037⟩,some ⟨-4,-49335924,50664062⟩,some ⟨-3,-49335886,50664062⟩,some ⟨-2,-49335848,50664062⟩,some ⟨-1,-49335810,50664062⟩,some ⟨0,-49335772,50664062⟩,some ⟨1,-49335733,50664062⟩,some ⟨2,-49335695,50664062⟩,some ⟨3,-49335657,50664062⟩,some ⟨4,-49335619,50664062⟩,some ⟨5,-49335581,49882812⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kcd75db3d8e3376e9
namespace K0011af8a460468c4
noncomputable def east : Rail := ⟨0,(505/512)⟩
noncomputable def north : Rail := ⟨(17/2560),(111/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49980539,50664037⟩,some ⟨-4,-49335924,50664062⟩,some ⟨-3,-49335886,50664062⟩,some ⟨-2,-49335848,50664062⟩,some ⟨-1,-49335810,50664062⟩,some ⟨0,-49335772,50664062⟩,some ⟨1,-49335733,50664062⟩,some ⟨2,-49335695,50664062⟩,some ⟨3,-49335657,50664062⟩,some ⟨4,-49335619,50664062⟩,some ⟨5,-49335581,49980468⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K0011af8a460468c4
namespace K0a926507d3ed471b
noncomputable def east : Rail := ⟨0,(505/512)⟩
noncomputable def north : Rail := ⟨(9/1280),(55/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50019600,50703098⟩,some ⟨-4,-49296863,50703125⟩,some ⟨-3,-49296825,50703125⟩,some ⟨-2,-49296787,50703125⟩,some ⟨-1,-49296749,50703125⟩,some ⟨0,-49296711,50703125⟩,some ⟨1,-49296672,50703125⟩,some ⟨2,-49296634,50703125⟩,some ⟨3,-49296596,50703125⟩,some ⟨4,-49296558,50703125⟩,some ⟨5,-49296520,50019531⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K0a926507d3ed471b
namespace Kb31d96924aed5491
noncomputable def east : Rail := ⟨0,(63/64)⟩
noncomputable def north : Rail := ⟨(1/256),(59/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999658,50000000⟩,some ⟨-3,-49999696,50000000⟩,some ⟨-2,-49999734,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999887,50000000⟩,some ⟨3,-49999925,50000000⟩,some ⟨4,-49999963,50000000⟩,some ⟨5,-50000000,49999998⟩,none],[some ⟨-5,49609456,50390610⟩,some ⟨-4,-49609351,50390625⟩,some ⟨-3,-49609313,50390625⟩,some ⟨-2,-49609275,50390625⟩,some ⟨-1,-49609237,50390625⟩,some ⟨0,-49609199,50390625⟩,some ⟨1,-49609161,50390625⟩,some ⟨2,-49609122,50390625⟩,some ⟨3,-49609084,50390625⟩,some ⟨4,-49609046,50390625⟩,some ⟨5,-49609008,49609375⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kb31d96924aed5491
namespace K4a1333bc7d5902c7
noncomputable def east : Rail := ⟨0,(63/64)⟩
noncomputable def north : Rail := ⟨(3/640),(29/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999696,50000000⟩,some ⟨-2,-49999734,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999963,50000000⟩,some ⟨5,-50000000,49999998⟩,none],[some ⟨-5,49687578,50468732⟩,some ⟨-4,-49531229,50468750⟩,some ⟨-3,-49531191,50468750⟩,some ⟨-2,-49531153,50468750⟩,some ⟨-1,-49531115,50468750⟩,some ⟨0,-49531077,50468750⟩,some ⟨1,-49531039,50468750⟩,some ⟨2,-49531000,50468750⟩,some ⟨3,-49530962,50468750⟩,some ⟨4,-49530924,50468750⟩,some ⟨5,-49530886,49687500⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K4a1333bc7d5902c7
namespace Ke0a047b09ecd2fe6
noncomputable def east : Rail := ⟨0,(253/256)⟩
noncomputable def north : Rail := ⟨(1/256),(59/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49804768,50390610⟩,some ⟨-4,-49609351,50390625⟩,some ⟨-3,-49609313,50390625⟩,some ⟨-2,-49609275,50390625⟩,some ⟨-1,-49609237,50390625⟩,some ⟨0,-49609199,50390625⟩,some ⟨1,-49609161,50390625⟩,some ⟨2,-49609122,50390625⟩,some ⟨3,-49609084,50390625⟩,some ⟨4,-49609046,50390625⟩,some ⟨5,-49609008,49804687⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ke0a047b09ecd2fe6
namespace Kf1b60863ac2a3e9b
noncomputable def east : Rail := ⟨0,(253/256)⟩
noncomputable def north : Rail := ⟨(3/640),(29/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49882890,50468732⟩,some ⟨-4,-49531229,50468750⟩,some ⟨-3,-49531191,50468750⟩,some ⟨-2,-49531153,50468750⟩,some ⟨-1,-49531115,50468750⟩,some ⟨0,-49531077,50468750⟩,some ⟨1,-49531039,50468750⟩,some ⟨2,-49531000,50468750⟩,some ⟨3,-49530962,50468750⟩,some ⟨4,-49530924,50468750⟩,some ⟨5,-49530886,49882812⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kf1b60863ac2a3e9b
namespace K0d9bacf755f1a3e9
noncomputable def east : Rail := ⟨0,(63/64)⟩
noncomputable def north : Rail := ⟨(7/1280),(57/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49765700,50546854⟩,some ⟨-4,-49453107,50546875⟩,some ⟨-3,-49453069,50546875⟩,some ⟨-2,-49453031,50546875⟩,some ⟨-1,-49452993,50546875⟩,some ⟨0,-49452955,50546875⟩,some ⟨1,-49452916,50546875⟩,some ⟨2,-49452878,50546875⟩,some ⟨3,-49452840,50546875⟩,some ⟨4,-49452802,50546875⟩,some ⟨5,-49452764,49765625⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K0d9bacf755f1a3e9
namespace Kc65cb7a9f0d21deb
noncomputable def east : Rail := ⟨0,(253/256)⟩
noncomputable def north : Rail := ⟨(7/1280),(57/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49961013,50546854⟩,some ⟨-4,-49453107,50546875⟩,some ⟨-3,-49453069,50546875⟩,some ⟨-2,-49453031,50546875⟩,some ⟨-1,-49452993,50546875⟩,some ⟨0,-49452955,50546875⟩,some ⟨1,-49452916,50546875⟩,some ⟨2,-49452878,50546875⟩,some ⟨3,-49452840,50546875⟩,some ⟨4,-49452802,50546875⟩,some ⟨5,-49452764,49960937⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kc65cb7a9f0d21deb
namespace Kd4428254ee2b59a0
noncomputable def east : Rail := ⟨0,(253/256)⟩
noncomputable def north : Rail := ⟨(3/512),(113/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50000074,50585915⟩,some ⟨-4,-49414046,50585937⟩,some ⟨-3,-49414008,50585937⟩,some ⟨-2,-49413970,50585937⟩,some ⟨-1,-49413932,50585937⟩,some ⟨0,-49413894,50585937⟩,some ⟨1,-49413855,50585937⟩,some ⟨2,-49413817,50585937⟩,some ⟨3,-49413779,50585937⟩,some ⟨4,-49413741,50585937⟩,some ⟨5,-49413703,50000000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kd4428254ee2b59a0
namespace K0c11f44acd4d28bd
noncomputable def east : Rail := ⟨0,(253/256)⟩
noncomputable def north : Rail := ⟨(19/2560),(109/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50156318,50742159⟩,some ⟨-4,-49257802,50742187⟩,some ⟨-3,-49257764,50742187⟩,some ⟨-2,-49257726,50742187⟩,some ⟨-1,-49257688,50742187⟩,some ⟨0,-49257650,50742187⟩,some ⟨1,-49257611,50742187⟩,some ⟨2,-49257573,50742187⟩,some ⟨3,-49257535,50742187⟩,some ⟨4,-49257497,50742187⟩,some ⟨5,-49257459,50156250⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K0c11f44acd4d28bd
namespace Kbdf586cd1f1668a9
noncomputable def east : Rail := ⟨0,(253/256)⟩
noncomputable def north : Rail := ⟨(1/128),(27/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999655,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999922,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50195379,50781220⟩,some ⟨-4,-49218741,50781250⟩,some ⟨-3,-49218703,50781250⟩,some ⟨-2,-49218665,50781250⟩,some ⟨-1,-49218627,50781250⟩,some ⟨0,-49218589,50781250⟩,some ⟨1,-49218550,50781250⟩,some ⟨2,-49218512,50781250⟩,some ⟨3,-49218474,50781250⟩,some ⟨4,-49218436,50781250⟩,some ⟨5,-49218398,50195312⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kbdf586cd1f1668a9
namespace Kc908a0c5b6165e5c
noncomputable def east : Rail := ⟨0,(63/64)⟩
noncomputable def north : Rail := ⟨0,1⟩
noncomputable def fees : Axes := ⟨[some ⟨-5,-49999621,-50000000⟩,some ⟨-4,-49999659,50000000⟩,some ⟨-3,-49999697,50000000⟩,some ⟨-2,-49999735,50000000⟩,some ⟨-1,-49999774,50000000⟩,some ⟨0,-49999812,50000000⟩,some ⟨1,-49999850,50000000⟩,some ⟨2,-49999888,50000000⟩,some ⟨3,-49999926,50000000⟩,some ⟨4,-49999964,50000000⟩,some ⟨5,-49999907,49999997⟩,none],[some ⟨-5,49218846,49999999⟩,some ⟨-4,-49999961,50000000⟩,some ⟨-3,-49999923,50000000⟩,some ⟨-2,-49999885,50000000⟩,some ⟨-1,-49999847,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999771,50000000⟩,some ⟨2,-49999732,50000000⟩,some ⟨3,-49999694,50000000⟩,some ⟨4,-49999656,50000000⟩,some ⟨5,-49999618,49218750⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kc908a0c5b6165e5c
namespace K1eccac9d7e318528
noncomputable def east : Rail := ⟨0,(63/64)⟩
noncomputable def north : Rail := ⟨(1/640),(31/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999659,50000000⟩,some ⟨-3,-49999697,50000000⟩,some ⟨-2,-49999735,50000000⟩,some ⟨-1,-49999773,50000000⟩,some ⟨0,-49999811,50000000⟩,some ⟨1,-49999849,50000000⟩,some ⟨2,-49999887,50000000⟩,some ⟨3,-49999926,50000000⟩,some ⟨4,-49999964,50000000⟩,some ⟨5,-50000000,49999997⟩,none],[some ⟨-5,49375090,50156244⟩,some ⟨-4,-49843717,50156250⟩,some ⟨-3,-49843679,50156250⟩,some ⟨-2,-49843641,50156250⟩,some ⟨-1,-49843603,50156250⟩,some ⟨0,-49843565,50156250⟩,some ⟨1,-49843527,50156250⟩,some ⟨2,-49843488,50156250⟩,some ⟨3,-49843450,50156250⟩,some ⟨4,-49843412,50156250⟩,some ⟨5,-49843374,49375000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K1eccac9d7e318528
namespace K689c0f4144ac6748
noncomputable def east : Rail := ⟨0,(127/128)⟩
noncomputable def north : Rail := ⟨0,1⟩
noncomputable def fees : Axes := ⟨[some ⟨-5,-49999620,-50000000⟩,some ⟨-4,-49999658,50000000⟩,some ⟨-3,-49999696,50000000⟩,some ⟨-2,-49999734,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999887,50000000⟩,some ⟨3,-49999925,50000000⟩,some ⟨4,-49999963,50000000⟩,some ⟨5,-49999906,49999998⟩,none],[some ⟨-5,49609471,49999999⟩,some ⟨-4,-49999961,50000000⟩,some ⟨-3,-49999923,50000000⟩,some ⟨-2,-49999885,50000000⟩,some ⟨-1,-49999847,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999771,50000000⟩,some ⟨2,-49999732,50000000⟩,some ⟨3,-49999694,50000000⟩,some ⟨4,-49999656,50000000⟩,some ⟨5,-49999618,49609375⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K689c0f4144ac6748
namespace K578bc85b2c5214c4
noncomputable def east : Rail := ⟨0,(127/128)⟩
noncomputable def north : Rail := ⟨(1/640),(31/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49765715,50156244⟩,some ⟨-4,-49843717,50156250⟩,some ⟨-3,-49843679,50156250⟩,some ⟨-2,-49843641,50156250⟩,some ⟨-1,-49843603,50156250⟩,some ⟨0,-49843565,50156250⟩,some ⟨1,-49843527,50156250⟩,some ⟨2,-49843488,50156250⟩,some ⟨3,-49843450,50156250⟩,some ⟨4,-49843412,50156250⟩,some ⟨5,-49843374,49765625⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K578bc85b2c5214c4
namespace K6f1dd9b12bd90afb
noncomputable def east : Rail := ⟨0,(63/64)⟩
noncomputable def north : Rail := ⟨(1/320),(15/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999658,50000000⟩,some ⟨-3,-49999696,50000000⟩,some ⟨-2,-49999734,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999811,50000000⟩,some ⟨1,-49999849,50000000⟩,some ⟨2,-49999887,50000000⟩,some ⟨3,-49999925,50000000⟩,some ⟨4,-49999963,50000000⟩,some ⟨5,-50000000,49999998⟩,none],[some ⟨-5,49531334,50312488⟩,some ⟨-4,-49687473,50312500⟩,some ⟨-3,-49687435,50312500⟩,some ⟨-2,-49687397,50312500⟩,some ⟨-1,-49687359,50312500⟩,some ⟨0,-49687321,50312500⟩,some ⟨1,-49687283,50312500⟩,some ⟨2,-49687244,50312500⟩,some ⟨3,-49687206,50312500⟩,some ⟨4,-49687168,50312500⟩,some ⟨5,-49687130,49531250⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K6f1dd9b12bd90afb
namespace Ke38b76e2a680c99c
noncomputable def east : Rail := ⟨0,(127/128)⟩
noncomputable def north : Rail := ⟨(1/320),(15/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49921959,50312488⟩,some ⟨-4,-49687473,50312500⟩,some ⟨-3,-49687435,50312500⟩,some ⟨-2,-49687397,50312500⟩,some ⟨-1,-49687359,50312500⟩,some ⟨0,-49687321,50312500⟩,some ⟨1,-49687283,50312500⟩,some ⟨2,-49687244,50312500⟩,some ⟨3,-49687206,50312500⟩,some ⟨4,-49687168,50312500⟩,some ⟨5,-49687130,49921875⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ke38b76e2a680c99c
namespace Ke63ca5bfb60b4807
noncomputable def east : Rail := ⟨0,(127/128)⟩
noncomputable def north : Rail := ⟨(1/256),(59/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50000081,50390610⟩,some ⟨-4,-49609351,50390625⟩,some ⟨-3,-49609313,50390625⟩,some ⟨-2,-49609275,50390625⟩,some ⟨-1,-49609237,50390625⟩,some ⟨0,-49609199,50390625⟩,some ⟨1,-49609161,50390625⟩,some ⟨2,-49609122,50390625⟩,some ⟨3,-49609084,50390625⟩,some ⟨4,-49609046,50390625⟩,some ⟨5,-49609008,50000000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ke63ca5bfb60b4807
namespace K171d0d88da369708
noncomputable def east : Rail := ⟨0,1⟩
noncomputable def north : Rail := ⟨(1/128),(27/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999653,50000000⟩,some ⟨-3,-49999691,50000000⟩,some ⟨-2,-49999729,50000000⟩,some ⟨-1,-49999768,50000000⟩,some ⟨0,-49999806,50000000⟩,some ⟨1,-49999844,50000000⟩,some ⟨2,-49999882,50000000⟩,some ⟨3,-49999920,50000000⟩,some ⟨4,-49999958,50000000⟩,some ⟨5,-49999997,50000000⟩,none],[some ⟨-5,50781316,50781220⟩,some ⟨-4,-49218741,50781250⟩,some ⟨-3,-49218703,50781250⟩,some ⟨-2,-49218665,50781250⟩,some ⟨-1,-49218627,50781250⟩,some ⟨0,-49218589,50781250⟩,some ⟨1,-49218550,50781250⟩,some ⟨2,-49218512,50781250⟩,some ⟨3,-49218474,50781250⟩,some ⟨4,-49218436,50781250⟩,some ⟨5,-49218398,50781250⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K171d0d88da369708
namespace Keec90eecdf717e47
noncomputable def east : Rail := ⟨0,1⟩
noncomputable def north : Rail := ⟨(3/320),(13/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999653,50000000⟩,some ⟨-3,-49999691,50000000⟩,some ⟨-2,-49999729,50000000⟩,some ⟨-1,-49999767,50000000⟩,some ⟨0,-49999805,50000000⟩,some ⟨1,-49999843,50000000⟩,some ⟨2,-49999881,50000000⟩,some ⟨3,-49999920,50000000⟩,some ⟨4,-49999958,50000000⟩,some ⟨5,-49999996,50000000⟩,none],[some ⟨-5,50937560,50937464⟩,some ⟨-4,-49062497,50937500⟩,some ⟨-3,-49062459,50937500⟩,some ⟨-2,-49062421,50937500⟩,some ⟨-1,-49062383,50937500⟩,some ⟨0,-49062345,50937500⟩,some ⟨1,-49062306,50937500⟩,some ⟨2,-49062268,50937500⟩,some ⟨3,-49062230,50937500⟩,some ⟨4,-49062192,50937500⟩,some ⟨5,-49062154,50937500⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Keec90eecdf717e47
end SqPack.T5.Cell19.CutGn20Corners

namespace SqPack.T5.Cell19.CutGn
namespace Sd6aae2524e02eb98
noncomputable def region : Panel := ⟨⟨0,(251/256)⟩,⟨0,(503/512)⟩,⟨(23/2560),(105/128)⟩,⟨(47/5120),(209/256)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn20Corners.K233b055174e7ad22.fees,SqPack.T5.Cell19.CutGn20Corners.K483ad3ab30e23be8.fees,SqPack.T5.Cell19.CutGn20Corners.K609458c56db2b61a.fees,SqPack.T5.Cell19.CutGn20Corners.Ka7362a92e259f77e.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn20Corners.K233b055174e7ad22.valid SqPack.T5.Cell19.CutGn20Corners.K483ad3ab30e23be8.valid SqPack.T5.Cell19.CutGn20Corners.K609458c56db2b61a.valid SqPack.T5.Cell19.CutGn20Corners.Ka7362a92e259f77e.valid
#print axioms valid
end Sd6aae2524e02eb98
namespace S98d88ebc001bddc3
noncomputable def region : Panel := ⟨⟨0,(251/256)⟩,⟨0,(63/64)⟩,⟨(1/128),(27/32)⟩,⟨(21/2560),(107/128)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn20Corners.K586788a41a7c8722.fees,SqPack.T5.Cell19.CutGn20Corners.K0cbf7e068c8e07d7.fees,SqPack.T5.Cell19.CutGn20Corners.K6a70e8fc8617916d.fees,SqPack.T5.Cell19.CutGn20Corners.K8d29345abf8a03c8.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn20Corners.K586788a41a7c8722.valid SqPack.T5.Cell19.CutGn20Corners.K0cbf7e068c8e07d7.valid SqPack.T5.Cell19.CutGn20Corners.K6a70e8fc8617916d.valid SqPack.T5.Cell19.CutGn20Corners.K8d29345abf8a03c8.valid
#print axioms valid
end S98d88ebc001bddc3
namespace S7e55eb64463730be
noncomputable def region : Panel := ⟨⟨0,(251/256)⟩,⟨0,(63/64)⟩,⟨(3/320),(13/16)⟩,⟨(13/1280),(51/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn20Corners.K667e1406091065c1.fees,SqPack.T5.Cell19.CutGn20Corners.K87b14e9a03c5ac49.fees,SqPack.T5.Cell19.CutGn20Corners.K286ba33f61b7bffc.fees,SqPack.T5.Cell19.CutGn20Corners.K80d7dbce2c9ad942.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn20Corners.K667e1406091065c1.valid SqPack.T5.Cell19.CutGn20Corners.K87b14e9a03c5ac49.valid SqPack.T5.Cell19.CutGn20Corners.K286ba33f61b7bffc.valid SqPack.T5.Cell19.CutGn20Corners.K80d7dbce2c9ad942.valid
#print axioms valid
end S7e55eb64463730be
namespace Sa8b8384fa42330b4
noncomputable def region : Panel := ⟨⟨0,(251/256)⟩,⟨0,(63/64)⟩,⟨(13/1280),(51/64)⟩,⟨(7/640),(25/32)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn20Corners.K87b14e9a03c5ac49.fees,SqPack.T5.Cell19.CutGn20Corners.Kf0753ae4c9f76dad.fees,SqPack.T5.Cell19.CutGn20Corners.K80d7dbce2c9ad942.fees,SqPack.T5.Cell19.CutGn20Corners.K3b5c5071287a4c70.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn20Corners.K87b14e9a03c5ac49.valid SqPack.T5.Cell19.CutGn20Corners.Kf0753ae4c9f76dad.valid SqPack.T5.Cell19.CutGn20Corners.K80d7dbce2c9ad942.valid SqPack.T5.Cell19.CutGn20Corners.K3b5c5071287a4c70.valid
#print axioms valid
end Sa8b8384fa42330b4
namespace Se5f82cbd82dd836b
noncomputable def region : Panel := ⟨⟨0,(251/256)⟩,⟨0,(63/64)⟩,⟨(7/640),(25/32)⟩,⟨(3/256),(49/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn20Corners.Kf0753ae4c9f76dad.fees,SqPack.T5.Cell19.CutGn20Corners.K082595794a6e24b8.fees,SqPack.T5.Cell19.CutGn20Corners.K3b5c5071287a4c70.fees,SqPack.T5.Cell19.CutGn20Corners.K1911fe69aec24696.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn20Corners.Kf0753ae4c9f76dad.valid SqPack.T5.Cell19.CutGn20Corners.K082595794a6e24b8.valid SqPack.T5.Cell19.CutGn20Corners.K3b5c5071287a4c70.valid SqPack.T5.Cell19.CutGn20Corners.K1911fe69aec24696.valid
#print axioms valid
end Se5f82cbd82dd836b
namespace S07ccef65508430c1
noncomputable def region : Panel := ⟨⟨0,(1005/1024)⟩,⟨0,(503/512)⟩,⟨(47/5120),(209/256)⟩,⟨(3/320),(13/16)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn20Corners.Ka253f29e2085f760.fees,SqPack.T5.Cell19.CutGn20Corners.K319ed2e5f906d4bc.fees,SqPack.T5.Cell19.CutGn20Corners.Ka7362a92e259f77e.fees,SqPack.T5.Cell19.CutGn20Corners.Kdf9d04d0c8649d9c.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn20Corners.Ka253f29e2085f760.valid SqPack.T5.Cell19.CutGn20Corners.K319ed2e5f906d4bc.valid SqPack.T5.Cell19.CutGn20Corners.Ka7362a92e259f77e.valid SqPack.T5.Cell19.CutGn20Corners.Kdf9d04d0c8649d9c.valid
#print axioms valid
end S07ccef65508430c1
namespace Sfe8080d739d10bb6
noncomputable def region : Panel := ⟨⟨0,(503/512)⟩,⟨0,(1007/1024)⟩,⟨(21/2560),(107/128)⟩,⟨(43/5120),(213/256)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn20Corners.Ke833476cb8ec059e.fees,SqPack.T5.Cell19.CutGn20Corners.K921f2b9afe8176ee.fees,SqPack.T5.Cell19.CutGn20Corners.Kc33e634c9c3b0ca0.fees,SqPack.T5.Cell19.CutGn20Corners.K2eaad039ae645249.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn20Corners.Ke833476cb8ec059e.valid SqPack.T5.Cell19.CutGn20Corners.K921f2b9afe8176ee.valid SqPack.T5.Cell19.CutGn20Corners.Kc33e634c9c3b0ca0.valid SqPack.T5.Cell19.CutGn20Corners.K2eaad039ae645249.valid
#print axioms valid
end Sfe8080d739d10bb6
namespace S3139454ab2e3f583
noncomputable def region : Panel := ⟨⟨0,(503/512)⟩,⟨0,(63/64)⟩,⟨(43/5120),(213/256)⟩,⟨(11/1280),(53/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn20Corners.K921f2b9afe8176ee.fees,SqPack.T5.Cell19.CutGn20Corners.Kf8fe900c76c58c54.fees,SqPack.T5.Cell19.CutGn20Corners.K05018705f0d7e1e2.fees,SqPack.T5.Cell19.CutGn20Corners.K3c8125663f8844ec.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn20Corners.K921f2b9afe8176ee.valid SqPack.T5.Cell19.CutGn20Corners.Kf8fe900c76c58c54.valid SqPack.T5.Cell19.CutGn20Corners.K05018705f0d7e1e2.valid SqPack.T5.Cell19.CutGn20Corners.K3c8125663f8844ec.valid
#print axioms valid
end S3139454ab2e3f583
namespace S0ed9e60231a473e5
noncomputable def region : Panel := ⟨⟨0,(503/512)⟩,⟨0,(63/64)⟩,⟨(11/1280),(53/64)⟩,⟨(23/2560),(105/128)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn20Corners.Kf8fe900c76c58c54.fees,SqPack.T5.Cell19.CutGn20Corners.K609458c56db2b61a.fees,SqPack.T5.Cell19.CutGn20Corners.K3c8125663f8844ec.fees,SqPack.T5.Cell19.CutGn20Corners.K4e1982a0aa56f408.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn20Corners.Kf8fe900c76c58c54.valid SqPack.T5.Cell19.CutGn20Corners.K609458c56db2b61a.valid SqPack.T5.Cell19.CutGn20Corners.K3c8125663f8844ec.valid SqPack.T5.Cell19.CutGn20Corners.K4e1982a0aa56f408.valid
#print axioms valid
end S0ed9e60231a473e5
namespace Sb89e8c560b2eae2a
noncomputable def region : Panel := ⟨⟨0,(503/512)⟩,⟨0,(63/64)⟩,⟨(23/2560),(105/128)⟩,⟨(3/320),(13/16)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn20Corners.K609458c56db2b61a.fees,SqPack.T5.Cell19.CutGn20Corners.Kdf9d04d0c8649d9c.fees,SqPack.T5.Cell19.CutGn20Corners.K4e1982a0aa56f408.fees,SqPack.T5.Cell19.CutGn20Corners.K286ba33f61b7bffc.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn20Corners.K609458c56db2b61a.valid SqPack.T5.Cell19.CutGn20Corners.Kdf9d04d0c8649d9c.valid SqPack.T5.Cell19.CutGn20Corners.K4e1982a0aa56f408.valid SqPack.T5.Cell19.CutGn20Corners.K286ba33f61b7bffc.valid
#print axioms valid
end Sb89e8c560b2eae2a
namespace S2d6ffcf40e5c4478
noncomputable def region : Panel := ⟨⟨0,(1007/1024)⟩,⟨0,(63/64)⟩,⟨(21/2560),(107/128)⟩,⟨(43/5120),(213/256)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn20Corners.Kc33e634c9c3b0ca0.fees,SqPack.T5.Cell19.CutGn20Corners.K2eaad039ae645249.fees,SqPack.T5.Cell19.CutGn20Corners.K8d29345abf8a03c8.fees,SqPack.T5.Cell19.CutGn20Corners.K05018705f0d7e1e2.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn20Corners.Kc33e634c9c3b0ca0.valid SqPack.T5.Cell19.CutGn20Corners.K2eaad039ae645249.valid SqPack.T5.Cell19.CutGn20Corners.K8d29345abf8a03c8.valid SqPack.T5.Cell19.CutGn20Corners.K05018705f0d7e1e2.valid
#print axioms valid
end S2d6ffcf40e5c4478
namespace Sc710d74a060ffd8a
noncomputable def region : Panel := ⟨⟨0,(63/64)⟩,⟨0,(1009/1024)⟩,⟨(9/1280),(55/64)⟩,⟨(37/5120),(219/256)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn20Corners.K3ec744e5aac2cc10.fees,SqPack.T5.Cell19.CutGn20Corners.K1f2d3d0a08c87bc7.fees,SqPack.T5.Cell19.CutGn20Corners.K675213bca8c8230d.fees,SqPack.T5.Cell19.CutGn20Corners.K279bb04bb95882ac.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn20Corners.K3ec744e5aac2cc10.valid SqPack.T5.Cell19.CutGn20Corners.K1f2d3d0a08c87bc7.valid SqPack.T5.Cell19.CutGn20Corners.K675213bca8c8230d.valid SqPack.T5.Cell19.CutGn20Corners.K279bb04bb95882ac.valid
#print axioms valid
end Sc710d74a060ffd8a
namespace S569527d845174188
noncomputable def region : Panel := ⟨⟨0,(63/64)⟩,⟨0,(1009/1024)⟩,⟨(37/5120),(219/256)⟩,⟨(19/2560),(109/128)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn20Corners.K1f2d3d0a08c87bc7.fees,SqPack.T5.Cell19.CutGn20Corners.Ka135f4e438189064.fees,SqPack.T5.Cell19.CutGn20Corners.K279bb04bb95882ac.fees,SqPack.T5.Cell19.CutGn20Corners.Kfd9811111476f15a.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn20Corners.K1f2d3d0a08c87bc7.valid SqPack.T5.Cell19.CutGn20Corners.Ka135f4e438189064.valid SqPack.T5.Cell19.CutGn20Corners.K279bb04bb95882ac.valid SqPack.T5.Cell19.CutGn20Corners.Kfd9811111476f15a.valid
#print axioms valid
end S569527d845174188
namespace Sf8dae9274637def6
noncomputable def region : Panel := ⟨⟨0,(63/64)⟩,⟨0,(505/512)⟩,⟨(3/512),(113/128)⟩,⟨(1/160),(7/8)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn20Corners.K4408a80894bd89a8.fees,SqPack.T5.Cell19.CutGn20Corners.K70d57ddb56865a62.fees,SqPack.T5.Cell19.CutGn20Corners.Kefd3d4e874a4d9a0.fees,SqPack.T5.Cell19.CutGn20Corners.K73611a056c5c8d3f.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn20Corners.K4408a80894bd89a8.valid SqPack.T5.Cell19.CutGn20Corners.K70d57ddb56865a62.valid SqPack.T5.Cell19.CutGn20Corners.Kefd3d4e874a4d9a0.valid SqPack.T5.Cell19.CutGn20Corners.K73611a056c5c8d3f.valid
#print axioms valid
end Sf8dae9274637def6
namespace S22d1d15102ab8c3c
noncomputable def region : Panel := ⟨⟨0,(63/64)⟩,⟨0,(505/512)⟩,⟨(1/160),(7/8)⟩,⟨(17/2560),(111/128)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn20Corners.K70d57ddb56865a62.fees,SqPack.T5.Cell19.CutGn20Corners.Kcd75db3d8e3376e9.fees,SqPack.T5.Cell19.CutGn20Corners.K73611a056c5c8d3f.fees,SqPack.T5.Cell19.CutGn20Corners.K0011af8a460468c4.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn20Corners.K70d57ddb56865a62.valid SqPack.T5.Cell19.CutGn20Corners.Kcd75db3d8e3376e9.valid SqPack.T5.Cell19.CutGn20Corners.K73611a056c5c8d3f.valid SqPack.T5.Cell19.CutGn20Corners.K0011af8a460468c4.valid
#print axioms valid
end S22d1d15102ab8c3c
namespace Sc5cf39366cb04067
noncomputable def region : Panel := ⟨⟨0,(63/64)⟩,⟨0,(505/512)⟩,⟨(17/2560),(111/128)⟩,⟨(9/1280),(55/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn20Corners.Kcd75db3d8e3376e9.fees,SqPack.T5.Cell19.CutGn20Corners.K3ec744e5aac2cc10.fees,SqPack.T5.Cell19.CutGn20Corners.K0011af8a460468c4.fees,SqPack.T5.Cell19.CutGn20Corners.K0a926507d3ed471b.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn20Corners.Kcd75db3d8e3376e9.valid SqPack.T5.Cell19.CutGn20Corners.K3ec744e5aac2cc10.valid SqPack.T5.Cell19.CutGn20Corners.K0011af8a460468c4.valid SqPack.T5.Cell19.CutGn20Corners.K0a926507d3ed471b.valid
#print axioms valid
end Sc5cf39366cb04067
namespace Sb208144ec123baca
noncomputable def region : Panel := ⟨⟨0,(63/64)⟩,⟨0,(253/256)⟩,⟨(1/256),(59/64)⟩,⟨(3/640),(29/32)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn20Corners.Kb31d96924aed5491.fees,SqPack.T5.Cell19.CutGn20Corners.K4a1333bc7d5902c7.fees,SqPack.T5.Cell19.CutGn20Corners.Ke0a047b09ecd2fe6.fees,SqPack.T5.Cell19.CutGn20Corners.Kf1b60863ac2a3e9b.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn20Corners.Kb31d96924aed5491.valid SqPack.T5.Cell19.CutGn20Corners.K4a1333bc7d5902c7.valid SqPack.T5.Cell19.CutGn20Corners.Ke0a047b09ecd2fe6.valid SqPack.T5.Cell19.CutGn20Corners.Kf1b60863ac2a3e9b.valid
#print axioms valid
end Sb208144ec123baca
namespace Sb97000823dc7aa3e
noncomputable def region : Panel := ⟨⟨0,(63/64)⟩,⟨0,(253/256)⟩,⟨(3/640),(29/32)⟩,⟨(7/1280),(57/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn20Corners.K4a1333bc7d5902c7.fees,SqPack.T5.Cell19.CutGn20Corners.K0d9bacf755f1a3e9.fees,SqPack.T5.Cell19.CutGn20Corners.Kf1b60863ac2a3e9b.fees,SqPack.T5.Cell19.CutGn20Corners.Kc65cb7a9f0d21deb.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn20Corners.K4a1333bc7d5902c7.valid SqPack.T5.Cell19.CutGn20Corners.K0d9bacf755f1a3e9.valid SqPack.T5.Cell19.CutGn20Corners.Kf1b60863ac2a3e9b.valid SqPack.T5.Cell19.CutGn20Corners.Kc65cb7a9f0d21deb.valid
#print axioms valid
end Sb97000823dc7aa3e
namespace S62395ef01e31db78
noncomputable def region : Panel := ⟨⟨0,(63/64)⟩,⟨0,(253/256)⟩,⟨(7/1280),(57/64)⟩,⟨(3/512),(113/128)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn20Corners.K0d9bacf755f1a3e9.fees,SqPack.T5.Cell19.CutGn20Corners.K4408a80894bd89a8.fees,SqPack.T5.Cell19.CutGn20Corners.Kc65cb7a9f0d21deb.fees,SqPack.T5.Cell19.CutGn20Corners.Kd4428254ee2b59a0.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn20Corners.K0d9bacf755f1a3e9.valid SqPack.T5.Cell19.CutGn20Corners.K4408a80894bd89a8.valid SqPack.T5.Cell19.CutGn20Corners.Kc65cb7a9f0d21deb.valid SqPack.T5.Cell19.CutGn20Corners.Kd4428254ee2b59a0.valid
#print axioms valid
end S62395ef01e31db78
namespace Sabaec3d9b99714ce
noncomputable def region : Panel := ⟨⟨0,(63/64)⟩,⟨0,(253/256)⟩,⟨(19/2560),(109/128)⟩,⟨(1/128),(27/32)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn20Corners.Ka135f4e438189064.fees,SqPack.T5.Cell19.CutGn20Corners.K6a70e8fc8617916d.fees,SqPack.T5.Cell19.CutGn20Corners.K0c11f44acd4d28bd.fees,SqPack.T5.Cell19.CutGn20Corners.Kbdf586cd1f1668a9.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn20Corners.Ka135f4e438189064.valid SqPack.T5.Cell19.CutGn20Corners.K6a70e8fc8617916d.valid SqPack.T5.Cell19.CutGn20Corners.K0c11f44acd4d28bd.valid SqPack.T5.Cell19.CutGn20Corners.Kbdf586cd1f1668a9.valid
#print axioms valid
end Sabaec3d9b99714ce
namespace S6e21d4e0f9850cb6
noncomputable def region : Panel := ⟨⟨0,(63/64)⟩,⟨0,(127/128)⟩,⟨0,1⟩,⟨(1/640),(31/32)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn20Corners.Kc908a0c5b6165e5c.fees,SqPack.T5.Cell19.CutGn20Corners.K1eccac9d7e318528.fees,SqPack.T5.Cell19.CutGn20Corners.K689c0f4144ac6748.fees,SqPack.T5.Cell19.CutGn20Corners.K578bc85b2c5214c4.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn20Corners.Kc908a0c5b6165e5c.valid SqPack.T5.Cell19.CutGn20Corners.K1eccac9d7e318528.valid SqPack.T5.Cell19.CutGn20Corners.K689c0f4144ac6748.valid SqPack.T5.Cell19.CutGn20Corners.K578bc85b2c5214c4.valid
#print axioms valid
end S6e21d4e0f9850cb6
namespace Se23717e1c5915547
noncomputable def region : Panel := ⟨⟨0,(63/64)⟩,⟨0,(127/128)⟩,⟨(1/640),(31/32)⟩,⟨(1/320),(15/16)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn20Corners.K1eccac9d7e318528.fees,SqPack.T5.Cell19.CutGn20Corners.K6f1dd9b12bd90afb.fees,SqPack.T5.Cell19.CutGn20Corners.K578bc85b2c5214c4.fees,SqPack.T5.Cell19.CutGn20Corners.Ke38b76e2a680c99c.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn20Corners.K1eccac9d7e318528.valid SqPack.T5.Cell19.CutGn20Corners.K6f1dd9b12bd90afb.valid SqPack.T5.Cell19.CutGn20Corners.K578bc85b2c5214c4.valid SqPack.T5.Cell19.CutGn20Corners.Ke38b76e2a680c99c.valid
#print axioms valid
end Se23717e1c5915547
namespace S16c35b3b96e6586d
noncomputable def region : Panel := ⟨⟨0,(63/64)⟩,⟨0,(127/128)⟩,⟨(1/320),(15/16)⟩,⟨(1/256),(59/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn20Corners.K6f1dd9b12bd90afb.fees,SqPack.T5.Cell19.CutGn20Corners.Kb31d96924aed5491.fees,SqPack.T5.Cell19.CutGn20Corners.Ke38b76e2a680c99c.fees,SqPack.T5.Cell19.CutGn20Corners.Ke63ca5bfb60b4807.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn20Corners.K6f1dd9b12bd90afb.valid SqPack.T5.Cell19.CutGn20Corners.Kb31d96924aed5491.valid SqPack.T5.Cell19.CutGn20Corners.Ke38b76e2a680c99c.valid SqPack.T5.Cell19.CutGn20Corners.Ke63ca5bfb60b4807.valid
#print axioms valid
end S16c35b3b96e6586d
namespace S29123c95bc27fe49
noncomputable def region : Panel := ⟨⟨0,(63/64)⟩,⟨0,1⟩,⟨(1/128),(27/32)⟩,⟨(3/320),(13/16)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn20Corners.K6a70e8fc8617916d.fees,SqPack.T5.Cell19.CutGn20Corners.K286ba33f61b7bffc.fees,SqPack.T5.Cell19.CutGn20Corners.K171d0d88da369708.fees,SqPack.T5.Cell19.CutGn20Corners.Keec90eecdf717e47.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn20Corners.K6a70e8fc8617916d.valid SqPack.T5.Cell19.CutGn20Corners.K286ba33f61b7bffc.valid SqPack.T5.Cell19.CutGn20Corners.K171d0d88da369708.valid SqPack.T5.Cell19.CutGn20Corners.Keec90eecdf717e47.valid
#print axioms valid
end S29123c95bc27fe49
end SqPack.T5.Cell19.CutGn
