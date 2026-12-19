import SqPack.T5.Cell19.CornerJoin
import SqPack.T5.Cell19.TickLeaf
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.CutGn12Corners
namespace K68e21a7a3a1f7dc0
noncomputable def east : Rail := ⟨0,(59/64)⟩
noncomputable def north : Rail := ⟨(7/160),(1/8)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999654,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999731,50000000⟩,some ⟨-1,-49999769,50000000⟩,some ⟨0,-49999807,50000000⟩,some ⟨1,-49999845,50000000⟩,some ⟨2,-49999883,50000000⟩,some ⟨3,-49999921,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999998,50000000⟩,none],[some ⟨-5,50468750,54374833⟩,some ⟨-4,-45625000,54374871⟩,some ⟨-3,-45625000,54374909⟩,some ⟨-2,-45625000,54374947⟩,some ⟨-1,-45625000,54374985⟩,some ⟨0,-45624976,54375000⟩,some ⟨1,-45624938,54375000⟩,some ⟨2,-45624899,54375000⟩,some ⟨3,-45624861,54375000⟩,some ⟨4,-45624823,54375000⟩,some ⟨5,-45624785,50468750⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K68e21a7a3a1f7dc0
namespace K918d3c3b35448450
noncomputable def east : Rail := ⟨0,(59/64)⟩
noncomputable def north : Rail := ⟨(3/64),(1/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999653,50000000⟩,some ⟨-3,-49999691,50000000⟩,some ⟨-2,-49999729,50000000⟩,some ⟨-1,-49999768,50000000⟩,some ⟨0,-49999806,50000000⟩,some ⟨1,-49999844,50000000⟩,some ⟨2,-49999882,50000000⟩,some ⟨3,-49999920,50000000⟩,some ⟨4,-49999958,50000000⟩,some ⟨5,-49999997,50000000⟩,none],[some ⟨-5,50781250,54687321⟩,some ⟨-4,-45312500,54687359⟩,some ⟨-3,-45312500,54687397⟩,some ⟨-2,-45312500,54687435⟩,some ⟨-1,-45312500,54687473⟩,some ⟨0,-45312488,54687500⟩,some ⟨1,-45312449,54687500⟩,some ⟨2,-45312411,54687500⟩,some ⟨3,-45312373,54687500⟩,some ⟨4,-45312335,54687500⟩,some ⟨5,-45312297,50781250⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K918d3c3b35448450
namespace Kc2fab925bea3cedc
noncomputable def east : Rail := ⟨0,(15/16)⟩
noncomputable def north : Rail := ⟨(7/160),(1/8)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999651,50000000⟩,some ⟨-3,-49999690,50000000⟩,some ⟨-2,-49999728,50000000⟩,some ⟨-1,-49999766,50000000⟩,some ⟨0,-49999804,50000000⟩,some ⟨1,-49999842,50000000⟩,some ⟨2,-49999880,50000000⟩,some ⟨3,-49999918,50000000⟩,some ⟨4,-49999957,50000000⟩,some ⟨5,-49999995,50000000⟩,none],[some ⟨-5,51250000,54374833⟩,some ⟨-4,-45625000,54374871⟩,some ⟨-3,-45625000,54374909⟩,some ⟨-2,-45625000,54374947⟩,some ⟨-1,-45625000,54374985⟩,some ⟨0,-45624976,54375000⟩,some ⟨1,-45624938,54375000⟩,some ⟨2,-45624899,54375000⟩,some ⟨3,-45624861,54375000⟩,some ⟨4,-45624823,54375000⟩,some ⟨5,-45624785,51250000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kc2fab925bea3cedc
namespace Kea82ba277368314d
noncomputable def east : Rail := ⟨0,(15/16)⟩
noncomputable def north : Rail := ⟨(3/64),(1/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999650,50000000⟩,some ⟨-3,-49999688,50000000⟩,some ⟨-2,-49999727,50000000⟩,some ⟨-1,-49999765,50000000⟩,some ⟨0,-49999803,50000000⟩,some ⟨1,-49999841,50000000⟩,some ⟨2,-49999879,50000000⟩,some ⟨3,-49999917,50000000⟩,some ⟨4,-49999955,50000000⟩,some ⟨5,-49999994,50000000⟩,none],[some ⟨-5,51562500,54687321⟩,some ⟨-4,-45312500,54687359⟩,some ⟨-3,-45312500,54687397⟩,some ⟨-2,-45312500,54687435⟩,some ⟨-1,-45312500,54687473⟩,some ⟨0,-45312488,54687500⟩,some ⟨1,-45312449,54687500⟩,some ⟨2,-45312411,54687500⟩,some ⟨3,-45312373,54687500⟩,some ⟨4,-45312335,54687500⟩,some ⟨5,-45312297,51562500⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kea82ba277368314d
namespace Kaeb9d2b4f1658764
noncomputable def east : Rail := ⟨0,(473/512)⟩
noncomputable def north : Rail := ⟨(3/80),(1/4)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49941407,53749856⟩,some ⟨-4,-46250000,53749895⟩,some ⟨-3,-46250000,53749933⟩,some ⟨-2,-46250000,53749971⟩,some ⟨-1,-46249990,53750000⟩,some ⟨0,-46249952,53750000⟩,some ⟨1,-46249914,53750000⟩,some ⟨2,-46249876,53750000⟩,some ⟨3,-46249837,53750000⟩,some ⟨4,-46249799,53750000⟩,some ⟨5,-46249761,49941406⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kaeb9d2b4f1658764
namespace K857890d5120c53c1
noncomputable def east : Rail := ⟨0,(473/512)⟩
noncomputable def north : Rail := ⟨(97/2560),(31/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49980469,53788917⟩,some ⟨-4,-46210937,53788956⟩,some ⟨-3,-46210937,53788994⟩,some ⟨-2,-46210937,53789032⟩,some ⟨-1,-46210929,53789062⟩,some ⟨0,-46210891,53789062⟩,some ⟨1,-46210853,53789062⟩,some ⟨2,-46210815,53789062⟩,some ⟨3,-46210776,53789062⟩,some ⟨4,-46210738,53789062⟩,some ⟨5,-46210700,49980468⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K857890d5120c53c1
namespace K0ff13b7ce0b7d7d9
noncomputable def east : Rail := ⟨0,(237/256)⟩
noncomputable def north : Rail := ⟨(3/80),(1/4)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50039063,53749856⟩,some ⟨-4,-46250000,53749895⟩,some ⟨-3,-46250000,53749933⟩,some ⟨-2,-46250000,53749971⟩,some ⟨-1,-46249990,53750000⟩,some ⟨0,-46249952,53750000⟩,some ⟨1,-46249914,53750000⟩,some ⟨2,-46249876,53750000⟩,some ⟨3,-46249837,53750000⟩,some ⟨4,-46249799,53750000⟩,some ⟨5,-46249761,50039062⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K0ff13b7ce0b7d7d9
namespace K47a7c0e406735bcc
noncomputable def east : Rail := ⟨0,(237/256)⟩
noncomputable def north : Rail := ⟨(97/2560),(31/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50078125,53788917⟩,some ⟨-4,-46210937,53788956⟩,some ⟨-3,-46210937,53788994⟩,some ⟨-2,-46210937,53789032⟩,some ⟨-1,-46210929,53789062⟩,some ⟨0,-46210891,53789062⟩,some ⟨1,-46210853,53789062⟩,some ⟨2,-46210815,53789062⟩,some ⟨3,-46210776,53789062⟩,some ⟨4,-46210738,53789062⟩,some ⟨5,-46210700,50078125⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K47a7c0e406735bcc
namespace Kb1e58c23acb6ccdd
noncomputable def east : Rail := ⟨0,(473/512)⟩
noncomputable def north : Rail := ⟨(49/1280),(15/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50019532,53827978⟩,some ⟨-4,-46171875,53828017⟩,some ⟨-3,-46171875,53828055⟩,some ⟨-2,-46171875,53828093⟩,some ⟨-1,-46171868,53828125⟩,some ⟨0,-46171830,53828125⟩,some ⟨1,-46171792,53828125⟩,some ⟨2,-46171754,53828125⟩,some ⟨3,-46171715,53828125⟩,some ⟨4,-46171677,53828125⟩,some ⟨5,-46171639,50019531⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kb1e58c23acb6ccdd
namespace Ke7200def3aab186d
noncomputable def east : Rail := ⟨0,(237/256)⟩
noncomputable def north : Rail := ⟨(49/1280),(15/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50117188,53827978⟩,some ⟨-4,-46171875,53828017⟩,some ⟨-3,-46171875,53828055⟩,some ⟨-2,-46171875,53828093⟩,some ⟨-1,-46171868,53828125⟩,some ⟨0,-46171830,53828125⟩,some ⟨1,-46171792,53828125⟩,some ⟨2,-46171754,53828125⟩,some ⟨3,-46171715,53828125⟩,some ⟨4,-46171677,53828125⟩,some ⟨5,-46171639,50117187⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ke7200def3aab186d
namespace Kef6dcccf47b65938
noncomputable def east : Rail := ⟨0,(237/256)⟩
noncomputable def north : Rail := ⟨(91/2560),(37/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49843750,53554551⟩,some ⟨-4,-46445312,53554590⟩,some ⟨-3,-46445312,53554628⟩,some ⟨-2,-46445312,53554666⟩,some ⟨-1,-46445295,53554687⟩,some ⟨0,-46445257,53554687⟩,some ⟨1,-46445219,53554687⟩,some ⟨2,-46445181,53554687⟩,some ⟨3,-46445142,53554687⟩,some ⟨4,-46445104,53554687⟩,some ⟨5,-46445066,49843750⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kef6dcccf47b65938
namespace Ka443cb99c4ff231a
noncomputable def east : Rail := ⟨0,(237/256)⟩
noncomputable def north : Rail := ⟨(23/640),(9/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49882813,53593612⟩,some ⟨-4,-46406250,53593651⟩,some ⟨-3,-46406250,53593689⟩,some ⟨-2,-46406250,53593727⟩,some ⟨-1,-46406234,53593750⟩,some ⟨0,-46406196,53593750⟩,some ⟨1,-46406158,53593750⟩,some ⟨2,-46406120,53593750⟩,some ⟨3,-46406081,53593750⟩,some ⟨4,-46406043,53593750⟩,some ⟨5,-46406005,49882812⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ka443cb99c4ff231a
namespace K56555341f4d35df7
noncomputable def east : Rail := ⟨0,(475/512)⟩
noncomputable def north : Rail := ⟨(91/2560),(37/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49941407,53554551⟩,some ⟨-4,-46445312,53554590⟩,some ⟨-3,-46445312,53554628⟩,some ⟨-2,-46445312,53554666⟩,some ⟨-1,-46445295,53554687⟩,some ⟨0,-46445257,53554687⟩,some ⟨1,-46445219,53554687⟩,some ⟨2,-46445181,53554687⟩,some ⟨3,-46445142,53554687⟩,some ⟨4,-46445104,53554687⟩,some ⟨5,-46445066,49941406⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K56555341f4d35df7
namespace K9c606c7526568297
noncomputable def east : Rail := ⟨0,(475/512)⟩
noncomputable def north : Rail := ⟨(23/640),(9/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49980469,53593612⟩,some ⟨-4,-46406250,53593651⟩,some ⟨-3,-46406250,53593689⟩,some ⟨-2,-46406250,53593727⟩,some ⟨-1,-46406234,53593750⟩,some ⟨0,-46406196,53593750⟩,some ⟨1,-46406158,53593750⟩,some ⟨2,-46406120,53593750⟩,some ⟨3,-46406081,53593750⟩,some ⟨4,-46406043,53593750⟩,some ⟨5,-46406005,49980468⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K9c606c7526568297
namespace K3b659dfe03b2ed97
noncomputable def east : Rail := ⟨0,(237/256)⟩
noncomputable def north : Rail := ⟨(93/2560),(35/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49921875,53632673⟩,some ⟨-4,-46367187,53632712⟩,some ⟨-3,-46367187,53632750⟩,some ⟨-2,-46367187,53632788⟩,some ⟨-1,-46367173,53632812⟩,some ⟨0,-46367135,53632812⟩,some ⟨1,-46367097,53632812⟩,some ⟨2,-46367059,53632812⟩,some ⟨3,-46367020,53632812⟩,some ⟨4,-46366982,53632812⟩,some ⟨5,-46366944,49921875⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K3b659dfe03b2ed97
namespace K59768061e7a506ba
noncomputable def east : Rail := ⟨0,(475/512)⟩
noncomputable def north : Rail := ⟨(93/2560),(35/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50019532,53632673⟩,some ⟨-4,-46367187,53632712⟩,some ⟨-3,-46367187,53632750⟩,some ⟨-2,-46367187,53632788⟩,some ⟨-1,-46367173,53632812⟩,some ⟨0,-46367135,53632812⟩,some ⟨1,-46367097,53632812⟩,some ⟨2,-46367059,53632812⟩,some ⟨3,-46367020,53632812⟩,some ⟨4,-46366982,53632812⟩,some ⟨5,-46366944,50019531⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K59768061e7a506ba
namespace K69d92aeeca96761d
noncomputable def east : Rail := ⟨0,(237/256)⟩
noncomputable def north : Rail := ⟨(9/256),(19/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49804688,53515490⟩,some ⟨-4,-46484375,53515529⟩,some ⟨-3,-46484375,53515567⟩,some ⟨-2,-46484375,53515605⟩,some ⟨-1,-46484356,53515625⟩,some ⟨0,-46484318,53515625⟩,some ⟨1,-46484280,53515625⟩,some ⟨2,-46484242,53515625⟩,some ⟨3,-46484203,53515625⟩,some ⟨4,-46484165,53515625⟩,some ⟨5,-46484127,49804687⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K69d92aeeca96761d
namespace Kc803241cdb3f0c08
noncomputable def east : Rail := ⟨0,(119/128)⟩
noncomputable def north : Rail := ⟨(9/256),(19/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-50000000,50000000⟩,none],[some ⟨-5,50000000,53515490⟩,some ⟨-4,-46484375,53515529⟩,some ⟨-3,-46484375,53515567⟩,some ⟨-2,-46484375,53515605⟩,some ⟨-1,-46484356,53515625⟩,some ⟨0,-46484318,53515625⟩,some ⟨1,-46484280,53515625⟩,some ⟨2,-46484242,53515625⟩,some ⟨3,-46484203,53515625⟩,some ⟨4,-46484165,53515625⟩,some ⟨5,-46484127,50000000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kc803241cdb3f0c08
namespace K513d40eb1b52da21
noncomputable def east : Rail := ⟨0,(119/128)⟩
noncomputable def north : Rail := ⟨(91/2560),(37/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50039063,53554551⟩,some ⟨-4,-46445312,53554590⟩,some ⟨-3,-46445312,53554628⟩,some ⟨-2,-46445312,53554666⟩,some ⟨-1,-46445295,53554687⟩,some ⟨0,-46445257,53554687⟩,some ⟨1,-46445219,53554687⟩,some ⟨2,-46445181,53554687⟩,some ⟨3,-46445142,53554687⟩,some ⟨4,-46445104,53554687⟩,some ⟨5,-46445066,50039062⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K513d40eb1b52da21
namespace K8013a87a9a25a830
noncomputable def east : Rail := ⟨0,(237/256)⟩
noncomputable def north : Rail := ⟨(47/1280),(17/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49960938,53671734⟩,some ⟨-4,-46328125,53671773⟩,some ⟨-3,-46328125,53671811⟩,some ⟨-2,-46328125,53671849⟩,some ⟨-1,-46328112,53671875⟩,some ⟨0,-46328074,53671875⟩,some ⟨1,-46328036,53671875⟩,some ⟨2,-46327998,53671875⟩,some ⟨3,-46327959,53671875⟩,some ⟨4,-46327921,53671875⟩,some ⟨5,-46327883,49960937⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K8013a87a9a25a830
namespace K069d17398e00cf9f
noncomputable def east : Rail := ⟨0,(119/128)⟩
noncomputable def north : Rail := ⟨(93/2560),(35/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50117188,53632673⟩,some ⟨-4,-46367187,53632712⟩,some ⟨-3,-46367187,53632750⟩,some ⟨-2,-46367187,53632788⟩,some ⟨-1,-46367173,53632812⟩,some ⟨0,-46367135,53632812⟩,some ⟨1,-46367097,53632812⟩,some ⟨2,-46367059,53632812⟩,some ⟨3,-46367020,53632812⟩,some ⟨4,-46366982,53632812⟩,some ⟨5,-46366944,50117187⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K069d17398e00cf9f
namespace K5205398ab4d01dd5
noncomputable def east : Rail := ⟨0,(119/128)⟩
noncomputable def north : Rail := ⟨(47/1280),(17/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50156250,53671734⟩,some ⟨-4,-46328125,53671773⟩,some ⟨-3,-46328125,53671811⟩,some ⟨-2,-46328125,53671849⟩,some ⟨-1,-46328112,53671875⟩,some ⟨0,-46328074,53671875⟩,some ⟨1,-46328036,53671875⟩,some ⟨2,-46327998,53671875⟩,some ⟨3,-46327959,53671875⟩,some ⟨4,-46327921,53671875⟩,some ⟨5,-46327883,50156250⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K5205398ab4d01dd5
namespace K850d5f74781f7385
noncomputable def east : Rail := ⟨0,(119/128)⟩
noncomputable def north : Rail := ⟨(3/80),(1/4)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999655,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999922,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50234375,53749856⟩,some ⟨-4,-46250000,53749895⟩,some ⟨-3,-46250000,53749933⟩,some ⟨-2,-46250000,53749971⟩,some ⟨-1,-46249990,53750000⟩,some ⟨0,-46249952,53750000⟩,some ⟨1,-46249914,53750000⟩,some ⟨2,-46249876,53750000⟩,some ⟨3,-46249837,53750000⟩,some ⟨4,-46249799,53750000⟩,some ⟨5,-46249761,50234375⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K850d5f74781f7385
namespace Kb49bd412339b278c
noncomputable def east : Rail := ⟨0,(119/128)⟩
noncomputable def north : Rail := ⟨(49/1280),(15/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999655,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999731,50000000⟩,some ⟨-1,-49999769,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999922,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999998,50000000⟩,none],[some ⟨-5,50312500,53827978⟩,some ⟨-4,-46171875,53828017⟩,some ⟨-3,-46171875,53828055⟩,some ⟨-2,-46171875,53828093⟩,some ⟨-1,-46171868,53828125⟩,some ⟨0,-46171830,53828125⟩,some ⟨1,-46171792,53828125⟩,some ⟨2,-46171754,53828125⟩,some ⟨3,-46171715,53828125⟩,some ⟨4,-46171677,53828125⟩,some ⟨5,-46171639,50312500⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kb49bd412339b278c
namespace K6524385a131f978f
noncomputable def east : Rail := ⟨0,(119/128)⟩
noncomputable def north : Rail := ⟨(23/640),(9/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50078125,53593612⟩,some ⟨-4,-46406250,53593651⟩,some ⟨-3,-46406250,53593689⟩,some ⟨-2,-46406250,53593727⟩,some ⟨-1,-46406234,53593750⟩,some ⟨0,-46406196,53593750⟩,some ⟨1,-46406158,53593750⟩,some ⟨2,-46406120,53593750⟩,some ⟨3,-46406081,53593750⟩,some ⟨4,-46406043,53593750⟩,some ⟨5,-46406005,50078125⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K6524385a131f978f
namespace Ke5466748db4bdb73
noncomputable def east : Rail := ⟨0,(119/128)⟩
noncomputable def north : Rail := ⟨(43/1280),(21/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49843750,53359246⟩,some ⟨-4,-46640625,53359284⟩,some ⟨-3,-46640625,53359323⟩,some ⟨-2,-46640625,53359361⟩,some ⟨-1,-46640600,53359375⟩,some ⟨0,-46640562,53359375⟩,some ⟨1,-46640524,53359375⟩,some ⟨2,-46640486,53359375⟩,some ⟨3,-46640447,53359375⟩,some ⟨4,-46640409,53359375⟩,some ⟨5,-46640371,49843750⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ke5466748db4bdb73
namespace K2e265e7abab86015
noncomputable def east : Rail := ⟨0,(119/128)⟩
noncomputable def north : Rail := ⟨(87/2560),(41/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49882813,53398307⟩,some ⟨-4,-46601562,53398346⟩,some ⟨-3,-46601562,53398384⟩,some ⟨-2,-46601562,53398422⟩,some ⟨-1,-46601539,53398437⟩,some ⟨0,-46601501,53398437⟩,some ⟨1,-46601463,53398437⟩,some ⟨2,-46601425,53398437⟩,some ⟨3,-46601386,53398437⟩,some ⟨4,-46601348,53398437⟩,some ⟨5,-46601310,49882812⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K2e265e7abab86015
namespace K4852e32ddcde123a
noncomputable def east : Rail := ⟨0,(477/512)⟩
noncomputable def north : Rail := ⟨(43/1280),(21/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49941407,53359246⟩,some ⟨-4,-46640625,53359284⟩,some ⟨-3,-46640625,53359323⟩,some ⟨-2,-46640625,53359361⟩,some ⟨-1,-46640600,53359375⟩,some ⟨0,-46640562,53359375⟩,some ⟨1,-46640524,53359375⟩,some ⟨2,-46640486,53359375⟩,some ⟨3,-46640447,53359375⟩,some ⟨4,-46640409,53359375⟩,some ⟨5,-46640371,49941406⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K4852e32ddcde123a
namespace K63d3a0fe31e64de0
noncomputable def east : Rail := ⟨0,(477/512)⟩
noncomputable def north : Rail := ⟨(87/2560),(41/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49980469,53398307⟩,some ⟨-4,-46601562,53398346⟩,some ⟨-3,-46601562,53398384⟩,some ⟨-2,-46601562,53398422⟩,some ⟨-1,-46601539,53398437⟩,some ⟨0,-46601501,53398437⟩,some ⟨1,-46601463,53398437⟩,some ⟨2,-46601425,53398437⟩,some ⟨3,-46601386,53398437⟩,some ⟨4,-46601348,53398437⟩,some ⟨5,-46601310,49980468⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K63d3a0fe31e64de0
namespace K87ec7363326a05c8
noncomputable def east : Rail := ⟨0,(119/128)⟩
noncomputable def north : Rail := ⟨(11/320),(5/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49921875,53437368⟩,some ⟨-4,-46562500,53437407⟩,some ⟨-3,-46562500,53437445⟩,some ⟨-2,-46562500,53437483⟩,some ⟨-1,-46562478,53437500⟩,some ⟨0,-46562440,53437500⟩,some ⟨1,-46562402,53437500⟩,some ⟨2,-46562364,53437500⟩,some ⟨3,-46562325,53437500⟩,some ⟨4,-46562287,53437500⟩,some ⟨5,-46562249,49921875⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K87ec7363326a05c8
namespace K2d29dfdc8ab13199
noncomputable def east : Rail := ⟨0,(477/512)⟩
noncomputable def north : Rail := ⟨(11/320),(5/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50019532,53437368⟩,some ⟨-4,-46562500,53437407⟩,some ⟨-3,-46562500,53437445⟩,some ⟨-2,-46562500,53437483⟩,some ⟨-1,-46562478,53437500⟩,some ⟨0,-46562440,53437500⟩,some ⟨1,-46562402,53437500⟩,some ⟨2,-46562364,53437500⟩,some ⟨3,-46562325,53437500⟩,some ⟨4,-46562287,53437500⟩,some ⟨5,-46562249,50019531⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K2d29dfdc8ab13199
namespace Kf7124a454ece8577
noncomputable def east : Rail := ⟨0,(119/128)⟩
noncomputable def north : Rail := ⟨(1/32),(3/8)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999658,50000000⟩,some ⟨-3,-49999696,50000000⟩,some ⟨-2,-49999734,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999887,50000000⟩,some ⟨3,-49999925,50000000⟩,some ⟨4,-49999963,50000000⟩,some ⟨5,-50000000,49999998⟩,none],[some ⟨-5,49609375,53124880⟩,some ⟨-4,-46875000,53124918⟩,some ⟨-3,-46875000,53124957⟩,some ⟨-2,-46875000,53124995⟩,some ⟨-1,-46874966,53125000⟩,some ⟨0,-46874928,53125000⟩,some ⟨1,-46874890,53125000⟩,some ⟨2,-46874852,53125000⟩,some ⟨3,-46874814,53125000⟩,some ⟨4,-46874775,53125000⟩,some ⟨5,-46874737,49609375⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kf7124a454ece8577
namespace K39700140558f52ac
noncomputable def east : Rail := ⟨0,(119/128)⟩
noncomputable def north : Rail := ⟨(41/1280),(23/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999696,50000000⟩,some ⟨-2,-49999734,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999963,50000000⟩,some ⟨5,-50000000,49999998⟩,none],[some ⟨-5,49687500,53203002⟩,some ⟨-4,-46796875,53203040⟩,some ⟨-3,-46796875,53203079⟩,some ⟨-2,-46796875,53203117⟩,some ⟨-1,-46796844,53203125⟩,some ⟨0,-46796806,53203125⟩,some ⟨1,-46796768,53203125⟩,some ⟨2,-46796730,53203125⟩,some ⟨3,-46796692,53203125⟩,some ⟨4,-46796653,53203125⟩,some ⟨5,-46796615,49687500⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K39700140558f52ac
namespace Kdb0330db5b715bef
noncomputable def east : Rail := ⟨0,(239/256)⟩
noncomputable def north : Rail := ⟨(1/32),(3/8)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49804688,53124880⟩,some ⟨-4,-46875000,53124918⟩,some ⟨-3,-46875000,53124957⟩,some ⟨-2,-46875000,53124995⟩,some ⟨-1,-46874966,53125000⟩,some ⟨0,-46874928,53125000⟩,some ⟨1,-46874890,53125000⟩,some ⟨2,-46874852,53125000⟩,some ⟨3,-46874814,53125000⟩,some ⟨4,-46874775,53125000⟩,some ⟨5,-46874737,49804687⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kdb0330db5b715bef
namespace Kecee3391d0986e18
noncomputable def east : Rail := ⟨0,(239/256)⟩
noncomputable def north : Rail := ⟨(41/1280),(23/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49882813,53203002⟩,some ⟨-4,-46796875,53203040⟩,some ⟨-3,-46796875,53203079⟩,some ⟨-2,-46796875,53203117⟩,some ⟨-1,-46796844,53203125⟩,some ⟨0,-46796806,53203125⟩,some ⟨1,-46796768,53203125⟩,some ⟨2,-46796730,53203125⟩,some ⟨3,-46796692,53203125⟩,some ⟨4,-46796653,53203125⟩,some ⟨5,-46796615,49882812⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kecee3391d0986e18
namespace K77fa2aaac4b1e34d
noncomputable def east : Rail := ⟨0,(119/128)⟩
noncomputable def north : Rail := ⟨(21/640),(11/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49765625,53281124⟩,some ⟨-4,-46718750,53281162⟩,some ⟨-3,-46718750,53281201⟩,some ⟨-2,-46718750,53281239⟩,some ⟨-1,-46718722,53281250⟩,some ⟨0,-46718684,53281250⟩,some ⟨1,-46718646,53281250⟩,some ⟨2,-46718608,53281250⟩,some ⟨3,-46718569,53281250⟩,some ⟨4,-46718531,53281250⟩,some ⟨5,-46718493,49765625⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K77fa2aaac4b1e34d
namespace Kcff7e7dc0b5e6e75
noncomputable def east : Rail := ⟨0,(239/256)⟩
noncomputable def north : Rail := ⟨(21/640),(11/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49960938,53281124⟩,some ⟨-4,-46718750,53281162⟩,some ⟨-3,-46718750,53281201⟩,some ⟨-2,-46718750,53281239⟩,some ⟨-1,-46718722,53281250⟩,some ⟨0,-46718684,53281250⟩,some ⟨1,-46718646,53281250⟩,some ⟨2,-46718608,53281250⟩,some ⟨3,-46718569,53281250⟩,some ⟨4,-46718531,53281250⟩,some ⟨5,-46718493,49960937⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kcff7e7dc0b5e6e75
namespace K606b0fab7978fb6b
noncomputable def east : Rail := ⟨0,(239/256)⟩
noncomputable def north : Rail := ⟨(43/1280),(21/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50039063,53359246⟩,some ⟨-4,-46640625,53359284⟩,some ⟨-3,-46640625,53359323⟩,some ⟨-2,-46640625,53359361⟩,some ⟨-1,-46640600,53359375⟩,some ⟨0,-46640562,53359375⟩,some ⟨1,-46640524,53359375⟩,some ⟨2,-46640486,53359375⟩,some ⟨3,-46640447,53359375⟩,some ⟨4,-46640409,53359375⟩,some ⟨5,-46640371,50039062⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K606b0fab7978fb6b
namespace Kc54b80104214acf3
noncomputable def east : Rail := ⟨0,(15/16)⟩
noncomputable def north : Rail := ⟨(11/320),(5/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999655,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999731,50000000⟩,some ⟨-1,-49999769,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999922,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999998,50000000⟩,none],[some ⟨-5,50312500,53437368⟩,some ⟨-4,-46562500,53437407⟩,some ⟨-3,-46562500,53437445⟩,some ⟨-2,-46562500,53437483⟩,some ⟨-1,-46562478,53437500⟩,some ⟨0,-46562440,53437500⟩,some ⟨1,-46562402,53437500⟩,some ⟨2,-46562364,53437500⟩,some ⟨3,-46562325,53437500⟩,some ⟨4,-46562287,53437500⟩,some ⟨5,-46562249,50312500⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kc54b80104214acf3
namespace K2d433e7f5d8a367c
noncomputable def east : Rail := ⟨0,(15/16)⟩
noncomputable def north : Rail := ⟨(23/640),(9/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999654,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999731,50000000⟩,some ⟨-1,-49999769,50000000⟩,some ⟨0,-49999807,50000000⟩,some ⟨1,-49999845,50000000⟩,some ⟨2,-49999883,50000000⟩,some ⟨3,-49999921,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999998,50000000⟩,none],[some ⟨-5,50468750,53593612⟩,some ⟨-4,-46406250,53593651⟩,some ⟨-3,-46406250,53593689⟩,some ⟨-2,-46406250,53593727⟩,some ⟨-1,-46406234,53593750⟩,some ⟨0,-46406196,53593750⟩,some ⟨1,-46406158,53593750⟩,some ⟨2,-46406120,53593750⟩,some ⟨3,-46406081,53593750⟩,some ⟨4,-46406043,53593750⟩,some ⟨5,-46406005,50468750⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K2d433e7f5d8a367c
namespace K5eee19a7a845e7f6
noncomputable def east : Rail := ⟨0,(15/16)⟩
noncomputable def north : Rail := ⟨(3/80),(1/4)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999654,50000000⟩,some ⟨-3,-49999692,50000000⟩,some ⟨-2,-49999730,50000000⟩,some ⟨-1,-49999768,50000000⟩,some ⟨0,-49999806,50000000⟩,some ⟨1,-49999845,50000000⟩,some ⟨2,-49999883,50000000⟩,some ⟨3,-49999921,50000000⟩,some ⟨4,-49999959,50000000⟩,some ⟨5,-49999997,50000000⟩,none],[some ⟨-5,50625000,53749856⟩,some ⟨-4,-46250000,53749895⟩,some ⟨-3,-46250000,53749933⟩,some ⟨-2,-46250000,53749971⟩,some ⟨-1,-46249990,53750000⟩,some ⟨0,-46249952,53750000⟩,some ⟨1,-46249914,53750000⟩,some ⟨2,-46249876,53750000⟩,some ⟨3,-46249837,53750000⟩,some ⟨4,-46249799,53750000⟩,some ⟨5,-46249761,50625000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K5eee19a7a845e7f6
namespace Kdb7f69d4e2e54a5b
noncomputable def east : Rail := ⟨0,(119/128)⟩
noncomputable def north : Rail := ⟨(5/128),(7/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999655,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999731,50000000⟩,some ⟨-1,-49999769,50000000⟩,some ⟨0,-49999807,50000000⟩,some ⟨1,-49999845,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999922,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999998,50000000⟩,none],[some ⟨-5,50390625,53906100⟩,some ⟨-4,-46093750,53906139⟩,some ⟨-3,-46093750,53906177⟩,some ⟨-2,-46093750,53906215⟩,some ⟨-1,-46093746,53906250⟩,some ⟨0,-46093708,53906250⟩,some ⟨1,-46093670,53906250⟩,some ⟨2,-46093631,53906250⟩,some ⟨3,-46093593,53906250⟩,some ⟨4,-46093555,53906250⟩,some ⟨5,-46093517,50390625⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kdb7f69d4e2e54a5b
namespace K96246c9f07fb723a
noncomputable def east : Rail := ⟨0,(15/16)⟩
noncomputable def north : Rail := ⟨(5/128),(7/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999653,50000000⟩,some ⟨-3,-49999691,50000000⟩,some ⟨-2,-49999729,50000000⟩,some ⟨-1,-49999768,50000000⟩,some ⟨0,-49999806,50000000⟩,some ⟨1,-49999844,50000000⟩,some ⟨2,-49999882,50000000⟩,some ⟨3,-49999920,50000000⟩,some ⟨4,-49999958,50000000⟩,some ⟨5,-49999997,50000000⟩,none],[some ⟨-5,50781250,53906100⟩,some ⟨-4,-46093750,53906139⟩,some ⟨-3,-46093750,53906177⟩,some ⟨-2,-46093750,53906215⟩,some ⟨-1,-46093746,53906250⟩,some ⟨0,-46093708,53906250⟩,some ⟨1,-46093670,53906250⟩,some ⟨2,-46093631,53906250⟩,some ⟨3,-46093593,53906250⟩,some ⟨4,-46093555,53906250⟩,some ⟨5,-46093517,50781250⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K96246c9f07fb723a
namespace K1bf0ea794d349a9a
noncomputable def east : Rail := ⟨0,(239/256)⟩
noncomputable def north : Rail := ⟨(87/2560),(41/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50078125,53398307⟩,some ⟨-4,-46601562,53398346⟩,some ⟨-3,-46601562,53398384⟩,some ⟨-2,-46601562,53398422⟩,some ⟨-1,-46601539,53398437⟩,some ⟨0,-46601501,53398437⟩,some ⟨1,-46601463,53398437⟩,some ⟨2,-46601425,53398437⟩,some ⟨3,-46601386,53398437⟩,some ⟨4,-46601348,53398437⟩,some ⟨5,-46601310,50078125⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K1bf0ea794d349a9a
namespace Kc55650c751a5490e
noncomputable def east : Rail := ⟨0,(239/256)⟩
noncomputable def north : Rail := ⟨(11/320),(5/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50117188,53437368⟩,some ⟨-4,-46562500,53437407⟩,some ⟨-3,-46562500,53437445⟩,some ⟨-2,-46562500,53437483⟩,some ⟨-1,-46562478,53437500⟩,some ⟨0,-46562440,53437500⟩,some ⟨1,-46562402,53437500⟩,some ⟨2,-46562364,53437500⟩,some ⟨3,-46562325,53437500⟩,some ⟨4,-46562287,53437500⟩,some ⟨5,-46562249,50117187⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kc55650c751a5490e
namespace K62ea8f281dba5d3c
noncomputable def east : Rail := ⟨0,(239/256)⟩
noncomputable def north : Rail := ⟨(81/2560),(47/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49843750,53163941⟩,some ⟨-4,-46835937,53163979⟩,some ⟨-3,-46835937,53164018⟩,some ⟨-2,-46835937,53164056⟩,some ⟨-1,-46835905,53164062⟩,some ⟨0,-46835867,53164062⟩,some ⟨1,-46835829,53164062⟩,some ⟨2,-46835791,53164062⟩,some ⟨3,-46835753,53164062⟩,some ⟨4,-46835714,53164062⟩,some ⟨5,-46835676,49843750⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K62ea8f281dba5d3c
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
namespace Kcd800454cddbeaa9
noncomputable def east : Rail := ⟨0,(239/256)⟩
noncomputable def north : Rail := ⟨(83/2560),(45/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49921875,53242063⟩,some ⟨-4,-46757812,53242101⟩,some ⟨-3,-46757812,53242140⟩,some ⟨-2,-46757812,53242178⟩,some ⟨-1,-46757783,53242187⟩,some ⟨0,-46757745,53242187⟩,some ⟨1,-46757707,53242187⟩,some ⟨2,-46757669,53242187⟩,some ⟨3,-46757631,53242187⟩,some ⟨4,-46757592,53242187⟩,some ⟨5,-46757554,49921875⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kcd800454cddbeaa9
namespace K9a8b80d53b25e39c
noncomputable def east : Rail := ⟨0,(479/512)⟩
noncomputable def north : Rail := ⟨(83/2560),(45/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50019532,53242063⟩,some ⟨-4,-46757812,53242101⟩,some ⟨-3,-46757812,53242140⟩,some ⟨-2,-46757812,53242178⟩,some ⟨-1,-46757783,53242187⟩,some ⟨0,-46757745,53242187⟩,some ⟨1,-46757707,53242187⟩,some ⟨2,-46757669,53242187⟩,some ⟨3,-46757631,53242187⟩,some ⟨4,-46757592,53242187⟩,some ⟨5,-46757554,50019531⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K9a8b80d53b25e39c
namespace Ke011ccd8a614df4c
noncomputable def east : Rail := ⟨0,(15/16)⟩
noncomputable def north : Rail := ⟨(1/32),(3/8)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-50000000,50000000⟩,none],[some ⟨-5,50000000,53124880⟩,some ⟨-4,-46875000,53124918⟩,some ⟨-3,-46875000,53124957⟩,some ⟨-2,-46875000,53124995⟩,some ⟨-1,-46874966,53125000⟩,some ⟨0,-46874928,53125000⟩,some ⟨1,-46874890,53125000⟩,some ⟨2,-46874852,53125000⟩,some ⟨3,-46874814,53125000⟩,some ⟨4,-46874775,53125000⟩,some ⟨5,-46874737,50000000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ke011ccd8a614df4c
namespace Kdc117114d43ef1d6
noncomputable def east : Rail := ⟨0,(15/16)⟩
noncomputable def north : Rail := ⟨(81/2560),(47/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50039063,53163941⟩,some ⟨-4,-46835937,53163979⟩,some ⟨-3,-46835937,53164018⟩,some ⟨-2,-46835937,53164056⟩,some ⟨-1,-46835905,53164062⟩,some ⟨0,-46835867,53164062⟩,some ⟨1,-46835829,53164062⟩,some ⟨2,-46835791,53164062⟩,some ⟨3,-46835753,53164062⟩,some ⟨4,-46835714,53164062⟩,some ⟨5,-46835676,50039062⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kdc117114d43ef1d6
end SqPack.T5.Cell19.CutGn12Corners

namespace SqPack.T5.Cell19.CutGn
namespace S93aed33aa9567b2d
noncomputable def region : Panel := ⟨⟨0,(59/64)⟩,⟨0,(15/16)⟩,⟨(7/160),(1/8)⟩,⟨(3/64),(1/16)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn12Corners.K68e21a7a3a1f7dc0.fees,SqPack.T5.Cell19.CutGn12Corners.K918d3c3b35448450.fees,SqPack.T5.Cell19.CutGn12Corners.Kc2fab925bea3cedc.fees,SqPack.T5.Cell19.CutGn12Corners.Kea82ba277368314d.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn12Corners.K68e21a7a3a1f7dc0.valid SqPack.T5.Cell19.CutGn12Corners.K918d3c3b35448450.valid SqPack.T5.Cell19.CutGn12Corners.Kc2fab925bea3cedc.valid SqPack.T5.Cell19.CutGn12Corners.Kea82ba277368314d.valid
#print axioms valid
end S93aed33aa9567b2d
namespace S87d5c9b047b978ff
noncomputable def region : Panel := ⟨⟨0,(473/512)⟩,⟨0,(237/256)⟩,⟨(3/80),(1/4)⟩,⟨(97/2560),(31/128)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn12Corners.Kaeb9d2b4f1658764.fees,SqPack.T5.Cell19.CutGn12Corners.K857890d5120c53c1.fees,SqPack.T5.Cell19.CutGn12Corners.K0ff13b7ce0b7d7d9.fees,SqPack.T5.Cell19.CutGn12Corners.K47a7c0e406735bcc.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn12Corners.Kaeb9d2b4f1658764.valid SqPack.T5.Cell19.CutGn12Corners.K857890d5120c53c1.valid SqPack.T5.Cell19.CutGn12Corners.K0ff13b7ce0b7d7d9.valid SqPack.T5.Cell19.CutGn12Corners.K47a7c0e406735bcc.valid
#print axioms valid
end S87d5c9b047b978ff
namespace Sed315abbc04539fc
noncomputable def region : Panel := ⟨⟨0,(473/512)⟩,⟨0,(237/256)⟩,⟨(97/2560),(31/128)⟩,⟨(49/1280),(15/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn12Corners.K857890d5120c53c1.fees,SqPack.T5.Cell19.CutGn12Corners.Kb1e58c23acb6ccdd.fees,SqPack.T5.Cell19.CutGn12Corners.K47a7c0e406735bcc.fees,SqPack.T5.Cell19.CutGn12Corners.Ke7200def3aab186d.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn12Corners.K857890d5120c53c1.valid SqPack.T5.Cell19.CutGn12Corners.Kb1e58c23acb6ccdd.valid SqPack.T5.Cell19.CutGn12Corners.K47a7c0e406735bcc.valid SqPack.T5.Cell19.CutGn12Corners.Ke7200def3aab186d.valid
#print axioms valid
end Sed315abbc04539fc
namespace S55430c7ff9dad625
noncomputable def region : Panel := ⟨⟨0,(237/256)⟩,⟨0,(475/512)⟩,⟨(91/2560),(37/128)⟩,⟨(23/640),(9/32)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn12Corners.Kef6dcccf47b65938.fees,SqPack.T5.Cell19.CutGn12Corners.Ka443cb99c4ff231a.fees,SqPack.T5.Cell19.CutGn12Corners.K56555341f4d35df7.fees,SqPack.T5.Cell19.CutGn12Corners.K9c606c7526568297.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn12Corners.Kef6dcccf47b65938.valid SqPack.T5.Cell19.CutGn12Corners.Ka443cb99c4ff231a.valid SqPack.T5.Cell19.CutGn12Corners.K56555341f4d35df7.valid SqPack.T5.Cell19.CutGn12Corners.K9c606c7526568297.valid
#print axioms valid
end S55430c7ff9dad625
namespace S6151c3e234f06d7c
noncomputable def region : Panel := ⟨⟨0,(237/256)⟩,⟨0,(475/512)⟩,⟨(23/640),(9/32)⟩,⟨(93/2560),(35/128)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn12Corners.Ka443cb99c4ff231a.fees,SqPack.T5.Cell19.CutGn12Corners.K3b659dfe03b2ed97.fees,SqPack.T5.Cell19.CutGn12Corners.K9c606c7526568297.fees,SqPack.T5.Cell19.CutGn12Corners.K59768061e7a506ba.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn12Corners.Ka443cb99c4ff231a.valid SqPack.T5.Cell19.CutGn12Corners.K3b659dfe03b2ed97.valid SqPack.T5.Cell19.CutGn12Corners.K9c606c7526568297.valid SqPack.T5.Cell19.CutGn12Corners.K59768061e7a506ba.valid
#print axioms valid
end S6151c3e234f06d7c
namespace S959b564ada537e90
noncomputable def region : Panel := ⟨⟨0,(237/256)⟩,⟨0,(119/128)⟩,⟨(9/256),(19/64)⟩,⟨(91/2560),(37/128)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn12Corners.K69d92aeeca96761d.fees,SqPack.T5.Cell19.CutGn12Corners.Kef6dcccf47b65938.fees,SqPack.T5.Cell19.CutGn12Corners.Kc803241cdb3f0c08.fees,SqPack.T5.Cell19.CutGn12Corners.K513d40eb1b52da21.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn12Corners.K69d92aeeca96761d.valid SqPack.T5.Cell19.CutGn12Corners.Kef6dcccf47b65938.valid SqPack.T5.Cell19.CutGn12Corners.Kc803241cdb3f0c08.valid SqPack.T5.Cell19.CutGn12Corners.K513d40eb1b52da21.valid
#print axioms valid
end S959b564ada537e90
namespace S9466993fdd0b0539
noncomputable def region : Panel := ⟨⟨0,(237/256)⟩,⟨0,(119/128)⟩,⟨(93/2560),(35/128)⟩,⟨(47/1280),(17/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn12Corners.K3b659dfe03b2ed97.fees,SqPack.T5.Cell19.CutGn12Corners.K8013a87a9a25a830.fees,SqPack.T5.Cell19.CutGn12Corners.K069d17398e00cf9f.fees,SqPack.T5.Cell19.CutGn12Corners.K5205398ab4d01dd5.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn12Corners.K3b659dfe03b2ed97.valid SqPack.T5.Cell19.CutGn12Corners.K8013a87a9a25a830.valid SqPack.T5.Cell19.CutGn12Corners.K069d17398e00cf9f.valid SqPack.T5.Cell19.CutGn12Corners.K5205398ab4d01dd5.valid
#print axioms valid
end S9466993fdd0b0539
namespace S4eec1f92c40660bc
noncomputable def region : Panel := ⟨⟨0,(237/256)⟩,⟨0,(119/128)⟩,⟨(47/1280),(17/64)⟩,⟨(3/80),(1/4)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn12Corners.K8013a87a9a25a830.fees,SqPack.T5.Cell19.CutGn12Corners.K0ff13b7ce0b7d7d9.fees,SqPack.T5.Cell19.CutGn12Corners.K5205398ab4d01dd5.fees,SqPack.T5.Cell19.CutGn12Corners.K850d5f74781f7385.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn12Corners.K8013a87a9a25a830.valid SqPack.T5.Cell19.CutGn12Corners.K0ff13b7ce0b7d7d9.valid SqPack.T5.Cell19.CutGn12Corners.K5205398ab4d01dd5.valid SqPack.T5.Cell19.CutGn12Corners.K850d5f74781f7385.valid
#print axioms valid
end S4eec1f92c40660bc
namespace Sb2ab06dbdb668ba9
noncomputable def region : Panel := ⟨⟨0,(237/256)⟩,⟨0,(119/128)⟩,⟨(3/80),(1/4)⟩,⟨(49/1280),(15/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn12Corners.K0ff13b7ce0b7d7d9.fees,SqPack.T5.Cell19.CutGn12Corners.Ke7200def3aab186d.fees,SqPack.T5.Cell19.CutGn12Corners.K850d5f74781f7385.fees,SqPack.T5.Cell19.CutGn12Corners.Kb49bd412339b278c.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn12Corners.K0ff13b7ce0b7d7d9.valid SqPack.T5.Cell19.CutGn12Corners.Ke7200def3aab186d.valid SqPack.T5.Cell19.CutGn12Corners.K850d5f74781f7385.valid SqPack.T5.Cell19.CutGn12Corners.Kb49bd412339b278c.valid
#print axioms valid
end Sb2ab06dbdb668ba9
namespace S20a72197a6dff841
noncomputable def region : Panel := ⟨⟨0,(475/512)⟩,⟨0,(119/128)⟩,⟨(91/2560),(37/128)⟩,⟨(23/640),(9/32)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn12Corners.K56555341f4d35df7.fees,SqPack.T5.Cell19.CutGn12Corners.K9c606c7526568297.fees,SqPack.T5.Cell19.CutGn12Corners.K513d40eb1b52da21.fees,SqPack.T5.Cell19.CutGn12Corners.K6524385a131f978f.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn12Corners.K56555341f4d35df7.valid SqPack.T5.Cell19.CutGn12Corners.K9c606c7526568297.valid SqPack.T5.Cell19.CutGn12Corners.K513d40eb1b52da21.valid SqPack.T5.Cell19.CutGn12Corners.K6524385a131f978f.valid
#print axioms valid
end S20a72197a6dff841
namespace Seacd02abdf86270f
noncomputable def region : Panel := ⟨⟨0,(475/512)⟩,⟨0,(119/128)⟩,⟨(23/640),(9/32)⟩,⟨(93/2560),(35/128)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn12Corners.K9c606c7526568297.fees,SqPack.T5.Cell19.CutGn12Corners.K59768061e7a506ba.fees,SqPack.T5.Cell19.CutGn12Corners.K6524385a131f978f.fees,SqPack.T5.Cell19.CutGn12Corners.K069d17398e00cf9f.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn12Corners.K9c606c7526568297.valid SqPack.T5.Cell19.CutGn12Corners.K59768061e7a506ba.valid SqPack.T5.Cell19.CutGn12Corners.K6524385a131f978f.valid SqPack.T5.Cell19.CutGn12Corners.K069d17398e00cf9f.valid
#print axioms valid
end Seacd02abdf86270f
namespace S3a844e3657eb3f62
noncomputable def region : Panel := ⟨⟨0,(119/128)⟩,⟨0,(477/512)⟩,⟨(43/1280),(21/64)⟩,⟨(87/2560),(41/128)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn12Corners.Ke5466748db4bdb73.fees,SqPack.T5.Cell19.CutGn12Corners.K2e265e7abab86015.fees,SqPack.T5.Cell19.CutGn12Corners.K4852e32ddcde123a.fees,SqPack.T5.Cell19.CutGn12Corners.K63d3a0fe31e64de0.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn12Corners.Ke5466748db4bdb73.valid SqPack.T5.Cell19.CutGn12Corners.K2e265e7abab86015.valid SqPack.T5.Cell19.CutGn12Corners.K4852e32ddcde123a.valid SqPack.T5.Cell19.CutGn12Corners.K63d3a0fe31e64de0.valid
#print axioms valid
end S3a844e3657eb3f62
namespace Sfde53d5137d4df48
noncomputable def region : Panel := ⟨⟨0,(119/128)⟩,⟨0,(477/512)⟩,⟨(87/2560),(41/128)⟩,⟨(11/320),(5/16)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn12Corners.K2e265e7abab86015.fees,SqPack.T5.Cell19.CutGn12Corners.K87ec7363326a05c8.fees,SqPack.T5.Cell19.CutGn12Corners.K63d3a0fe31e64de0.fees,SqPack.T5.Cell19.CutGn12Corners.K2d29dfdc8ab13199.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn12Corners.K2e265e7abab86015.valid SqPack.T5.Cell19.CutGn12Corners.K87ec7363326a05c8.valid SqPack.T5.Cell19.CutGn12Corners.K63d3a0fe31e64de0.valid SqPack.T5.Cell19.CutGn12Corners.K2d29dfdc8ab13199.valid
#print axioms valid
end Sfde53d5137d4df48
namespace Sb525d4ba04c1b845
noncomputable def region : Panel := ⟨⟨0,(119/128)⟩,⟨0,(239/256)⟩,⟨(1/32),(3/8)⟩,⟨(41/1280),(23/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn12Corners.Kf7124a454ece8577.fees,SqPack.T5.Cell19.CutGn12Corners.K39700140558f52ac.fees,SqPack.T5.Cell19.CutGn12Corners.Kdb0330db5b715bef.fees,SqPack.T5.Cell19.CutGn12Corners.Kecee3391d0986e18.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn12Corners.Kf7124a454ece8577.valid SqPack.T5.Cell19.CutGn12Corners.K39700140558f52ac.valid SqPack.T5.Cell19.CutGn12Corners.Kdb0330db5b715bef.valid SqPack.T5.Cell19.CutGn12Corners.Kecee3391d0986e18.valid
#print axioms valid
end Sb525d4ba04c1b845
namespace S35f6d91d2be636b4
noncomputable def region : Panel := ⟨⟨0,(119/128)⟩,⟨0,(239/256)⟩,⟨(41/1280),(23/64)⟩,⟨(21/640),(11/32)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn12Corners.K39700140558f52ac.fees,SqPack.T5.Cell19.CutGn12Corners.K77fa2aaac4b1e34d.fees,SqPack.T5.Cell19.CutGn12Corners.Kecee3391d0986e18.fees,SqPack.T5.Cell19.CutGn12Corners.Kcff7e7dc0b5e6e75.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn12Corners.K39700140558f52ac.valid SqPack.T5.Cell19.CutGn12Corners.K77fa2aaac4b1e34d.valid SqPack.T5.Cell19.CutGn12Corners.Kecee3391d0986e18.valid SqPack.T5.Cell19.CutGn12Corners.Kcff7e7dc0b5e6e75.valid
#print axioms valid
end S35f6d91d2be636b4
namespace S8841c6ccb0025ec6
noncomputable def region : Panel := ⟨⟨0,(119/128)⟩,⟨0,(239/256)⟩,⟨(21/640),(11/32)⟩,⟨(43/1280),(21/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn12Corners.K77fa2aaac4b1e34d.fees,SqPack.T5.Cell19.CutGn12Corners.Ke5466748db4bdb73.fees,SqPack.T5.Cell19.CutGn12Corners.Kcff7e7dc0b5e6e75.fees,SqPack.T5.Cell19.CutGn12Corners.K606b0fab7978fb6b.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn12Corners.K77fa2aaac4b1e34d.valid SqPack.T5.Cell19.CutGn12Corners.Ke5466748db4bdb73.valid SqPack.T5.Cell19.CutGn12Corners.Kcff7e7dc0b5e6e75.valid SqPack.T5.Cell19.CutGn12Corners.K606b0fab7978fb6b.valid
#print axioms valid
end S8841c6ccb0025ec6
namespace S5373e6dd6d1649c2
noncomputable def region : Panel := ⟨⟨0,(119/128)⟩,⟨0,(15/16)⟩,⟨(11/320),(5/16)⟩,⟨(23/640),(9/32)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn12Corners.K87ec7363326a05c8.fees,SqPack.T5.Cell19.CutGn12Corners.K6524385a131f978f.fees,SqPack.T5.Cell19.CutGn12Corners.Kc54b80104214acf3.fees,SqPack.T5.Cell19.CutGn12Corners.K2d433e7f5d8a367c.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn12Corners.K87ec7363326a05c8.valid SqPack.T5.Cell19.CutGn12Corners.K6524385a131f978f.valid SqPack.T5.Cell19.CutGn12Corners.Kc54b80104214acf3.valid SqPack.T5.Cell19.CutGn12Corners.K2d433e7f5d8a367c.valid
#print axioms valid
end S5373e6dd6d1649c2
namespace S4702478861e050ed
noncomputable def region : Panel := ⟨⟨0,(119/128)⟩,⟨0,(15/16)⟩,⟨(23/640),(9/32)⟩,⟨(3/80),(1/4)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn12Corners.K6524385a131f978f.fees,SqPack.T5.Cell19.CutGn12Corners.K850d5f74781f7385.fees,SqPack.T5.Cell19.CutGn12Corners.K2d433e7f5d8a367c.fees,SqPack.T5.Cell19.CutGn12Corners.K5eee19a7a845e7f6.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn12Corners.K6524385a131f978f.valid SqPack.T5.Cell19.CutGn12Corners.K850d5f74781f7385.valid SqPack.T5.Cell19.CutGn12Corners.K2d433e7f5d8a367c.valid SqPack.T5.Cell19.CutGn12Corners.K5eee19a7a845e7f6.valid
#print axioms valid
end S4702478861e050ed
namespace S8b70e8e4ff2787ac
noncomputable def region : Panel := ⟨⟨0,(119/128)⟩,⟨0,(15/16)⟩,⟨(3/80),(1/4)⟩,⟨(5/128),(7/32)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn12Corners.K850d5f74781f7385.fees,SqPack.T5.Cell19.CutGn12Corners.Kdb7f69d4e2e54a5b.fees,SqPack.T5.Cell19.CutGn12Corners.K5eee19a7a845e7f6.fees,SqPack.T5.Cell19.CutGn12Corners.K96246c9f07fb723a.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn12Corners.K850d5f74781f7385.valid SqPack.T5.Cell19.CutGn12Corners.Kdb7f69d4e2e54a5b.valid SqPack.T5.Cell19.CutGn12Corners.K5eee19a7a845e7f6.valid SqPack.T5.Cell19.CutGn12Corners.K96246c9f07fb723a.valid
#print axioms valid
end S8b70e8e4ff2787ac
namespace S45ae34b2ee8deba0
noncomputable def region : Panel := ⟨⟨0,(477/512)⟩,⟨0,(239/256)⟩,⟨(43/1280),(21/64)⟩,⟨(87/2560),(41/128)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn12Corners.K4852e32ddcde123a.fees,SqPack.T5.Cell19.CutGn12Corners.K63d3a0fe31e64de0.fees,SqPack.T5.Cell19.CutGn12Corners.K606b0fab7978fb6b.fees,SqPack.T5.Cell19.CutGn12Corners.K1bf0ea794d349a9a.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn12Corners.K4852e32ddcde123a.valid SqPack.T5.Cell19.CutGn12Corners.K63d3a0fe31e64de0.valid SqPack.T5.Cell19.CutGn12Corners.K606b0fab7978fb6b.valid SqPack.T5.Cell19.CutGn12Corners.K1bf0ea794d349a9a.valid
#print axioms valid
end S45ae34b2ee8deba0
namespace S3a39ab8aaf9fa358
noncomputable def region : Panel := ⟨⟨0,(477/512)⟩,⟨0,(239/256)⟩,⟨(87/2560),(41/128)⟩,⟨(11/320),(5/16)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn12Corners.K63d3a0fe31e64de0.fees,SqPack.T5.Cell19.CutGn12Corners.K2d29dfdc8ab13199.fees,SqPack.T5.Cell19.CutGn12Corners.K1bf0ea794d349a9a.fees,SqPack.T5.Cell19.CutGn12Corners.Kc55650c751a5490e.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn12Corners.K63d3a0fe31e64de0.valid SqPack.T5.Cell19.CutGn12Corners.K2d29dfdc8ab13199.valid SqPack.T5.Cell19.CutGn12Corners.K1bf0ea794d349a9a.valid SqPack.T5.Cell19.CutGn12Corners.Kc55650c751a5490e.valid
#print axioms valid
end S3a39ab8aaf9fa358
namespace S61783ffa52eed1e5
noncomputable def region : Panel := ⟨⟨0,(239/256)⟩,⟨0,(479/512)⟩,⟨(81/2560),(47/128)⟩,⟨(41/1280),(23/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn12Corners.K62ea8f281dba5d3c.fees,SqPack.T5.Cell19.CutGn12Corners.Kecee3391d0986e18.fees,SqPack.T5.Cell19.CutGn12Corners.K8863641197d66eaa.fees,SqPack.T5.Cell19.CutGn12Corners.K3e4da0fedbc26116.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn12Corners.K62ea8f281dba5d3c.valid SqPack.T5.Cell19.CutGn12Corners.Kecee3391d0986e18.valid SqPack.T5.Cell19.CutGn12Corners.K8863641197d66eaa.valid SqPack.T5.Cell19.CutGn12Corners.K3e4da0fedbc26116.valid
#print axioms valid
end S61783ffa52eed1e5
namespace S57bbcc7b25446c2c
noncomputable def region : Panel := ⟨⟨0,(239/256)⟩,⟨0,(479/512)⟩,⟨(41/1280),(23/64)⟩,⟨(83/2560),(45/128)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn12Corners.Kecee3391d0986e18.fees,SqPack.T5.Cell19.CutGn12Corners.Kcd800454cddbeaa9.fees,SqPack.T5.Cell19.CutGn12Corners.K3e4da0fedbc26116.fees,SqPack.T5.Cell19.CutGn12Corners.K9a8b80d53b25e39c.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn12Corners.Kecee3391d0986e18.valid SqPack.T5.Cell19.CutGn12Corners.Kcd800454cddbeaa9.valid SqPack.T5.Cell19.CutGn12Corners.K3e4da0fedbc26116.valid SqPack.T5.Cell19.CutGn12Corners.K9a8b80d53b25e39c.valid
#print axioms valid
end S57bbcc7b25446c2c
namespace S4e2f08bb4547a882
noncomputable def region : Panel := ⟨⟨0,(239/256)⟩,⟨0,(15/16)⟩,⟨(1/32),(3/8)⟩,⟨(81/2560),(47/128)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn12Corners.Kdb0330db5b715bef.fees,SqPack.T5.Cell19.CutGn12Corners.K62ea8f281dba5d3c.fees,SqPack.T5.Cell19.CutGn12Corners.Ke011ccd8a614df4c.fees,SqPack.T5.Cell19.CutGn12Corners.Kdc117114d43ef1d6.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn12Corners.Kdb0330db5b715bef.valid SqPack.T5.Cell19.CutGn12Corners.K62ea8f281dba5d3c.valid SqPack.T5.Cell19.CutGn12Corners.Ke011ccd8a614df4c.valid SqPack.T5.Cell19.CutGn12Corners.Kdc117114d43ef1d6.valid
#print axioms valid
end S4e2f08bb4547a882
end SqPack.T5.Cell19.CutGn
