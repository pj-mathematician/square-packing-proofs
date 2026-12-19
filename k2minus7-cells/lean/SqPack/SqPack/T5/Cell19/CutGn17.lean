import SqPack.T5.Cell19.CornerJoin
import SqPack.T5.Cell19.TickLeaf
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.CutGn17Corners
namespace K1de6cd4914dce7c1
noncomputable def east : Rail := ⟨0,(123/128)⟩
noncomputable def north : Rail := ⟨(13/640),(19/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50078143,52031172⟩,some ⟨-4,-47968750,52031210⟩,some ⟨-3,-47968750,52031248⟩,some ⟨-2,-47968713,52031250⟩,some ⟨-1,-47968674,52031250⟩,some ⟨0,-47968636,52031250⟩,some ⟨1,-47968598,52031250⟩,some ⟨2,-47968560,52031250⟩,some ⟨3,-47968522,52031250⟩,some ⟨4,-47968484,52031250⟩,some ⟨5,-47968446,50078125⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K1de6cd4914dce7c1
namespace K5485565c091ddbef
noncomputable def east : Rail := ⟨0,(123/128)⟩
noncomputable def north : Rail := ⟨(7/320),(9/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999655,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999922,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50234387,52187416⟩,some ⟨-4,-47812500,52187454⟩,some ⟨-3,-47812500,52187492⟩,some ⟨-2,-47812469,52187500⟩,some ⟨-1,-47812430,52187500⟩,some ⟨0,-47812392,52187500⟩,some ⟨1,-47812354,52187500⟩,some ⟨2,-47812316,52187500⟩,some ⟨3,-47812278,52187500⟩,some ⟨4,-47812240,52187500⟩,some ⟨5,-47812201,50234375⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K5485565c091ddbef
namespace Kdb612237a175d18a
noncomputable def east : Rail := ⟨0,(31/32)⟩
noncomputable def north : Rail := ⟨(13/640),(19/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999654,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999731,50000000⟩,some ⟨-1,-49999769,50000000⟩,some ⟨0,-49999807,50000000⟩,some ⟨1,-49999845,50000000⟩,some ⟨2,-49999883,50000000⟩,some ⟨3,-49999921,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999998,50000000⟩,none],[some ⟨-5,50468768,52031172⟩,some ⟨-4,-47968750,52031210⟩,some ⟨-3,-47968750,52031248⟩,some ⟨-2,-47968713,52031250⟩,some ⟨-1,-47968674,52031250⟩,some ⟨0,-47968636,52031250⟩,some ⟨1,-47968598,52031250⟩,some ⟨2,-47968560,52031250⟩,some ⟨3,-47968522,52031250⟩,some ⟨4,-47968484,52031250⟩,some ⟨5,-47968446,50468750⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kdb612237a175d18a
namespace K6a5d5af3542bd2a2
noncomputable def east : Rail := ⟨0,(31/32)⟩
noncomputable def north : Rail := ⟨(7/320),(9/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999654,50000000⟩,some ⟨-3,-49999692,50000000⟩,some ⟨-2,-49999730,50000000⟩,some ⟨-1,-49999768,50000000⟩,some ⟨0,-49999806,50000000⟩,some ⟨1,-49999845,50000000⟩,some ⟨2,-49999883,50000000⟩,some ⟨3,-49999921,50000000⟩,some ⟨4,-49999959,50000000⟩,some ⟨5,-49999997,50000000⟩,none],[some ⟨-5,50625012,52187416⟩,some ⟨-4,-47812500,52187454⟩,some ⟨-3,-47812500,52187492⟩,some ⟨-2,-47812469,52187500⟩,some ⟨-1,-47812430,52187500⟩,some ⟨0,-47812392,52187500⟩,some ⟨1,-47812354,52187500⟩,some ⟨2,-47812316,52187500⟩,some ⟨3,-47812278,52187500⟩,some ⟨4,-47812240,52187500⟩,some ⟨5,-47812201,50625000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K6a5d5af3542bd2a2
namespace K9dbae75a26bb8c9d
noncomputable def east : Rail := ⟨0,(123/128)⟩
noncomputable def north : Rail := ⟨(3/128),(17/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999655,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999731,50000000⟩,some ⟨-1,-49999769,50000000⟩,some ⟨0,-49999807,50000000⟩,some ⟨1,-49999845,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999922,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999998,50000000⟩,none],[some ⟨-5,50390631,52343660⟩,some ⟨-4,-47656250,52343698⟩,some ⟨-3,-47656250,52343736⟩,some ⟨-2,-47656224,52343750⟩,some ⟨-1,-47656186,52343750⟩,some ⟨0,-47656148,52343750⟩,some ⟨1,-47656110,52343750⟩,some ⟨2,-47656072,52343750⟩,some ⟨3,-47656034,52343750⟩,some ⟨4,-47655996,52343750⟩,some ⟨5,-47655957,50390625⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K9dbae75a26bb8c9d
namespace Kfc85586124945875
noncomputable def east : Rail := ⟨0,(31/32)⟩
noncomputable def north : Rail := ⟨(3/128),(17/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999653,50000000⟩,some ⟨-3,-49999691,50000000⟩,some ⟨-2,-49999729,50000000⟩,some ⟨-1,-49999768,50000000⟩,some ⟨0,-49999806,50000000⟩,some ⟨1,-49999844,50000000⟩,some ⟨2,-49999882,50000000⟩,some ⟨3,-49999920,50000000⟩,some ⟨4,-49999958,50000000⟩,some ⟨5,-49999997,50000000⟩,none],[some ⟨-5,50781256,52343660⟩,some ⟨-4,-47656250,52343698⟩,some ⟨-3,-47656250,52343736⟩,some ⟨-2,-47656224,52343750⟩,some ⟨-1,-47656186,52343750⟩,some ⟨0,-47656148,52343750⟩,some ⟨1,-47656110,52343750⟩,some ⟨2,-47656072,52343750⟩,some ⟨3,-47656034,52343750⟩,some ⟨4,-47655996,52343750⟩,some ⟨5,-47655957,50781250⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kfc85586124945875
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
namespace Kdb5799e901729bc4
noncomputable def east : Rail := ⟨0,(247/256)⟩
noncomputable def north : Rail := ⟨(23/1280),(41/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50039090,51796806⟩,some ⟨-4,-48203125,51796844⟩,some ⟨-3,-48203117,51796875⟩,some ⟨-2,-48203079,51796875⟩,some ⟨-1,-48203040,51796875⟩,some ⟨0,-48203002,51796875⟩,some ⟨1,-48202964,51796875⟩,some ⟨2,-48202926,51796875⟩,some ⟨3,-48202888,51796875⟩,some ⟨4,-48202850,51796875⟩,some ⟨5,-48202812,50039062⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kdb5799e901729bc4
namespace K67cc1deb76dddfe8
noncomputable def east : Rail := ⟨0,(247/256)⟩
noncomputable def north : Rail := ⟨(47/2560),(81/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50078151,51835867⟩,some ⟨-4,-48164062,51835905⟩,some ⟨-3,-48164056,51835937⟩,some ⟨-2,-48164018,51835937⟩,some ⟨-1,-48163979,51835937⟩,some ⟨0,-48163941,51835937⟩,some ⟨1,-48163903,51835937⟩,some ⟨2,-48163865,51835937⟩,some ⟨3,-48163827,51835937⟩,some ⟨4,-48163789,51835937⟩,some ⟨5,-48163751,50078125⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K67cc1deb76dddfe8
namespace Kb1bb939b83d865c0
noncomputable def east : Rail := ⟨0,(493/512)⟩
noncomputable def north : Rail := ⟨(3/160),(5/8)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50019556,51874928⟩,some ⟨-4,-48125000,51874966⟩,some ⟨-3,-48124995,51875000⟩,some ⟨-2,-48124957,51875000⟩,some ⟨-1,-48124918,51875000⟩,some ⟨0,-48124880,51875000⟩,some ⟨1,-48124842,51875000⟩,some ⟨2,-48124804,51875000⟩,some ⟨3,-48124766,51875000⟩,some ⟨4,-48124728,51875000⟩,some ⟨5,-48124690,50019531⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kb1bb939b83d865c0
namespace Ka8c444efd570188c
noncomputable def east : Rail := ⟨0,(247/256)⟩
noncomputable def north : Rail := ⟨(3/160),(5/8)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50117212,51874928⟩,some ⟨-4,-48125000,51874966⟩,some ⟨-3,-48124995,51875000⟩,some ⟨-2,-48124957,51875000⟩,some ⟨-1,-48124918,51875000⟩,some ⟨0,-48124880,51875000⟩,some ⟨1,-48124842,51875000⟩,some ⟨2,-48124804,51875000⟩,some ⟨3,-48124766,51875000⟩,some ⟨4,-48124728,51875000⟩,some ⟨5,-48124690,50117187⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ka8c444efd570188c
namespace K28cfab55c088be14
noncomputable def east : Rail := ⟨0,(493/512)⟩
noncomputable def north : Rail := ⟨(49/2560),(79/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50058617,51913989⟩,some ⟨-4,-48085937,51914027⟩,some ⟨-3,-48085934,51914062⟩,some ⟨-2,-48085896,51914062⟩,some ⟨-1,-48085857,51914062⟩,some ⟨0,-48085819,51914062⟩,some ⟨1,-48085781,51914062⟩,some ⟨2,-48085743,51914062⟩,some ⟨3,-48085705,51914062⟩,some ⟨4,-48085667,51914062⟩,some ⟨5,-48085629,50058593⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K28cfab55c088be14
namespace Ka05f2eb766980279
noncomputable def east : Rail := ⟨0,(247/256)⟩
noncomputable def north : Rail := ⟨(49/2560),(79/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50156273,51913989⟩,some ⟨-4,-48085937,51914027⟩,some ⟨-3,-48085934,51914062⟩,some ⟨-2,-48085896,51914062⟩,some ⟨-1,-48085857,51914062⟩,some ⟨0,-48085819,51914062⟩,some ⟨1,-48085781,51914062⟩,some ⟨2,-48085743,51914062⟩,some ⟨3,-48085705,51914062⟩,some ⟨4,-48085667,51914062⟩,some ⟨5,-48085629,50156250⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ka05f2eb766980279
namespace Kf77c5ae4f3833cb9
noncomputable def east : Rail := ⟨0,(247/256)⟩
noncomputable def north : Rail := ⟨(41/2560),(87/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49843785,51601501⟩,some ⟨-4,-48398437,51601539⟩,some ⟨-3,-48398422,51601562⟩,some ⟨-2,-48398384,51601562⟩,some ⟨-1,-48398346,51601562⟩,some ⟨0,-48398307,51601562⟩,some ⟨1,-48398269,51601562⟩,some ⟨2,-48398231,51601562⟩,some ⟨3,-48398193,51601562⟩,some ⟨4,-48398155,51601562⟩,some ⟨5,-48398117,49843750⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kf77c5ae4f3833cb9
namespace K3c886cd8507a86cc
noncomputable def east : Rail := ⟨0,(247/256)⟩
noncomputable def north : Rail := ⟨(21/1280),(43/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49882846,51640562⟩,some ⟨-4,-48359375,51640600⟩,some ⟨-3,-48359361,51640625⟩,some ⟨-2,-48359323,51640625⟩,some ⟨-1,-48359284,51640625⟩,some ⟨0,-48359246,51640625⟩,some ⟨1,-48359208,51640625⟩,some ⟨2,-48359170,51640625⟩,some ⟨3,-48359132,51640625⟩,some ⟨4,-48359094,51640625⟩,some ⟨5,-48359056,49882812⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K3c886cd8507a86cc
namespace K9e8da6935273a059
noncomputable def east : Rail := ⟨0,(495/512)⟩
noncomputable def north : Rail := ⟨(41/2560),(87/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49941441,51601501⟩,some ⟨-4,-48398437,51601539⟩,some ⟨-3,-48398422,51601562⟩,some ⟨-2,-48398384,51601562⟩,some ⟨-1,-48398346,51601562⟩,some ⟨0,-48398307,51601562⟩,some ⟨1,-48398269,51601562⟩,some ⟨2,-48398231,51601562⟩,some ⟨3,-48398193,51601562⟩,some ⟨4,-48398155,51601562⟩,some ⟨5,-48398117,49941406⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K9e8da6935273a059
namespace K2cc1635783d9d7df
noncomputable def east : Rail := ⟨0,(495/512)⟩
noncomputable def north : Rail := ⟨(21/1280),(43/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49980502,51640562⟩,some ⟨-4,-48359375,51640600⟩,some ⟨-3,-48359361,51640625⟩,some ⟨-2,-48359323,51640625⟩,some ⟨-1,-48359284,51640625⟩,some ⟨0,-48359246,51640625⟩,some ⟨1,-48359208,51640625⟩,some ⟨2,-48359170,51640625⟩,some ⟨3,-48359132,51640625⟩,some ⟨4,-48359094,51640625⟩,some ⟨5,-48359056,49980468⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K2cc1635783d9d7df
namespace Kae64e224a38d2878
noncomputable def east : Rail := ⟨0,(247/256)⟩
noncomputable def north : Rail := ⟨(43/2560),(85/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49921907,51679623⟩,some ⟨-4,-48320312,51679661⟩,some ⟨-3,-48320300,51679687⟩,some ⟨-2,-48320262,51679687⟩,some ⟨-1,-48320223,51679687⟩,some ⟨0,-48320185,51679687⟩,some ⟨1,-48320147,51679687⟩,some ⟨2,-48320109,51679687⟩,some ⟨3,-48320071,51679687⟩,some ⟨4,-48320033,51679687⟩,some ⟨5,-48319995,49921875⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kae64e224a38d2878
namespace K553e1a5f30cb4e16
noncomputable def east : Rail := ⟨0,(495/512)⟩
noncomputable def north : Rail := ⟨(43/2560),(85/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50019563,51679623⟩,some ⟨-4,-48320312,51679661⟩,some ⟨-3,-48320300,51679687⟩,some ⟨-2,-48320262,51679687⟩,some ⟨-1,-48320223,51679687⟩,some ⟨0,-48320185,51679687⟩,some ⟨1,-48320147,51679687⟩,some ⟨2,-48320109,51679687⟩,some ⟨3,-48320071,51679687⟩,some ⟨4,-48320033,51679687⟩,some ⟨5,-48319995,50019531⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K553e1a5f30cb4e16
namespace K6b052aa7aad96c16
noncomputable def east : Rail := ⟨0,(247/256)⟩
noncomputable def north : Rail := ⟨(87/5120),(169/256)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49941437,51699153⟩,some ⟨-4,-48300781,51699192⟩,some ⟨-3,-48300769,51699218⟩,some ⟨-2,-48300731,51699218⟩,some ⟨-1,-48300693,51699218⟩,some ⟨0,-48300655,51699218⟩,some ⟨1,-48300617,51699218⟩,some ⟨2,-48300579,51699218⟩,some ⟨3,-48300540,51699218⟩,some ⟨4,-48300502,51699218⟩,some ⟨5,-48300464,49941406⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K6b052aa7aad96c16
namespace K0cfc481b4e31ac62
noncomputable def east : Rail := ⟨0,(495/512)⟩
noncomputable def north : Rail := ⟨(87/5120),(169/256)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50039094,51699153⟩,some ⟨-4,-48300781,51699192⟩,some ⟨-3,-48300769,51699218⟩,some ⟨-2,-48300731,51699218⟩,some ⟨-1,-48300693,51699218⟩,some ⟨0,-48300655,51699218⟩,some ⟨1,-48300617,51699218⟩,some ⟨2,-48300579,51699218⟩,some ⟨3,-48300540,51699218⟩,some ⟨4,-48300502,51699218⟩,some ⟨5,-48300464,50039062⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K0cfc481b4e31ac62
namespace K49a9ffb6beeea744
noncomputable def east : Rail := ⟨0,(247/256)⟩
noncomputable def north : Rail := ⟨(11/640),(21/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49960968,51718684⟩,some ⟨-4,-48281250,51718722⟩,some ⟨-3,-48281239,51718750⟩,some ⟨-2,-48281201,51718750⟩,some ⟨-1,-48281162,51718750⟩,some ⟨0,-48281124,51718750⟩,some ⟨1,-48281086,51718750⟩,some ⟨2,-48281048,51718750⟩,some ⟨3,-48281010,51718750⟩,some ⟨4,-48280972,51718750⟩,some ⟨5,-48280934,49960937⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K49a9ffb6beeea744
namespace K72fcd962c39ae994
noncomputable def east : Rail := ⟨0,(495/512)⟩
noncomputable def north : Rail := ⟨(11/640),(21/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50058624,51718684⟩,some ⟨-4,-48281250,51718722⟩,some ⟨-3,-48281239,51718750⟩,some ⟨-2,-48281201,51718750⟩,some ⟨-1,-48281162,51718750⟩,some ⟨0,-48281124,51718750⟩,some ⟨1,-48281086,51718750⟩,some ⟨2,-48281048,51718750⟩,some ⟨3,-48281010,51718750⟩,some ⟨4,-48280972,51718750⟩,some ⟨5,-48280934,50058593⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K72fcd962c39ae994
namespace K23dfdf56693c8b4c
noncomputable def east : Rail := ⟨0,(247/256)⟩
noncomputable def north : Rail := ⟨(1/64),(11/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49804724,51562440⟩,some ⟨-4,-48437500,51562478⟩,some ⟨-3,-48437483,51562500⟩,some ⟨-2,-48437445,51562500⟩,some ⟨-1,-48437407,51562500⟩,some ⟨0,-48437368,51562500⟩,some ⟨1,-48437330,51562500⟩,some ⟨2,-48437292,51562500⟩,some ⟨3,-48437254,51562500⟩,some ⟨4,-48437216,51562500⟩,some ⟨5,-48437178,49804687⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K23dfdf56693c8b4c
namespace Ka3a6c864b1f58b90
noncomputable def east : Rail := ⟨0,(31/32)⟩
noncomputable def north : Rail := ⟨(1/64),(11/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50000036,51562440⟩,some ⟨-4,-48437500,51562478⟩,some ⟨-3,-48437483,51562500⟩,some ⟨-2,-48437445,51562500⟩,some ⟨-1,-48437407,51562500⟩,some ⟨0,-48437368,51562500⟩,some ⟨1,-48437330,51562500⟩,some ⟨2,-48437292,51562500⟩,some ⟨3,-48437254,51562500⟩,some ⟨4,-48437216,51562500⟩,some ⟨5,-48437178,50000000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ka3a6c864b1f58b90
namespace K307aa7463a0f4a55
noncomputable def east : Rail := ⟨0,(31/32)⟩
noncomputable def north : Rail := ⟨(41/2560),(87/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50039097,51601501⟩,some ⟨-4,-48398437,51601539⟩,some ⟨-3,-48398422,51601562⟩,some ⟨-2,-48398384,51601562⟩,some ⟨-1,-48398346,51601562⟩,some ⟨0,-48398307,51601562⟩,some ⟨1,-48398269,51601562⟩,some ⟨2,-48398231,51601562⟩,some ⟨3,-48398193,51601562⟩,some ⟨4,-48398155,51601562⟩,some ⟨5,-48398117,50039062⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K307aa7463a0f4a55
namespace Kfc9b3db54be851bd
noncomputable def east : Rail := ⟨0,(31/32)⟩
noncomputable def north : Rail := ⟨(11/640),(21/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50156280,51718684⟩,some ⟨-4,-48281250,51718722⟩,some ⟨-3,-48281239,51718750⟩,some ⟨-2,-48281201,51718750⟩,some ⟨-1,-48281162,51718750⟩,some ⟨0,-48281124,51718750⟩,some ⟨1,-48281086,51718750⟩,some ⟨2,-48281048,51718750⟩,some ⟨3,-48281010,51718750⟩,some ⟨4,-48280972,51718750⟩,some ⟨5,-48280934,50156250⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kfc9b3db54be851bd
namespace Kdaf37096c304fe54
noncomputable def east : Rail := ⟨0,(31/32)⟩
noncomputable def north : Rail := ⟨(23/1280),(41/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999655,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999922,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50234402,51796806⟩,some ⟨-4,-48203125,51796844⟩,some ⟨-3,-48203117,51796875⟩,some ⟨-2,-48203079,51796875⟩,some ⟨-1,-48203040,51796875⟩,some ⟨0,-48203002,51796875⟩,some ⟨1,-48202964,51796875⟩,some ⟨2,-48202926,51796875⟩,some ⟨3,-48202888,51796875⟩,some ⟨4,-48202850,51796875⟩,some ⟨5,-48202812,50234375⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kdaf37096c304fe54
namespace Ke4ae268483d5fa0c
noncomputable def east : Rail := ⟨0,(31/32)⟩
noncomputable def north : Rail := ⟨(3/160),(5/8)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999655,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999731,50000000⟩,some ⟨-1,-49999769,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999922,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999998,50000000⟩,none],[some ⟨-5,50312524,51874928⟩,some ⟨-4,-48125000,51874966⟩,some ⟨-3,-48124995,51875000⟩,some ⟨-2,-48124957,51875000⟩,some ⟨-1,-48124918,51875000⟩,some ⟨0,-48124880,51875000⟩,some ⟨1,-48124842,51875000⟩,some ⟨2,-48124804,51875000⟩,some ⟨3,-48124766,51875000⟩,some ⟨4,-48124728,51875000⟩,some ⟨5,-48124690,50312500⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ke4ae268483d5fa0c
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
namespace K95c3a021ad292543
noncomputable def east : Rail := ⟨0,(31/32)⟩
noncomputable def north : Rail := ⟨(21/1280),(43/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50078158,51640562⟩,some ⟨-4,-48359375,51640600⟩,some ⟨-3,-48359361,51640625⟩,some ⟨-2,-48359323,51640625⟩,some ⟨-1,-48359284,51640625⟩,some ⟨0,-48359246,51640625⟩,some ⟨1,-48359208,51640625⟩,some ⟨2,-48359170,51640625⟩,some ⟨3,-48359132,51640625⟩,some ⟨4,-48359094,51640625⟩,some ⟨5,-48359056,50078125⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K95c3a021ad292543
namespace Kb9599ef2a496f7b6
noncomputable def east : Rail := ⟨0,(31/32)⟩
noncomputable def north : Rail := ⟨(43/2560),(85/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50117219,51679623⟩,some ⟨-4,-48320312,51679661⟩,some ⟨-3,-48320300,51679687⟩,some ⟨-2,-48320262,51679687⟩,some ⟨-1,-48320223,51679687⟩,some ⟨0,-48320185,51679687⟩,some ⟨1,-48320147,51679687⟩,some ⟨2,-48320109,51679687⟩,some ⟨3,-48320071,51679687⟩,some ⟨4,-48320033,51679687⟩,some ⟨5,-48319995,50117187⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kb9599ef2a496f7b6
namespace K5474869142dc61ac
noncomputable def east : Rail := ⟨0,(31/32)⟩
noncomputable def north : Rail := ⟨(9/640),(23/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49843792,51406196⟩,some ⟨-4,-48593750,51406234⟩,some ⟨-3,-48593727,51406250⟩,some ⟨-2,-48593689,51406250⟩,some ⟨-1,-48593651,51406250⟩,some ⟨0,-48593612,51406250⟩,some ⟨1,-48593574,51406250⟩,some ⟨2,-48593536,51406250⟩,some ⟨3,-48593498,51406250⟩,some ⟨4,-48593460,51406250⟩,some ⟨5,-48593422,49843750⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K5474869142dc61ac
namespace Kf42933f13f614fdb
noncomputable def east : Rail := ⟨0,(31/32)⟩
noncomputable def north : Rail := ⟨(37/2560),(91/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49882853,51445257⟩,some ⟨-4,-48554687,51445295⟩,some ⟨-3,-48554666,51445312⟩,some ⟨-2,-48554628,51445312⟩,some ⟨-1,-48554590,51445312⟩,some ⟨0,-48554551,51445312⟩,some ⟨1,-48554513,51445312⟩,some ⟨2,-48554475,51445312⟩,some ⟨3,-48554437,51445312⟩,some ⟨4,-48554399,51445312⟩,some ⟨5,-48554361,49882812⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kf42933f13f614fdb
namespace K8e4cbab2def13e83
noncomputable def east : Rail := ⟨0,(497/512)⟩
noncomputable def north : Rail := ⟨(9/640),(23/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49941448,51406196⟩,some ⟨-4,-48593750,51406234⟩,some ⟨-3,-48593727,51406250⟩,some ⟨-2,-48593689,51406250⟩,some ⟨-1,-48593651,51406250⟩,some ⟨0,-48593612,51406250⟩,some ⟨1,-48593574,51406250⟩,some ⟨2,-48593536,51406250⟩,some ⟨3,-48593498,51406250⟩,some ⟨4,-48593460,51406250⟩,some ⟨5,-48593422,49941406⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K8e4cbab2def13e83
namespace K722158a3d5a3e4b0
noncomputable def east : Rail := ⟨0,(497/512)⟩
noncomputable def north : Rail := ⟨(37/2560),(91/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49980509,51445257⟩,some ⟨-4,-48554687,51445295⟩,some ⟨-3,-48554666,51445312⟩,some ⟨-2,-48554628,51445312⟩,some ⟨-1,-48554590,51445312⟩,some ⟨0,-48554551,51445312⟩,some ⟨1,-48554513,51445312⟩,some ⟨2,-48554475,51445312⟩,some ⟨3,-48554437,51445312⟩,some ⟨4,-48554399,51445312⟩,some ⟨5,-48554361,49980468⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K722158a3d5a3e4b0
namespace K55d45d11cc759c64
noncomputable def east : Rail := ⟨0,(31/32)⟩
noncomputable def north : Rail := ⟨(19/1280),(45/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49921914,51484318⟩,some ⟨-4,-48515625,51484356⟩,some ⟨-3,-48515605,51484375⟩,some ⟨-2,-48515567,51484375⟩,some ⟨-1,-48515529,51484375⟩,some ⟨0,-48515490,51484375⟩,some ⟨1,-48515452,51484375⟩,some ⟨2,-48515414,51484375⟩,some ⟨3,-48515376,51484375⟩,some ⟨4,-48515338,51484375⟩,some ⟨5,-48515300,49921875⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K55d45d11cc759c64
namespace Kcedddc8f26a2468e
noncomputable def east : Rail := ⟨0,(497/512)⟩
noncomputable def north : Rail := ⟨(19/1280),(45/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50019570,51484318⟩,some ⟨-4,-48515625,51484356⟩,some ⟨-3,-48515605,51484375⟩,some ⟨-2,-48515567,51484375⟩,some ⟨-1,-48515529,51484375⟩,some ⟨0,-48515490,51484375⟩,some ⟨1,-48515452,51484375⟩,some ⟨2,-48515414,51484375⟩,some ⟨3,-48515376,51484375⟩,some ⟨4,-48515338,51484375⟩,some ⟨5,-48515300,50019531⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kcedddc8f26a2468e
namespace K4322048c71482101
noncomputable def east : Rail := ⟨0,(31/32)⟩
noncomputable def north : Rail := ⟨(77/5120),(179/256)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49941445,51503848⟩,some ⟨-4,-48496093,51503887⟩,some ⟨-3,-48496074,51503906⟩,some ⟨-2,-48496036,51503906⟩,some ⟨-1,-48495998,51503906⟩,some ⟨0,-48495960,51503906⟩,some ⟨1,-48495922,51503906⟩,some ⟨2,-48495884,51503906⟩,some ⟨3,-48495845,51503906⟩,some ⟨4,-48495807,51503906⟩,some ⟨5,-48495769,49941406⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K4322048c71482101
namespace Kdf6532741959c101
noncomputable def east : Rail := ⟨0,(497/512)⟩
noncomputable def north : Rail := ⟨(77/5120),(179/256)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50039101,51503848⟩,some ⟨-4,-48496093,51503887⟩,some ⟨-3,-48496074,51503906⟩,some ⟨-2,-48496036,51503906⟩,some ⟨-1,-48495998,51503906⟩,some ⟨0,-48495960,51503906⟩,some ⟨1,-48495922,51503906⟩,some ⟨2,-48495884,51503906⟩,some ⟨3,-48495845,51503906⟩,some ⟨4,-48495807,51503906⟩,some ⟨5,-48495769,50039062⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kdf6532741959c101
namespace K1ad40df7132859c9
noncomputable def east : Rail := ⟨0,(31/32)⟩
noncomputable def north : Rail := ⟨(39/2560),(89/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49960975,51523379⟩,some ⟨-4,-48476562,51523417⟩,some ⟨-3,-48476544,51523437⟩,some ⟨-2,-48476506,51523437⟩,some ⟨-1,-48476468,51523437⟩,some ⟨0,-48476429,51523437⟩,some ⟨1,-48476391,51523437⟩,some ⟨2,-48476353,51523437⟩,some ⟨3,-48476315,51523437⟩,some ⟨4,-48476277,51523437⟩,some ⟨5,-48476239,49960937⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K1ad40df7132859c9
namespace Kd8b95ee49d81dfa8
noncomputable def east : Rail := ⟨0,(497/512)⟩
noncomputable def north : Rail := ⟨(39/2560),(89/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50058632,51523379⟩,some ⟨-4,-48476562,51523417⟩,some ⟨-3,-48476544,51523437⟩,some ⟨-2,-48476506,51523437⟩,some ⟨-1,-48476468,51523437⟩,some ⟨0,-48476429,51523437⟩,some ⟨1,-48476391,51523437⟩,some ⟨2,-48476353,51523437⟩,some ⟨3,-48476315,51523437⟩,some ⟨4,-48476277,51523437⟩,some ⟨5,-48476239,50058593⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kd8b95ee49d81dfa8
namespace K7b9b1f9b40226b3f
noncomputable def east : Rail := ⟨0,(31/32)⟩
noncomputable def north : Rail := ⟨(3/256),(49/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999658,50000000⟩,some ⟨-3,-49999696,50000000⟩,some ⟨-2,-49999734,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999887,50000000⟩,some ⟨3,-49999925,50000000⟩,some ⟨4,-49999963,50000000⟩,some ⟨5,-50000000,49999998⟩,none],[some ⟨-5,49609426,51171830⟩,some ⟨-4,-48828125,51171868⟩,some ⟨-3,-48828093,51171875⟩,some ⟨-2,-48828055,51171875⟩,some ⟨-1,-48828017,51171875⟩,some ⟨0,-48827978,51171875⟩,some ⟨1,-48827940,51171875⟩,some ⟨2,-48827902,51171875⟩,some ⟨3,-48827864,51171875⟩,some ⟨4,-48827826,51171875⟩,some ⟨5,-48827788,49609375⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K7b9b1f9b40226b3f
namespace K8b24d3f9a268d5f6
noncomputable def east : Rail := ⟨0,(31/32)⟩
noncomputable def north : Rail := ⟨(1/80),(3/4)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999696,50000000⟩,some ⟨-2,-49999734,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999963,50000000⟩,some ⟨5,-50000000,49999998⟩,none],[some ⟨-5,49687548,51249952⟩,some ⟨-4,-48750000,51249990⟩,some ⟨-3,-48749971,51250000⟩,some ⟨-2,-48749933,51250000⟩,some ⟨-1,-48749895,51250000⟩,some ⟨0,-48749856,51250000⟩,some ⟨1,-48749818,51250000⟩,some ⟨2,-48749780,51250000⟩,some ⟨3,-48749742,51250000⟩,some ⟨4,-48749704,51250000⟩,some ⟨5,-48749666,49687500⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K8b24d3f9a268d5f6
namespace K4aaad4a4cd85183f
noncomputable def east : Rail := ⟨0,(249/256)⟩
noncomputable def north : Rail := ⟨(3/256),(49/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49804739,51171830⟩,some ⟨-4,-48828125,51171868⟩,some ⟨-3,-48828093,51171875⟩,some ⟨-2,-48828055,51171875⟩,some ⟨-1,-48828017,51171875⟩,some ⟨0,-48827978,51171875⟩,some ⟨1,-48827940,51171875⟩,some ⟨2,-48827902,51171875⟩,some ⟨3,-48827864,51171875⟩,some ⟨4,-48827826,51171875⟩,some ⟨5,-48827788,49804687⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K4aaad4a4cd85183f
namespace K8c7a11cd9b7366cc
noncomputable def east : Rail := ⟨0,(249/256)⟩
noncomputable def north : Rail := ⟨(1/80),(3/4)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49882861,51249952⟩,some ⟨-4,-48750000,51249990⟩,some ⟨-3,-48749971,51250000⟩,some ⟨-2,-48749933,51250000⟩,some ⟨-1,-48749895,51250000⟩,some ⟨0,-48749856,51250000⟩,some ⟨1,-48749818,51250000⟩,some ⟨2,-48749780,51250000⟩,some ⟨3,-48749742,51250000⟩,some ⟨4,-48749704,51250000⟩,some ⟨5,-48749666,49882812⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K8c7a11cd9b7366cc
namespace K9cc7672fa4d2c9da
noncomputable def east : Rail := ⟨0,(31/32)⟩
noncomputable def north : Rail := ⟨(17/1280),(47/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49765670,51328074⟩,some ⟨-4,-48671875,51328112⟩,some ⟨-3,-48671849,51328125⟩,some ⟨-2,-48671811,51328125⟩,some ⟨-1,-48671773,51328125⟩,some ⟨0,-48671734,51328125⟩,some ⟨1,-48671696,51328125⟩,some ⟨2,-48671658,51328125⟩,some ⟨3,-48671620,51328125⟩,some ⟨4,-48671582,51328125⟩,some ⟨5,-48671544,49765625⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K9cc7672fa4d2c9da
namespace K3ae715a681290d4e
noncomputable def east : Rail := ⟨0,(249/256)⟩
noncomputable def north : Rail := ⟨(17/1280),(47/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49960983,51328074⟩,some ⟨-4,-48671875,51328112⟩,some ⟨-3,-48671849,51328125⟩,some ⟨-2,-48671811,51328125⟩,some ⟨-1,-48671773,51328125⟩,some ⟨0,-48671734,51328125⟩,some ⟨1,-48671696,51328125⟩,some ⟨2,-48671658,51328125⟩,some ⟨3,-48671620,51328125⟩,some ⟨4,-48671582,51328125⟩,some ⟨5,-48671544,49960937⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K3ae715a681290d4e
namespace K41fc5ae042977555
noncomputable def east : Rail := ⟨0,(249/256)⟩
noncomputable def north : Rail := ⟨(9/640),(23/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50039105,51406196⟩,some ⟨-4,-48593750,51406234⟩,some ⟨-3,-48593727,51406250⟩,some ⟨-2,-48593689,51406250⟩,some ⟨-1,-48593651,51406250⟩,some ⟨0,-48593612,51406250⟩,some ⟨1,-48593574,51406250⟩,some ⟨2,-48593536,51406250⟩,some ⟨3,-48593498,51406250⟩,some ⟨4,-48593460,51406250⟩,some ⟨5,-48593422,50039062⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K41fc5ae042977555
namespace K6458024bbde0ce5a
noncomputable def east : Rail := ⟨0,(249/256)⟩
noncomputable def north : Rail := ⟨(39/2560),(89/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50156288,51523379⟩,some ⟨-4,-48476562,51523417⟩,some ⟨-3,-48476544,51523437⟩,some ⟨-2,-48476506,51523437⟩,some ⟨-1,-48476468,51523437⟩,some ⟨0,-48476429,51523437⟩,some ⟨1,-48476391,51523437⟩,some ⟨2,-48476353,51523437⟩,some ⟨3,-48476315,51523437⟩,some ⟨4,-48476277,51523437⟩,some ⟨5,-48476239,50156250⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K6458024bbde0ce5a
namespace K32377c698cb1582e
noncomputable def east : Rail := ⟨0,(249/256)⟩
noncomputable def north : Rail := ⟨(1/64),(11/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999655,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999922,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50195349,51562440⟩,some ⟨-4,-48437500,51562478⟩,some ⟨-3,-48437483,51562500⟩,some ⟨-2,-48437445,51562500⟩,some ⟨-1,-48437407,51562500⟩,some ⟨0,-48437368,51562500⟩,some ⟨1,-48437330,51562500⟩,some ⟨2,-48437292,51562500⟩,some ⟨3,-48437254,51562500⟩,some ⟨4,-48437216,51562500⟩,some ⟨5,-48437178,50195312⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K32377c698cb1582e
end SqPack.T5.Cell19.CutGn17Corners

namespace SqPack.T5.Cell19.CutGn
namespace S5bbeba31ef6fae04
noncomputable def region : Panel := ⟨⟨0,(123/128)⟩,⟨0,(31/32)⟩,⟨(13/640),(19/32)⟩,⟨(7/320),(9/16)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn17Corners.K1de6cd4914dce7c1.fees,SqPack.T5.Cell19.CutGn17Corners.K5485565c091ddbef.fees,SqPack.T5.Cell19.CutGn17Corners.Kdb612237a175d18a.fees,SqPack.T5.Cell19.CutGn17Corners.K6a5d5af3542bd2a2.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn17Corners.K1de6cd4914dce7c1.valid SqPack.T5.Cell19.CutGn17Corners.K5485565c091ddbef.valid SqPack.T5.Cell19.CutGn17Corners.Kdb612237a175d18a.valid SqPack.T5.Cell19.CutGn17Corners.K6a5d5af3542bd2a2.valid
#print axioms valid
end S5bbeba31ef6fae04
namespace S672b59d5e3abb9a9
noncomputable def region : Panel := ⟨⟨0,(123/128)⟩,⟨0,(31/32)⟩,⟨(7/320),(9/16)⟩,⟨(3/128),(17/32)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn17Corners.K5485565c091ddbef.fees,SqPack.T5.Cell19.CutGn17Corners.K9dbae75a26bb8c9d.fees,SqPack.T5.Cell19.CutGn17Corners.K6a5d5af3542bd2a2.fees,SqPack.T5.Cell19.CutGn17Corners.Kfc85586124945875.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn17Corners.K5485565c091ddbef.valid SqPack.T5.Cell19.CutGn17Corners.K9dbae75a26bb8c9d.valid SqPack.T5.Cell19.CutGn17Corners.K6a5d5af3542bd2a2.valid SqPack.T5.Cell19.CutGn17Corners.Kfc85586124945875.valid
#print axioms valid
end S672b59d5e3abb9a9
namespace S4c6c33686a5bac72
noncomputable def region : Panel := ⟨⟨0,(493/512)⟩,⟨0,(247/256)⟩,⟨(23/1280),(41/64)⟩,⟨(47/2560),(81/128)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn17Corners.Ke19503877d55826e.fees,SqPack.T5.Cell19.CutGn17Corners.K3b086b296bbcf492.fees,SqPack.T5.Cell19.CutGn17Corners.Kdb5799e901729bc4.fees,SqPack.T5.Cell19.CutGn17Corners.K67cc1deb76dddfe8.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn17Corners.Ke19503877d55826e.valid SqPack.T5.Cell19.CutGn17Corners.K3b086b296bbcf492.valid SqPack.T5.Cell19.CutGn17Corners.Kdb5799e901729bc4.valid SqPack.T5.Cell19.CutGn17Corners.K67cc1deb76dddfe8.valid
#print axioms valid
end S4c6c33686a5bac72
namespace Sf63f17b2f23064f5
noncomputable def region : Panel := ⟨⟨0,(493/512)⟩,⟨0,(247/256)⟩,⟨(47/2560),(81/128)⟩,⟨(3/160),(5/8)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn17Corners.K3b086b296bbcf492.fees,SqPack.T5.Cell19.CutGn17Corners.Kb1bb939b83d865c0.fees,SqPack.T5.Cell19.CutGn17Corners.K67cc1deb76dddfe8.fees,SqPack.T5.Cell19.CutGn17Corners.Ka8c444efd570188c.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn17Corners.K3b086b296bbcf492.valid SqPack.T5.Cell19.CutGn17Corners.Kb1bb939b83d865c0.valid SqPack.T5.Cell19.CutGn17Corners.K67cc1deb76dddfe8.valid SqPack.T5.Cell19.CutGn17Corners.Ka8c444efd570188c.valid
#print axioms valid
end Sf63f17b2f23064f5
namespace S8280eab22e57b290
noncomputable def region : Panel := ⟨⟨0,(493/512)⟩,⟨0,(247/256)⟩,⟨(3/160),(5/8)⟩,⟨(49/2560),(79/128)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn17Corners.Kb1bb939b83d865c0.fees,SqPack.T5.Cell19.CutGn17Corners.K28cfab55c088be14.fees,SqPack.T5.Cell19.CutGn17Corners.Ka8c444efd570188c.fees,SqPack.T5.Cell19.CutGn17Corners.Ka05f2eb766980279.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn17Corners.Kb1bb939b83d865c0.valid SqPack.T5.Cell19.CutGn17Corners.K28cfab55c088be14.valid SqPack.T5.Cell19.CutGn17Corners.Ka8c444efd570188c.valid SqPack.T5.Cell19.CutGn17Corners.Ka05f2eb766980279.valid
#print axioms valid
end S8280eab22e57b290
namespace Sc9a8b6f18f875876
noncomputable def region : Panel := ⟨⟨0,(247/256)⟩,⟨0,(495/512)⟩,⟨(41/2560),(87/128)⟩,⟨(21/1280),(43/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn17Corners.Kf77c5ae4f3833cb9.fees,SqPack.T5.Cell19.CutGn17Corners.K3c886cd8507a86cc.fees,SqPack.T5.Cell19.CutGn17Corners.K9e8da6935273a059.fees,SqPack.T5.Cell19.CutGn17Corners.K2cc1635783d9d7df.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn17Corners.Kf77c5ae4f3833cb9.valid SqPack.T5.Cell19.CutGn17Corners.K3c886cd8507a86cc.valid SqPack.T5.Cell19.CutGn17Corners.K9e8da6935273a059.valid SqPack.T5.Cell19.CutGn17Corners.K2cc1635783d9d7df.valid
#print axioms valid
end Sc9a8b6f18f875876
namespace S13d9d1cc66174294
noncomputable def region : Panel := ⟨⟨0,(247/256)⟩,⟨0,(495/512)⟩,⟨(21/1280),(43/64)⟩,⟨(43/2560),(85/128)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn17Corners.K3c886cd8507a86cc.fees,SqPack.T5.Cell19.CutGn17Corners.Kae64e224a38d2878.fees,SqPack.T5.Cell19.CutGn17Corners.K2cc1635783d9d7df.fees,SqPack.T5.Cell19.CutGn17Corners.K553e1a5f30cb4e16.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn17Corners.K3c886cd8507a86cc.valid SqPack.T5.Cell19.CutGn17Corners.Kae64e224a38d2878.valid SqPack.T5.Cell19.CutGn17Corners.K2cc1635783d9d7df.valid SqPack.T5.Cell19.CutGn17Corners.K553e1a5f30cb4e16.valid
#print axioms valid
end S13d9d1cc66174294
namespace S3e4fce20a6ba8ec6
noncomputable def region : Panel := ⟨⟨0,(247/256)⟩,⟨0,(495/512)⟩,⟨(43/2560),(85/128)⟩,⟨(87/5120),(169/256)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn17Corners.Kae64e224a38d2878.fees,SqPack.T5.Cell19.CutGn17Corners.K6b052aa7aad96c16.fees,SqPack.T5.Cell19.CutGn17Corners.K553e1a5f30cb4e16.fees,SqPack.T5.Cell19.CutGn17Corners.K0cfc481b4e31ac62.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn17Corners.Kae64e224a38d2878.valid SqPack.T5.Cell19.CutGn17Corners.K6b052aa7aad96c16.valid SqPack.T5.Cell19.CutGn17Corners.K553e1a5f30cb4e16.valid SqPack.T5.Cell19.CutGn17Corners.K0cfc481b4e31ac62.valid
#print axioms valid
end S3e4fce20a6ba8ec6
namespace S7c0a1b5e4160fc12
noncomputable def region : Panel := ⟨⟨0,(247/256)⟩,⟨0,(495/512)⟩,⟨(87/5120),(169/256)⟩,⟨(11/640),(21/32)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn17Corners.K6b052aa7aad96c16.fees,SqPack.T5.Cell19.CutGn17Corners.K49a9ffb6beeea744.fees,SqPack.T5.Cell19.CutGn17Corners.K0cfc481b4e31ac62.fees,SqPack.T5.Cell19.CutGn17Corners.K72fcd962c39ae994.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn17Corners.K6b052aa7aad96c16.valid SqPack.T5.Cell19.CutGn17Corners.K49a9ffb6beeea744.valid SqPack.T5.Cell19.CutGn17Corners.K0cfc481b4e31ac62.valid SqPack.T5.Cell19.CutGn17Corners.K72fcd962c39ae994.valid
#print axioms valid
end S7c0a1b5e4160fc12
namespace Sd61441f43f4e05b3
noncomputable def region : Panel := ⟨⟨0,(247/256)⟩,⟨0,(31/32)⟩,⟨(1/64),(11/16)⟩,⟨(41/2560),(87/128)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn17Corners.K23dfdf56693c8b4c.fees,SqPack.T5.Cell19.CutGn17Corners.Kf77c5ae4f3833cb9.fees,SqPack.T5.Cell19.CutGn17Corners.Ka3a6c864b1f58b90.fees,SqPack.T5.Cell19.CutGn17Corners.K307aa7463a0f4a55.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn17Corners.K23dfdf56693c8b4c.valid SqPack.T5.Cell19.CutGn17Corners.Kf77c5ae4f3833cb9.valid SqPack.T5.Cell19.CutGn17Corners.Ka3a6c864b1f58b90.valid SqPack.T5.Cell19.CutGn17Corners.K307aa7463a0f4a55.valid
#print axioms valid
end Sd61441f43f4e05b3
namespace S90b3aef781f2fc57
noncomputable def region : Panel := ⟨⟨0,(247/256)⟩,⟨0,(31/32)⟩,⟨(11/640),(21/32)⟩,⟨(23/1280),(41/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn17Corners.K49a9ffb6beeea744.fees,SqPack.T5.Cell19.CutGn17Corners.Kdb5799e901729bc4.fees,SqPack.T5.Cell19.CutGn17Corners.Kfc9b3db54be851bd.fees,SqPack.T5.Cell19.CutGn17Corners.Kdaf37096c304fe54.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn17Corners.K49a9ffb6beeea744.valid SqPack.T5.Cell19.CutGn17Corners.Kdb5799e901729bc4.valid SqPack.T5.Cell19.CutGn17Corners.Kfc9b3db54be851bd.valid SqPack.T5.Cell19.CutGn17Corners.Kdaf37096c304fe54.valid
#print axioms valid
end S90b3aef781f2fc57
namespace Sb0e643bbe0995dc2
noncomputable def region : Panel := ⟨⟨0,(247/256)⟩,⟨0,(31/32)⟩,⟨(23/1280),(41/64)⟩,⟨(3/160),(5/8)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn17Corners.Kdb5799e901729bc4.fees,SqPack.T5.Cell19.CutGn17Corners.Ka8c444efd570188c.fees,SqPack.T5.Cell19.CutGn17Corners.Kdaf37096c304fe54.fees,SqPack.T5.Cell19.CutGn17Corners.Ke4ae268483d5fa0c.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn17Corners.Kdb5799e901729bc4.valid SqPack.T5.Cell19.CutGn17Corners.Ka8c444efd570188c.valid SqPack.T5.Cell19.CutGn17Corners.Kdaf37096c304fe54.valid SqPack.T5.Cell19.CutGn17Corners.Ke4ae268483d5fa0c.valid
#print axioms valid
end Sb0e643bbe0995dc2
namespace S3938efe0ce914787
noncomputable def region : Panel := ⟨⟨0,(247/256)⟩,⟨0,(31/32)⟩,⟨(3/160),(5/8)⟩,⟨(5/256),(39/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn17Corners.Ka8c444efd570188c.fees,SqPack.T5.Cell19.CutGn17Corners.K4789bc0d1c69d5b8.fees,SqPack.T5.Cell19.CutGn17Corners.Ke4ae268483d5fa0c.fees,SqPack.T5.Cell19.CutGn17Corners.K94985645c8ed310f.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn17Corners.Ka8c444efd570188c.valid SqPack.T5.Cell19.CutGn17Corners.K4789bc0d1c69d5b8.valid SqPack.T5.Cell19.CutGn17Corners.Ke4ae268483d5fa0c.valid SqPack.T5.Cell19.CutGn17Corners.K94985645c8ed310f.valid
#print axioms valid
end S3938efe0ce914787
namespace S377a7d8d1c99d8ca
noncomputable def region : Panel := ⟨⟨0,(495/512)⟩,⟨0,(31/32)⟩,⟨(41/2560),(87/128)⟩,⟨(21/1280),(43/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn17Corners.K9e8da6935273a059.fees,SqPack.T5.Cell19.CutGn17Corners.K2cc1635783d9d7df.fees,SqPack.T5.Cell19.CutGn17Corners.K307aa7463a0f4a55.fees,SqPack.T5.Cell19.CutGn17Corners.K95c3a021ad292543.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn17Corners.K9e8da6935273a059.valid SqPack.T5.Cell19.CutGn17Corners.K2cc1635783d9d7df.valid SqPack.T5.Cell19.CutGn17Corners.K307aa7463a0f4a55.valid SqPack.T5.Cell19.CutGn17Corners.K95c3a021ad292543.valid
#print axioms valid
end S377a7d8d1c99d8ca
namespace Scfd82d11fa19f372
noncomputable def region : Panel := ⟨⟨0,(495/512)⟩,⟨0,(31/32)⟩,⟨(21/1280),(43/64)⟩,⟨(43/2560),(85/128)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn17Corners.K2cc1635783d9d7df.fees,SqPack.T5.Cell19.CutGn17Corners.K553e1a5f30cb4e16.fees,SqPack.T5.Cell19.CutGn17Corners.K95c3a021ad292543.fees,SqPack.T5.Cell19.CutGn17Corners.Kb9599ef2a496f7b6.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn17Corners.K2cc1635783d9d7df.valid SqPack.T5.Cell19.CutGn17Corners.K553e1a5f30cb4e16.valid SqPack.T5.Cell19.CutGn17Corners.K95c3a021ad292543.valid SqPack.T5.Cell19.CutGn17Corners.Kb9599ef2a496f7b6.valid
#print axioms valid
end Scfd82d11fa19f372
namespace Se242705b1ea978c9
noncomputable def region : Panel := ⟨⟨0,(495/512)⟩,⟨0,(31/32)⟩,⟨(43/2560),(85/128)⟩,⟨(11/640),(21/32)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn17Corners.K553e1a5f30cb4e16.fees,SqPack.T5.Cell19.CutGn17Corners.K72fcd962c39ae994.fees,SqPack.T5.Cell19.CutGn17Corners.Kb9599ef2a496f7b6.fees,SqPack.T5.Cell19.CutGn17Corners.Kfc9b3db54be851bd.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn17Corners.K553e1a5f30cb4e16.valid SqPack.T5.Cell19.CutGn17Corners.K72fcd962c39ae994.valid SqPack.T5.Cell19.CutGn17Corners.Kb9599ef2a496f7b6.valid SqPack.T5.Cell19.CutGn17Corners.Kfc9b3db54be851bd.valid
#print axioms valid
end Se242705b1ea978c9
namespace Sc68242e4097f396a
noncomputable def region : Panel := ⟨⟨0,(31/32)⟩,⟨0,(497/512)⟩,⟨(9/640),(23/32)⟩,⟨(37/2560),(91/128)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn17Corners.K5474869142dc61ac.fees,SqPack.T5.Cell19.CutGn17Corners.Kf42933f13f614fdb.fees,SqPack.T5.Cell19.CutGn17Corners.K8e4cbab2def13e83.fees,SqPack.T5.Cell19.CutGn17Corners.K722158a3d5a3e4b0.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn17Corners.K5474869142dc61ac.valid SqPack.T5.Cell19.CutGn17Corners.Kf42933f13f614fdb.valid SqPack.T5.Cell19.CutGn17Corners.K8e4cbab2def13e83.valid SqPack.T5.Cell19.CutGn17Corners.K722158a3d5a3e4b0.valid
#print axioms valid
end Sc68242e4097f396a
namespace Sabec7aec35ecba88
noncomputable def region : Panel := ⟨⟨0,(31/32)⟩,⟨0,(497/512)⟩,⟨(37/2560),(91/128)⟩,⟨(19/1280),(45/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn17Corners.Kf42933f13f614fdb.fees,SqPack.T5.Cell19.CutGn17Corners.K55d45d11cc759c64.fees,SqPack.T5.Cell19.CutGn17Corners.K722158a3d5a3e4b0.fees,SqPack.T5.Cell19.CutGn17Corners.Kcedddc8f26a2468e.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn17Corners.Kf42933f13f614fdb.valid SqPack.T5.Cell19.CutGn17Corners.K55d45d11cc759c64.valid SqPack.T5.Cell19.CutGn17Corners.K722158a3d5a3e4b0.valid SqPack.T5.Cell19.CutGn17Corners.Kcedddc8f26a2468e.valid
#print axioms valid
end Sabec7aec35ecba88
namespace S8fd63ccd3ba40c3f
noncomputable def region : Panel := ⟨⟨0,(31/32)⟩,⟨0,(497/512)⟩,⟨(19/1280),(45/64)⟩,⟨(77/5120),(179/256)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn17Corners.K55d45d11cc759c64.fees,SqPack.T5.Cell19.CutGn17Corners.K4322048c71482101.fees,SqPack.T5.Cell19.CutGn17Corners.Kcedddc8f26a2468e.fees,SqPack.T5.Cell19.CutGn17Corners.Kdf6532741959c101.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn17Corners.K55d45d11cc759c64.valid SqPack.T5.Cell19.CutGn17Corners.K4322048c71482101.valid SqPack.T5.Cell19.CutGn17Corners.Kcedddc8f26a2468e.valid SqPack.T5.Cell19.CutGn17Corners.Kdf6532741959c101.valid
#print axioms valid
end S8fd63ccd3ba40c3f
namespace Sc693fede40fc0ca0
noncomputable def region : Panel := ⟨⟨0,(31/32)⟩,⟨0,(497/512)⟩,⟨(77/5120),(179/256)⟩,⟨(39/2560),(89/128)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn17Corners.K4322048c71482101.fees,SqPack.T5.Cell19.CutGn17Corners.K1ad40df7132859c9.fees,SqPack.T5.Cell19.CutGn17Corners.Kdf6532741959c101.fees,SqPack.T5.Cell19.CutGn17Corners.Kd8b95ee49d81dfa8.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn17Corners.K4322048c71482101.valid SqPack.T5.Cell19.CutGn17Corners.K1ad40df7132859c9.valid SqPack.T5.Cell19.CutGn17Corners.Kdf6532741959c101.valid SqPack.T5.Cell19.CutGn17Corners.Kd8b95ee49d81dfa8.valid
#print axioms valid
end Sc693fede40fc0ca0
namespace S4c5ffafb42c724ad
noncomputable def region : Panel := ⟨⟨0,(31/32)⟩,⟨0,(249/256)⟩,⟨(3/256),(49/64)⟩,⟨(1/80),(3/4)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn17Corners.K7b9b1f9b40226b3f.fees,SqPack.T5.Cell19.CutGn17Corners.K8b24d3f9a268d5f6.fees,SqPack.T5.Cell19.CutGn17Corners.K4aaad4a4cd85183f.fees,SqPack.T5.Cell19.CutGn17Corners.K8c7a11cd9b7366cc.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn17Corners.K7b9b1f9b40226b3f.valid SqPack.T5.Cell19.CutGn17Corners.K8b24d3f9a268d5f6.valid SqPack.T5.Cell19.CutGn17Corners.K4aaad4a4cd85183f.valid SqPack.T5.Cell19.CutGn17Corners.K8c7a11cd9b7366cc.valid
#print axioms valid
end S4c5ffafb42c724ad
namespace S1ef362646609b9b3
noncomputable def region : Panel := ⟨⟨0,(31/32)⟩,⟨0,(249/256)⟩,⟨(1/80),(3/4)⟩,⟨(17/1280),(47/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn17Corners.K8b24d3f9a268d5f6.fees,SqPack.T5.Cell19.CutGn17Corners.K9cc7672fa4d2c9da.fees,SqPack.T5.Cell19.CutGn17Corners.K8c7a11cd9b7366cc.fees,SqPack.T5.Cell19.CutGn17Corners.K3ae715a681290d4e.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn17Corners.K8b24d3f9a268d5f6.valid SqPack.T5.Cell19.CutGn17Corners.K9cc7672fa4d2c9da.valid SqPack.T5.Cell19.CutGn17Corners.K8c7a11cd9b7366cc.valid SqPack.T5.Cell19.CutGn17Corners.K3ae715a681290d4e.valid
#print axioms valid
end S1ef362646609b9b3
namespace Sb0f0390aed3bccbb
noncomputable def region : Panel := ⟨⟨0,(31/32)⟩,⟨0,(249/256)⟩,⟨(17/1280),(47/64)⟩,⟨(9/640),(23/32)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn17Corners.K9cc7672fa4d2c9da.fees,SqPack.T5.Cell19.CutGn17Corners.K5474869142dc61ac.fees,SqPack.T5.Cell19.CutGn17Corners.K3ae715a681290d4e.fees,SqPack.T5.Cell19.CutGn17Corners.K41fc5ae042977555.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn17Corners.K9cc7672fa4d2c9da.valid SqPack.T5.Cell19.CutGn17Corners.K5474869142dc61ac.valid SqPack.T5.Cell19.CutGn17Corners.K3ae715a681290d4e.valid SqPack.T5.Cell19.CutGn17Corners.K41fc5ae042977555.valid
#print axioms valid
end Sb0f0390aed3bccbb
namespace S787262e615aa9c86
noncomputable def region : Panel := ⟨⟨0,(31/32)⟩,⟨0,(249/256)⟩,⟨(39/2560),(89/128)⟩,⟨(1/64),(11/16)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn17Corners.K1ad40df7132859c9.fees,SqPack.T5.Cell19.CutGn17Corners.Ka3a6c864b1f58b90.fees,SqPack.T5.Cell19.CutGn17Corners.K6458024bbde0ce5a.fees,SqPack.T5.Cell19.CutGn17Corners.K32377c698cb1582e.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn17Corners.K1ad40df7132859c9.valid SqPack.T5.Cell19.CutGn17Corners.Ka3a6c864b1f58b90.valid SqPack.T5.Cell19.CutGn17Corners.K6458024bbde0ce5a.valid SqPack.T5.Cell19.CutGn17Corners.K32377c698cb1582e.valid
#print axioms valid
end S787262e615aa9c86
end SqPack.T5.Cell19.CutGn
