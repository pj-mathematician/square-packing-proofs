import SqPack.T5.Cell19.CornerJoin
import SqPack.T5.Cell19.TickLeaf
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.CutGn13Corners
namespace Kcd800454cddbeaa9
noncomputable def east : Rail := ⟨0,(239/256)⟩
noncomputable def north : Rail := ⟨(83/2560),(45/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49921875,53242063⟩,some ⟨-4,-46757812,53242101⟩,some ⟨-3,-46757812,53242140⟩,some ⟨-2,-46757812,53242178⟩,some ⟨-1,-46757783,53242187⟩,some ⟨0,-46757745,53242187⟩,some ⟨1,-46757707,53242187⟩,some ⟨2,-46757669,53242187⟩,some ⟨3,-46757631,53242187⟩,some ⟨4,-46757592,53242187⟩,some ⟨5,-46757554,49921875⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kcd800454cddbeaa9
namespace Kcff7e7dc0b5e6e75
noncomputable def east : Rail := ⟨0,(239/256)⟩
noncomputable def north : Rail := ⟨(21/640),(11/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49960938,53281124⟩,some ⟨-4,-46718750,53281162⟩,some ⟨-3,-46718750,53281201⟩,some ⟨-2,-46718750,53281239⟩,some ⟨-1,-46718722,53281250⟩,some ⟨0,-46718684,53281250⟩,some ⟨1,-46718646,53281250⟩,some ⟨2,-46718608,53281250⟩,some ⟨3,-46718569,53281250⟩,some ⟨4,-46718531,53281250⟩,some ⟨5,-46718493,49960937⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kcff7e7dc0b5e6e75
namespace Kee56d728fbb02cac
noncomputable def east : Rail := ⟨0,(15/16)⟩
noncomputable def north : Rail := ⟨(83/2560),(45/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50117188,53242063⟩,some ⟨-4,-46757812,53242101⟩,some ⟨-3,-46757812,53242140⟩,some ⟨-2,-46757812,53242178⟩,some ⟨-1,-46757783,53242187⟩,some ⟨0,-46757745,53242187⟩,some ⟨1,-46757707,53242187⟩,some ⟨2,-46757669,53242187⟩,some ⟨3,-46757631,53242187⟩,some ⟨4,-46757592,53242187⟩,some ⟨5,-46757554,50117187⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kee56d728fbb02cac
namespace Ka89f116758023c7d
noncomputable def east : Rail := ⟨0,(15/16)⟩
noncomputable def north : Rail := ⟨(21/640),(11/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50156250,53281124⟩,some ⟨-4,-46718750,53281162⟩,some ⟨-3,-46718750,53281201⟩,some ⟨-2,-46718750,53281239⟩,some ⟨-1,-46718722,53281250⟩,some ⟨0,-46718684,53281250⟩,some ⟨1,-46718646,53281250⟩,some ⟨2,-46718608,53281250⟩,some ⟨3,-46718569,53281250⟩,some ⟨4,-46718531,53281250⟩,some ⟨5,-46718493,50156250⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ka89f116758023c7d
namespace K606b0fab7978fb6b
noncomputable def east : Rail := ⟨0,(239/256)⟩
noncomputable def north : Rail := ⟨(43/1280),(21/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50039063,53359246⟩,some ⟨-4,-46640625,53359284⟩,some ⟨-3,-46640625,53359323⟩,some ⟨-2,-46640625,53359361⟩,some ⟨-1,-46640600,53359375⟩,some ⟨0,-46640562,53359375⟩,some ⟨1,-46640524,53359375⟩,some ⟨2,-46640486,53359375⟩,some ⟨3,-46640447,53359375⟩,some ⟨4,-46640409,53359375⟩,some ⟨5,-46640371,50039062⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K606b0fab7978fb6b
namespace Ke206a69222d85168
noncomputable def east : Rail := ⟨0,(15/16)⟩
noncomputable def north : Rail := ⟨(43/1280),(21/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999655,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999922,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50234375,53359246⟩,some ⟨-4,-46640625,53359284⟩,some ⟨-3,-46640625,53359323⟩,some ⟨-2,-46640625,53359361⟩,some ⟨-1,-46640600,53359375⟩,some ⟨0,-46640562,53359375⟩,some ⟨1,-46640524,53359375⟩,some ⟨2,-46640486,53359375⟩,some ⟨3,-46640447,53359375⟩,some ⟨4,-46640409,53359375⟩,some ⟨5,-46640371,50234375⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ke206a69222d85168
namespace Kc55650c751a5490e
noncomputable def east : Rail := ⟨0,(239/256)⟩
noncomputable def north : Rail := ⟨(11/320),(5/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50117188,53437368⟩,some ⟨-4,-46562500,53437407⟩,some ⟨-3,-46562500,53437445⟩,some ⟨-2,-46562500,53437483⟩,some ⟨-1,-46562478,53437500⟩,some ⟨0,-46562440,53437500⟩,some ⟨1,-46562402,53437500⟩,some ⟨2,-46562364,53437500⟩,some ⟨3,-46562325,53437500⟩,some ⟨4,-46562287,53437500⟩,some ⟨5,-46562249,50117187⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kc55650c751a5490e
namespace Kc54b80104214acf3
noncomputable def east : Rail := ⟨0,(15/16)⟩
noncomputable def north : Rail := ⟨(11/320),(5/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999655,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999731,50000000⟩,some ⟨-1,-49999769,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999922,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999998,50000000⟩,none],[some ⟨-5,50312500,53437368⟩,some ⟨-4,-46562500,53437407⟩,some ⟨-3,-46562500,53437445⟩,some ⟨-2,-46562500,53437483⟩,some ⟨-1,-46562478,53437500⟩,some ⟨0,-46562440,53437500⟩,some ⟨1,-46562402,53437500⟩,some ⟨2,-46562364,53437500⟩,some ⟨3,-46562325,53437500⟩,some ⟨4,-46562287,53437500⟩,some ⟨5,-46562249,50312500⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kc54b80104214acf3
namespace K8863641197d66eaa
noncomputable def east : Rail := ⟨0,(479/512)⟩
noncomputable def north : Rail := ⟨(81/2560),(47/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49941407,53163941⟩,some ⟨-4,-46835937,53163979⟩,some ⟨-3,-46835937,53164018⟩,some ⟨-2,-46835937,53164056⟩,some ⟨-1,-46835905,53164062⟩,some ⟨0,-46835867,53164062⟩,some ⟨1,-46835829,53164062⟩,some ⟨2,-46835791,53164062⟩,some ⟨3,-46835753,53164062⟩,some ⟨4,-46835714,53164062⟩,some ⟨5,-46835676,49941406⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K8863641197d66eaa
namespace K3e4da0fedbc26116
noncomputable def east : Rail := ⟨0,(479/512)⟩
noncomputable def north : Rail := ⟨(41/1280),(23/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49980469,53203002⟩,some ⟨-4,-46796875,53203040⟩,some ⟨-3,-46796875,53203079⟩,some ⟨-2,-46796875,53203117⟩,some ⟨-1,-46796844,53203125⟩,some ⟨0,-46796806,53203125⟩,some ⟨1,-46796768,53203125⟩,some ⟨2,-46796730,53203125⟩,some ⟨3,-46796692,53203125⟩,some ⟨4,-46796653,53203125⟩,some ⟨5,-46796615,49980468⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K3e4da0fedbc26116
namespace Kdc117114d43ef1d6
noncomputable def east : Rail := ⟨0,(15/16)⟩
noncomputable def north : Rail := ⟨(81/2560),(47/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50039063,53163941⟩,some ⟨-4,-46835937,53163979⟩,some ⟨-3,-46835937,53164018⟩,some ⟨-2,-46835937,53164056⟩,some ⟨-1,-46835905,53164062⟩,some ⟨0,-46835867,53164062⟩,some ⟨1,-46835829,53164062⟩,some ⟨2,-46835791,53164062⟩,some ⟨3,-46835753,53164062⟩,some ⟨4,-46835714,53164062⟩,some ⟨5,-46835676,50039062⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kdc117114d43ef1d6
namespace K8ee56f99477d7460
noncomputable def east : Rail := ⟨0,(15/16)⟩
noncomputable def north : Rail := ⟨(41/1280),(23/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50078125,53203002⟩,some ⟨-4,-46796875,53203040⟩,some ⟨-3,-46796875,53203079⟩,some ⟨-2,-46796875,53203117⟩,some ⟨-1,-46796844,53203125⟩,some ⟨0,-46796806,53203125⟩,some ⟨1,-46796768,53203125⟩,some ⟨2,-46796730,53203125⟩,some ⟨3,-46796692,53203125⟩,some ⟨4,-46796653,53203125⟩,some ⟨5,-46796615,50078125⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K8ee56f99477d7460
namespace K9a8b80d53b25e39c
noncomputable def east : Rail := ⟨0,(479/512)⟩
noncomputable def north : Rail := ⟨(83/2560),(45/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50019532,53242063⟩,some ⟨-4,-46757812,53242101⟩,some ⟨-3,-46757812,53242140⟩,some ⟨-2,-46757812,53242178⟩,some ⟨-1,-46757783,53242187⟩,some ⟨0,-46757745,53242187⟩,some ⟨1,-46757707,53242187⟩,some ⟨2,-46757669,53242187⟩,some ⟨3,-46757631,53242187⟩,some ⟨4,-46757592,53242187⟩,some ⟨5,-46757554,50019531⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K9a8b80d53b25e39c
namespace K67e1d59c9a23454f
noncomputable def east : Rail := ⟨0,(15/16)⟩
noncomputable def north : Rail := ⟨(19/640),(13/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49843750,52968636⟩,some ⟨-4,-47031250,52968674⟩,some ⟨-3,-47031250,52968713⟩,some ⟨-2,-47031248,52968750⟩,some ⟨-1,-47031210,52968750⟩,some ⟨0,-47031172,52968750⟩,some ⟨1,-47031134,52968750⟩,some ⟨2,-47031096,52968750⟩,some ⟨3,-47031058,52968750⟩,some ⟨4,-47031019,52968750⟩,some ⟨5,-47030981,49843750⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K67e1d59c9a23454f
namespace K5012c18275d269aa
noncomputable def east : Rail := ⟨0,(15/16)⟩
noncomputable def north : Rail := ⟨(77/2560),(51/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49882813,53007697⟩,some ⟨-4,-46992187,53007735⟩,some ⟨-3,-46992187,53007774⟩,some ⟨-2,-46992187,53007812⟩,some ⟨-1,-46992149,53007812⟩,some ⟨0,-46992111,53007812⟩,some ⟨1,-46992073,53007812⟩,some ⟨2,-46992035,53007812⟩,some ⟨3,-46991997,53007812⟩,some ⟨4,-46991958,53007812⟩,some ⟨5,-46991920,49882812⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K5012c18275d269aa
namespace Ka4ae57ba2bfca5c0
noncomputable def east : Rail := ⟨0,(481/512)⟩
noncomputable def north : Rail := ⟨(19/640),(13/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49941407,52968636⟩,some ⟨-4,-47031250,52968674⟩,some ⟨-3,-47031250,52968713⟩,some ⟨-2,-47031248,52968750⟩,some ⟨-1,-47031210,52968750⟩,some ⟨0,-47031172,52968750⟩,some ⟨1,-47031134,52968750⟩,some ⟨2,-47031096,52968750⟩,some ⟨3,-47031058,52968750⟩,some ⟨4,-47031019,52968750⟩,some ⟨5,-47030981,49941406⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ka4ae57ba2bfca5c0
namespace K3b4cc6b06edef3de
noncomputable def east : Rail := ⟨0,(481/512)⟩
noncomputable def north : Rail := ⟨(77/2560),(51/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49980469,53007697⟩,some ⟨-4,-46992187,53007735⟩,some ⟨-3,-46992187,53007774⟩,some ⟨-2,-46992187,53007812⟩,some ⟨-1,-46992149,53007812⟩,some ⟨0,-46992111,53007812⟩,some ⟨1,-46992073,53007812⟩,some ⟨2,-46992035,53007812⟩,some ⟨3,-46991997,53007812⟩,some ⟨4,-46991958,53007812⟩,some ⟨5,-46991920,49980468⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K3b4cc6b06edef3de
namespace K361b392e25d3dfda
noncomputable def east : Rail := ⟨0,(15/16)⟩
noncomputable def north : Rail := ⟨(39/1280),(25/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49921875,53046758⟩,some ⟨-4,-46953125,53046796⟩,some ⟨-3,-46953125,53046835⟩,some ⟨-2,-46953125,53046873⟩,some ⟨-1,-46953088,53046875⟩,some ⟨0,-46953050,53046875⟩,some ⟨1,-46953012,53046875⟩,some ⟨2,-46952974,53046875⟩,some ⟨3,-46952936,53046875⟩,some ⟨4,-46952897,53046875⟩,some ⟨5,-46952859,49921875⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K361b392e25d3dfda
namespace Ka367b983f1e2c78c
noncomputable def east : Rail := ⟨0,(481/512)⟩
noncomputable def north : Rail := ⟨(39/1280),(25/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50019532,53046758⟩,some ⟨-4,-46953125,53046796⟩,some ⟨-3,-46953125,53046835⟩,some ⟨-2,-46953125,53046873⟩,some ⟨-1,-46953088,53046875⟩,some ⟨0,-46953050,53046875⟩,some ⟨1,-46953012,53046875⟩,some ⟨2,-46952974,53046875⟩,some ⟨3,-46952936,53046875⟩,some ⟨4,-46952897,53046875⟩,some ⟨5,-46952859,50019531⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ka367b983f1e2c78c
namespace K0dfbe7386a37c3a4
noncomputable def east : Rail := ⟨0,(15/16)⟩
noncomputable def north : Rail := ⟨(7/256),(29/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999658,50000000⟩,some ⟨-3,-49999696,50000000⟩,some ⟨-2,-49999734,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999887,50000000⟩,some ⟨3,-49999925,50000000⟩,some ⟨4,-49999963,50000000⟩,some ⟨5,-50000000,49999998⟩,none],[some ⟨-5,49609375,52734270⟩,some ⟨-4,-47265625,52734308⟩,some ⟨-3,-47265625,52734346⟩,some ⟨-2,-47265614,52734375⟩,some ⟨-1,-47265576,52734375⟩,some ⟨0,-47265538,52734375⟩,some ⟨1,-47265500,52734375⟩,some ⟨2,-47265462,52734375⟩,some ⟨3,-47265424,52734375⟩,some ⟨4,-47265385,52734375⟩,some ⟨5,-47265347,49609375⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K0dfbe7386a37c3a4
namespace K25759aadab333982
noncomputable def east : Rail := ⟨0,(15/16)⟩
noncomputable def north : Rail := ⟨(9/320),(7/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999696,50000000⟩,some ⟨-2,-49999734,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999963,50000000⟩,some ⟨5,-50000000,49999998⟩,none],[some ⟨-5,49687500,52812392⟩,some ⟨-4,-47187500,52812430⟩,some ⟨-3,-47187500,52812469⟩,some ⟨-2,-47187492,52812500⟩,some ⟨-1,-47187454,52812500⟩,some ⟨0,-47187416,52812500⟩,some ⟨1,-47187378,52812500⟩,some ⟨2,-47187340,52812500⟩,some ⟨3,-47187302,52812500⟩,some ⟨4,-47187263,52812500⟩,some ⟨5,-47187225,49687500⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K25759aadab333982
namespace K131cc9ea822fbcc2
noncomputable def east : Rail := ⟨0,(241/256)⟩
noncomputable def north : Rail := ⟨(7/256),(29/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49804688,52734270⟩,some ⟨-4,-47265625,52734308⟩,some ⟨-3,-47265625,52734346⟩,some ⟨-2,-47265614,52734375⟩,some ⟨-1,-47265576,52734375⟩,some ⟨0,-47265538,52734375⟩,some ⟨1,-47265500,52734375⟩,some ⟨2,-47265462,52734375⟩,some ⟨3,-47265424,52734375⟩,some ⟨4,-47265385,52734375⟩,some ⟨5,-47265347,49804687⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K131cc9ea822fbcc2
namespace K93df82083540ead0
noncomputable def east : Rail := ⟨0,(241/256)⟩
noncomputable def north : Rail := ⟨(9/320),(7/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49882813,52812392⟩,some ⟨-4,-47187500,52812430⟩,some ⟨-3,-47187500,52812469⟩,some ⟨-2,-47187492,52812500⟩,some ⟨-1,-47187454,52812500⟩,some ⟨0,-47187416,52812500⟩,some ⟨1,-47187378,52812500⟩,some ⟨2,-47187340,52812500⟩,some ⟨3,-47187302,52812500⟩,some ⟨4,-47187263,52812500⟩,some ⟨5,-47187225,49882812⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K93df82083540ead0
namespace Kdbbaf91e136321ea
noncomputable def east : Rail := ⟨0,(15/16)⟩
noncomputable def north : Rail := ⟨(37/1280),(27/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49765625,52890514⟩,some ⟨-4,-47109375,52890552⟩,some ⟨-3,-47109375,52890591⟩,some ⟨-2,-47109370,52890625⟩,some ⟨-1,-47109332,52890625⟩,some ⟨0,-47109294,52890625⟩,some ⟨1,-47109256,52890625⟩,some ⟨2,-47109218,52890625⟩,some ⟨3,-47109180,52890625⟩,some ⟨4,-47109141,52890625⟩,some ⟨5,-47109103,49765625⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kdbbaf91e136321ea
namespace K9a19ddd35e2884f8
noncomputable def east : Rail := ⟨0,(241/256)⟩
noncomputable def north : Rail := ⟨(37/1280),(27/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49960938,52890514⟩,some ⟨-4,-47109375,52890552⟩,some ⟨-3,-47109375,52890591⟩,some ⟨-2,-47109370,52890625⟩,some ⟨-1,-47109332,52890625⟩,some ⟨0,-47109294,52890625⟩,some ⟨1,-47109256,52890625⟩,some ⟨2,-47109218,52890625⟩,some ⟨3,-47109180,52890625⟩,some ⟨4,-47109141,52890625⟩,some ⟨5,-47109103,49960937⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K9a19ddd35e2884f8
namespace K2849455dc19caa64
noncomputable def east : Rail := ⟨0,(241/256)⟩
noncomputable def north : Rail := ⟨(19/640),(13/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50039063,52968636⟩,some ⟨-4,-47031250,52968674⟩,some ⟨-3,-47031250,52968713⟩,some ⟨-2,-47031248,52968750⟩,some ⟨-1,-47031210,52968750⟩,some ⟨0,-47031172,52968750⟩,some ⟨1,-47031134,52968750⟩,some ⟨2,-47031096,52968750⟩,some ⟨3,-47031058,52968750⟩,some ⟨4,-47031019,52968750⟩,some ⟨5,-47030981,50039062⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K2849455dc19caa64
namespace Kd20a28488ffd28a9
noncomputable def east : Rail := ⟨0,(15/16)⟩
noncomputable def north : Rail := ⟨(3/128),(17/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999659,50000000⟩,some ⟨-3,-49999697,50000000⟩,some ⟨-2,-49999735,50000000⟩,some ⟨-1,-49999774,50000000⟩,some ⟨0,-49999812,50000000⟩,some ⟨1,-49999850,50000000⟩,some ⟨2,-49999888,50000000⟩,some ⟨3,-49999926,50000000⟩,some ⟨4,-49999964,50000000⟩,some ⟨5,-50000000,49999997⟩,none],[some ⟨-5,49218756,52343660⟩,some ⟨-4,-47656250,52343698⟩,some ⟨-3,-47656250,52343736⟩,some ⟨-2,-47656224,52343750⟩,some ⟨-1,-47656186,52343750⟩,some ⟨0,-47656148,52343750⟩,some ⟨1,-47656110,52343750⟩,some ⟨2,-47656072,52343750⟩,some ⟨3,-47656034,52343750⟩,some ⟨4,-47655996,52343750⟩,some ⟨5,-47655957,49218750⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kd20a28488ffd28a9
namespace Kad33638442ca7311
noncomputable def east : Rail := ⟨0,(15/16)⟩
noncomputable def north : Rail := ⟨(1/40),(1/2)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999659,50000000⟩,some ⟨-3,-49999697,50000000⟩,some ⟨-2,-49999735,50000000⟩,some ⟨-1,-49999773,50000000⟩,some ⟨0,-49999811,50000000⟩,some ⟨1,-49999849,50000000⟩,some ⟨2,-49999887,50000000⟩,some ⟨3,-49999926,50000000⟩,some ⟨4,-49999964,50000000⟩,some ⟨5,-50000000,49999997⟩,none],[some ⟨-5,49375000,52499904⟩,some ⟨-4,-47500000,52499942⟩,some ⟨-3,-47500000,52499980⟩,some ⟨-2,-47499980,52500000⟩,some ⟨-1,-47499942,52500000⟩,some ⟨0,-47499904,52500000⟩,some ⟨1,-47499866,52500000⟩,some ⟨2,-47499828,52500000⟩,some ⟨3,-47499790,52500000⟩,some ⟨4,-47499752,52500000⟩,some ⟨5,-47499713,49375000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kad33638442ca7311
namespace K22f470294d104909
noncomputable def east : Rail := ⟨0,(121/128)⟩
noncomputable def north : Rail := ⟨(3/128),(17/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999658,50000000⟩,some ⟨-3,-49999696,50000000⟩,some ⟨-2,-49999734,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999887,50000000⟩,some ⟨3,-49999925,50000000⟩,some ⟨4,-49999963,50000000⟩,some ⟨5,-50000000,49999998⟩,none],[some ⟨-5,49609381,52343660⟩,some ⟨-4,-47656250,52343698⟩,some ⟨-3,-47656250,52343736⟩,some ⟨-2,-47656224,52343750⟩,some ⟨-1,-47656186,52343750⟩,some ⟨0,-47656148,52343750⟩,some ⟨1,-47656110,52343750⟩,some ⟨2,-47656072,52343750⟩,some ⟨3,-47656034,52343750⟩,some ⟨4,-47655996,52343750⟩,some ⟨5,-47655957,49609375⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K22f470294d104909
namespace Kb2f2df8d846edffc
noncomputable def east : Rail := ⟨0,(121/128)⟩
noncomputable def north : Rail := ⟨(1/40),(1/2)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49765625,52499904⟩,some ⟨-4,-47500000,52499942⟩,some ⟨-3,-47500000,52499980⟩,some ⟨-2,-47499980,52500000⟩,some ⟨-1,-47499942,52500000⟩,some ⟨0,-47499904,52500000⟩,some ⟨1,-47499866,52500000⟩,some ⟨2,-47499828,52500000⟩,some ⟨3,-47499790,52500000⟩,some ⟨4,-47499752,52500000⟩,some ⟨5,-47499713,49765625⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kb2f2df8d846edffc
namespace K0ed2645dbb986738
noncomputable def east : Rail := ⟨0,(15/16)⟩
noncomputable def north : Rail := ⟨(17/640),(15/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999658,50000000⟩,some ⟨-3,-49999696,50000000⟩,some ⟨-2,-49999734,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999811,50000000⟩,some ⟨1,-49999849,50000000⟩,some ⟨2,-49999887,50000000⟩,some ⟨3,-49999925,50000000⟩,some ⟨4,-49999963,50000000⟩,some ⟨5,-50000000,49999998⟩,none],[some ⟨-5,49531250,52656148⟩,some ⟨-4,-47343750,52656186⟩,some ⟨-3,-47343750,52656224⟩,some ⟨-2,-47343736,52656250⟩,some ⟨-1,-47343698,52656250⟩,some ⟨0,-47343660,52656250⟩,some ⟨1,-47343622,52656250⟩,some ⟨2,-47343584,52656250⟩,some ⟨3,-47343546,52656250⟩,some ⟨4,-47343508,52656250⟩,some ⟨5,-47343469,49531250⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K0ed2645dbb986738
namespace K7a553b84c09a9007
noncomputable def east : Rail := ⟨0,(121/128)⟩
noncomputable def north : Rail := ⟨(17/640),(15/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49921875,52656148⟩,some ⟨-4,-47343750,52656186⟩,some ⟨-3,-47343750,52656224⟩,some ⟨-2,-47343736,52656250⟩,some ⟨-1,-47343698,52656250⟩,some ⟨0,-47343660,52656250⟩,some ⟨1,-47343622,52656250⟩,some ⟨2,-47343584,52656250⟩,some ⟨3,-47343546,52656250⟩,some ⟨4,-47343508,52656250⟩,some ⟨5,-47343469,49921875⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K7a553b84c09a9007
namespace K6b42c529b9cf2320
noncomputable def east : Rail := ⟨0,(121/128)⟩
noncomputable def north : Rail := ⟨(7/256),(29/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-50000000,50000000⟩,none],[some ⟨-5,50000000,52734270⟩,some ⟨-4,-47265625,52734308⟩,some ⟨-3,-47265625,52734346⟩,some ⟨-2,-47265614,52734375⟩,some ⟨-1,-47265576,52734375⟩,some ⟨0,-47265538,52734375⟩,some ⟨1,-47265500,52734375⟩,some ⟨2,-47265462,52734375⟩,some ⟨3,-47265424,52734375⟩,some ⟨4,-47265385,52734375⟩,some ⟨5,-47265347,50000000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K6b42c529b9cf2320
namespace Ke011ccd8a614df4c
noncomputable def east : Rail := ⟨0,(15/16)⟩
noncomputable def north : Rail := ⟨(1/32),(3/8)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-50000000,50000000⟩,none],[some ⟨-5,50000000,53124880⟩,some ⟨-4,-46875000,53124918⟩,some ⟨-3,-46875000,53124957⟩,some ⟨-2,-46875000,53124995⟩,some ⟨-1,-46874966,53125000⟩,some ⟨0,-46874928,53125000⟩,some ⟨1,-46874890,53125000⟩,some ⟨2,-46874852,53125000⟩,some ⟨3,-46874814,53125000⟩,some ⟨4,-46874775,53125000⟩,some ⟨5,-46874737,50000000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ke011ccd8a614df4c
namespace K3c8a6e3967d4e490
noncomputable def east : Rail := ⟨0,(121/128)⟩
noncomputable def north : Rail := ⟨(39/1280),(25/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999655,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999731,50000000⟩,some ⟨-1,-49999769,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999922,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999998,50000000⟩,none],[some ⟨-5,50312500,53046758⟩,some ⟨-4,-46953125,53046796⟩,some ⟨-3,-46953125,53046835⟩,some ⟨-2,-46953125,53046873⟩,some ⟨-1,-46953088,53046875⟩,some ⟨0,-46953050,53046875⟩,some ⟨1,-46953012,53046875⟩,some ⟨2,-46952974,53046875⟩,some ⟨3,-46952936,53046875⟩,some ⟨4,-46952897,53046875⟩,some ⟨5,-46952859,50312500⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K3c8a6e3967d4e490
namespace K85695fb33243338b
noncomputable def east : Rail := ⟨0,(121/128)⟩
noncomputable def north : Rail := ⟨(1/32),(3/8)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999655,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999731,50000000⟩,some ⟨-1,-49999769,50000000⟩,some ⟨0,-49999807,50000000⟩,some ⟨1,-49999845,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999922,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999998,50000000⟩,none],[some ⟨-5,50390625,53124880⟩,some ⟨-4,-46875000,53124918⟩,some ⟨-3,-46875000,53124957⟩,some ⟨-2,-46875000,53124995⟩,some ⟨-1,-46874966,53125000⟩,some ⟨0,-46874928,53125000⟩,some ⟨1,-46874890,53125000⟩,some ⟨2,-46874852,53125000⟩,some ⟨3,-46874814,53125000⟩,some ⟨4,-46874775,53125000⟩,some ⟨5,-46874737,50390625⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K85695fb33243338b
namespace K0c705f9555709075
noncomputable def east : Rail := ⟨0,(15/16)⟩
noncomputable def north : Rail := ⟨(1/64),(11/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999662,50000000⟩,some ⟨-3,-49999700,50000000⟩,some ⟨-2,-49999738,50000000⟩,some ⟨-1,-49999777,50000000⟩,some ⟨0,-49999815,50000000⟩,some ⟨1,-49999853,50000000⟩,some ⟨2,-49999891,50000000⟩,some ⟨3,-49999929,50000000⟩,some ⟨4,-49999967,50000000⟩,some ⟨5,-50000000,49999994⟩,none],[some ⟨-5,48437536,51562440⟩,some ⟨-4,-48437500,51562478⟩,some ⟨-3,-48437483,51562500⟩,some ⟨-2,-48437445,51562500⟩,some ⟨-1,-48437407,51562500⟩,some ⟨0,-48437368,51562500⟩,some ⟨1,-48437330,51562500⟩,some ⟨2,-48437292,51562500⟩,some ⟨3,-48437254,51562500⟩,some ⟨4,-48437216,51562500⟩,some ⟨5,-48437178,48437500⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K0c705f9555709075
namespace K07d72246e0d06c7f
noncomputable def east : Rail := ⟨0,(15/16)⟩
noncomputable def north : Rail := ⟨(3/160),(5/8)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999661,50000000⟩,some ⟨-3,-49999699,50000000⟩,some ⟨-2,-49999737,50000000⟩,some ⟨-1,-49999775,50000000⟩,some ⟨0,-49999814,50000000⟩,some ⟨1,-49999852,50000000⟩,some ⟨2,-49999890,50000000⟩,some ⟨3,-49999928,50000000⟩,some ⟨4,-49999966,50000000⟩,some ⟨5,-50000000,49999995⟩,none],[some ⟨-5,48750024,51874928⟩,some ⟨-4,-48125000,51874966⟩,some ⟨-3,-48124995,51875000⟩,some ⟨-2,-48124957,51875000⟩,some ⟨-1,-48124918,51875000⟩,some ⟨0,-48124880,51875000⟩,some ⟨1,-48124842,51875000⟩,some ⟨2,-48124804,51875000⟩,some ⟨3,-48124766,51875000⟩,some ⟨4,-48124728,51875000⟩,some ⟨5,-48124690,48750000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K07d72246e0d06c7f
namespace K6ecf5f5b514f8fec
noncomputable def east : Rail := ⟨0,(61/64)⟩
noncomputable def north : Rail := ⟨(1/64),(11/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999659,50000000⟩,some ⟨-3,-49999697,50000000⟩,some ⟨-2,-49999735,50000000⟩,some ⟨-1,-49999774,50000000⟩,some ⟨0,-49999812,50000000⟩,some ⟨1,-49999850,50000000⟩,some ⟨2,-49999888,50000000⟩,some ⟨3,-49999926,50000000⟩,some ⟨4,-49999964,50000000⟩,some ⟨5,-50000000,49999997⟩,none],[some ⟨-5,49218786,51562440⟩,some ⟨-4,-48437500,51562478⟩,some ⟨-3,-48437483,51562500⟩,some ⟨-2,-48437445,51562500⟩,some ⟨-1,-48437407,51562500⟩,some ⟨0,-48437368,51562500⟩,some ⟨1,-48437330,51562500⟩,some ⟨2,-48437292,51562500⟩,some ⟨3,-48437254,51562500⟩,some ⟨4,-48437216,51562500⟩,some ⟨5,-48437178,49218750⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K6ecf5f5b514f8fec
namespace K51dd4fe71337fdfc
noncomputable def east : Rail := ⟨0,(61/64)⟩
noncomputable def north : Rail := ⟨(3/160),(5/8)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999658,50000000⟩,some ⟨-3,-49999696,50000000⟩,some ⟨-2,-49999734,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999811,50000000⟩,some ⟨1,-49999849,50000000⟩,some ⟨2,-49999887,50000000⟩,some ⟨3,-49999925,50000000⟩,some ⟨4,-49999963,50000000⟩,some ⟨5,-50000000,49999998⟩,none],[some ⟨-5,49531274,51874928⟩,some ⟨-4,-48125000,51874966⟩,some ⟨-3,-48124995,51875000⟩,some ⟨-2,-48124957,51875000⟩,some ⟨-1,-48124918,51875000⟩,some ⟨0,-48124880,51875000⟩,some ⟨1,-48124842,51875000⟩,some ⟨2,-48124804,51875000⟩,some ⟨3,-48124766,51875000⟩,some ⟨4,-48124728,51875000⟩,some ⟨5,-48124690,49531250⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K51dd4fe71337fdfc
namespace Kaada471416ac5af4
noncomputable def east : Rail := ⟨0,(15/16)⟩
noncomputable def north : Rail := ⟨(7/320),(9/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999660,50000000⟩,some ⟨-3,-49999698,50000000⟩,some ⟨-2,-49999736,50000000⟩,some ⟨-1,-49999774,50000000⟩,some ⟨0,-49999812,50000000⟩,some ⟨1,-49999850,50000000⟩,some ⟨2,-49999889,50000000⟩,some ⟨3,-49999927,50000000⟩,some ⟨4,-49999965,50000000⟩,some ⟨5,-50000000,49999996⟩,none],[some ⟨-5,49062512,52187416⟩,some ⟨-4,-47812500,52187454⟩,some ⟨-3,-47812500,52187492⟩,some ⟨-2,-47812469,52187500⟩,some ⟨-1,-47812430,52187500⟩,some ⟨0,-47812392,52187500⟩,some ⟨1,-47812354,52187500⟩,some ⟨2,-47812316,52187500⟩,some ⟨3,-47812278,52187500⟩,some ⟨4,-47812240,52187500⟩,some ⟨5,-47812201,49062500⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kaada471416ac5af4
namespace K3f482d6945f51c30
noncomputable def east : Rail := ⟨0,(61/64)⟩
noncomputable def north : Rail := ⟨(7/320),(9/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49843762,52187416⟩,some ⟨-4,-47812500,52187454⟩,some ⟨-3,-47812500,52187492⟩,some ⟨-2,-47812469,52187500⟩,some ⟨-1,-47812430,52187500⟩,some ⟨0,-47812392,52187500⟩,some ⟨1,-47812354,52187500⟩,some ⟨2,-47812316,52187500⟩,some ⟨3,-47812278,52187500⟩,some ⟨4,-47812240,52187500⟩,some ⟨5,-47812201,49843750⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K3f482d6945f51c30
namespace Kdd30884202a1cb37
noncomputable def east : Rail := ⟨0,(61/64)⟩
noncomputable def north : Rail := ⟨(3/128),(17/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50000006,52343660⟩,some ⟨-4,-47656250,52343698⟩,some ⟨-3,-47656250,52343736⟩,some ⟨-2,-47656224,52343750⟩,some ⟨-1,-47656186,52343750⟩,some ⟨0,-47656148,52343750⟩,some ⟨1,-47656110,52343750⟩,some ⟨2,-47656072,52343750⟩,some ⟨3,-47656034,52343750⟩,some ⟨4,-47655996,52343750⟩,some ⟨5,-47655957,50000000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kdd30884202a1cb37
namespace K3c133119e8aae9f8
noncomputable def east : Rail := ⟨0,(15/16)⟩
noncomputable def north : Rail := ⟨0,1⟩
noncomputable def fees : Axes := ⟨[some ⟨-5,-49999630,-50000000⟩,some ⟨-4,-49999668,50000000⟩,some ⟨-3,-49999706,50000000⟩,some ⟨-2,-49999744,50000000⟩,some ⟨-1,-49999783,50000000⟩,some ⟨0,-49999821,50000000⟩,some ⟨1,-49999859,50000000⟩,some ⟨2,-49999897,50000000⟩,some ⟨3,-49999935,50000000⟩,some ⟨4,-49999973,50000000⟩,some ⟨5,-49999916,49999988⟩,none],[some ⟨-5,46875096,49999999⟩,some ⟨-4,-49999961,50000000⟩,some ⟨-3,-49999923,50000000⟩,some ⟨-2,-49999885,50000000⟩,some ⟨-1,-49999847,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999771,50000000⟩,some ⟨2,-49999732,50000000⟩,some ⟨3,-49999694,50000000⟩,some ⟨4,-49999656,50000000⟩,some ⟨5,-49999618,46875000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K3c133119e8aae9f8
namespace K0b0d1be72a6285de
noncomputable def east : Rail := ⟨0,(15/16)⟩
noncomputable def north : Rail := ⟨(1/160),(7/8)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999666,50000000⟩,some ⟨-3,-49999704,50000000⟩,some ⟨-2,-49999742,50000000⟩,some ⟨-1,-49999780,50000000⟩,some ⟨0,-49999818,50000000⟩,some ⟨1,-49999856,50000000⟩,some ⟨2,-49999895,50000000⟩,some ⟨3,-49999933,50000000⟩,some ⟨4,-49999971,50000000⟩,some ⟨5,-50000000,49999990⟩,none],[some ⟨-5,47500072,50624976⟩,some ⟨-4,-49374985,50625000⟩,some ⟨-3,-49374947,50625000⟩,some ⟨-2,-49374909,50625000⟩,some ⟨-1,-49374871,50625000⟩,some ⟨0,-49374833,50625000⟩,some ⟨1,-49374794,50625000⟩,some ⟨2,-49374756,50625000⟩,some ⟨3,-49374718,50625000⟩,some ⟨4,-49374680,50625000⟩,some ⟨5,-49374642,47500000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K0b0d1be72a6285de
namespace Ka15263756a0a8493
noncomputable def east : Rail := ⟨0,(31/32)⟩
noncomputable def north : Rail := ⟨0,1⟩
noncomputable def fees : Axes := ⟨[some ⟨-5,-49999624,-50000000⟩,some ⟨-4,-49999662,50000000⟩,some ⟨-3,-49999700,50000000⟩,some ⟨-2,-49999738,50000000⟩,some ⟨-1,-49999777,50000000⟩,some ⟨0,-49999815,50000000⟩,some ⟨1,-49999853,50000000⟩,some ⟨2,-49999891,50000000⟩,some ⟨3,-49999929,50000000⟩,some ⟨4,-49999967,50000000⟩,some ⟨5,-49999910,49999994⟩,none],[some ⟨-5,48437596,49999999⟩,some ⟨-4,-49999961,50000000⟩,some ⟨-3,-49999923,50000000⟩,some ⟨-2,-49999885,50000000⟩,some ⟨-1,-49999847,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999771,50000000⟩,some ⟨2,-49999732,50000000⟩,some ⟨3,-49999694,50000000⟩,some ⟨4,-49999656,50000000⟩,some ⟨5,-49999618,48437500⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ka15263756a0a8493
namespace K27f3e5afc27ed734
noncomputable def east : Rail := ⟨0,(31/32)⟩
noncomputable def north : Rail := ⟨(1/160),(7/8)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999660,50000000⟩,some ⟨-3,-49999698,50000000⟩,some ⟨-2,-49999736,50000000⟩,some ⟨-1,-49999774,50000000⟩,some ⟨0,-49999812,50000000⟩,some ⟨1,-49999850,50000000⟩,some ⟨2,-49999889,50000000⟩,some ⟨3,-49999927,50000000⟩,some ⟨4,-49999965,50000000⟩,some ⟨5,-50000000,49999996⟩,none],[some ⟨-5,49062572,50624976⟩,some ⟨-4,-49374985,50625000⟩,some ⟨-3,-49374947,50625000⟩,some ⟨-2,-49374909,50625000⟩,some ⟨-1,-49374871,50625000⟩,some ⟨0,-49374833,50625000⟩,some ⟨1,-49374794,50625000⟩,some ⟨2,-49374756,50625000⟩,some ⟨3,-49374718,50625000⟩,some ⟨4,-49374680,50625000⟩,some ⟨5,-49374642,49062500⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K27f3e5afc27ed734
namespace Kd344c845f1402088
noncomputable def east : Rail := ⟨0,(15/16)⟩
noncomputable def north : Rail := ⟨(1/80),(3/4)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999663,50000000⟩,some ⟨-3,-49999701,50000000⟩,some ⟨-2,-49999740,50000000⟩,some ⟨-1,-49999778,50000000⟩,some ⟨0,-49999816,50000000⟩,some ⟨1,-49999854,50000000⟩,some ⟨2,-49999892,50000000⟩,some ⟨3,-49999930,50000000⟩,some ⟨4,-49999969,50000000⟩,some ⟨5,-50000000,49999992⟩,none],[some ⟨-5,48125048,51249952⟩,some ⟨-4,-48750000,51249990⟩,some ⟨-3,-48749971,51250000⟩,some ⟨-2,-48749933,51250000⟩,some ⟨-1,-48749895,51250000⟩,some ⟨0,-48749856,51250000⟩,some ⟨1,-48749818,51250000⟩,some ⟨2,-48749780,51250000⟩,some ⟨3,-48749742,51250000⟩,some ⟨4,-48749704,51250000⟩,some ⟨5,-48749666,48125000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kd344c845f1402088
namespace K8b24d3f9a268d5f6
noncomputable def east : Rail := ⟨0,(31/32)⟩
noncomputable def north : Rail := ⟨(1/80),(3/4)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999696,50000000⟩,some ⟨-2,-49999734,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999963,50000000⟩,some ⟨5,-50000000,49999998⟩,none],[some ⟨-5,49687548,51249952⟩,some ⟨-4,-48750000,51249990⟩,some ⟨-3,-48749971,51250000⟩,some ⟨-2,-48749933,51250000⟩,some ⟨-1,-48749895,51250000⟩,some ⟨0,-48749856,51250000⟩,some ⟨1,-48749818,51250000⟩,some ⟨2,-48749780,51250000⟩,some ⟨3,-48749742,51250000⟩,some ⟨4,-48749704,51250000⟩,some ⟨5,-48749666,49687500⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K8b24d3f9a268d5f6
namespace Ka3a6c864b1f58b90
noncomputable def east : Rail := ⟨0,(31/32)⟩
noncomputable def north : Rail := ⟨(1/64),(11/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50000036,51562440⟩,some ⟨-4,-48437500,51562478⟩,some ⟨-3,-48437483,51562500⟩,some ⟨-2,-48437445,51562500⟩,some ⟨-1,-48437407,51562500⟩,some ⟨0,-48437368,51562500⟩,some ⟨1,-48437330,51562500⟩,some ⟨2,-48437292,51562500⟩,some ⟨3,-48437254,51562500⟩,some ⟨4,-48437216,51562500⟩,some ⟨5,-48437178,50000000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ka3a6c864b1f58b90
namespace K5eee19a7a845e7f6
noncomputable def east : Rail := ⟨0,(15/16)⟩
noncomputable def north : Rail := ⟨(3/80),(1/4)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999654,50000000⟩,some ⟨-3,-49999692,50000000⟩,some ⟨-2,-49999730,50000000⟩,some ⟨-1,-49999768,50000000⟩,some ⟨0,-49999806,50000000⟩,some ⟨1,-49999845,50000000⟩,some ⟨2,-49999883,50000000⟩,some ⟨3,-49999921,50000000⟩,some ⟨4,-49999959,50000000⟩,some ⟨5,-49999997,50000000⟩,none],[some ⟨-5,50625000,53749856⟩,some ⟨-4,-46250000,53749895⟩,some ⟨-3,-46250000,53749933⟩,some ⟨-2,-46250000,53749971⟩,some ⟨-1,-46249990,53750000⟩,some ⟨0,-46249952,53750000⟩,some ⟨1,-46249914,53750000⟩,some ⟨2,-46249876,53750000⟩,some ⟨3,-46249837,53750000⟩,some ⟨4,-46249799,53750000⟩,some ⟨5,-46249761,50625000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K5eee19a7a845e7f6
namespace Kf8a334a8ac814cd3
noncomputable def east : Rail := ⟨0,1⟩
noncomputable def north : Rail := ⟨(1/32),(3/8)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999644,50000000⟩,some ⟨-3,-49999682,50000000⟩,some ⟨-2,-49999721,50000000⟩,some ⟨-1,-49999759,50000000⟩,some ⟨0,-49999797,50000000⟩,some ⟨1,-49999835,50000000⟩,some ⟨2,-49999873,50000000⟩,some ⟨3,-49999911,50000000⟩,some ⟨4,-49999949,50000000⟩,some ⟨5,-49999988,50000000⟩,none],[some ⟨-5,53125000,53124880⟩,some ⟨-4,-46875000,53124918⟩,some ⟨-3,-46875000,53124957⟩,some ⟨-2,-46875000,53124995⟩,some ⟨-1,-46874966,53125000⟩,some ⟨0,-46874928,53125000⟩,some ⟨1,-46874890,53125000⟩,some ⟨2,-46874852,53125000⟩,some ⟨3,-46874814,53125000⟩,some ⟨4,-46874775,53125000⟩,some ⟨5,-46874737,53125000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kf8a334a8ac814cd3
namespace Kecc5a556c29dc027
noncomputable def east : Rail := ⟨0,1⟩
noncomputable def north : Rail := ⟨(3/80),(1/4)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999642,50000000⟩,some ⟨-3,-49999680,50000000⟩,some ⟨-2,-49999718,50000000⟩,some ⟨-1,-49999756,50000000⟩,some ⟨0,-49999794,50000000⟩,some ⟨1,-49999833,50000000⟩,some ⟨2,-49999871,50000000⟩,some ⟨3,-49999909,50000000⟩,some ⟨4,-49999947,50000000⟩,some ⟨5,-49999985,50000000⟩,none],[some ⟨-5,53750000,53749856⟩,some ⟨-4,-46250000,53749895⟩,some ⟨-3,-46250000,53749933⟩,some ⟨-2,-46250000,53749971⟩,some ⟨-1,-46249990,53750000⟩,some ⟨0,-46249952,53750000⟩,some ⟨1,-46249914,53750000⟩,some ⟨2,-46249876,53750000⟩,some ⟨3,-46249837,53750000⟩,some ⟨4,-46249799,53750000⟩,some ⟨5,-46249761,53750000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kecc5a556c29dc027
namespace K8c7ec8c23fd162ed
noncomputable def east : Rail := ⟨0,(15/16)⟩
noncomputable def north : Rail := ⟨(1/20),0⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999649,50000000⟩,some ⟨-3,-49999687,50000000⟩,some ⟨-2,-49999725,50000000⟩,some ⟨-1,-49999763,50000000⟩,some ⟨0,-49999802,50000000⟩,some ⟨1,-49999840,50000000⟩,some ⟨2,-49999878,50000000⟩,some ⟨3,-49999916,50000000⟩,some ⟨4,-49999954,50000000⟩,some ⟨5,-49999992,50000000⟩,none],[some ⟨-5,51875000,54999809⟩,some ⟨-4,-45000000,54999847⟩,some ⟨-3,-45000000,54999885⟩,some ⟨-2,-45000000,54999923⟩,some ⟨-1,-45000000,54999961⟩,some ⟨0,-45000000,54999999⟩,some ⟨1,-44999961,55000000⟩,some ⟨2,-44999923,55000000⟩,some ⟨3,-44999885,55000000⟩,some ⟨4,-44999847,55000000⟩,some ⟨5,-44999809,51875000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K8c7ec8c23fd162ed
namespace K51d6fa9054d2ab8c
noncomputable def east : Rail := ⟨0,1⟩
noncomputable def north : Rail := ⟨(1/20),0⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999637,50000000⟩,some ⟨-3,-49999675,50000000⟩,some ⟨-2,-49999713,50000000⟩,some ⟨-1,-49999752,50000000⟩,some ⟨0,-49999790,50000000⟩,some ⟨1,-49999828,50000000⟩,some ⟨2,-49999866,50000000⟩,some ⟨3,-49999904,50000000⟩,some ⟨4,-49999942,50000000⟩,some ⟨5,-49999980,50000000⟩,none],[some ⟨-5,55000000,54999809⟩,some ⟨-4,-45000000,54999847⟩,some ⟨-3,-45000000,54999885⟩,some ⟨-2,-45000000,54999923⟩,some ⟨-1,-45000000,54999961⟩,some ⟨0,-45000000,54999999⟩,some ⟨1,-44999961,55000000⟩,some ⟨2,-44999923,55000000⟩,some ⟨3,-44999885,55000000⟩,some ⟨4,-44999847,55000000⟩,some ⟨5,-44999809,55000000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K51d6fa9054d2ab8c
namespace Kc4d5f14ebffe7b5b
noncomputable def east : Rail := ⟨0,(15/16)⟩
noncomputable def north : Rail := ⟨(1/16),(-1/4)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999644,50000000⟩,some ⟨-3,-49999682,50000000⟩,some ⟨-2,-49999721,50000000⟩,some ⟨-1,-49999759,50000000⟩,some ⟨0,-49999797,50000000⟩,some ⟨1,-49999835,50000000⟩,some ⟨2,-49999873,50000000⟩,some ⟨3,-49999911,50000000⟩,some ⟨4,-49999949,50000000⟩,some ⟨5,-49999988,50000000⟩,none],[some ⟨-5,53125000,56249761⟩,some ⟨-4,-43750000,56249799⟩,some ⟨-3,-43750000,56249837⟩,some ⟨-2,-43750000,56249876⟩,some ⟨-1,-43750000,56249914⟩,some ⟨0,-43750000,56249952⟩,some ⟨1,-43750000,56249990⟩,some ⟨2,-43749971,56250000⟩,some ⟨3,-43749933,56250000⟩,some ⟨4,-43749895,56250000⟩,some ⟨5,-43749856,53125000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kc4d5f14ebffe7b5b
namespace K0d4801746266ddaf
noncomputable def east : Rail := ⟨0,1⟩
noncomputable def north : Rail := ⟨(1/16),(-1/4)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999632,50000000⟩,some ⟨-3,-49999670,50000000⟩,some ⟨-2,-49999709,50000000⟩,some ⟨-1,-49999747,50000000⟩,some ⟨0,-49999785,50000000⟩,some ⟨1,-49999823,50000000⟩,some ⟨2,-49999861,50000000⟩,some ⟨3,-49999899,50000000⟩,some ⟨4,-49999938,50000000⟩,some ⟨5,-49999976,50000000⟩,none],[some ⟨-5,56250000,56249761⟩,some ⟨-4,-43750000,56249799⟩,some ⟨-3,-43750000,56249837⟩,some ⟨-2,-43750000,56249876⟩,some ⟨-1,-43750000,56249914⟩,some ⟨0,-43750000,56249952⟩,some ⟨1,-43750000,56249990⟩,some ⟨2,-43749971,56250000⟩,some ⟨3,-43749933,56250000⟩,some ⟨4,-43749895,56250000⟩,some ⟨5,-43749856,56250000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K0d4801746266ddaf
namespace Kb29eca0c1073bb21
noncomputable def east : Rail := ⟨0,(241/256)⟩
noncomputable def north : Rail := ⟨(77/2560),(51/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50078125,53007697⟩,some ⟨-4,-46992187,53007735⟩,some ⟨-3,-46992187,53007774⟩,some ⟨-2,-46992187,53007812⟩,some ⟨-1,-46992149,53007812⟩,some ⟨0,-46992111,53007812⟩,some ⟨1,-46992073,53007812⟩,some ⟨2,-46992035,53007812⟩,some ⟨3,-46991997,53007812⟩,some ⟨4,-46991958,53007812⟩,some ⟨5,-46991920,50078125⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kb29eca0c1073bb21
end SqPack.T5.Cell19.CutGn13Corners

namespace SqPack.T5.Cell19.CutGn
namespace S063442b410983833
noncomputable def region : Panel := ⟨⟨0,(239/256)⟩,⟨0,(15/16)⟩,⟨(83/2560),(45/128)⟩,⟨(21/640),(11/32)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn13Corners.Kcd800454cddbeaa9.fees,SqPack.T5.Cell19.CutGn13Corners.Kcff7e7dc0b5e6e75.fees,SqPack.T5.Cell19.CutGn13Corners.Kee56d728fbb02cac.fees,SqPack.T5.Cell19.CutGn13Corners.Ka89f116758023c7d.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn13Corners.Kcd800454cddbeaa9.valid SqPack.T5.Cell19.CutGn13Corners.Kcff7e7dc0b5e6e75.valid SqPack.T5.Cell19.CutGn13Corners.Kee56d728fbb02cac.valid SqPack.T5.Cell19.CutGn13Corners.Ka89f116758023c7d.valid
#print axioms valid
end S063442b410983833
namespace Sfd332c11ec0f0fa4
noncomputable def region : Panel := ⟨⟨0,(239/256)⟩,⟨0,(15/16)⟩,⟨(21/640),(11/32)⟩,⟨(43/1280),(21/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn13Corners.Kcff7e7dc0b5e6e75.fees,SqPack.T5.Cell19.CutGn13Corners.K606b0fab7978fb6b.fees,SqPack.T5.Cell19.CutGn13Corners.Ka89f116758023c7d.fees,SqPack.T5.Cell19.CutGn13Corners.Ke206a69222d85168.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn13Corners.Kcff7e7dc0b5e6e75.valid SqPack.T5.Cell19.CutGn13Corners.K606b0fab7978fb6b.valid SqPack.T5.Cell19.CutGn13Corners.Ka89f116758023c7d.valid SqPack.T5.Cell19.CutGn13Corners.Ke206a69222d85168.valid
#print axioms valid
end Sfd332c11ec0f0fa4
namespace S9a6be3c101b11529
noncomputable def region : Panel := ⟨⟨0,(239/256)⟩,⟨0,(15/16)⟩,⟨(43/1280),(21/64)⟩,⟨(11/320),(5/16)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn13Corners.K606b0fab7978fb6b.fees,SqPack.T5.Cell19.CutGn13Corners.Kc55650c751a5490e.fees,SqPack.T5.Cell19.CutGn13Corners.Ke206a69222d85168.fees,SqPack.T5.Cell19.CutGn13Corners.Kc54b80104214acf3.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn13Corners.K606b0fab7978fb6b.valid SqPack.T5.Cell19.CutGn13Corners.Kc55650c751a5490e.valid SqPack.T5.Cell19.CutGn13Corners.Ke206a69222d85168.valid SqPack.T5.Cell19.CutGn13Corners.Kc54b80104214acf3.valid
#print axioms valid
end S9a6be3c101b11529
namespace S178e34fbeaae935a
noncomputable def region : Panel := ⟨⟨0,(479/512)⟩,⟨0,(15/16)⟩,⟨(81/2560),(47/128)⟩,⟨(41/1280),(23/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn13Corners.K8863641197d66eaa.fees,SqPack.T5.Cell19.CutGn13Corners.K3e4da0fedbc26116.fees,SqPack.T5.Cell19.CutGn13Corners.Kdc117114d43ef1d6.fees,SqPack.T5.Cell19.CutGn13Corners.K8ee56f99477d7460.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn13Corners.K8863641197d66eaa.valid SqPack.T5.Cell19.CutGn13Corners.K3e4da0fedbc26116.valid SqPack.T5.Cell19.CutGn13Corners.Kdc117114d43ef1d6.valid SqPack.T5.Cell19.CutGn13Corners.K8ee56f99477d7460.valid
#print axioms valid
end S178e34fbeaae935a
namespace S272601d0d28b086e
noncomputable def region : Panel := ⟨⟨0,(479/512)⟩,⟨0,(15/16)⟩,⟨(41/1280),(23/64)⟩,⟨(83/2560),(45/128)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn13Corners.K3e4da0fedbc26116.fees,SqPack.T5.Cell19.CutGn13Corners.K9a8b80d53b25e39c.fees,SqPack.T5.Cell19.CutGn13Corners.K8ee56f99477d7460.fees,SqPack.T5.Cell19.CutGn13Corners.Kee56d728fbb02cac.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn13Corners.K3e4da0fedbc26116.valid SqPack.T5.Cell19.CutGn13Corners.K9a8b80d53b25e39c.valid SqPack.T5.Cell19.CutGn13Corners.K8ee56f99477d7460.valid SqPack.T5.Cell19.CutGn13Corners.Kee56d728fbb02cac.valid
#print axioms valid
end S272601d0d28b086e
namespace Sdf005e2f7a32c60d
noncomputable def region : Panel := ⟨⟨0,(15/16)⟩,⟨0,(481/512)⟩,⟨(19/640),(13/32)⟩,⟨(77/2560),(51/128)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn13Corners.K67e1d59c9a23454f.fees,SqPack.T5.Cell19.CutGn13Corners.K5012c18275d269aa.fees,SqPack.T5.Cell19.CutGn13Corners.Ka4ae57ba2bfca5c0.fees,SqPack.T5.Cell19.CutGn13Corners.K3b4cc6b06edef3de.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn13Corners.K67e1d59c9a23454f.valid SqPack.T5.Cell19.CutGn13Corners.K5012c18275d269aa.valid SqPack.T5.Cell19.CutGn13Corners.Ka4ae57ba2bfca5c0.valid SqPack.T5.Cell19.CutGn13Corners.K3b4cc6b06edef3de.valid
#print axioms valid
end Sdf005e2f7a32c60d
namespace S5cbe9a264e61056b
noncomputable def region : Panel := ⟨⟨0,(15/16)⟩,⟨0,(481/512)⟩,⟨(77/2560),(51/128)⟩,⟨(39/1280),(25/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn13Corners.K5012c18275d269aa.fees,SqPack.T5.Cell19.CutGn13Corners.K361b392e25d3dfda.fees,SqPack.T5.Cell19.CutGn13Corners.K3b4cc6b06edef3de.fees,SqPack.T5.Cell19.CutGn13Corners.Ka367b983f1e2c78c.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn13Corners.K5012c18275d269aa.valid SqPack.T5.Cell19.CutGn13Corners.K361b392e25d3dfda.valid SqPack.T5.Cell19.CutGn13Corners.K3b4cc6b06edef3de.valid SqPack.T5.Cell19.CutGn13Corners.Ka367b983f1e2c78c.valid
#print axioms valid
end S5cbe9a264e61056b
namespace S8449fc3752351802
noncomputable def region : Panel := ⟨⟨0,(15/16)⟩,⟨0,(241/256)⟩,⟨(7/256),(29/64)⟩,⟨(9/320),(7/16)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn13Corners.K0dfbe7386a37c3a4.fees,SqPack.T5.Cell19.CutGn13Corners.K25759aadab333982.fees,SqPack.T5.Cell19.CutGn13Corners.K131cc9ea822fbcc2.fees,SqPack.T5.Cell19.CutGn13Corners.K93df82083540ead0.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn13Corners.K0dfbe7386a37c3a4.valid SqPack.T5.Cell19.CutGn13Corners.K25759aadab333982.valid SqPack.T5.Cell19.CutGn13Corners.K131cc9ea822fbcc2.valid SqPack.T5.Cell19.CutGn13Corners.K93df82083540ead0.valid
#print axioms valid
end S8449fc3752351802
namespace S5f8e5e1db372ec81
noncomputable def region : Panel := ⟨⟨0,(15/16)⟩,⟨0,(241/256)⟩,⟨(9/320),(7/16)⟩,⟨(37/1280),(27/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn13Corners.K25759aadab333982.fees,SqPack.T5.Cell19.CutGn13Corners.Kdbbaf91e136321ea.fees,SqPack.T5.Cell19.CutGn13Corners.K93df82083540ead0.fees,SqPack.T5.Cell19.CutGn13Corners.K9a19ddd35e2884f8.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn13Corners.K25759aadab333982.valid SqPack.T5.Cell19.CutGn13Corners.Kdbbaf91e136321ea.valid SqPack.T5.Cell19.CutGn13Corners.K93df82083540ead0.valid SqPack.T5.Cell19.CutGn13Corners.K9a19ddd35e2884f8.valid
#print axioms valid
end S5f8e5e1db372ec81
namespace S7a898d9dd9cc6e96
noncomputable def region : Panel := ⟨⟨0,(15/16)⟩,⟨0,(241/256)⟩,⟨(37/1280),(27/64)⟩,⟨(19/640),(13/32)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn13Corners.Kdbbaf91e136321ea.fees,SqPack.T5.Cell19.CutGn13Corners.K67e1d59c9a23454f.fees,SqPack.T5.Cell19.CutGn13Corners.K9a19ddd35e2884f8.fees,SqPack.T5.Cell19.CutGn13Corners.K2849455dc19caa64.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn13Corners.Kdbbaf91e136321ea.valid SqPack.T5.Cell19.CutGn13Corners.K67e1d59c9a23454f.valid SqPack.T5.Cell19.CutGn13Corners.K9a19ddd35e2884f8.valid SqPack.T5.Cell19.CutGn13Corners.K2849455dc19caa64.valid
#print axioms valid
end S7a898d9dd9cc6e96
namespace Sfdcc0eae6e44d286
noncomputable def region : Panel := ⟨⟨0,(15/16)⟩,⟨0,(121/128)⟩,⟨(3/128),(17/32)⟩,⟨(1/40),(1/2)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn13Corners.Kd20a28488ffd28a9.fees,SqPack.T5.Cell19.CutGn13Corners.Kad33638442ca7311.fees,SqPack.T5.Cell19.CutGn13Corners.K22f470294d104909.fees,SqPack.T5.Cell19.CutGn13Corners.Kb2f2df8d846edffc.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn13Corners.Kd20a28488ffd28a9.valid SqPack.T5.Cell19.CutGn13Corners.Kad33638442ca7311.valid SqPack.T5.Cell19.CutGn13Corners.K22f470294d104909.valid SqPack.T5.Cell19.CutGn13Corners.Kb2f2df8d846edffc.valid
#print axioms valid
end Sfdcc0eae6e44d286
namespace S4550fb838ec824b2
noncomputable def region : Panel := ⟨⟨0,(15/16)⟩,⟨0,(121/128)⟩,⟨(1/40),(1/2)⟩,⟨(17/640),(15/32)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn13Corners.Kad33638442ca7311.fees,SqPack.T5.Cell19.CutGn13Corners.K0ed2645dbb986738.fees,SqPack.T5.Cell19.CutGn13Corners.Kb2f2df8d846edffc.fees,SqPack.T5.Cell19.CutGn13Corners.K7a553b84c09a9007.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn13Corners.Kad33638442ca7311.valid SqPack.T5.Cell19.CutGn13Corners.K0ed2645dbb986738.valid SqPack.T5.Cell19.CutGn13Corners.Kb2f2df8d846edffc.valid SqPack.T5.Cell19.CutGn13Corners.K7a553b84c09a9007.valid
#print axioms valid
end S4550fb838ec824b2
namespace Sf8cf7035b9702ead
noncomputable def region : Panel := ⟨⟨0,(15/16)⟩,⟨0,(121/128)⟩,⟨(17/640),(15/32)⟩,⟨(7/256),(29/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn13Corners.K0ed2645dbb986738.fees,SqPack.T5.Cell19.CutGn13Corners.K0dfbe7386a37c3a4.fees,SqPack.T5.Cell19.CutGn13Corners.K7a553b84c09a9007.fees,SqPack.T5.Cell19.CutGn13Corners.K6b42c529b9cf2320.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn13Corners.K0ed2645dbb986738.valid SqPack.T5.Cell19.CutGn13Corners.K0dfbe7386a37c3a4.valid SqPack.T5.Cell19.CutGn13Corners.K7a553b84c09a9007.valid SqPack.T5.Cell19.CutGn13Corners.K6b42c529b9cf2320.valid
#print axioms valid
end Sf8cf7035b9702ead
namespace Sf5fb0b93604efb85
noncomputable def region : Panel := ⟨⟨0,(15/16)⟩,⟨0,(121/128)⟩,⟨(39/1280),(25/64)⟩,⟨(1/32),(3/8)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn13Corners.K361b392e25d3dfda.fees,SqPack.T5.Cell19.CutGn13Corners.Ke011ccd8a614df4c.fees,SqPack.T5.Cell19.CutGn13Corners.K3c8a6e3967d4e490.fees,SqPack.T5.Cell19.CutGn13Corners.K85695fb33243338b.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn13Corners.K361b392e25d3dfda.valid SqPack.T5.Cell19.CutGn13Corners.Ke011ccd8a614df4c.valid SqPack.T5.Cell19.CutGn13Corners.K3c8a6e3967d4e490.valid SqPack.T5.Cell19.CutGn13Corners.K85695fb33243338b.valid
#print axioms valid
end Sf5fb0b93604efb85
namespace S1e5e238a7350eb5a
noncomputable def region : Panel := ⟨⟨0,(15/16)⟩,⟨0,(61/64)⟩,⟨(1/64),(11/16)⟩,⟨(3/160),(5/8)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn13Corners.K0c705f9555709075.fees,SqPack.T5.Cell19.CutGn13Corners.K07d72246e0d06c7f.fees,SqPack.T5.Cell19.CutGn13Corners.K6ecf5f5b514f8fec.fees,SqPack.T5.Cell19.CutGn13Corners.K51dd4fe71337fdfc.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn13Corners.K0c705f9555709075.valid SqPack.T5.Cell19.CutGn13Corners.K07d72246e0d06c7f.valid SqPack.T5.Cell19.CutGn13Corners.K6ecf5f5b514f8fec.valid SqPack.T5.Cell19.CutGn13Corners.K51dd4fe71337fdfc.valid
#print axioms valid
end S1e5e238a7350eb5a
namespace S59eb49d87317f6e8
noncomputable def region : Panel := ⟨⟨0,(15/16)⟩,⟨0,(61/64)⟩,⟨(3/160),(5/8)⟩,⟨(7/320),(9/16)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn13Corners.K07d72246e0d06c7f.fees,SqPack.T5.Cell19.CutGn13Corners.Kaada471416ac5af4.fees,SqPack.T5.Cell19.CutGn13Corners.K51dd4fe71337fdfc.fees,SqPack.T5.Cell19.CutGn13Corners.K3f482d6945f51c30.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn13Corners.K07d72246e0d06c7f.valid SqPack.T5.Cell19.CutGn13Corners.Kaada471416ac5af4.valid SqPack.T5.Cell19.CutGn13Corners.K51dd4fe71337fdfc.valid SqPack.T5.Cell19.CutGn13Corners.K3f482d6945f51c30.valid
#print axioms valid
end S59eb49d87317f6e8
namespace S63df9d7002d1daa8
noncomputable def region : Panel := ⟨⟨0,(15/16)⟩,⟨0,(61/64)⟩,⟨(7/320),(9/16)⟩,⟨(3/128),(17/32)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn13Corners.Kaada471416ac5af4.fees,SqPack.T5.Cell19.CutGn13Corners.Kd20a28488ffd28a9.fees,SqPack.T5.Cell19.CutGn13Corners.K3f482d6945f51c30.fees,SqPack.T5.Cell19.CutGn13Corners.Kdd30884202a1cb37.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn13Corners.Kaada471416ac5af4.valid SqPack.T5.Cell19.CutGn13Corners.Kd20a28488ffd28a9.valid SqPack.T5.Cell19.CutGn13Corners.K3f482d6945f51c30.valid SqPack.T5.Cell19.CutGn13Corners.Kdd30884202a1cb37.valid
#print axioms valid
end S63df9d7002d1daa8
namespace Sd35dfde03b2b5aeb
noncomputable def region : Panel := ⟨⟨0,(15/16)⟩,⟨0,(31/32)⟩,⟨0,1⟩,⟨(1/160),(7/8)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn13Corners.K3c133119e8aae9f8.fees,SqPack.T5.Cell19.CutGn13Corners.K0b0d1be72a6285de.fees,SqPack.T5.Cell19.CutGn13Corners.Ka15263756a0a8493.fees,SqPack.T5.Cell19.CutGn13Corners.K27f3e5afc27ed734.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn13Corners.K3c133119e8aae9f8.valid SqPack.T5.Cell19.CutGn13Corners.K0b0d1be72a6285de.valid SqPack.T5.Cell19.CutGn13Corners.Ka15263756a0a8493.valid SqPack.T5.Cell19.CutGn13Corners.K27f3e5afc27ed734.valid
#print axioms valid
end Sd35dfde03b2b5aeb
namespace S46655c3837a49fd0
noncomputable def region : Panel := ⟨⟨0,(15/16)⟩,⟨0,(31/32)⟩,⟨(1/160),(7/8)⟩,⟨(1/80),(3/4)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn13Corners.K0b0d1be72a6285de.fees,SqPack.T5.Cell19.CutGn13Corners.Kd344c845f1402088.fees,SqPack.T5.Cell19.CutGn13Corners.K27f3e5afc27ed734.fees,SqPack.T5.Cell19.CutGn13Corners.K8b24d3f9a268d5f6.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn13Corners.K0b0d1be72a6285de.valid SqPack.T5.Cell19.CutGn13Corners.Kd344c845f1402088.valid SqPack.T5.Cell19.CutGn13Corners.K27f3e5afc27ed734.valid SqPack.T5.Cell19.CutGn13Corners.K8b24d3f9a268d5f6.valid
#print axioms valid
end S46655c3837a49fd0
namespace Se1e7c8f22b9f2618
noncomputable def region : Panel := ⟨⟨0,(15/16)⟩,⟨0,(31/32)⟩,⟨(1/80),(3/4)⟩,⟨(1/64),(11/16)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn13Corners.Kd344c845f1402088.fees,SqPack.T5.Cell19.CutGn13Corners.K0c705f9555709075.fees,SqPack.T5.Cell19.CutGn13Corners.K8b24d3f9a268d5f6.fees,SqPack.T5.Cell19.CutGn13Corners.Ka3a6c864b1f58b90.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn13Corners.Kd344c845f1402088.valid SqPack.T5.Cell19.CutGn13Corners.K0c705f9555709075.valid SqPack.T5.Cell19.CutGn13Corners.K8b24d3f9a268d5f6.valid SqPack.T5.Cell19.CutGn13Corners.Ka3a6c864b1f58b90.valid
#print axioms valid
end Se1e7c8f22b9f2618
namespace Sdb9546ec892a5669
noncomputable def region : Panel := ⟨⟨0,(15/16)⟩,⟨0,1⟩,⟨(1/32),(3/8)⟩,⟨(3/80),(1/4)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn13Corners.Ke011ccd8a614df4c.fees,SqPack.T5.Cell19.CutGn13Corners.K5eee19a7a845e7f6.fees,SqPack.T5.Cell19.CutGn13Corners.Kf8a334a8ac814cd3.fees,SqPack.T5.Cell19.CutGn13Corners.Kecc5a556c29dc027.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn13Corners.Ke011ccd8a614df4c.valid SqPack.T5.Cell19.CutGn13Corners.K5eee19a7a845e7f6.valid SqPack.T5.Cell19.CutGn13Corners.Kf8a334a8ac814cd3.valid SqPack.T5.Cell19.CutGn13Corners.Kecc5a556c29dc027.valid
#print axioms valid
end Sdb9546ec892a5669
namespace S96117376095c90ca
noncomputable def region : Panel := ⟨⟨0,(15/16)⟩,⟨0,1⟩,⟨(3/80),(1/4)⟩,⟨(1/20),0⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn13Corners.K5eee19a7a845e7f6.fees,SqPack.T5.Cell19.CutGn13Corners.K8c7ec8c23fd162ed.fees,SqPack.T5.Cell19.CutGn13Corners.Kecc5a556c29dc027.fees,SqPack.T5.Cell19.CutGn13Corners.K51d6fa9054d2ab8c.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn13Corners.K5eee19a7a845e7f6.valid SqPack.T5.Cell19.CutGn13Corners.K8c7ec8c23fd162ed.valid SqPack.T5.Cell19.CutGn13Corners.Kecc5a556c29dc027.valid SqPack.T5.Cell19.CutGn13Corners.K51d6fa9054d2ab8c.valid
#print axioms valid
end S96117376095c90ca
namespace Sd791cf65b90420a0
noncomputable def region : Panel := ⟨⟨0,(15/16)⟩,⟨0,1⟩,⟨(1/20),0⟩,⟨(1/16),(-1/4)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn13Corners.K8c7ec8c23fd162ed.fees,SqPack.T5.Cell19.CutGn13Corners.Kc4d5f14ebffe7b5b.fees,SqPack.T5.Cell19.CutGn13Corners.K51d6fa9054d2ab8c.fees,SqPack.T5.Cell19.CutGn13Corners.K0d4801746266ddaf.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn13Corners.K8c7ec8c23fd162ed.valid SqPack.T5.Cell19.CutGn13Corners.Kc4d5f14ebffe7b5b.valid SqPack.T5.Cell19.CutGn13Corners.K51d6fa9054d2ab8c.valid SqPack.T5.Cell19.CutGn13Corners.K0d4801746266ddaf.valid
#print axioms valid
end Sd791cf65b90420a0
namespace Sd9c51f7902e2598a
noncomputable def region : Panel := ⟨⟨0,(481/512)⟩,⟨0,(241/256)⟩,⟨(19/640),(13/32)⟩,⟨(77/2560),(51/128)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn13Corners.Ka4ae57ba2bfca5c0.fees,SqPack.T5.Cell19.CutGn13Corners.K3b4cc6b06edef3de.fees,SqPack.T5.Cell19.CutGn13Corners.K2849455dc19caa64.fees,SqPack.T5.Cell19.CutGn13Corners.Kb29eca0c1073bb21.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn13Corners.Ka4ae57ba2bfca5c0.valid SqPack.T5.Cell19.CutGn13Corners.K3b4cc6b06edef3de.valid SqPack.T5.Cell19.CutGn13Corners.K2849455dc19caa64.valid SqPack.T5.Cell19.CutGn13Corners.Kb29eca0c1073bb21.valid
#print axioms valid
end Sd9c51f7902e2598a
end SqPack.T5.Cell19.CutGn
