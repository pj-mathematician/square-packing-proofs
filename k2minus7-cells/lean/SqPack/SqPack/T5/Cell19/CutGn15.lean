import SqPack.T5.Cell19.CornerJoin
import SqPack.T5.Cell19.TickLeaf
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.CutGn15Corners
namespace Kfb515b92c719cda1
noncomputable def east : Rail := ⟨0,(243/256)⟩
noncomputable def north : Rail := ⟨(61/2560),(67/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49843755,52382721⟩,some ⟨-4,-47617187,52382759⟩,some ⟨-3,-47617187,52382797⟩,some ⟨-2,-47617163,52382812⟩,some ⟨-1,-47617125,52382812⟩,some ⟨0,-47617087,52382812⟩,some ⟨1,-47617049,52382812⟩,some ⟨2,-47617011,52382812⟩,some ⟨3,-47616973,52382812⟩,some ⟨4,-47616935,52382812⟩,some ⟨5,-47616896,49843750⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kfb515b92c719cda1
namespace K772a49280fd453f9
noncomputable def east : Rail := ⟨0,(243/256)⟩
noncomputable def north : Rail := ⟨(31/1280),(33/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49882816,52421782⟩,some ⟨-4,-47578125,52421820⟩,some ⟨-3,-47578125,52421858⟩,some ⟨-2,-47578102,52421875⟩,some ⟨-1,-47578064,52421875⟩,some ⟨0,-47578026,52421875⟩,some ⟨1,-47577988,52421875⟩,some ⟨2,-47577950,52421875⟩,some ⟨3,-47577912,52421875⟩,some ⟨4,-47577874,52421875⟩,some ⟨5,-47577835,49882812⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K772a49280fd453f9
namespace Kc0ca49e815b6f206
noncomputable def east : Rail := ⟨0,(487/512)⟩
noncomputable def north : Rail := ⟨(61/2560),(67/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49941411,52382721⟩,some ⟨-4,-47617187,52382759⟩,some ⟨-3,-47617187,52382797⟩,some ⟨-2,-47617163,52382812⟩,some ⟨-1,-47617125,52382812⟩,some ⟨0,-47617087,52382812⟩,some ⟨1,-47617049,52382812⟩,some ⟨2,-47617011,52382812⟩,some ⟨3,-47616973,52382812⟩,some ⟨4,-47616935,52382812⟩,some ⟨5,-47616896,49941406⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kc0ca49e815b6f206
namespace K4ac2da2ba541f906
noncomputable def east : Rail := ⟨0,(487/512)⟩
noncomputable def north : Rail := ⟨(31/1280),(33/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49980472,52421782⟩,some ⟨-4,-47578125,52421820⟩,some ⟨-3,-47578125,52421858⟩,some ⟨-2,-47578102,52421875⟩,some ⟨-1,-47578064,52421875⟩,some ⟨0,-47578026,52421875⟩,some ⟨1,-47577988,52421875⟩,some ⟨2,-47577950,52421875⟩,some ⟨3,-47577912,52421875⟩,some ⟨4,-47577874,52421875⟩,some ⟨5,-47577835,49980468⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K4ac2da2ba541f906
namespace K61d2d8c514422283
noncomputable def east : Rail := ⟨0,(243/256)⟩
noncomputable def north : Rail := ⟨(63/2560),(65/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49921877,52460843⟩,some ⟨-4,-47539062,52460881⟩,some ⟨-3,-47539062,52460919⟩,some ⟨-2,-47539041,52460937⟩,some ⟨-1,-47539003,52460937⟩,some ⟨0,-47538965,52460937⟩,some ⟨1,-47538927,52460937⟩,some ⟨2,-47538889,52460937⟩,some ⟨3,-47538851,52460937⟩,some ⟨4,-47538813,52460937⟩,some ⟨5,-47538774,49921875⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K61d2d8c514422283
namespace K9b05c1c542fcc63c
noncomputable def east : Rail := ⟨0,(487/512)⟩
noncomputable def north : Rail := ⟨(63/2560),(65/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50019533,52460843⟩,some ⟨-4,-47539062,52460881⟩,some ⟨-3,-47539062,52460919⟩,some ⟨-2,-47539041,52460937⟩,some ⟨-1,-47539003,52460937⟩,some ⟨0,-47538965,52460937⟩,some ⟨1,-47538927,52460937⟩,some ⟨2,-47538889,52460937⟩,some ⟨3,-47538851,52460937⟩,some ⟨4,-47538813,52460937⟩,some ⟨5,-47538774,50019531⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K9b05c1c542fcc63c
namespace K30338c9e5dc9b596
noncomputable def east : Rail := ⟨0,(243/256)⟩
noncomputable def north : Rail := ⟨(127/5120),(129/256)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49941407,52480374⟩,some ⟨-4,-47519531,52480412⟩,some ⟨-3,-47519531,52480450⟩,some ⟨-2,-47519511,52480468⟩,some ⟨-1,-47519473,52480468⟩,some ⟨0,-47519435,52480468⟩,some ⟨1,-47519396,52480468⟩,some ⟨2,-47519358,52480468⟩,some ⟨3,-47519320,52480468⟩,some ⟨4,-47519282,52480468⟩,some ⟨5,-47519244,49941406⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K30338c9e5dc9b596
namespace K616af2b6b46eceb9
noncomputable def east : Rail := ⟨0,(487/512)⟩
noncomputable def north : Rail := ⟨(127/5120),(129/256)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50039064,52480374⟩,some ⟨-4,-47519531,52480412⟩,some ⟨-3,-47519531,52480450⟩,some ⟨-2,-47519511,52480468⟩,some ⟨-1,-47519473,52480468⟩,some ⟨0,-47519435,52480468⟩,some ⟨1,-47519396,52480468⟩,some ⟨2,-47519358,52480468⟩,some ⟨3,-47519320,52480468⟩,some ⟨4,-47519282,52480468⟩,some ⟨5,-47519244,50039062⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K616af2b6b46eceb9
namespace Kc1ea7cd32ad08ddc
noncomputable def east : Rail := ⟨0,(243/256)⟩
noncomputable def north : Rail := ⟨(1/40),(1/2)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49960938,52499904⟩,some ⟨-4,-47500000,52499942⟩,some ⟨-3,-47500000,52499980⟩,some ⟨-2,-47499980,52500000⟩,some ⟨-1,-47499942,52500000⟩,some ⟨0,-47499904,52500000⟩,some ⟨1,-47499866,52500000⟩,some ⟨2,-47499828,52500000⟩,some ⟨3,-47499790,52500000⟩,some ⟨4,-47499752,52500000⟩,some ⟨5,-47499713,49960937⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kc1ea7cd32ad08ddc
namespace K6826af2ab2071310
noncomputable def east : Rail := ⟨0,(487/512)⟩
noncomputable def north : Rail := ⟨(1/40),(1/2)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50058594,52499904⟩,some ⟨-4,-47500000,52499942⟩,some ⟨-3,-47500000,52499980⟩,some ⟨-2,-47499980,52500000⟩,some ⟨-1,-47499942,52500000⟩,some ⟨0,-47499904,52500000⟩,some ⟨1,-47499866,52500000⟩,some ⟨2,-47499828,52500000⟩,some ⟨3,-47499790,52500000⟩,some ⟨4,-47499752,52500000⟩,some ⟨5,-47499713,50058593⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K6826af2ab2071310
namespace Kcb67920aa2dbe399
noncomputable def east : Rail := ⟨0,(243/256)⟩
noncomputable def north : Rail := ⟨(3/128),(17/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49804694,52343660⟩,some ⟨-4,-47656250,52343698⟩,some ⟨-3,-47656250,52343736⟩,some ⟨-2,-47656224,52343750⟩,some ⟨-1,-47656186,52343750⟩,some ⟨0,-47656148,52343750⟩,some ⟨1,-47656110,52343750⟩,some ⟨2,-47656072,52343750⟩,some ⟨3,-47656034,52343750⟩,some ⟨4,-47655996,52343750⟩,some ⟨5,-47655957,49804687⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kcb67920aa2dbe399
namespace Kdd30884202a1cb37
noncomputable def east : Rail := ⟨0,(61/64)⟩
noncomputable def north : Rail := ⟨(3/128),(17/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50000006,52343660⟩,some ⟨-4,-47656250,52343698⟩,some ⟨-3,-47656250,52343736⟩,some ⟨-2,-47656224,52343750⟩,some ⟨-1,-47656186,52343750⟩,some ⟨0,-47656148,52343750⟩,some ⟨1,-47656110,52343750⟩,some ⟨2,-47656072,52343750⟩,some ⟨3,-47656034,52343750⟩,some ⟨4,-47655996,52343750⟩,some ⟨5,-47655957,50000000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kdd30884202a1cb37
namespace K279582d93a85dd50
noncomputable def east : Rail := ⟨0,(61/64)⟩
noncomputable def north : Rail := ⟨(61/2560),(67/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50039067,52382721⟩,some ⟨-4,-47617187,52382759⟩,some ⟨-3,-47617187,52382797⟩,some ⟨-2,-47617163,52382812⟩,some ⟨-1,-47617125,52382812⟩,some ⟨0,-47617087,52382812⟩,some ⟨1,-47617049,52382812⟩,some ⟨2,-47617011,52382812⟩,some ⟨3,-47616973,52382812⟩,some ⟨4,-47616935,52382812⟩,some ⟨5,-47616896,50039062⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K279582d93a85dd50
namespace Kae1cda37c1fed964
noncomputable def east : Rail := ⟨0,(243/256)⟩
noncomputable def north : Rail := ⟨(33/1280),(31/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50039063,52578026⟩,some ⟨-4,-47421875,52578064⟩,some ⟨-3,-47421875,52578102⟩,some ⟨-2,-47421858,52578125⟩,some ⟨-1,-47421820,52578125⟩,some ⟨0,-47421782,52578125⟩,some ⟨1,-47421744,52578125⟩,some ⟨2,-47421706,52578125⟩,some ⟨3,-47421668,52578125⟩,some ⟨4,-47421630,52578125⟩,some ⟨5,-47421591,50039062⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kae1cda37c1fed964
namespace Kd2402a35852d65f9
noncomputable def east : Rail := ⟨0,(61/64)⟩
noncomputable def north : Rail := ⟨(1/40),(1/2)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50156250,52499904⟩,some ⟨-4,-47500000,52499942⟩,some ⟨-3,-47500000,52499980⟩,some ⟨-2,-47499980,52500000⟩,some ⟨-1,-47499942,52500000⟩,some ⟨0,-47499904,52500000⟩,some ⟨1,-47499866,52500000⟩,some ⟨2,-47499828,52500000⟩,some ⟨3,-47499790,52500000⟩,some ⟨4,-47499752,52500000⟩,some ⟨5,-47499713,50156250⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kd2402a35852d65f9
namespace Kdaa396c751ced42f
noncomputable def east : Rail := ⟨0,(61/64)⟩
noncomputable def north : Rail := ⟨(33/1280),(31/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999655,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999922,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50234375,52578026⟩,some ⟨-4,-47421875,52578064⟩,some ⟨-3,-47421875,52578102⟩,some ⟨-2,-47421858,52578125⟩,some ⟨-1,-47421820,52578125⟩,some ⟨0,-47421782,52578125⟩,some ⟨1,-47421744,52578125⟩,some ⟨2,-47421706,52578125⟩,some ⟨3,-47421668,52578125⟩,some ⟨4,-47421630,52578125⟩,some ⟨5,-47421591,50234375⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kdaa396c751ced42f
namespace K3055dd3d8634a1d8
noncomputable def east : Rail := ⟨0,(243/256)⟩
noncomputable def north : Rail := ⟨(17/640),(15/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50117188,52656148⟩,some ⟨-4,-47343750,52656186⟩,some ⟨-3,-47343750,52656224⟩,some ⟨-2,-47343736,52656250⟩,some ⟨-1,-47343698,52656250⟩,some ⟨0,-47343660,52656250⟩,some ⟨1,-47343622,52656250⟩,some ⟨2,-47343584,52656250⟩,some ⟨3,-47343546,52656250⟩,some ⟨4,-47343508,52656250⟩,some ⟨5,-47343469,50117187⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K3055dd3d8634a1d8
namespace K727cb49384aa9859
noncomputable def east : Rail := ⟨0,(61/64)⟩
noncomputable def north : Rail := ⟨(17/640),(15/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999655,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999731,50000000⟩,some ⟨-1,-49999769,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999922,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999998,50000000⟩,none],[some ⟨-5,50312500,52656148⟩,some ⟨-4,-47343750,52656186⟩,some ⟨-3,-47343750,52656224⟩,some ⟨-2,-47343736,52656250⟩,some ⟨-1,-47343698,52656250⟩,some ⟨0,-47343660,52656250⟩,some ⟨1,-47343622,52656250⟩,some ⟨2,-47343584,52656250⟩,some ⟨3,-47343546,52656250⟩,some ⟨4,-47343508,52656250⟩,some ⟨5,-47343469,50312500⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K727cb49384aa9859
namespace Kad5e3db65aa3116d
noncomputable def east : Rail := ⟨0,(243/256)⟩
noncomputable def north : Rail := ⟨(7/256),(29/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999655,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999922,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50195313,52734270⟩,some ⟨-4,-47265625,52734308⟩,some ⟨-3,-47265625,52734346⟩,some ⟨-2,-47265614,52734375⟩,some ⟨-1,-47265576,52734375⟩,some ⟨0,-47265538,52734375⟩,some ⟨1,-47265500,52734375⟩,some ⟨2,-47265462,52734375⟩,some ⟨3,-47265424,52734375⟩,some ⟨4,-47265385,52734375⟩,some ⟨5,-47265347,50195312⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kad5e3db65aa3116d
namespace K0823493ccfa17fce
noncomputable def east : Rail := ⟨0,(61/64)⟩
noncomputable def north : Rail := ⟨(7/256),(29/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999655,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999731,50000000⟩,some ⟨-1,-49999769,50000000⟩,some ⟨0,-49999807,50000000⟩,some ⟨1,-49999845,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999922,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999998,50000000⟩,none],[some ⟨-5,50390625,52734270⟩,some ⟨-4,-47265625,52734308⟩,some ⟨-3,-47265625,52734346⟩,some ⟨-2,-47265614,52734375⟩,some ⟨-1,-47265576,52734375⟩,some ⟨0,-47265538,52734375⟩,some ⟨1,-47265500,52734375⟩,some ⟨2,-47265462,52734375⟩,some ⟨3,-47265424,52734375⟩,some ⟨4,-47265385,52734375⟩,some ⟨5,-47265347,50390625⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K0823493ccfa17fce
namespace Kbc0891987f72d338
noncomputable def east : Rail := ⟨0,(61/64)⟩
noncomputable def north : Rail := ⟨(31/1280),(33/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50078128,52421782⟩,some ⟨-4,-47578125,52421820⟩,some ⟨-3,-47578125,52421858⟩,some ⟨-2,-47578102,52421875⟩,some ⟨-1,-47578064,52421875⟩,some ⟨0,-47578026,52421875⟩,some ⟨1,-47577988,52421875⟩,some ⟨2,-47577950,52421875⟩,some ⟨3,-47577912,52421875⟩,some ⟨4,-47577874,52421875⟩,some ⟨5,-47577835,50078125⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kbc0891987f72d338
namespace K42524147168c7c9c
noncomputable def east : Rail := ⟨0,(61/64)⟩
noncomputable def north : Rail := ⟨(63/2560),(65/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50117189,52460843⟩,some ⟨-4,-47539062,52460881⟩,some ⟨-3,-47539062,52460919⟩,some ⟨-2,-47539041,52460937⟩,some ⟨-1,-47539003,52460937⟩,some ⟨0,-47538965,52460937⟩,some ⟨1,-47538927,52460937⟩,some ⟨2,-47538889,52460937⟩,some ⟨3,-47538851,52460937⟩,some ⟨4,-47538813,52460937⟩,some ⟨5,-47538774,50117187⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K42524147168c7c9c
namespace K3f482d6945f51c30
noncomputable def east : Rail := ⟨0,(61/64)⟩
noncomputable def north : Rail := ⟨(7/320),(9/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49843762,52187416⟩,some ⟨-4,-47812500,52187454⟩,some ⟨-3,-47812500,52187492⟩,some ⟨-2,-47812469,52187500⟩,some ⟨-1,-47812430,52187500⟩,some ⟨0,-47812392,52187500⟩,some ⟨1,-47812354,52187500⟩,some ⟨2,-47812316,52187500⟩,some ⟨3,-47812278,52187500⟩,some ⟨4,-47812240,52187500⟩,some ⟨5,-47812201,49843750⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K3f482d6945f51c30
namespace K7c2ebec46340f051
noncomputable def east : Rail := ⟨0,(61/64)⟩
noncomputable def north : Rail := ⟨(57/2560),(71/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49882823,52226477⟩,some ⟨-4,-47773437,52226515⟩,some ⟨-3,-47773437,52226553⟩,some ⟨-2,-47773407,52226562⟩,some ⟨-1,-47773369,52226562⟩,some ⟨0,-47773331,52226562⟩,some ⟨1,-47773293,52226562⟩,some ⟨2,-47773255,52226562⟩,some ⟨3,-47773217,52226562⟩,some ⟨4,-47773179,52226562⟩,some ⟨5,-47773140,49882812⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K7c2ebec46340f051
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
namespace K166dc7c84b3618a8
noncomputable def east : Rail := ⟨0,(61/64)⟩
noncomputable def north : Rail := ⟨(29/1280),(35/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49921884,52265538⟩,some ⟨-4,-47734375,52265576⟩,some ⟨-3,-47734375,52265614⟩,some ⟨-2,-47734346,52265625⟩,some ⟨-1,-47734308,52265625⟩,some ⟨0,-47734270,52265625⟩,some ⟨1,-47734232,52265625⟩,some ⟨2,-47734194,52265625⟩,some ⟨3,-47734156,52265625⟩,some ⟨4,-47734118,52265625⟩,some ⟨5,-47734079,49921875⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K166dc7c84b3618a8
namespace K09e642853a8bb121
noncomputable def east : Rail := ⟨0,(489/512)⟩
noncomputable def north : Rail := ⟨(29/1280),(35/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50019541,52265538⟩,some ⟨-4,-47734375,52265576⟩,some ⟨-3,-47734375,52265614⟩,some ⟨-2,-47734346,52265625⟩,some ⟨-1,-47734308,52265625⟩,some ⟨0,-47734270,52265625⟩,some ⟨1,-47734232,52265625⟩,some ⟨2,-47734194,52265625⟩,some ⟨3,-47734156,52265625⟩,some ⟨4,-47734118,52265625⟩,some ⟨5,-47734079,50019531⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K09e642853a8bb121
namespace K4b7f6fab0b52efcb
noncomputable def east : Rail := ⟨0,(61/64)⟩
noncomputable def north : Rail := ⟨(117/5120),(139/256)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49941415,52285069⟩,some ⟨-4,-47714843,52285107⟩,some ⟨-3,-47714843,52285145⟩,some ⟨-2,-47714816,52285156⟩,some ⟨-1,-47714778,52285156⟩,some ⟨0,-47714740,52285156⟩,some ⟨1,-47714702,52285156⟩,some ⟨2,-47714663,52285156⟩,some ⟨3,-47714625,52285156⟩,some ⟨4,-47714587,52285156⟩,some ⟨5,-47714549,49941406⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K4b7f6fab0b52efcb
namespace K4f0b36cb06aeae8f
noncomputable def east : Rail := ⟨0,(489/512)⟩
noncomputable def north : Rail := ⟨(117/5120),(139/256)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50039071,52285069⟩,some ⟨-4,-47714843,52285107⟩,some ⟨-3,-47714843,52285145⟩,some ⟨-2,-47714816,52285156⟩,some ⟨-1,-47714778,52285156⟩,some ⟨0,-47714740,52285156⟩,some ⟨1,-47714702,52285156⟩,some ⟨2,-47714663,52285156⟩,some ⟨3,-47714625,52285156⟩,some ⟨4,-47714587,52285156⟩,some ⟨5,-47714549,50039062⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K4f0b36cb06aeae8f
namespace K93ec07cad567fc3f
noncomputable def east : Rail := ⟨0,(61/64)⟩
noncomputable def north : Rail := ⟨(59/2560),(69/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49960945,52304599⟩,some ⟨-4,-47695312,52304637⟩,some ⟨-3,-47695312,52304675⟩,some ⟨-2,-47695285,52304687⟩,some ⟨-1,-47695247,52304687⟩,some ⟨0,-47695209,52304687⟩,some ⟨1,-47695171,52304687⟩,some ⟨2,-47695133,52304687⟩,some ⟨3,-47695095,52304687⟩,some ⟨4,-47695057,52304687⟩,some ⟨5,-47695018,49960937⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K93ec07cad567fc3f
namespace K0a54629c8ee97e53
noncomputable def east : Rail := ⟨0,(489/512)⟩
noncomputable def north : Rail := ⟨(59/2560),(69/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50058602,52304599⟩,some ⟨-4,-47695312,52304637⟩,some ⟨-3,-47695312,52304675⟩,some ⟨-2,-47695285,52304687⟩,some ⟨-1,-47695247,52304687⟩,some ⟨0,-47695209,52304687⟩,some ⟨1,-47695171,52304687⟩,some ⟨2,-47695133,52304687⟩,some ⟨3,-47695095,52304687⟩,some ⟨4,-47695057,52304687⟩,some ⟨5,-47695018,50058593⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K0a54629c8ee97e53
namespace Kade5a694564d5820
noncomputable def east : Rail := ⟨0,(61/64)⟩
noncomputable def north : Rail := ⟨(5/256),(39/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999658,50000000⟩,some ⟨-3,-49999696,50000000⟩,some ⟨-2,-49999734,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999887,50000000⟩,some ⟨3,-49999925,50000000⟩,some ⟨4,-49999963,50000000⟩,some ⟨5,-50000000,49999998⟩,none],[some ⟨-5,49609396,51953050⟩,some ⟨-4,-48046875,51953088⟩,some ⟨-3,-48046873,51953125⟩,some ⟨-2,-48046835,51953125⟩,some ⟨-1,-48046796,51953125⟩,some ⟨0,-48046758,51953125⟩,some ⟨1,-48046720,51953125⟩,some ⟨2,-48046682,51953125⟩,some ⟨3,-48046644,51953125⟩,some ⟨4,-48046606,51953125⟩,some ⟨5,-48046568,49609375⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kade5a694564d5820
namespace K59921987b186c209
noncomputable def east : Rail := ⟨0,(61/64)⟩
noncomputable def north : Rail := ⟨(13/640),(19/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999696,50000000⟩,some ⟨-2,-49999734,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999963,50000000⟩,some ⟨5,-50000000,49999998⟩,none],[some ⟨-5,49687518,52031172⟩,some ⟨-4,-47968750,52031210⟩,some ⟨-3,-47968750,52031248⟩,some ⟨-2,-47968713,52031250⟩,some ⟨-1,-47968674,52031250⟩,some ⟨0,-47968636,52031250⟩,some ⟨1,-47968598,52031250⟩,some ⟨2,-47968560,52031250⟩,some ⟨3,-47968522,52031250⟩,some ⟨4,-47968484,52031250⟩,some ⟨5,-47968446,49687500⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K59921987b186c209
namespace K5ba42d0f79d2c2bc
noncomputable def east : Rail := ⟨0,(245/256)⟩
noncomputable def north : Rail := ⟨(5/256),(39/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49804709,51953050⟩,some ⟨-4,-48046875,51953088⟩,some ⟨-3,-48046873,51953125⟩,some ⟨-2,-48046835,51953125⟩,some ⟨-1,-48046796,51953125⟩,some ⟨0,-48046758,51953125⟩,some ⟨1,-48046720,51953125⟩,some ⟨2,-48046682,51953125⟩,some ⟨3,-48046644,51953125⟩,some ⟨4,-48046606,51953125⟩,some ⟨5,-48046568,49804687⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K5ba42d0f79d2c2bc
namespace K25472ec36cb393e3
noncomputable def east : Rail := ⟨0,(245/256)⟩
noncomputable def north : Rail := ⟨(13/640),(19/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49882831,52031172⟩,some ⟨-4,-47968750,52031210⟩,some ⟨-3,-47968750,52031248⟩,some ⟨-2,-47968713,52031250⟩,some ⟨-1,-47968674,52031250⟩,some ⟨0,-47968636,52031250⟩,some ⟨1,-47968598,52031250⟩,some ⟨2,-47968560,52031250⟩,some ⟨3,-47968522,52031250⟩,some ⟨4,-47968484,52031250⟩,some ⟨5,-47968446,49882812⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K25472ec36cb393e3
namespace K370302b74c0d98e6
noncomputable def east : Rail := ⟨0,(61/64)⟩
noncomputable def north : Rail := ⟨(27/1280),(37/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49765640,52109294⟩,some ⟨-4,-47890625,52109332⟩,some ⟨-3,-47890625,52109370⟩,some ⟨-2,-47890591,52109375⟩,some ⟨-1,-47890552,52109375⟩,some ⟨0,-47890514,52109375⟩,some ⟨1,-47890476,52109375⟩,some ⟨2,-47890438,52109375⟩,some ⟨3,-47890400,52109375⟩,some ⟨4,-47890362,52109375⟩,some ⟨5,-47890323,49765625⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K370302b74c0d98e6
namespace Kda0e29564bacb682
noncomputable def east : Rail := ⟨0,(245/256)⟩
noncomputable def north : Rail := ⟨(27/1280),(37/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49960953,52109294⟩,some ⟨-4,-47890625,52109332⟩,some ⟨-3,-47890625,52109370⟩,some ⟨-2,-47890591,52109375⟩,some ⟨-1,-47890552,52109375⟩,some ⟨0,-47890514,52109375⟩,some ⟨1,-47890476,52109375⟩,some ⟨2,-47890438,52109375⟩,some ⟨3,-47890400,52109375⟩,some ⟨4,-47890362,52109375⟩,some ⟨5,-47890323,49960937⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kda0e29564bacb682
namespace Kc51524b97feff6bd
noncomputable def east : Rail := ⟨0,(245/256)⟩
noncomputable def north : Rail := ⟨(7/320),(9/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50039075,52187416⟩,some ⟨-4,-47812500,52187454⟩,some ⟨-3,-47812500,52187492⟩,some ⟨-2,-47812469,52187500⟩,some ⟨-1,-47812430,52187500⟩,some ⟨0,-47812392,52187500⟩,some ⟨1,-47812354,52187500⟩,some ⟨2,-47812316,52187500⟩,some ⟨3,-47812278,52187500⟩,some ⟨4,-47812240,52187500⟩,some ⟨5,-47812201,50039062⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kc51524b97feff6bd
namespace K91b10a28d04e06df
noncomputable def east : Rail := ⟨0,(245/256)⟩
noncomputable def north : Rail := ⟨(59/2560),(69/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50156258,52304599⟩,some ⟨-4,-47695312,52304637⟩,some ⟨-3,-47695312,52304675⟩,some ⟨-2,-47695285,52304687⟩,some ⟨-1,-47695247,52304687⟩,some ⟨0,-47695209,52304687⟩,some ⟨1,-47695171,52304687⟩,some ⟨2,-47695133,52304687⟩,some ⟨3,-47695095,52304687⟩,some ⟨4,-47695057,52304687⟩,some ⟨5,-47695018,50156250⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K91b10a28d04e06df
namespace Ke78f837d00f7fbf1
noncomputable def east : Rail := ⟨0,(245/256)⟩
noncomputable def north : Rail := ⟨(3/128),(17/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999655,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999922,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50195319,52343660⟩,some ⟨-4,-47656250,52343698⟩,some ⟨-3,-47656250,52343736⟩,some ⟨-2,-47656224,52343750⟩,some ⟨-1,-47656186,52343750⟩,some ⟨0,-47656148,52343750⟩,some ⟨1,-47656110,52343750⟩,some ⟨2,-47656072,52343750⟩,some ⟨3,-47656034,52343750⟩,some ⟨4,-47655996,52343750⟩,some ⟨5,-47655957,50195312⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ke78f837d00f7fbf1
namespace K6ecf5f5b514f8fec
noncomputable def east : Rail := ⟨0,(61/64)⟩
noncomputable def north : Rail := ⟨(1/64),(11/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999659,50000000⟩,some ⟨-3,-49999697,50000000⟩,some ⟨-2,-49999735,50000000⟩,some ⟨-1,-49999774,50000000⟩,some ⟨0,-49999812,50000000⟩,some ⟨1,-49999850,50000000⟩,some ⟨2,-49999888,50000000⟩,some ⟨3,-49999926,50000000⟩,some ⟨4,-49999964,50000000⟩,some ⟨5,-50000000,49999997⟩,none],[some ⟨-5,49218786,51562440⟩,some ⟨-4,-48437500,51562478⟩,some ⟨-3,-48437483,51562500⟩,some ⟨-2,-48437445,51562500⟩,some ⟨-1,-48437407,51562500⟩,some ⟨0,-48437368,51562500⟩,some ⟨1,-48437330,51562500⟩,some ⟨2,-48437292,51562500⟩,some ⟨3,-48437254,51562500⟩,some ⟨4,-48437216,51562500⟩,some ⟨5,-48437178,49218750⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K6ecf5f5b514f8fec
namespace K9bdd8b2ab617245b
noncomputable def east : Rail := ⟨0,(61/64)⟩
noncomputable def north : Rail := ⟨(11/640),(21/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999659,50000000⟩,some ⟨-3,-49999697,50000000⟩,some ⟨-2,-49999735,50000000⟩,some ⟨-1,-49999773,50000000⟩,some ⟨0,-49999811,50000000⟩,some ⟨1,-49999849,50000000⟩,some ⟨2,-49999887,50000000⟩,some ⟨3,-49999926,50000000⟩,some ⟨4,-49999964,50000000⟩,some ⟨5,-50000000,49999997⟩,none],[some ⟨-5,49375030,51718684⟩,some ⟨-4,-48281250,51718722⟩,some ⟨-3,-48281239,51718750⟩,some ⟨-2,-48281201,51718750⟩,some ⟨-1,-48281162,51718750⟩,some ⟨0,-48281124,51718750⟩,some ⟨1,-48281086,51718750⟩,some ⟨2,-48281048,51718750⟩,some ⟨3,-48281010,51718750⟩,some ⟨4,-48280972,51718750⟩,some ⟨5,-48280934,49375000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K9bdd8b2ab617245b
namespace K658f55bec71add85
noncomputable def east : Rail := ⟨0,(123/128)⟩
noncomputable def north : Rail := ⟨(1/64),(11/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999658,50000000⟩,some ⟨-3,-49999696,50000000⟩,some ⟨-2,-49999734,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999887,50000000⟩,some ⟨3,-49999925,50000000⟩,some ⟨4,-49999963,50000000⟩,some ⟨5,-50000000,49999998⟩,none],[some ⟨-5,49609411,51562440⟩,some ⟨-4,-48437500,51562478⟩,some ⟨-3,-48437483,51562500⟩,some ⟨-2,-48437445,51562500⟩,some ⟨-1,-48437407,51562500⟩,some ⟨0,-48437368,51562500⟩,some ⟨1,-48437330,51562500⟩,some ⟨2,-48437292,51562500⟩,some ⟨3,-48437254,51562500⟩,some ⟨4,-48437216,51562500⟩,some ⟨5,-48437178,49609375⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K658f55bec71add85
namespace K5811a1c067dc2a20
noncomputable def east : Rail := ⟨0,(123/128)⟩
noncomputable def north : Rail := ⟨(11/640),(21/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49765655,51718684⟩,some ⟨-4,-48281250,51718722⟩,some ⟨-3,-48281239,51718750⟩,some ⟨-2,-48281201,51718750⟩,some ⟨-1,-48281162,51718750⟩,some ⟨0,-48281124,51718750⟩,some ⟨1,-48281086,51718750⟩,some ⟨2,-48281048,51718750⟩,some ⟨3,-48281010,51718750⟩,some ⟨4,-48280972,51718750⟩,some ⟨5,-48280934,49765625⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K5811a1c067dc2a20
namespace K51dd4fe71337fdfc
noncomputable def east : Rail := ⟨0,(61/64)⟩
noncomputable def north : Rail := ⟨(3/160),(5/8)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999658,50000000⟩,some ⟨-3,-49999696,50000000⟩,some ⟨-2,-49999734,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999811,50000000⟩,some ⟨1,-49999849,50000000⟩,some ⟨2,-49999887,50000000⟩,some ⟨3,-49999925,50000000⟩,some ⟨4,-49999963,50000000⟩,some ⟨5,-50000000,49999998⟩,none],[some ⟨-5,49531274,51874928⟩,some ⟨-4,-48125000,51874966⟩,some ⟨-3,-48124995,51875000⟩,some ⟨-2,-48124957,51875000⟩,some ⟨-1,-48124918,51875000⟩,some ⟨0,-48124880,51875000⟩,some ⟨1,-48124842,51875000⟩,some ⟨2,-48124804,51875000⟩,some ⟨3,-48124766,51875000⟩,some ⟨4,-48124728,51875000⟩,some ⟨5,-48124690,49531250⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K51dd4fe71337fdfc
namespace Kea05141be514c48c
noncomputable def east : Rail := ⟨0,(123/128)⟩
noncomputable def north : Rail := ⟨(3/160),(5/8)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49921899,51874928⟩,some ⟨-4,-48125000,51874966⟩,some ⟨-3,-48124995,51875000⟩,some ⟨-2,-48124957,51875000⟩,some ⟨-1,-48124918,51875000⟩,some ⟨0,-48124880,51875000⟩,some ⟨1,-48124842,51875000⟩,some ⟨2,-48124804,51875000⟩,some ⟨3,-48124766,51875000⟩,some ⟨4,-48124728,51875000⟩,some ⟨5,-48124690,49921875⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kea05141be514c48c
namespace K061387a402a95fb7
noncomputable def east : Rail := ⟨0,(123/128)⟩
noncomputable def north : Rail := ⟨(5/256),(39/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50000021,51953050⟩,some ⟨-4,-48046875,51953088⟩,some ⟨-3,-48046873,51953125⟩,some ⟨-2,-48046835,51953125⟩,some ⟨-1,-48046796,51953125⟩,some ⟨0,-48046758,51953125⟩,some ⟨1,-48046720,51953125⟩,some ⟨2,-48046682,51953125⟩,some ⟨3,-48046644,51953125⟩,some ⟨4,-48046606,51953125⟩,some ⟨5,-48046568,50000000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K061387a402a95fb7
namespace Kfc85586124945875
noncomputable def east : Rail := ⟨0,(31/32)⟩
noncomputable def north : Rail := ⟨(3/128),(17/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999653,50000000⟩,some ⟨-3,-49999691,50000000⟩,some ⟨-2,-49999729,50000000⟩,some ⟨-1,-49999768,50000000⟩,some ⟨0,-49999806,50000000⟩,some ⟨1,-49999844,50000000⟩,some ⟨2,-49999882,50000000⟩,some ⟨3,-49999920,50000000⟩,some ⟨4,-49999958,50000000⟩,some ⟨5,-49999997,50000000⟩,none],[some ⟨-5,50781256,52343660⟩,some ⟨-4,-47656250,52343698⟩,some ⟨-3,-47656250,52343736⟩,some ⟨-2,-47656224,52343750⟩,some ⟨-1,-47656186,52343750⟩,some ⟨0,-47656148,52343750⟩,some ⟨1,-47656110,52343750⟩,some ⟨2,-47656072,52343750⟩,some ⟨3,-47656034,52343750⟩,some ⟨4,-47655996,52343750⟩,some ⟨5,-47655957,50781250⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kfc85586124945875
namespace K4e20b92a1aaa7c7b
noncomputable def east : Rail := ⟨0,(31/32)⟩
noncomputable def north : Rail := ⟨(1/40),(1/2)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999653,50000000⟩,some ⟨-3,-49999691,50000000⟩,some ⟨-2,-49999729,50000000⟩,some ⟨-1,-49999767,50000000⟩,some ⟨0,-49999805,50000000⟩,some ⟨1,-49999843,50000000⟩,some ⟨2,-49999881,50000000⟩,some ⟨3,-49999920,50000000⟩,some ⟨4,-49999958,50000000⟩,some ⟨5,-49999996,50000000⟩,none],[some ⟨-5,50937500,52499904⟩,some ⟨-4,-47500000,52499942⟩,some ⟨-3,-47500000,52499980⟩,some ⟨-2,-47499980,52500000⟩,some ⟨-1,-47499942,52500000⟩,some ⟨0,-47499904,52500000⟩,some ⟨1,-47499866,52500000⟩,some ⟨2,-47499828,52500000⟩,some ⟨3,-47499790,52500000⟩,some ⟨4,-47499752,52500000⟩,some ⟨5,-47499713,50937500⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K4e20b92a1aaa7c7b
namespace Kd159c00714f0710a
noncomputable def east : Rail := ⟨0,(61/64)⟩
noncomputable def north : Rail := ⟨(9/320),(7/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999654,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999731,50000000⟩,some ⟨-1,-49999769,50000000⟩,some ⟨0,-49999807,50000000⟩,some ⟨1,-49999845,50000000⟩,some ⟨2,-49999883,50000000⟩,some ⟨3,-49999921,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999998,50000000⟩,none],[some ⟨-5,50468750,52812392⟩,some ⟨-4,-47187500,52812430⟩,some ⟨-3,-47187500,52812469⟩,some ⟨-2,-47187492,52812500⟩,some ⟨-1,-47187454,52812500⟩,some ⟨0,-47187416,52812500⟩,some ⟨1,-47187378,52812500⟩,some ⟨2,-47187340,52812500⟩,some ⟨3,-47187302,52812500⟩,some ⟨4,-47187263,52812500⟩,some ⟨5,-47187225,50468750⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kd159c00714f0710a
namespace K9d35af5f9c334664
noncomputable def east : Rail := ⟨0,(31/32)⟩
noncomputable def north : Rail := ⟨(9/320),(7/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999651,50000000⟩,some ⟨-3,-49999690,50000000⟩,some ⟨-2,-49999728,50000000⟩,some ⟨-1,-49999766,50000000⟩,some ⟨0,-49999804,50000000⟩,some ⟨1,-49999842,50000000⟩,some ⟨2,-49999880,50000000⟩,some ⟨3,-49999918,50000000⟩,some ⟨4,-49999957,50000000⟩,some ⟨5,-49999995,50000000⟩,none],[some ⟨-5,51250000,52812392⟩,some ⟨-4,-47187500,52812430⟩,some ⟨-3,-47187500,52812469⟩,some ⟨-2,-47187492,52812500⟩,some ⟨-1,-47187454,52812500⟩,some ⟨0,-47187416,52812500⟩,some ⟨1,-47187378,52812500⟩,some ⟨2,-47187340,52812500⟩,some ⟨3,-47187302,52812500⟩,some ⟨4,-47187263,52812500⟩,some ⟨5,-47187225,51250000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K9d35af5f9c334664
end SqPack.T5.Cell19.CutGn15Corners

namespace SqPack.T5.Cell19.CutGn
namespace S224076f6d821dde2
noncomputable def region : Panel := ⟨⟨0,(243/256)⟩,⟨0,(487/512)⟩,⟨(61/2560),(67/128)⟩,⟨(31/1280),(33/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn15Corners.Kfb515b92c719cda1.fees,SqPack.T5.Cell19.CutGn15Corners.K772a49280fd453f9.fees,SqPack.T5.Cell19.CutGn15Corners.Kc0ca49e815b6f206.fees,SqPack.T5.Cell19.CutGn15Corners.K4ac2da2ba541f906.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn15Corners.Kfb515b92c719cda1.valid SqPack.T5.Cell19.CutGn15Corners.K772a49280fd453f9.valid SqPack.T5.Cell19.CutGn15Corners.Kc0ca49e815b6f206.valid SqPack.T5.Cell19.CutGn15Corners.K4ac2da2ba541f906.valid
#print axioms valid
end S224076f6d821dde2
namespace S189cb07a8aaec97c
noncomputable def region : Panel := ⟨⟨0,(243/256)⟩,⟨0,(487/512)⟩,⟨(31/1280),(33/64)⟩,⟨(63/2560),(65/128)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn15Corners.K772a49280fd453f9.fees,SqPack.T5.Cell19.CutGn15Corners.K61d2d8c514422283.fees,SqPack.T5.Cell19.CutGn15Corners.K4ac2da2ba541f906.fees,SqPack.T5.Cell19.CutGn15Corners.K9b05c1c542fcc63c.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn15Corners.K772a49280fd453f9.valid SqPack.T5.Cell19.CutGn15Corners.K61d2d8c514422283.valid SqPack.T5.Cell19.CutGn15Corners.K4ac2da2ba541f906.valid SqPack.T5.Cell19.CutGn15Corners.K9b05c1c542fcc63c.valid
#print axioms valid
end S189cb07a8aaec97c
namespace S0284231c4fead1f1
noncomputable def region : Panel := ⟨⟨0,(243/256)⟩,⟨0,(487/512)⟩,⟨(63/2560),(65/128)⟩,⟨(127/5120),(129/256)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn15Corners.K61d2d8c514422283.fees,SqPack.T5.Cell19.CutGn15Corners.K30338c9e5dc9b596.fees,SqPack.T5.Cell19.CutGn15Corners.K9b05c1c542fcc63c.fees,SqPack.T5.Cell19.CutGn15Corners.K616af2b6b46eceb9.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn15Corners.K61d2d8c514422283.valid SqPack.T5.Cell19.CutGn15Corners.K30338c9e5dc9b596.valid SqPack.T5.Cell19.CutGn15Corners.K9b05c1c542fcc63c.valid SqPack.T5.Cell19.CutGn15Corners.K616af2b6b46eceb9.valid
#print axioms valid
end S0284231c4fead1f1
namespace Sfca03d69225d2351
noncomputable def region : Panel := ⟨⟨0,(243/256)⟩,⟨0,(487/512)⟩,⟨(127/5120),(129/256)⟩,⟨(1/40),(1/2)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn15Corners.K30338c9e5dc9b596.fees,SqPack.T5.Cell19.CutGn15Corners.Kc1ea7cd32ad08ddc.fees,SqPack.T5.Cell19.CutGn15Corners.K616af2b6b46eceb9.fees,SqPack.T5.Cell19.CutGn15Corners.K6826af2ab2071310.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn15Corners.K30338c9e5dc9b596.valid SqPack.T5.Cell19.CutGn15Corners.Kc1ea7cd32ad08ddc.valid SqPack.T5.Cell19.CutGn15Corners.K616af2b6b46eceb9.valid SqPack.T5.Cell19.CutGn15Corners.K6826af2ab2071310.valid
#print axioms valid
end Sfca03d69225d2351
namespace Sefca8cc05616549e
noncomputable def region : Panel := ⟨⟨0,(243/256)⟩,⟨0,(61/64)⟩,⟨(3/128),(17/32)⟩,⟨(61/2560),(67/128)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn15Corners.Kcb67920aa2dbe399.fees,SqPack.T5.Cell19.CutGn15Corners.Kfb515b92c719cda1.fees,SqPack.T5.Cell19.CutGn15Corners.Kdd30884202a1cb37.fees,SqPack.T5.Cell19.CutGn15Corners.K279582d93a85dd50.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn15Corners.Kcb67920aa2dbe399.valid SqPack.T5.Cell19.CutGn15Corners.Kfb515b92c719cda1.valid SqPack.T5.Cell19.CutGn15Corners.Kdd30884202a1cb37.valid SqPack.T5.Cell19.CutGn15Corners.K279582d93a85dd50.valid
#print axioms valid
end Sefca8cc05616549e
namespace S73b57e3825cc9e7f
noncomputable def region : Panel := ⟨⟨0,(243/256)⟩,⟨0,(61/64)⟩,⟨(1/40),(1/2)⟩,⟨(33/1280),(31/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn15Corners.Kc1ea7cd32ad08ddc.fees,SqPack.T5.Cell19.CutGn15Corners.Kae1cda37c1fed964.fees,SqPack.T5.Cell19.CutGn15Corners.Kd2402a35852d65f9.fees,SqPack.T5.Cell19.CutGn15Corners.Kdaa396c751ced42f.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn15Corners.Kc1ea7cd32ad08ddc.valid SqPack.T5.Cell19.CutGn15Corners.Kae1cda37c1fed964.valid SqPack.T5.Cell19.CutGn15Corners.Kd2402a35852d65f9.valid SqPack.T5.Cell19.CutGn15Corners.Kdaa396c751ced42f.valid
#print axioms valid
end S73b57e3825cc9e7f
namespace Sfee1924343ed7a5b
noncomputable def region : Panel := ⟨⟨0,(243/256)⟩,⟨0,(61/64)⟩,⟨(33/1280),(31/64)⟩,⟨(17/640),(15/32)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn15Corners.Kae1cda37c1fed964.fees,SqPack.T5.Cell19.CutGn15Corners.K3055dd3d8634a1d8.fees,SqPack.T5.Cell19.CutGn15Corners.Kdaa396c751ced42f.fees,SqPack.T5.Cell19.CutGn15Corners.K727cb49384aa9859.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn15Corners.Kae1cda37c1fed964.valid SqPack.T5.Cell19.CutGn15Corners.K3055dd3d8634a1d8.valid SqPack.T5.Cell19.CutGn15Corners.Kdaa396c751ced42f.valid SqPack.T5.Cell19.CutGn15Corners.K727cb49384aa9859.valid
#print axioms valid
end Sfee1924343ed7a5b
namespace S65ae33e5f14e9b54
noncomputable def region : Panel := ⟨⟨0,(243/256)⟩,⟨0,(61/64)⟩,⟨(17/640),(15/32)⟩,⟨(7/256),(29/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn15Corners.K3055dd3d8634a1d8.fees,SqPack.T5.Cell19.CutGn15Corners.Kad5e3db65aa3116d.fees,SqPack.T5.Cell19.CutGn15Corners.K727cb49384aa9859.fees,SqPack.T5.Cell19.CutGn15Corners.K0823493ccfa17fce.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn15Corners.K3055dd3d8634a1d8.valid SqPack.T5.Cell19.CutGn15Corners.Kad5e3db65aa3116d.valid SqPack.T5.Cell19.CutGn15Corners.K727cb49384aa9859.valid SqPack.T5.Cell19.CutGn15Corners.K0823493ccfa17fce.valid
#print axioms valid
end S65ae33e5f14e9b54
namespace S3926037b1f79a212
noncomputable def region : Panel := ⟨⟨0,(487/512)⟩,⟨0,(61/64)⟩,⟨(61/2560),(67/128)⟩,⟨(31/1280),(33/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn15Corners.Kc0ca49e815b6f206.fees,SqPack.T5.Cell19.CutGn15Corners.K4ac2da2ba541f906.fees,SqPack.T5.Cell19.CutGn15Corners.K279582d93a85dd50.fees,SqPack.T5.Cell19.CutGn15Corners.Kbc0891987f72d338.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn15Corners.Kc0ca49e815b6f206.valid SqPack.T5.Cell19.CutGn15Corners.K4ac2da2ba541f906.valid SqPack.T5.Cell19.CutGn15Corners.K279582d93a85dd50.valid SqPack.T5.Cell19.CutGn15Corners.Kbc0891987f72d338.valid
#print axioms valid
end S3926037b1f79a212
namespace S4f208025abc038bb
noncomputable def region : Panel := ⟨⟨0,(487/512)⟩,⟨0,(61/64)⟩,⟨(31/1280),(33/64)⟩,⟨(63/2560),(65/128)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn15Corners.K4ac2da2ba541f906.fees,SqPack.T5.Cell19.CutGn15Corners.K9b05c1c542fcc63c.fees,SqPack.T5.Cell19.CutGn15Corners.Kbc0891987f72d338.fees,SqPack.T5.Cell19.CutGn15Corners.K42524147168c7c9c.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn15Corners.K4ac2da2ba541f906.valid SqPack.T5.Cell19.CutGn15Corners.K9b05c1c542fcc63c.valid SqPack.T5.Cell19.CutGn15Corners.Kbc0891987f72d338.valid SqPack.T5.Cell19.CutGn15Corners.K42524147168c7c9c.valid
#print axioms valid
end S4f208025abc038bb
namespace Sb038f242426ffca4
noncomputable def region : Panel := ⟨⟨0,(487/512)⟩,⟨0,(61/64)⟩,⟨(63/2560),(65/128)⟩,⟨(1/40),(1/2)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn15Corners.K9b05c1c542fcc63c.fees,SqPack.T5.Cell19.CutGn15Corners.K6826af2ab2071310.fees,SqPack.T5.Cell19.CutGn15Corners.K42524147168c7c9c.fees,SqPack.T5.Cell19.CutGn15Corners.Kd2402a35852d65f9.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn15Corners.K9b05c1c542fcc63c.valid SqPack.T5.Cell19.CutGn15Corners.K6826af2ab2071310.valid SqPack.T5.Cell19.CutGn15Corners.K42524147168c7c9c.valid SqPack.T5.Cell19.CutGn15Corners.Kd2402a35852d65f9.valid
#print axioms valid
end Sb038f242426ffca4
namespace Sfe23c42d93459cbf
noncomputable def region : Panel := ⟨⟨0,(61/64)⟩,⟨0,(489/512)⟩,⟨(7/320),(9/16)⟩,⟨(57/2560),(71/128)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn15Corners.K3f482d6945f51c30.fees,SqPack.T5.Cell19.CutGn15Corners.K7c2ebec46340f051.fees,SqPack.T5.Cell19.CutGn15Corners.K47e9ba8be275cf4a.fees,SqPack.T5.Cell19.CutGn15Corners.Kd94cdc9d5d2c87dc.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn15Corners.K3f482d6945f51c30.valid SqPack.T5.Cell19.CutGn15Corners.K7c2ebec46340f051.valid SqPack.T5.Cell19.CutGn15Corners.K47e9ba8be275cf4a.valid SqPack.T5.Cell19.CutGn15Corners.Kd94cdc9d5d2c87dc.valid
#print axioms valid
end Sfe23c42d93459cbf
namespace S52e86fe779497d60
noncomputable def region : Panel := ⟨⟨0,(61/64)⟩,⟨0,(489/512)⟩,⟨(57/2560),(71/128)⟩,⟨(29/1280),(35/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn15Corners.K7c2ebec46340f051.fees,SqPack.T5.Cell19.CutGn15Corners.K166dc7c84b3618a8.fees,SqPack.T5.Cell19.CutGn15Corners.Kd94cdc9d5d2c87dc.fees,SqPack.T5.Cell19.CutGn15Corners.K09e642853a8bb121.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn15Corners.K7c2ebec46340f051.valid SqPack.T5.Cell19.CutGn15Corners.K166dc7c84b3618a8.valid SqPack.T5.Cell19.CutGn15Corners.Kd94cdc9d5d2c87dc.valid SqPack.T5.Cell19.CutGn15Corners.K09e642853a8bb121.valid
#print axioms valid
end S52e86fe779497d60
namespace S530c26ce53dcdb8e
noncomputable def region : Panel := ⟨⟨0,(61/64)⟩,⟨0,(489/512)⟩,⟨(29/1280),(35/64)⟩,⟨(117/5120),(139/256)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn15Corners.K166dc7c84b3618a8.fees,SqPack.T5.Cell19.CutGn15Corners.K4b7f6fab0b52efcb.fees,SqPack.T5.Cell19.CutGn15Corners.K09e642853a8bb121.fees,SqPack.T5.Cell19.CutGn15Corners.K4f0b36cb06aeae8f.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn15Corners.K166dc7c84b3618a8.valid SqPack.T5.Cell19.CutGn15Corners.K4b7f6fab0b52efcb.valid SqPack.T5.Cell19.CutGn15Corners.K09e642853a8bb121.valid SqPack.T5.Cell19.CutGn15Corners.K4f0b36cb06aeae8f.valid
#print axioms valid
end S530c26ce53dcdb8e
namespace Sbe5f1a69caef8032
noncomputable def region : Panel := ⟨⟨0,(61/64)⟩,⟨0,(489/512)⟩,⟨(117/5120),(139/256)⟩,⟨(59/2560),(69/128)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn15Corners.K4b7f6fab0b52efcb.fees,SqPack.T5.Cell19.CutGn15Corners.K93ec07cad567fc3f.fees,SqPack.T5.Cell19.CutGn15Corners.K4f0b36cb06aeae8f.fees,SqPack.T5.Cell19.CutGn15Corners.K0a54629c8ee97e53.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn15Corners.K4b7f6fab0b52efcb.valid SqPack.T5.Cell19.CutGn15Corners.K93ec07cad567fc3f.valid SqPack.T5.Cell19.CutGn15Corners.K4f0b36cb06aeae8f.valid SqPack.T5.Cell19.CutGn15Corners.K0a54629c8ee97e53.valid
#print axioms valid
end Sbe5f1a69caef8032
namespace Sfa4b735c59b51648
noncomputable def region : Panel := ⟨⟨0,(61/64)⟩,⟨0,(245/256)⟩,⟨(5/256),(39/64)⟩,⟨(13/640),(19/32)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn15Corners.Kade5a694564d5820.fees,SqPack.T5.Cell19.CutGn15Corners.K59921987b186c209.fees,SqPack.T5.Cell19.CutGn15Corners.K5ba42d0f79d2c2bc.fees,SqPack.T5.Cell19.CutGn15Corners.K25472ec36cb393e3.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn15Corners.Kade5a694564d5820.valid SqPack.T5.Cell19.CutGn15Corners.K59921987b186c209.valid SqPack.T5.Cell19.CutGn15Corners.K5ba42d0f79d2c2bc.valid SqPack.T5.Cell19.CutGn15Corners.K25472ec36cb393e3.valid
#print axioms valid
end Sfa4b735c59b51648
namespace S540a8121018d67d8
noncomputable def region : Panel := ⟨⟨0,(61/64)⟩,⟨0,(245/256)⟩,⟨(13/640),(19/32)⟩,⟨(27/1280),(37/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn15Corners.K59921987b186c209.fees,SqPack.T5.Cell19.CutGn15Corners.K370302b74c0d98e6.fees,SqPack.T5.Cell19.CutGn15Corners.K25472ec36cb393e3.fees,SqPack.T5.Cell19.CutGn15Corners.Kda0e29564bacb682.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn15Corners.K59921987b186c209.valid SqPack.T5.Cell19.CutGn15Corners.K370302b74c0d98e6.valid SqPack.T5.Cell19.CutGn15Corners.K25472ec36cb393e3.valid SqPack.T5.Cell19.CutGn15Corners.Kda0e29564bacb682.valid
#print axioms valid
end S540a8121018d67d8
namespace Sadfbafe1f6f68892
noncomputable def region : Panel := ⟨⟨0,(61/64)⟩,⟨0,(245/256)⟩,⟨(27/1280),(37/64)⟩,⟨(7/320),(9/16)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn15Corners.K370302b74c0d98e6.fees,SqPack.T5.Cell19.CutGn15Corners.K3f482d6945f51c30.fees,SqPack.T5.Cell19.CutGn15Corners.Kda0e29564bacb682.fees,SqPack.T5.Cell19.CutGn15Corners.Kc51524b97feff6bd.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn15Corners.K370302b74c0d98e6.valid SqPack.T5.Cell19.CutGn15Corners.K3f482d6945f51c30.valid SqPack.T5.Cell19.CutGn15Corners.Kda0e29564bacb682.valid SqPack.T5.Cell19.CutGn15Corners.Kc51524b97feff6bd.valid
#print axioms valid
end Sadfbafe1f6f68892
namespace S80c7c499a2e394e6
noncomputable def region : Panel := ⟨⟨0,(61/64)⟩,⟨0,(245/256)⟩,⟨(59/2560),(69/128)⟩,⟨(3/128),(17/32)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn15Corners.K93ec07cad567fc3f.fees,SqPack.T5.Cell19.CutGn15Corners.Kdd30884202a1cb37.fees,SqPack.T5.Cell19.CutGn15Corners.K91b10a28d04e06df.fees,SqPack.T5.Cell19.CutGn15Corners.Ke78f837d00f7fbf1.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn15Corners.K93ec07cad567fc3f.valid SqPack.T5.Cell19.CutGn15Corners.Kdd30884202a1cb37.valid SqPack.T5.Cell19.CutGn15Corners.K91b10a28d04e06df.valid SqPack.T5.Cell19.CutGn15Corners.Ke78f837d00f7fbf1.valid
#print axioms valid
end S80c7c499a2e394e6
namespace S56c32385e7dff8ce
noncomputable def region : Panel := ⟨⟨0,(61/64)⟩,⟨0,(123/128)⟩,⟨(1/64),(11/16)⟩,⟨(11/640),(21/32)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn15Corners.K6ecf5f5b514f8fec.fees,SqPack.T5.Cell19.CutGn15Corners.K9bdd8b2ab617245b.fees,SqPack.T5.Cell19.CutGn15Corners.K658f55bec71add85.fees,SqPack.T5.Cell19.CutGn15Corners.K5811a1c067dc2a20.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn15Corners.K6ecf5f5b514f8fec.valid SqPack.T5.Cell19.CutGn15Corners.K9bdd8b2ab617245b.valid SqPack.T5.Cell19.CutGn15Corners.K658f55bec71add85.valid SqPack.T5.Cell19.CutGn15Corners.K5811a1c067dc2a20.valid
#print axioms valid
end S56c32385e7dff8ce
namespace Sa7bba8bdef123dcf
noncomputable def region : Panel := ⟨⟨0,(61/64)⟩,⟨0,(123/128)⟩,⟨(11/640),(21/32)⟩,⟨(3/160),(5/8)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn15Corners.K9bdd8b2ab617245b.fees,SqPack.T5.Cell19.CutGn15Corners.K51dd4fe71337fdfc.fees,SqPack.T5.Cell19.CutGn15Corners.K5811a1c067dc2a20.fees,SqPack.T5.Cell19.CutGn15Corners.Kea05141be514c48c.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn15Corners.K9bdd8b2ab617245b.valid SqPack.T5.Cell19.CutGn15Corners.K51dd4fe71337fdfc.valid SqPack.T5.Cell19.CutGn15Corners.K5811a1c067dc2a20.valid SqPack.T5.Cell19.CutGn15Corners.Kea05141be514c48c.valid
#print axioms valid
end Sa7bba8bdef123dcf
namespace Sc3ee161aa4f5ee81
noncomputable def region : Panel := ⟨⟨0,(61/64)⟩,⟨0,(123/128)⟩,⟨(3/160),(5/8)⟩,⟨(5/256),(39/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn15Corners.K51dd4fe71337fdfc.fees,SqPack.T5.Cell19.CutGn15Corners.Kade5a694564d5820.fees,SqPack.T5.Cell19.CutGn15Corners.Kea05141be514c48c.fees,SqPack.T5.Cell19.CutGn15Corners.K061387a402a95fb7.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn15Corners.K51dd4fe71337fdfc.valid SqPack.T5.Cell19.CutGn15Corners.Kade5a694564d5820.valid SqPack.T5.Cell19.CutGn15Corners.Kea05141be514c48c.valid SqPack.T5.Cell19.CutGn15Corners.K061387a402a95fb7.valid
#print axioms valid
end Sc3ee161aa4f5ee81
namespace S27fdaf9cded9f157
noncomputable def region : Panel := ⟨⟨0,(61/64)⟩,⟨0,(31/32)⟩,⟨(3/128),(17/32)⟩,⟨(1/40),(1/2)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn15Corners.Kdd30884202a1cb37.fees,SqPack.T5.Cell19.CutGn15Corners.Kd2402a35852d65f9.fees,SqPack.T5.Cell19.CutGn15Corners.Kfc85586124945875.fees,SqPack.T5.Cell19.CutGn15Corners.K4e20b92a1aaa7c7b.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn15Corners.Kdd30884202a1cb37.valid SqPack.T5.Cell19.CutGn15Corners.Kd2402a35852d65f9.valid SqPack.T5.Cell19.CutGn15Corners.Kfc85586124945875.valid SqPack.T5.Cell19.CutGn15Corners.K4e20b92a1aaa7c7b.valid
#print axioms valid
end S27fdaf9cded9f157
namespace Sa3a23e7db5996303
noncomputable def region : Panel := ⟨⟨0,(61/64)⟩,⟨0,(31/32)⟩,⟨(1/40),(1/2)⟩,⟨(9/320),(7/16)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn15Corners.Kd2402a35852d65f9.fees,SqPack.T5.Cell19.CutGn15Corners.Kd159c00714f0710a.fees,SqPack.T5.Cell19.CutGn15Corners.K4e20b92a1aaa7c7b.fees,SqPack.T5.Cell19.CutGn15Corners.K9d35af5f9c334664.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn15Corners.Kd2402a35852d65f9.valid SqPack.T5.Cell19.CutGn15Corners.Kd159c00714f0710a.valid SqPack.T5.Cell19.CutGn15Corners.K4e20b92a1aaa7c7b.valid SqPack.T5.Cell19.CutGn15Corners.K9d35af5f9c334664.valid
#print axioms valid
end Sa3a23e7db5996303
end SqPack.T5.Cell19.CutGn
