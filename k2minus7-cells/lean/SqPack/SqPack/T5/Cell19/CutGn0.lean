import SqPack.T5.Cell19.CornerJoin
import SqPack.T5.Cell19.TickLeaf
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.CutGn0Corners
namespace Ka87f4e415cd2626d
noncomputable def east : Rail := ⟨0,0⟩
noncomputable def north : Rail := ⟨(1/20),0⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999828,50000000⟩,some ⟨-3,-49999866,50000000⟩,some ⟨-2,-49999904,50000000⟩,some ⟨-1,-49999942,50000000⟩,some ⟨0,-49999980,50000000⟩,some ⟨1,-50000000,49999980⟩,some ⟨2,-50000000,49999942⟩,some ⟨3,-50000000,49999904⟩,some ⟨4,-50000000,49999866⟩,some ⟨5,-50000000,49999828⟩,none],[some ⟨-5,5000000,54999809⟩,some ⟨-4,-45000000,54999847⟩,some ⟨-3,-45000000,54999885⟩,some ⟨-2,-45000000,54999923⟩,some ⟨-1,-45000000,54999961⟩,some ⟨0,-45000000,55000000⟩,some ⟨1,-44999961,55000000⟩,some ⟨2,-44999923,55000000⟩,some ⟨3,-44999885,55000000⟩,some ⟨4,-44999847,55000000⟩,some ⟨5,-44999809,5000000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ka87f4e415cd2626d
namespace K752fa256788df507
noncomputable def east : Rail := ⟨0,0⟩
noncomputable def north : Rail := ⟨(1/10),(-1/1)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999809,50000000⟩,some ⟨-3,-49999847,50000000⟩,some ⟨-2,-49999885,50000000⟩,some ⟨-1,-49999923,50000000⟩,some ⟨0,-49999961,50000000⟩,some ⟨1,-50000000,49999999⟩,some ⟨2,-50000000,49999961⟩,some ⟨3,-50000000,49999923⟩,some ⟨4,-50000000,49999885⟩,some ⟨5,-50000000,49999847⟩,some ⟨6,50000000,49999809⟩],[some ⟨-5,10000000,59999618⟩,some ⟨-4,-40000000,59999656⟩,some ⟨-3,-40000000,59999694⟩,some ⟨-2,-40000000,59999732⟩,some ⟨-1,-40000000,59999771⟩,some ⟨0,-40000000,59999809⟩,some ⟨1,-40000000,59999847⟩,some ⟨2,-40000000,59999885⟩,some ⟨3,-40000000,59999923⟩,some ⟨4,-40000000,59999961⟩,some ⟨5,-40000000,9999904⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K752fa256788df507
namespace K02f5e2078f817f86
noncomputable def east : Rail := ⟨0,(1/4)⟩
noncomputable def north : Rail := ⟨(1/20),0⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999780,50000000⟩,some ⟨-3,-49999818,50000000⟩,some ⟨-2,-49999856,50000000⟩,some ⟨-1,-49999895,50000000⟩,some ⟨0,-49999933,50000000⟩,some ⟨1,-49999971,50000000⟩,some ⟨2,-50000000,49999990⟩,some ⟨3,-50000000,49999952⟩,some ⟨4,-50000000,49999914⟩,some ⟨5,-50000000,49999876⟩,none],[some ⟨-5,17500000,54999809⟩,some ⟨-4,-45000000,54999847⟩,some ⟨-3,-45000000,54999885⟩,some ⟨-2,-45000000,54999923⟩,some ⟨-1,-45000000,54999961⟩,some ⟨0,-45000000,55000000⟩,some ⟨1,-44999961,55000000⟩,some ⟨2,-44999923,55000000⟩,some ⟨3,-44999885,55000000⟩,some ⟨4,-44999847,55000000⟩,some ⟨5,-44999809,17500000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K02f5e2078f817f86
namespace K81d8321117afeb37
noncomputable def east : Rail := ⟨0,(1/4)⟩
noncomputable def north : Rail := ⟨(1/10),(-1/1)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999761,50000000⟩,some ⟨-3,-49999799,50000000⟩,some ⟨-2,-49999837,50000000⟩,some ⟨-1,-49999876,50000000⟩,some ⟨0,-49999914,50000000⟩,some ⟨1,-49999952,50000000⟩,some ⟨2,-49999990,50000000⟩,some ⟨3,-50000000,49999971⟩,some ⟨4,-50000000,49999933⟩,some ⟨5,-50000000,49999895⟩,some ⟨6,50000000,49999856⟩],[some ⟨-5,22500000,59999618⟩,some ⟨-4,-40000000,59999656⟩,some ⟨-3,-40000000,59999694⟩,some ⟨-2,-40000000,59999732⟩,some ⟨-1,-40000000,59999771⟩,some ⟨0,-40000000,59999809⟩,some ⟨1,-40000000,59999847⟩,some ⟨2,-40000000,59999885⟩,some ⟨3,-40000000,59999923⟩,some ⟨4,-40000000,59999961⟩,some ⟨5,-40000000,22499904⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K81d8321117afeb37
namespace K86cdf38677c99dfa
noncomputable def east : Rail := ⟨0,0⟩
noncomputable def north : Rail := ⟨0,1⟩
noncomputable def fees : Axes := ⟨[some ⟨-5,-49999809,-50000000⟩,some ⟨-4,-49999847,50000000⟩,some ⟨-3,-49999885,50000000⟩,some ⟨-2,-49999923,50000000⟩,some ⟨-1,-49999961,50000000⟩,some ⟨0,-49999999,50000000⟩,some ⟨1,-50000000,49999961⟩,some ⟨2,-50000000,49999923⟩,some ⟨3,-50000000,49999885⟩,some ⟨4,-50000000,49999847⟩,some ⟨5,-50000000,49999809⟩,none],[some ⟨-5,96,50000000⟩,some ⟨-4,-49999961,50000000⟩,some ⟨-3,-49999923,50000000⟩,some ⟨-2,-49999885,50000000⟩,some ⟨-1,-49999847,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999771,50000000⟩,some ⟨2,-49999732,50000000⟩,some ⟨3,-49999694,50000000⟩,some ⟨4,-49999656,50000000⟩,some ⟨5,-49999618,0⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K86cdf38677c99dfa
namespace K189a41bba1c07337
noncomputable def east : Rail := ⟨0,(1/2)⟩
noncomputable def north : Rail := ⟨0,1⟩
noncomputable def fees : Axes := ⟨[some ⟨-5,-49999713,-50000000⟩,some ⟨-4,-49999752,50000000⟩,some ⟨-3,-49999790,50000000⟩,some ⟨-2,-49999828,50000000⟩,some ⟨-1,-49999866,50000000⟩,some ⟨0,-49999904,50000000⟩,some ⟨1,-49999942,50000000⟩,some ⟨2,-49999980,50000000⟩,some ⟨3,-50000000,49999980⟩,some ⟨4,-50000000,49999942⟩,some ⟨5,-49999999,49999904⟩,none],[some ⟨-5,25000096,49999999⟩,some ⟨-4,-49999961,50000000⟩,some ⟨-3,-49999923,50000000⟩,some ⟨-2,-49999885,50000000⟩,some ⟨-1,-49999847,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999771,50000000⟩,some ⟨2,-49999732,50000000⟩,some ⟨3,-49999694,50000000⟩,some ⟨4,-49999656,50000000⟩,some ⟨5,-49999618,25000000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K189a41bba1c07337
namespace Ke662aebfb6f21ef0
noncomputable def east : Rail := ⟨0,(1/2)⟩
noncomputable def north : Rail := ⟨(1/20),0⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999732,50000000⟩,some ⟨-3,-49999771,50000000⟩,some ⟨-2,-49999809,50000000⟩,some ⟨-1,-49999847,50000000⟩,some ⟨0,-49999885,50000000⟩,some ⟨1,-49999923,50000000⟩,some ⟨2,-49999961,50000000⟩,some ⟨3,-50000000,50000000⟩,some ⟨4,-50000000,49999961⟩,some ⟨5,-50000000,49999923⟩,none],[some ⟨-5,30000000,54999809⟩,some ⟨-4,-45000000,54999847⟩,some ⟨-3,-45000000,54999885⟩,some ⟨-2,-45000000,54999923⟩,some ⟨-1,-45000000,54999961⟩,some ⟨0,-45000000,55000000⟩,some ⟨1,-44999961,55000000⟩,some ⟨2,-44999923,55000000⟩,some ⟨3,-44999885,55000000⟩,some ⟨4,-44999847,55000000⟩,some ⟨5,-44999809,30000000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ke662aebfb6f21ef0
namespace Ka72e0119243c3fc5
noncomputable def east : Rail := ⟨0,(1/4)⟩
noncomputable def north : Rail := ⟨(3/40),(-1/2)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999771,50000000⟩,some ⟨-3,-49999809,50000000⟩,some ⟨-2,-49999847,50000000⟩,some ⟨-1,-49999885,50000000⟩,some ⟨0,-49999923,50000000⟩,some ⟨1,-49999961,50000000⟩,some ⟨2,-50000000,49999999⟩,some ⟨3,-50000000,49999961⟩,some ⟨4,-50000000,49999923⟩,some ⟨5,-50000000,49999885⟩,none],[some ⟨-5,20000000,57499713⟩,some ⟨-4,-42500000,57499752⟩,some ⟨-3,-42500000,57499790⟩,some ⟨-2,-42500000,57499828⟩,some ⟨-1,-42500000,57499866⟩,some ⟨0,-42500000,57499904⟩,some ⟨1,-42500000,57499942⟩,some ⟨2,-42500000,57499980⟩,some ⟨3,-42499980,57500000⟩,some ⟨4,-42499942,57500000⟩,some ⟨5,-42499904,19999999⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ka72e0119243c3fc5
namespace Kc5dbccae80fd3bf4
noncomputable def east : Rail := ⟨0,(3/8)⟩
noncomputable def north : Rail := ⟨(1/20),0⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999756,50000000⟩,some ⟨-3,-49999794,50000000⟩,some ⟨-2,-49999833,50000000⟩,some ⟨-1,-49999871,50000000⟩,some ⟨0,-49999909,50000000⟩,some ⟨1,-49999947,50000000⟩,some ⟨2,-49999985,50000000⟩,some ⟨3,-50000000,49999976⟩,some ⟨4,-50000000,49999938⟩,some ⟨5,-50000000,49999899⟩,none],[some ⟨-5,23750000,54999809⟩,some ⟨-4,-45000000,54999847⟩,some ⟨-3,-45000000,54999885⟩,some ⟨-2,-45000000,54999923⟩,some ⟨-1,-45000000,54999961⟩,some ⟨0,-45000000,55000000⟩,some ⟨1,-44999961,55000000⟩,some ⟨2,-44999923,55000000⟩,some ⟨3,-44999885,55000000⟩,some ⟨4,-44999847,55000000⟩,some ⟨5,-44999809,23750000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kc5dbccae80fd3bf4
namespace K2d2027c8657950d4
noncomputable def east : Rail := ⟨0,(3/8)⟩
noncomputable def north : Rail := ⟨(3/40),(-1/2)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999747,50000000⟩,some ⟨-3,-49999785,50000000⟩,some ⟨-2,-49999823,50000000⟩,some ⟨-1,-49999861,50000000⟩,some ⟨0,-49999899,50000000⟩,some ⟨1,-49999938,50000000⟩,some ⟨2,-49999976,50000000⟩,some ⟨3,-50000000,49999985⟩,some ⟨4,-50000000,49999947⟩,some ⟨5,-50000000,49999909⟩,none],[some ⟨-5,26250000,57499713⟩,some ⟨-4,-42500000,57499752⟩,some ⟨-3,-42500000,57499790⟩,some ⟨-2,-42500000,57499828⟩,some ⟨-1,-42500000,57499866⟩,some ⟨0,-42500000,57499904⟩,some ⟨1,-42500000,57499942⟩,some ⟨2,-42500000,57499980⟩,some ⟨3,-42499980,57500000⟩,some ⟨4,-42499942,57500000⟩,some ⟨5,-42499904,26249999⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K2d2027c8657950d4
namespace Ka60c1856ec79f14d
noncomputable def east : Rail := ⟨0,(3/8)⟩
noncomputable def north : Rail := ⟨(1/10),(-1/1)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999737,50000000⟩,some ⟨-3,-49999775,50000000⟩,some ⟨-2,-49999814,50000000⟩,some ⟨-1,-49999852,50000000⟩,some ⟨0,-49999890,50000000⟩,some ⟨1,-49999928,50000000⟩,some ⟨2,-49999966,50000000⟩,some ⟨3,-50000000,49999995⟩,some ⟨4,-50000000,49999957⟩,some ⟨5,-50000000,49999918⟩,some ⟨6,50000000,49999880⟩],[some ⟨-5,28750000,59999618⟩,some ⟨-4,-40000000,59999656⟩,some ⟨-3,-40000000,59999694⟩,some ⟨-2,-40000000,59999732⟩,some ⟨-1,-40000000,59999771⟩,some ⟨0,-40000000,59999809⟩,some ⟨1,-40000000,59999847⟩,some ⟨2,-40000000,59999885⟩,some ⟨3,-40000000,59999923⟩,some ⟨4,-40000000,59999961⟩,some ⟨5,-40000000,28749904⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ka60c1856ec79f14d
namespace K16727b2fd0b7fc5e
noncomputable def east : Rail := ⟨0,(3/8)⟩
noncomputable def north : Rail := ⟨(1/16),(-1/4)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999752,50000000⟩,some ⟨-3,-49999790,50000000⟩,some ⟨-2,-49999828,50000000⟩,some ⟨-1,-49999866,50000000⟩,some ⟨0,-49999904,50000000⟩,some ⟨1,-49999942,50000000⟩,some ⟨2,-49999980,50000000⟩,some ⟨3,-50000000,49999980⟩,some ⟨4,-50000000,49999942⟩,some ⟨5,-50000000,49999904⟩,none],[some ⟨-5,25000000,56249761⟩,some ⟨-4,-43750000,56249799⟩,some ⟨-3,-43750000,56249837⟩,some ⟨-2,-43750000,56249876⟩,some ⟨-1,-43750000,56249914⟩,some ⟨0,-43750000,56249952⟩,some ⟨1,-43750000,56249990⟩,some ⟨2,-43749971,56250000⟩,some ⟨3,-43749933,56250000⟩,some ⟨4,-43749895,56250000⟩,some ⟨5,-43749856,25000000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K16727b2fd0b7fc5e
namespace K6f614869227a3115
noncomputable def east : Rail := ⟨0,(7/16)⟩
noncomputable def north : Rail := ⟨(1/16),(-1/4)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999740,50000000⟩,some ⟨-3,-49999778,50000000⟩,some ⟨-2,-49999816,50000000⟩,some ⟨-1,-49999854,50000000⟩,some ⟨0,-49999892,50000000⟩,some ⟨1,-49999930,50000000⟩,some ⟨2,-49999969,50000000⟩,some ⟨3,-50000000,49999992⟩,some ⟨4,-50000000,49999954⟩,some ⟨5,-50000000,49999916⟩,none],[some ⟨-5,28125000,56249761⟩,some ⟨-4,-43750000,56249799⟩,some ⟨-3,-43750000,56249837⟩,some ⟨-2,-43750000,56249876⟩,some ⟨-1,-43750000,56249914⟩,some ⟨0,-43750000,56249952⟩,some ⟨1,-43750000,56249990⟩,some ⟨2,-43749971,56250000⟩,some ⟨3,-43749933,56250000⟩,some ⟨4,-43749895,56250000⟩,some ⟨5,-43749856,28125000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K6f614869227a3115
namespace K0e8c78e16d5f9626
noncomputable def east : Rail := ⟨0,(7/16)⟩
noncomputable def north : Rail := ⟨(3/40),(-1/2)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999735,50000000⟩,some ⟨-3,-49999773,50000000⟩,some ⟨-2,-49999811,50000000⟩,some ⟨-1,-49999849,50000000⟩,some ⟨0,-49999887,50000000⟩,some ⟨1,-49999926,50000000⟩,some ⟨2,-49999964,50000000⟩,some ⟨3,-50000000,49999997⟩,some ⟨4,-50000000,49999959⟩,some ⟨5,-50000000,49999921⟩,none],[some ⟨-5,29375000,57499713⟩,some ⟨-4,-42500000,57499752⟩,some ⟨-3,-42500000,57499790⟩,some ⟨-2,-42500000,57499828⟩,some ⟨-1,-42500000,57499866⟩,some ⟨0,-42500000,57499904⟩,some ⟨1,-42500000,57499942⟩,some ⟨2,-42500000,57499980⟩,some ⟨3,-42499980,57500000⟩,some ⟨4,-42499942,57500000⟩,some ⟨5,-42499904,29374999⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K0e8c78e16d5f9626
namespace K63749f5d4c05a8d4
noncomputable def east : Rail := ⟨0,(3/8)⟩
noncomputable def north : Rail := ⟨(7/80),(-3/4)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999742,50000000⟩,some ⟨-3,-49999780,50000000⟩,some ⟨-2,-49999818,50000000⟩,some ⟨-1,-49999856,50000000⟩,some ⟨0,-49999895,50000000⟩,some ⟨1,-49999933,50000000⟩,some ⟨2,-49999971,50000000⟩,some ⟨3,-50000000,49999990⟩,some ⟨4,-50000000,49999952⟩,some ⟨5,-50000000,49999914⟩,none],[some ⟨-5,27500000,58749666⟩,some ⟨-4,-41250000,58749704⟩,some ⟨-3,-41250000,58749742⟩,some ⟨-2,-41250000,58749780⟩,some ⟨-1,-41250000,58749818⟩,some ⟨0,-41250000,58749856⟩,some ⟨1,-41250000,58749895⟩,some ⟨2,-41250000,58749933⟩,some ⟨3,-41250000,58749971⟩,some ⟨4,-41249990,58750000⟩,some ⟨5,-41249952,27499952⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K63749f5d4c05a8d4
namespace K9226365379311a47
noncomputable def east : Rail := ⟨0,(7/16)⟩
noncomputable def north : Rail := ⟨(7/80),(-3/4)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999730,50000000⟩,some ⟨-3,-49999768,50000000⟩,some ⟨-2,-49999806,50000000⟩,some ⟨-1,-49999845,50000000⟩,some ⟨0,-49999883,50000000⟩,some ⟨1,-49999921,50000000⟩,some ⟨2,-49999959,50000000⟩,some ⟨3,-49999997,50000000⟩,some ⟨4,-50000000,49999964⟩,some ⟨5,-50000000,49999926⟩,none],[some ⟨-5,30625000,58749666⟩,some ⟨-4,-41250000,58749704⟩,some ⟨-3,-41250000,58749742⟩,some ⟨-2,-41250000,58749780⟩,some ⟨-1,-41250000,58749818⟩,some ⟨0,-41250000,58749856⟩,some ⟨1,-41250000,58749895⟩,some ⟨2,-41250000,58749933⟩,some ⟨3,-41250000,58749971⟩,some ⟨4,-41249990,58750000⟩,some ⟨5,-41249952,30624952⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K9226365379311a47
namespace K5703c5de45c2d2a0
noncomputable def east : Rail := ⟨0,(1/2)⟩
noncomputable def north : Rail := ⟨(1/16),(-1/4)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999728,50000000⟩,some ⟨-3,-49999766,50000000⟩,some ⟨-2,-49999804,50000000⟩,some ⟨-1,-49999842,50000000⟩,some ⟨0,-49999880,50000000⟩,some ⟨1,-49999918,50000000⟩,some ⟨2,-49999957,50000000⟩,some ⟨3,-49999995,50000000⟩,some ⟨4,-50000000,49999966⟩,some ⟨5,-50000000,49999928⟩,none],[some ⟨-5,31250000,56249761⟩,some ⟨-4,-43750000,56249799⟩,some ⟨-3,-43750000,56249837⟩,some ⟨-2,-43750000,56249876⟩,some ⟨-1,-43750000,56249914⟩,some ⟨0,-43750000,56249952⟩,some ⟨1,-43750000,56249990⟩,some ⟨2,-43749971,56250000⟩,some ⟨3,-43749933,56250000⟩,some ⟨4,-43749895,56250000⟩,some ⟨5,-43749856,31250000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K5703c5de45c2d2a0
namespace Ka451aa462e981e7f
noncomputable def east : Rail := ⟨0,(1/2)⟩
noncomputable def north : Rail := ⟨(7/80),(-3/4)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999718,50000000⟩,some ⟨-3,-49999756,50000000⟩,some ⟨-2,-49999794,50000000⟩,some ⟨-1,-49999833,50000000⟩,some ⟨0,-49999871,50000000⟩,some ⟨1,-49999909,50000000⟩,some ⟨2,-49999947,50000000⟩,some ⟨3,-49999985,50000000⟩,some ⟨4,-50000000,49999976⟩,some ⟨5,-50000000,49999938⟩,none],[some ⟨-5,33750000,58749666⟩,some ⟨-4,-41250000,58749704⟩,some ⟨-3,-41250000,58749742⟩,some ⟨-2,-41250000,58749780⟩,some ⟨-1,-41250000,58749818⟩,some ⟨0,-41250000,58749856⟩,some ⟨1,-41250000,58749895⟩,some ⟨2,-41250000,58749933⟩,some ⟨3,-41250000,58749971⟩,some ⟨4,-41249990,58750000⟩,some ⟨5,-41249952,33749952⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ka451aa462e981e7f
namespace Kc9e347b45f0d103b
noncomputable def east : Rail := ⟨0,(1/2)⟩
noncomputable def north : Rail := ⟨(1/10),(-1/1)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999713,50000000⟩,some ⟨-3,-49999752,50000000⟩,some ⟨-2,-49999790,50000000⟩,some ⟨-1,-49999828,50000000⟩,some ⟨0,-49999866,50000000⟩,some ⟨1,-49999904,50000000⟩,some ⟨2,-49999942,50000000⟩,some ⟨3,-49999980,50000000⟩,some ⟨4,-50000000,49999980⟩,some ⟨5,-50000000,49999942⟩,some ⟨6,50000000,49999904⟩],[some ⟨-5,35000000,59999618⟩,some ⟨-4,-40000000,59999656⟩,some ⟨-3,-40000000,59999694⟩,some ⟨-2,-40000000,59999732⟩,some ⟨-1,-40000000,59999771⟩,some ⟨0,-40000000,59999809⟩,some ⟨1,-40000000,59999847⟩,some ⟨2,-40000000,59999885⟩,some ⟨3,-40000000,59999923⟩,some ⟨4,-40000000,59999961⟩,some ⟨5,-40000000,34999904⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kc9e347b45f0d103b
namespace K2bf6bbb9629bde82
noncomputable def east : Rail := ⟨0,(1/2)⟩
noncomputable def north : Rail := ⟨(3/40),(-1/2)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999723,50000000⟩,some ⟨-3,-49999761,50000000⟩,some ⟨-2,-49999799,50000000⟩,some ⟨-1,-49999837,50000000⟩,some ⟨0,-49999876,50000000⟩,some ⟨1,-49999914,50000000⟩,some ⟨2,-49999952,50000000⟩,some ⟨3,-49999990,50000000⟩,some ⟨4,-50000000,49999971⟩,some ⟨5,-50000000,49999933⟩,none],[some ⟨-5,32500000,57499713⟩,some ⟨-4,-42500000,57499752⟩,some ⟨-3,-42500000,57499790⟩,some ⟨-2,-42500000,57499828⟩,some ⟨-1,-42500000,57499866⟩,some ⟨0,-42500000,57499904⟩,some ⟨1,-42500000,57499942⟩,some ⟨2,-42500000,57499980⟩,some ⟨3,-42499980,57500000⟩,some ⟨4,-42499942,57500000⟩,some ⟨5,-42499904,32499999⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K2bf6bbb9629bde82
namespace Kc86e875170613283
noncomputable def east : Rail := ⟨0,(1/2)⟩
noncomputable def north : Rail := ⟨(1/40),(1/2)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999742,50000000⟩,some ⟨-3,-49999780,50000000⟩,some ⟨-2,-49999818,50000000⟩,some ⟨-1,-49999856,50000000⟩,some ⟨0,-49999895,50000000⟩,some ⟨1,-49999933,50000000⟩,some ⟨2,-49999971,50000000⟩,some ⟨3,-50000000,49999990⟩,some ⟨4,-50000000,49999952⟩,some ⟨5,-50000000,49999914⟩,none],[some ⟨-5,27500000,52499904⟩,some ⟨-4,-47500000,52499942⟩,some ⟨-3,-47500000,52499980⟩,some ⟨-2,-47499980,52500000⟩,some ⟨-1,-47499942,52500000⟩,some ⟨0,-47499904,52500000⟩,some ⟨1,-47499866,52500000⟩,some ⟨2,-47499828,52500000⟩,some ⟨3,-47499790,52500000⟩,some ⟨4,-47499752,52500000⟩,some ⟨5,-47499713,27500000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kc86e875170613283
namespace Kc7e633de487c1b88
noncomputable def east : Rail := ⟨0,(1/2)⟩
noncomputable def north : Rail := ⟨(1/32),(3/8)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999740,50000000⟩,some ⟨-3,-49999778,50000000⟩,some ⟨-2,-49999816,50000000⟩,some ⟨-1,-49999854,50000000⟩,some ⟨0,-49999892,50000000⟩,some ⟨1,-49999930,50000000⟩,some ⟨2,-49999969,50000000⟩,some ⟨3,-50000000,49999992⟩,some ⟨4,-50000000,49999954⟩,some ⟨5,-50000000,49999916⟩,none],[some ⟨-5,28125000,53124880⟩,some ⟨-4,-46875000,53124918⟩,some ⟨-3,-46875000,53124957⟩,some ⟨-2,-46875000,53124995⟩,some ⟨-1,-46874966,53125000⟩,some ⟨0,-46874928,53125000⟩,some ⟨1,-46874890,53125000⟩,some ⟨2,-46874852,53125000⟩,some ⟨3,-46874814,53125000⟩,some ⟨4,-46874775,53125000⟩,some ⟨5,-46874737,28125000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kc7e633de487c1b88
namespace K39057c537fab061e
noncomputable def east : Rail := ⟨0,(17/32)⟩
noncomputable def north : Rail := ⟨(1/40),(1/2)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999736,50000000⟩,some ⟨-3,-49999774,50000000⟩,some ⟨-2,-49999812,50000000⟩,some ⟨-1,-49999850,50000000⟩,some ⟨0,-49999889,50000000⟩,some ⟨1,-49999927,50000000⟩,some ⟨2,-49999965,50000000⟩,some ⟨3,-50000000,49999996⟩,some ⟨4,-50000000,49999958⟩,some ⟨5,-50000000,49999920⟩,none],[some ⟨-5,29062500,52499904⟩,some ⟨-4,-47500000,52499942⟩,some ⟨-3,-47500000,52499980⟩,some ⟨-2,-47499980,52500000⟩,some ⟨-1,-47499942,52500000⟩,some ⟨0,-47499904,52500000⟩,some ⟨1,-47499866,52500000⟩,some ⟨2,-47499828,52500000⟩,some ⟨3,-47499790,52500000⟩,some ⟨4,-47499752,52500000⟩,some ⟨5,-47499713,29062500⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K39057c537fab061e
namespace Kedb37c42129530c1
noncomputable def east : Rail := ⟨0,(17/32)⟩
noncomputable def north : Rail := ⟨(1/32),(3/8)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999734,50000000⟩,some ⟨-3,-49999772,50000000⟩,some ⟨-2,-49999810,50000000⟩,some ⟨-1,-49999848,50000000⟩,some ⟨0,-49999886,50000000⟩,some ⟨1,-49999924,50000000⟩,some ⟨2,-49999963,50000000⟩,some ⟨3,-50000000,49999998⟩,some ⟨4,-50000000,49999960⟩,some ⟨5,-50000000,49999922⟩,none],[some ⟨-5,29687500,53124880⟩,some ⟨-4,-46875000,53124918⟩,some ⟨-3,-46875000,53124957⟩,some ⟨-2,-46875000,53124995⟩,some ⟨-1,-46874966,53125000⟩,some ⟨0,-46874928,53125000⟩,some ⟨1,-46874890,53125000⟩,some ⟨2,-46874852,53125000⟩,some ⟨3,-46874814,53125000⟩,some ⟨4,-46874775,53125000⟩,some ⟨5,-46874737,29687500⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kedb37c42129530c1
namespace K99c4e7c00009c223
noncomputable def east : Rail := ⟨0,(1/2)⟩
noncomputable def north : Rail := ⟨(3/80),(1/4)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999737,50000000⟩,some ⟨-3,-49999775,50000000⟩,some ⟨-2,-49999814,50000000⟩,some ⟨-1,-49999852,50000000⟩,some ⟨0,-49999890,50000000⟩,some ⟨1,-49999928,50000000⟩,some ⟨2,-49999966,50000000⟩,some ⟨3,-50000000,49999995⟩,some ⟨4,-50000000,49999957⟩,some ⟨5,-50000000,49999918⟩,none],[some ⟨-5,28750000,53749856⟩,some ⟨-4,-46250000,53749895⟩,some ⟨-3,-46250000,53749933⟩,some ⟨-2,-46250000,53749971⟩,some ⟨-1,-46249990,53750000⟩,some ⟨0,-46249952,53750000⟩,some ⟨1,-46249914,53750000⟩,some ⟨2,-46249876,53750000⟩,some ⟨3,-46249837,53750000⟩,some ⟨4,-46249799,53750000⟩,some ⟨5,-46249761,28750000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K99c4e7c00009c223
namespace Kab70f3a2483f453c
noncomputable def east : Rail := ⟨0,(17/32)⟩
noncomputable def north : Rail := ⟨(3/80),(1/4)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999731,50000000⟩,some ⟨-3,-49999769,50000000⟩,some ⟨-2,-49999808,50000000⟩,some ⟨-1,-49999846,50000000⟩,some ⟨0,-49999884,50000000⟩,some ⟨1,-49999922,50000000⟩,some ⟨2,-49999960,50000000⟩,some ⟨3,-49999998,50000000⟩,some ⟨4,-50000000,49999963⟩,some ⟨5,-50000000,49999924⟩,none],[some ⟨-5,30312500,53749856⟩,some ⟨-4,-46250000,53749895⟩,some ⟨-3,-46250000,53749933⟩,some ⟨-2,-46250000,53749971⟩,some ⟨-1,-46249990,53750000⟩,some ⟨0,-46249952,53750000⟩,some ⟨1,-46249914,53750000⟩,some ⟨2,-46249876,53750000⟩,some ⟨3,-46249837,53750000⟩,some ⟨4,-46249799,53750000⟩,some ⟨5,-46249761,30312500⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kab70f3a2483f453c
namespace K0ba4df05fd499a46
noncomputable def east : Rail := ⟨0,(1/2)⟩
noncomputable def north : Rail := ⟨(1/80),(3/4)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999747,50000000⟩,some ⟨-3,-49999785,50000000⟩,some ⟨-2,-49999823,50000000⟩,some ⟨-1,-49999861,50000000⟩,some ⟨0,-49999899,50000000⟩,some ⟨1,-49999938,50000000⟩,some ⟨2,-49999976,50000000⟩,some ⟨3,-50000000,49999985⟩,some ⟨4,-50000000,49999947⟩,some ⟨5,-50000000,49999909⟩,none],[some ⟨-5,26250048,51249952⟩,some ⟨-4,-48750000,51249990⟩,some ⟨-3,-48749971,51250000⟩,some ⟨-2,-48749933,51250000⟩,some ⟨-1,-48749895,51250000⟩,some ⟨0,-48749856,51250000⟩,some ⟨1,-48749818,51250000⟩,some ⟨2,-48749780,51250000⟩,some ⟨3,-48749742,51250000⟩,some ⟨4,-48749704,51250000⟩,some ⟨5,-48749666,26250000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K0ba4df05fd499a46
namespace Kc2be2de04b9eb030
noncomputable def east : Rail := ⟨0,(9/16)⟩
noncomputable def north : Rail := ⟨0,1⟩
noncomputable def fees : Axes := ⟨[some ⟨-5,-49999701,-50000000⟩,some ⟨-4,-49999740,50000000⟩,some ⟨-3,-49999778,50000000⟩,some ⟨-2,-49999816,50000000⟩,some ⟨-1,-49999854,50000000⟩,some ⟨0,-49999892,50000000⟩,some ⟨1,-49999930,50000000⟩,some ⟨2,-49999969,50000000⟩,some ⟨3,-50000000,49999992⟩,some ⟨4,-50000000,49999954⟩,some ⟨5,-49999988,49999916⟩,none],[some ⟨-5,28125096,49999999⟩,some ⟨-4,-49999961,50000000⟩,some ⟨-3,-49999923,50000000⟩,some ⟨-2,-49999885,50000000⟩,some ⟨-1,-49999847,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999771,50000000⟩,some ⟨2,-49999732,50000000⟩,some ⟨3,-49999694,50000000⟩,some ⟨4,-49999656,50000000⟩,some ⟨5,-49999618,28125000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kc2be2de04b9eb030
namespace K1ad1130f6931eb09
noncomputable def east : Rail := ⟨0,(9/16)⟩
noncomputable def north : Rail := ⟨(1/80),(3/4)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999735,50000000⟩,some ⟨-3,-49999773,50000000⟩,some ⟨-2,-49999811,50000000⟩,some ⟨-1,-49999849,50000000⟩,some ⟨0,-49999887,50000000⟩,some ⟨1,-49999926,50000000⟩,some ⟨2,-49999964,50000000⟩,some ⟨3,-50000000,49999997⟩,some ⟨4,-50000000,49999959⟩,some ⟨5,-50000000,49999921⟩,none],[some ⟨-5,29375048,51249952⟩,some ⟨-4,-48750000,51249990⟩,some ⟨-3,-48749971,51250000⟩,some ⟨-2,-48749933,51250000⟩,some ⟨-1,-48749895,51250000⟩,some ⟨0,-48749856,51250000⟩,some ⟨1,-48749818,51250000⟩,some ⟨2,-48749780,51250000⟩,some ⟨3,-48749742,51250000⟩,some ⟨4,-48749704,51250000⟩,some ⟨5,-48749666,29375000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K1ad1130f6931eb09
namespace K3c981d7758fafe19
noncomputable def east : Rail := ⟨0,(9/16)⟩
noncomputable def north : Rail := ⟨(1/40),(1/2)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999730,50000000⟩,some ⟨-3,-49999768,50000000⟩,some ⟨-2,-49999806,50000000⟩,some ⟨-1,-49999845,50000000⟩,some ⟨0,-49999883,50000000⟩,some ⟨1,-49999921,50000000⟩,some ⟨2,-49999959,50000000⟩,some ⟨3,-49999997,50000000⟩,some ⟨4,-50000000,49999964⟩,some ⟨5,-50000000,49999926⟩,none],[some ⟨-5,30625000,52499904⟩,some ⟨-4,-47500000,52499942⟩,some ⟨-3,-47500000,52499980⟩,some ⟨-2,-47499980,52500000⟩,some ⟨-1,-47499942,52500000⟩,some ⟨0,-47499904,52500000⟩,some ⟨1,-47499866,52500000⟩,some ⟨2,-47499828,52500000⟩,some ⟨3,-47499790,52500000⟩,some ⟨4,-47499752,52500000⟩,some ⟨5,-47499713,30625000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K3c981d7758fafe19
namespace Ka33eccf3b0c7d68d
noncomputable def east : Rail := ⟨0,(5/8)⟩
noncomputable def north : Rail := ⟨(3/80),(1/4)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999713,50000000⟩,some ⟨-3,-49999752,50000000⟩,some ⟨-2,-49999790,50000000⟩,some ⟨-1,-49999828,50000000⟩,some ⟨0,-49999866,50000000⟩,some ⟨1,-49999904,50000000⟩,some ⟨2,-49999942,50000000⟩,some ⟨3,-49999980,50000000⟩,some ⟨4,-50000000,49999980⟩,some ⟨5,-50000000,49999942⟩,none],[some ⟨-5,35000000,53749856⟩,some ⟨-4,-46250000,53749895⟩,some ⟨-3,-46250000,53749933⟩,some ⟨-2,-46250000,53749971⟩,some ⟨-1,-46249990,53750000⟩,some ⟨0,-46249952,53750000⟩,some ⟨1,-46249914,53750000⟩,some ⟨2,-46249876,53750000⟩,some ⟨3,-46249837,53750000⟩,some ⟨4,-46249799,53750000⟩,some ⟨5,-46249761,35000000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ka33eccf3b0c7d68d
namespace K29dbf56d962dba92
noncomputable def east : Rail := ⟨0,(5/8)⟩
noncomputable def north : Rail := ⟨(1/20),0⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999709,50000000⟩,some ⟨-3,-49999747,50000000⟩,some ⟨-2,-49999785,50000000⟩,some ⟨-1,-49999823,50000000⟩,some ⟨0,-49999861,50000000⟩,some ⟨1,-49999899,50000000⟩,some ⟨2,-49999938,50000000⟩,some ⟨3,-49999976,50000000⟩,some ⟨4,-50000000,49999985⟩,some ⟨5,-50000000,49999947⟩,none],[some ⟨-5,36250000,54999809⟩,some ⟨-4,-45000000,54999847⟩,some ⟨-3,-45000000,54999885⟩,some ⟨-2,-45000000,54999923⟩,some ⟨-1,-45000000,54999961⟩,some ⟨0,-45000000,54999999⟩,some ⟨1,-44999961,55000000⟩,some ⟨2,-44999923,55000000⟩,some ⟨3,-44999885,55000000⟩,some ⟨4,-44999847,55000000⟩,some ⟨5,-44999809,36250000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K29dbf56d962dba92
namespace Kd0f893bcaf0f6364
noncomputable def east : Rail := ⟨0,(5/8)⟩
noncomputable def north : Rail := ⟨(3/40),(-1/2)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999699,50000000⟩,some ⟨-3,-49999737,50000000⟩,some ⟨-2,-49999775,50000000⟩,some ⟨-1,-49999814,50000000⟩,some ⟨0,-49999852,50000000⟩,some ⟨1,-49999890,50000000⟩,some ⟨2,-49999928,50000000⟩,some ⟨3,-49999966,50000000⟩,some ⟨4,-50000000,49999995⟩,some ⟨5,-50000000,49999957⟩,none],[some ⟨-5,38750000,57499713⟩,some ⟨-4,-42500000,57499752⟩,some ⟨-3,-42500000,57499790⟩,some ⟨-2,-42500000,57499828⟩,some ⟨-1,-42500000,57499866⟩,some ⟨0,-42500000,57499904⟩,some ⟨1,-42500000,57499942⟩,some ⟨2,-42500000,57499980⟩,some ⟨3,-42499980,57500000⟩,some ⟨4,-42499942,57500000⟩,some ⟨5,-42499904,38749999⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kd0f893bcaf0f6364
namespace K06a60e634f0851e1
noncomputable def east : Rail := ⟨0,(5/8)⟩
noncomputable def north : Rail := ⟨(1/10),(-1/1)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999690,50000000⟩,some ⟨-3,-49999728,50000000⟩,some ⟨-2,-49999766,50000000⟩,some ⟨-1,-49999804,50000000⟩,some ⟨0,-49999842,50000000⟩,some ⟨1,-49999880,50000000⟩,some ⟨2,-49999918,50000000⟩,some ⟨3,-49999957,50000000⟩,some ⟨4,-49999995,50000000⟩,some ⟨5,-50000000,49999966⟩,some ⟨6,50000024,49999928⟩],[some ⟨-5,41250000,59999618⟩,some ⟨-4,-40000000,59999656⟩,some ⟨-3,-40000000,59999694⟩,some ⟨-2,-40000000,59999732⟩,some ⟨-1,-40000000,59999771⟩,some ⟨0,-40000000,59999809⟩,some ⟨1,-40000000,59999847⟩,some ⟨2,-40000000,59999885⟩,some ⟨3,-40000000,59999923⟩,some ⟨4,-40000000,59999961⟩,some ⟨5,-40000000,41249904⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K06a60e634f0851e1
namespace K0a28065bac981225
noncomputable def east : Rail := ⟨0,(9/16)⟩
noncomputable def north : Rail := ⟨(1/32),(3/8)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999728,50000000⟩,some ⟨-3,-49999766,50000000⟩,some ⟨-2,-49999804,50000000⟩,some ⟨-1,-49999842,50000000⟩,some ⟨0,-49999880,50000000⟩,some ⟨1,-49999918,50000000⟩,some ⟨2,-49999957,50000000⟩,some ⟨3,-49999995,50000000⟩,some ⟨4,-50000000,49999966⟩,some ⟨5,-50000000,49999928⟩,none],[some ⟨-5,31250000,53124880⟩,some ⟨-4,-46875000,53124918⟩,some ⟨-3,-46875000,53124957⟩,some ⟨-2,-46875000,53124995⟩,some ⟨-1,-46874966,53125000⟩,some ⟨0,-46874928,53125000⟩,some ⟨1,-46874890,53125000⟩,some ⟨2,-46874852,53125000⟩,some ⟨3,-46874814,53125000⟩,some ⟨4,-46874775,53125000⟩,some ⟨5,-46874737,31250000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K0a28065bac981225
namespace Kd66cd9baecccbc5f
noncomputable def east : Rail := ⟨0,(9/16)⟩
noncomputable def north : Rail := ⟨(3/80),(1/4)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999725,50000000⟩,some ⟨-3,-49999763,50000000⟩,some ⟨-2,-49999802,50000000⟩,some ⟨-1,-49999840,50000000⟩,some ⟨0,-49999878,50000000⟩,some ⟨1,-49999916,50000000⟩,some ⟨2,-49999954,50000000⟩,some ⟨3,-49999992,50000000⟩,some ⟨4,-50000000,49999969⟩,some ⟨5,-50000000,49999930⟩,none],[some ⟨-5,31875000,53749856⟩,some ⟨-4,-46250000,53749895⟩,some ⟨-3,-46250000,53749933⟩,some ⟨-2,-46250000,53749971⟩,some ⟨-1,-46249990,53750000⟩,some ⟨0,-46249952,53750000⟩,some ⟨1,-46249914,53750000⟩,some ⟨2,-46249876,53750000⟩,some ⟨3,-46249837,53750000⟩,some ⟨4,-46249799,53750000⟩,some ⟨5,-46249761,31875000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kd66cd9baecccbc5f
namespace K8f2ef103c14c8319
noncomputable def east : Rail := ⟨0,(9/16)⟩
noncomputable def north : Rail := ⟨(3/320),(13/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999736,50000000⟩,some ⟨-3,-49999774,50000000⟩,some ⟨-2,-49999812,50000000⟩,some ⟨-1,-49999850,50000000⟩,some ⟨0,-49999889,50000000⟩,some ⟨1,-49999927,50000000⟩,some ⟨2,-49999965,50000000⟩,some ⟨3,-50000000,49999996⟩,some ⟨4,-50000000,49999958⟩,some ⟨5,-50000000,49999920⟩,none],[some ⟨-5,29062560,50937464⟩,some ⟨-4,-49062497,50937500⟩,some ⟨-3,-49062459,50937500⟩,some ⟨-2,-49062421,50937500⟩,some ⟨-1,-49062383,50937500⟩,some ⟨0,-49062345,50937500⟩,some ⟨1,-49062306,50937500⟩,some ⟨2,-49062268,50937500⟩,some ⟨3,-49062230,50937500⟩,some ⟨4,-49062192,50937500⟩,some ⟨5,-49062154,29062500⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K8f2ef103c14c8319
namespace K04371ba58e845ecd
noncomputable def east : Rail := ⟨0,(37/64)⟩
noncomputable def north : Rail := ⟨(3/320),(13/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999733,50000000⟩,some ⟨-3,-49999771,50000000⟩,some ⟨-2,-49999809,50000000⟩,some ⟨-1,-49999848,50000000⟩,some ⟨0,-49999886,50000000⟩,some ⟨1,-49999924,50000000⟩,some ⟨2,-49999962,50000000⟩,some ⟨3,-50000000,49999999⟩,some ⟨4,-50000000,49999961⟩,some ⟨5,-50000000,49999923⟩,none],[some ⟨-5,29843810,50937464⟩,some ⟨-4,-49062497,50937500⟩,some ⟨-3,-49062459,50937500⟩,some ⟨-2,-49062421,50937500⟩,some ⟨-1,-49062383,50937500⟩,some ⟨0,-49062345,50937500⟩,some ⟨1,-49062306,50937500⟩,some ⟨2,-49062268,50937500⟩,some ⟨3,-49062230,50937500⟩,some ⟨4,-49062192,50937500⟩,some ⟨5,-49062154,29843750⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K04371ba58e845ecd
namespace Kc5dfbe898a86d4b3
noncomputable def east : Rail := ⟨0,(37/64)⟩
noncomputable def north : Rail := ⟨(1/80),(3/4)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999732,50000000⟩,some ⟨-3,-49999770,50000000⟩,some ⟨-2,-49999808,50000000⟩,some ⟨-1,-49999846,50000000⟩,some ⟨0,-49999884,50000000⟩,some ⟨1,-49999923,50000000⟩,some ⟨2,-49999961,50000000⟩,some ⟨3,-49999999,50000000⟩,some ⟨4,-50000000,49999962⟩,some ⟨5,-50000000,49999924⟩,none],[some ⟨-5,30156298,51249952⟩,some ⟨-4,-48750000,51249990⟩,some ⟨-3,-48749971,51250000⟩,some ⟨-2,-48749933,51250000⟩,some ⟨-1,-48749895,51250000⟩,some ⟨0,-48749856,51250000⟩,some ⟨1,-48749818,51250000⟩,some ⟨2,-48749780,51250000⟩,some ⟨3,-48749742,51250000⟩,some ⟨4,-48749704,51250000⟩,some ⟨5,-48749666,30156250⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kc5dfbe898a86d4b3
namespace K70fc2a5caca16bcb
noncomputable def east : Rail := ⟨0,(9/16)⟩
noncomputable def north : Rail := ⟨(1/160),(7/8)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999737,50000000⟩,some ⟨-3,-49999775,50000000⟩,some ⟨-2,-49999814,50000000⟩,some ⟨-1,-49999852,50000000⟩,some ⟨0,-49999890,50000000⟩,some ⟨1,-49999928,50000000⟩,some ⟨2,-49999966,50000000⟩,some ⟨3,-50000000,49999995⟩,some ⟨4,-50000000,49999957⟩,some ⟨5,-50000000,49999918⟩,none],[some ⟨-5,28750072,50624976⟩,some ⟨-4,-49374985,50625000⟩,some ⟨-3,-49374947,50625000⟩,some ⟨-2,-49374909,50625000⟩,some ⟨-1,-49374871,50625000⟩,some ⟨0,-49374833,50625000⟩,some ⟨1,-49374794,50625000⟩,some ⟨2,-49374756,50625000⟩,some ⟨3,-49374718,50625000⟩,some ⟨4,-49374680,50625000⟩,some ⟨5,-49374642,28750000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K70fc2a5caca16bcb
namespace K27877c286342a969
noncomputable def east : Rail := ⟨0,(19/32)⟩
noncomputable def north : Rail := ⟨0,1⟩
noncomputable def fees : Axes := ⟨[some ⟨-5,-49999696,-50000000⟩,some ⟨-4,-49999734,50000000⟩,some ⟨-3,-49999772,50000000⟩,some ⟨-2,-49999810,50000000⟩,some ⟨-1,-49999848,50000000⟩,some ⟨0,-49999886,50000000⟩,some ⟨1,-49999924,50000000⟩,some ⟨2,-49999963,50000000⟩,some ⟨3,-50000000,49999998⟩,some ⟨4,-50000000,49999960⟩,some ⟨5,-49999982,49999922⟩,none],[some ⟨-5,29687596,49999999⟩,some ⟨-4,-49999961,50000000⟩,some ⟨-3,-49999923,50000000⟩,some ⟨-2,-49999885,50000000⟩,some ⟨-1,-49999847,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999771,50000000⟩,some ⟨2,-49999732,50000000⟩,some ⟨3,-49999694,50000000⟩,some ⟨4,-49999656,50000000⟩,some ⟨5,-49999618,29687500⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K27877c286342a969
namespace Kd1bbc14681285c6f
noncomputable def east : Rail := ⟨0,(19/32)⟩
noncomputable def north : Rail := ⟨(1/160),(7/8)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999731,50000000⟩,some ⟨-3,-49999769,50000000⟩,some ⟨-2,-49999808,50000000⟩,some ⟨-1,-49999846,50000000⟩,some ⟨0,-49999884,50000000⟩,some ⟨1,-49999922,50000000⟩,some ⟨2,-49999960,50000000⟩,some ⟨3,-49999998,50000000⟩,some ⟨4,-50000000,49999963⟩,some ⟨5,-50000000,49999924⟩,none],[some ⟨-5,30312572,50624976⟩,some ⟨-4,-49374985,50625000⟩,some ⟨-3,-49374947,50625000⟩,some ⟨-2,-49374909,50625000⟩,some ⟨-1,-49374871,50625000⟩,some ⟨0,-49374833,50625000⟩,some ⟨1,-49374794,50625000⟩,some ⟨2,-49374756,50625000⟩,some ⟨3,-49374718,50625000⟩,some ⟨4,-49374680,50625000⟩,some ⟨5,-49374642,30312500⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kd1bbc14681285c6f
namespace Kf3fac724126f17e6
noncomputable def east : Rail := ⟨0,(19/32)⟩
noncomputable def north : Rail := ⟨(3/320),(13/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999730,50000000⟩,some ⟨-3,-49999768,50000000⟩,some ⟨-2,-49999806,50000000⟩,some ⟨-1,-49999845,50000000⟩,some ⟨0,-49999883,50000000⟩,some ⟨1,-49999921,50000000⟩,some ⟨2,-49999959,50000000⟩,some ⟨3,-49999997,50000000⟩,some ⟨4,-50000000,49999964⟩,some ⟨5,-50000000,49999926⟩,none],[some ⟨-5,30625060,50937464⟩,some ⟨-4,-49062497,50937500⟩,some ⟨-3,-49062459,50937500⟩,some ⟨-2,-49062421,50937500⟩,some ⟨-1,-49062383,50937500⟩,some ⟨0,-49062345,50937500⟩,some ⟨1,-49062306,50937500⟩,some ⟨2,-49062268,50937500⟩,some ⟨3,-49062230,50937500⟩,some ⟨4,-49062192,50937500⟩,some ⟨5,-49062154,30625000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kf3fac724126f17e6
namespace Kab1d078b2829a250
noncomputable def east : Rail := ⟨0,(5/8)⟩
noncomputable def north : Rail := ⟨(1/80),(3/4)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999723,50000000⟩,some ⟨-3,-49999761,50000000⟩,some ⟨-2,-49999799,50000000⟩,some ⟨-1,-49999837,50000000⟩,some ⟨0,-49999876,50000000⟩,some ⟨1,-49999914,50000000⟩,some ⟨2,-49999952,50000000⟩,some ⟨3,-49999990,50000000⟩,some ⟨4,-50000000,49999971⟩,some ⟨5,-50000000,49999933⟩,none],[some ⟨-5,32500048,51249952⟩,some ⟨-4,-48750000,51249990⟩,some ⟨-3,-48749971,51250000⟩,some ⟨-2,-48749933,51250000⟩,some ⟨-1,-48749895,51250000⟩,some ⟨0,-48749856,51250000⟩,some ⟨1,-48749818,51250000⟩,some ⟨2,-48749780,51250000⟩,some ⟨3,-48749742,51250000⟩,some ⟨4,-48749704,51250000⟩,some ⟨5,-48749666,32500000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kab1d078b2829a250
namespace K87b7044d761432d5
noncomputable def east : Rail := ⟨0,(5/8)⟩
noncomputable def north : Rail := ⟨(1/40),(1/2)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999718,50000000⟩,some ⟨-3,-49999756,50000000⟩,some ⟨-2,-49999794,50000000⟩,some ⟨-1,-49999833,50000000⟩,some ⟨0,-49999871,50000000⟩,some ⟨1,-49999909,50000000⟩,some ⟨2,-49999947,50000000⟩,some ⟨3,-49999985,50000000⟩,some ⟨4,-50000000,49999976⟩,some ⟨5,-50000000,49999938⟩,none],[some ⟨-5,33750000,52499904⟩,some ⟨-4,-47500000,52499942⟩,some ⟨-3,-47500000,52499980⟩,some ⟨-2,-47499980,52500000⟩,some ⟨-1,-47499942,52500000⟩,some ⟨0,-47499904,52500000⟩,some ⟨1,-47499866,52500000⟩,some ⟨2,-47499828,52500000⟩,some ⟨3,-47499790,52500000⟩,some ⟨4,-47499752,52500000⟩,some ⟨5,-47499713,33750000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K87b7044d761432d5
end SqPack.T5.Cell19.CutGn0Corners

namespace SqPack.T5.Cell19.CutGn
namespace S0fe9adc94d5ed4ab
noncomputable def region : Panel := ⟨⟨0,0⟩,⟨0,(1/4)⟩,⟨(1/20),0⟩,⟨(1/10),(-1/1)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn0Corners.Ka87f4e415cd2626d.fees,SqPack.T5.Cell19.CutGn0Corners.K752fa256788df507.fees,SqPack.T5.Cell19.CutGn0Corners.K02f5e2078f817f86.fees,SqPack.T5.Cell19.CutGn0Corners.K81d8321117afeb37.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn0Corners.Ka87f4e415cd2626d.valid SqPack.T5.Cell19.CutGn0Corners.K752fa256788df507.valid SqPack.T5.Cell19.CutGn0Corners.K02f5e2078f817f86.valid SqPack.T5.Cell19.CutGn0Corners.K81d8321117afeb37.valid
#print axioms valid
end S0fe9adc94d5ed4ab
namespace Sfd92e5b3929612af
noncomputable def region : Panel := ⟨⟨0,0⟩,⟨0,(1/2)⟩,⟨0,1⟩,⟨(1/20),0⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn0Corners.K86cdf38677c99dfa.fees,SqPack.T5.Cell19.CutGn0Corners.Ka87f4e415cd2626d.fees,SqPack.T5.Cell19.CutGn0Corners.K189a41bba1c07337.fees,SqPack.T5.Cell19.CutGn0Corners.Ke662aebfb6f21ef0.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn0Corners.K86cdf38677c99dfa.valid SqPack.T5.Cell19.CutGn0Corners.Ka87f4e415cd2626d.valid SqPack.T5.Cell19.CutGn0Corners.K189a41bba1c07337.valid SqPack.T5.Cell19.CutGn0Corners.Ke662aebfb6f21ef0.valid
#print axioms valid
end Sfd92e5b3929612af
namespace S5da2bd6f5f0e2d3b
noncomputable def region : Panel := ⟨⟨0,(1/4)⟩,⟨0,(3/8)⟩,⟨(1/20),0⟩,⟨(3/40),(-1/2)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn0Corners.K02f5e2078f817f86.fees,SqPack.T5.Cell19.CutGn0Corners.Ka72e0119243c3fc5.fees,SqPack.T5.Cell19.CutGn0Corners.Kc5dbccae80fd3bf4.fees,SqPack.T5.Cell19.CutGn0Corners.K2d2027c8657950d4.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn0Corners.K02f5e2078f817f86.valid SqPack.T5.Cell19.CutGn0Corners.Ka72e0119243c3fc5.valid SqPack.T5.Cell19.CutGn0Corners.Kc5dbccae80fd3bf4.valid SqPack.T5.Cell19.CutGn0Corners.K2d2027c8657950d4.valid
#print axioms valid
end S5da2bd6f5f0e2d3b
namespace Sdd5671c4d5ad85c5
noncomputable def region : Panel := ⟨⟨0,(1/4)⟩,⟨0,(3/8)⟩,⟨(3/40),(-1/2)⟩,⟨(1/10),(-1/1)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn0Corners.Ka72e0119243c3fc5.fees,SqPack.T5.Cell19.CutGn0Corners.K81d8321117afeb37.fees,SqPack.T5.Cell19.CutGn0Corners.K2d2027c8657950d4.fees,SqPack.T5.Cell19.CutGn0Corners.Ka60c1856ec79f14d.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn0Corners.Ka72e0119243c3fc5.valid SqPack.T5.Cell19.CutGn0Corners.K81d8321117afeb37.valid SqPack.T5.Cell19.CutGn0Corners.K2d2027c8657950d4.valid SqPack.T5.Cell19.CutGn0Corners.Ka60c1856ec79f14d.valid
#print axioms valid
end Sdd5671c4d5ad85c5
namespace Sac8e2c42c3bb514b
noncomputable def region : Panel := ⟨⟨0,(3/8)⟩,⟨0,(7/16)⟩,⟨(1/16),(-1/4)⟩,⟨(3/40),(-1/2)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn0Corners.K16727b2fd0b7fc5e.fees,SqPack.T5.Cell19.CutGn0Corners.K2d2027c8657950d4.fees,SqPack.T5.Cell19.CutGn0Corners.K6f614869227a3115.fees,SqPack.T5.Cell19.CutGn0Corners.K0e8c78e16d5f9626.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn0Corners.K16727b2fd0b7fc5e.valid SqPack.T5.Cell19.CutGn0Corners.K2d2027c8657950d4.valid SqPack.T5.Cell19.CutGn0Corners.K6f614869227a3115.valid SqPack.T5.Cell19.CutGn0Corners.K0e8c78e16d5f9626.valid
#print axioms valid
end Sac8e2c42c3bb514b
namespace Sdba715037cb96554
noncomputable def region : Panel := ⟨⟨0,(3/8)⟩,⟨0,(7/16)⟩,⟨(3/40),(-1/2)⟩,⟨(7/80),(-3/4)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn0Corners.K2d2027c8657950d4.fees,SqPack.T5.Cell19.CutGn0Corners.K63749f5d4c05a8d4.fees,SqPack.T5.Cell19.CutGn0Corners.K0e8c78e16d5f9626.fees,SqPack.T5.Cell19.CutGn0Corners.K9226365379311a47.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn0Corners.K2d2027c8657950d4.valid SqPack.T5.Cell19.CutGn0Corners.K63749f5d4c05a8d4.valid SqPack.T5.Cell19.CutGn0Corners.K0e8c78e16d5f9626.valid SqPack.T5.Cell19.CutGn0Corners.K9226365379311a47.valid
#print axioms valid
end Sdba715037cb96554
namespace Sfe0e18450e9fd26c
noncomputable def region : Panel := ⟨⟨0,(3/8)⟩,⟨0,(1/2)⟩,⟨(1/20),0⟩,⟨(1/16),(-1/4)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn0Corners.Kc5dbccae80fd3bf4.fees,SqPack.T5.Cell19.CutGn0Corners.K16727b2fd0b7fc5e.fees,SqPack.T5.Cell19.CutGn0Corners.Ke662aebfb6f21ef0.fees,SqPack.T5.Cell19.CutGn0Corners.K5703c5de45c2d2a0.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn0Corners.Kc5dbccae80fd3bf4.valid SqPack.T5.Cell19.CutGn0Corners.K16727b2fd0b7fc5e.valid SqPack.T5.Cell19.CutGn0Corners.Ke662aebfb6f21ef0.valid SqPack.T5.Cell19.CutGn0Corners.K5703c5de45c2d2a0.valid
#print axioms valid
end Sfe0e18450e9fd26c
namespace S6e0fd78531b757ed
noncomputable def region : Panel := ⟨⟨0,(3/8)⟩,⟨0,(1/2)⟩,⟨(7/80),(-3/4)⟩,⟨(1/10),(-1/1)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn0Corners.K63749f5d4c05a8d4.fees,SqPack.T5.Cell19.CutGn0Corners.Ka60c1856ec79f14d.fees,SqPack.T5.Cell19.CutGn0Corners.Ka451aa462e981e7f.fees,SqPack.T5.Cell19.CutGn0Corners.Kc9e347b45f0d103b.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn0Corners.K63749f5d4c05a8d4.valid SqPack.T5.Cell19.CutGn0Corners.Ka60c1856ec79f14d.valid SqPack.T5.Cell19.CutGn0Corners.Ka451aa462e981e7f.valid SqPack.T5.Cell19.CutGn0Corners.Kc9e347b45f0d103b.valid
#print axioms valid
end S6e0fd78531b757ed
namespace S5a589bc8ff0387bb
noncomputable def region : Panel := ⟨⟨0,(7/16)⟩,⟨0,(1/2)⟩,⟨(1/16),(-1/4)⟩,⟨(3/40),(-1/2)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn0Corners.K6f614869227a3115.fees,SqPack.T5.Cell19.CutGn0Corners.K0e8c78e16d5f9626.fees,SqPack.T5.Cell19.CutGn0Corners.K5703c5de45c2d2a0.fees,SqPack.T5.Cell19.CutGn0Corners.K2bf6bbb9629bde82.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn0Corners.K6f614869227a3115.valid SqPack.T5.Cell19.CutGn0Corners.K0e8c78e16d5f9626.valid SqPack.T5.Cell19.CutGn0Corners.K5703c5de45c2d2a0.valid SqPack.T5.Cell19.CutGn0Corners.K2bf6bbb9629bde82.valid
#print axioms valid
end S5a589bc8ff0387bb
namespace S2165dc418ece3caf
noncomputable def region : Panel := ⟨⟨0,(7/16)⟩,⟨0,(1/2)⟩,⟨(3/40),(-1/2)⟩,⟨(7/80),(-3/4)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn0Corners.K0e8c78e16d5f9626.fees,SqPack.T5.Cell19.CutGn0Corners.K9226365379311a47.fees,SqPack.T5.Cell19.CutGn0Corners.K2bf6bbb9629bde82.fees,SqPack.T5.Cell19.CutGn0Corners.Ka451aa462e981e7f.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn0Corners.K0e8c78e16d5f9626.valid SqPack.T5.Cell19.CutGn0Corners.K9226365379311a47.valid SqPack.T5.Cell19.CutGn0Corners.K2bf6bbb9629bde82.valid SqPack.T5.Cell19.CutGn0Corners.Ka451aa462e981e7f.valid
#print axioms valid
end S2165dc418ece3caf
namespace S747e38f1a9a9c11e
noncomputable def region : Panel := ⟨⟨0,(1/2)⟩,⟨0,(17/32)⟩,⟨(1/40),(1/2)⟩,⟨(1/32),(3/8)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn0Corners.Kc86e875170613283.fees,SqPack.T5.Cell19.CutGn0Corners.Kc7e633de487c1b88.fees,SqPack.T5.Cell19.CutGn0Corners.K39057c537fab061e.fees,SqPack.T5.Cell19.CutGn0Corners.Kedb37c42129530c1.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn0Corners.Kc86e875170613283.valid SqPack.T5.Cell19.CutGn0Corners.Kc7e633de487c1b88.valid SqPack.T5.Cell19.CutGn0Corners.K39057c537fab061e.valid SqPack.T5.Cell19.CutGn0Corners.Kedb37c42129530c1.valid
#print axioms valid
end S747e38f1a9a9c11e
namespace Se50a39061e794077
noncomputable def region : Panel := ⟨⟨0,(1/2)⟩,⟨0,(17/32)⟩,⟨(1/32),(3/8)⟩,⟨(3/80),(1/4)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn0Corners.Kc7e633de487c1b88.fees,SqPack.T5.Cell19.CutGn0Corners.K99c4e7c00009c223.fees,SqPack.T5.Cell19.CutGn0Corners.Kedb37c42129530c1.fees,SqPack.T5.Cell19.CutGn0Corners.Kab70f3a2483f453c.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn0Corners.Kc7e633de487c1b88.valid SqPack.T5.Cell19.CutGn0Corners.K99c4e7c00009c223.valid SqPack.T5.Cell19.CutGn0Corners.Kedb37c42129530c1.valid SqPack.T5.Cell19.CutGn0Corners.Kab70f3a2483f453c.valid
#print axioms valid
end Se50a39061e794077
namespace Se2b1dcd5aca3104f
noncomputable def region : Panel := ⟨⟨0,(1/2)⟩,⟨0,(9/16)⟩,⟨0,1⟩,⟨(1/80),(3/4)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn0Corners.K189a41bba1c07337.fees,SqPack.T5.Cell19.CutGn0Corners.K0ba4df05fd499a46.fees,SqPack.T5.Cell19.CutGn0Corners.Kc2be2de04b9eb030.fees,SqPack.T5.Cell19.CutGn0Corners.K1ad1130f6931eb09.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn0Corners.K189a41bba1c07337.valid SqPack.T5.Cell19.CutGn0Corners.K0ba4df05fd499a46.valid SqPack.T5.Cell19.CutGn0Corners.Kc2be2de04b9eb030.valid SqPack.T5.Cell19.CutGn0Corners.K1ad1130f6931eb09.valid
#print axioms valid
end Se2b1dcd5aca3104f
namespace Sd780180fd20aa1d9
noncomputable def region : Panel := ⟨⟨0,(1/2)⟩,⟨0,(9/16)⟩,⟨(1/80),(3/4)⟩,⟨(1/40),(1/2)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn0Corners.K0ba4df05fd499a46.fees,SqPack.T5.Cell19.CutGn0Corners.Kc86e875170613283.fees,SqPack.T5.Cell19.CutGn0Corners.K1ad1130f6931eb09.fees,SqPack.T5.Cell19.CutGn0Corners.K3c981d7758fafe19.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn0Corners.K0ba4df05fd499a46.valid SqPack.T5.Cell19.CutGn0Corners.Kc86e875170613283.valid SqPack.T5.Cell19.CutGn0Corners.K1ad1130f6931eb09.valid SqPack.T5.Cell19.CutGn0Corners.K3c981d7758fafe19.valid
#print axioms valid
end Sd780180fd20aa1d9
namespace Sff87be81f32438d7
noncomputable def region : Panel := ⟨⟨0,(1/2)⟩,⟨0,(5/8)⟩,⟨(3/80),(1/4)⟩,⟨(1/20),0⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn0Corners.K99c4e7c00009c223.fees,SqPack.T5.Cell19.CutGn0Corners.Ke662aebfb6f21ef0.fees,SqPack.T5.Cell19.CutGn0Corners.Ka33eccf3b0c7d68d.fees,SqPack.T5.Cell19.CutGn0Corners.K29dbf56d962dba92.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn0Corners.K99c4e7c00009c223.valid SqPack.T5.Cell19.CutGn0Corners.Ke662aebfb6f21ef0.valid SqPack.T5.Cell19.CutGn0Corners.Ka33eccf3b0c7d68d.valid SqPack.T5.Cell19.CutGn0Corners.K29dbf56d962dba92.valid
#print axioms valid
end Sff87be81f32438d7
namespace Sbaa39117162541af
noncomputable def region : Panel := ⟨⟨0,(1/2)⟩,⟨0,(5/8)⟩,⟨(1/20),0⟩,⟨(3/40),(-1/2)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn0Corners.Ke662aebfb6f21ef0.fees,SqPack.T5.Cell19.CutGn0Corners.K2bf6bbb9629bde82.fees,SqPack.T5.Cell19.CutGn0Corners.K29dbf56d962dba92.fees,SqPack.T5.Cell19.CutGn0Corners.Kd0f893bcaf0f6364.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn0Corners.Ke662aebfb6f21ef0.valid SqPack.T5.Cell19.CutGn0Corners.K2bf6bbb9629bde82.valid SqPack.T5.Cell19.CutGn0Corners.K29dbf56d962dba92.valid SqPack.T5.Cell19.CutGn0Corners.Kd0f893bcaf0f6364.valid
#print axioms valid
end Sbaa39117162541af
namespace Sa029b8f2ac8afdc2
noncomputable def region : Panel := ⟨⟨0,(1/2)⟩,⟨0,(5/8)⟩,⟨(3/40),(-1/2)⟩,⟨(1/10),(-1/1)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn0Corners.K2bf6bbb9629bde82.fees,SqPack.T5.Cell19.CutGn0Corners.Kc9e347b45f0d103b.fees,SqPack.T5.Cell19.CutGn0Corners.Kd0f893bcaf0f6364.fees,SqPack.T5.Cell19.CutGn0Corners.K06a60e634f0851e1.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn0Corners.K2bf6bbb9629bde82.valid SqPack.T5.Cell19.CutGn0Corners.Kc9e347b45f0d103b.valid SqPack.T5.Cell19.CutGn0Corners.Kd0f893bcaf0f6364.valid SqPack.T5.Cell19.CutGn0Corners.K06a60e634f0851e1.valid
#print axioms valid
end Sa029b8f2ac8afdc2
namespace S018b4a10efcf213b
noncomputable def region : Panel := ⟨⟨0,(17/32)⟩,⟨0,(9/16)⟩,⟨(1/40),(1/2)⟩,⟨(1/32),(3/8)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn0Corners.K39057c537fab061e.fees,SqPack.T5.Cell19.CutGn0Corners.Kedb37c42129530c1.fees,SqPack.T5.Cell19.CutGn0Corners.K3c981d7758fafe19.fees,SqPack.T5.Cell19.CutGn0Corners.K0a28065bac981225.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn0Corners.K39057c537fab061e.valid SqPack.T5.Cell19.CutGn0Corners.Kedb37c42129530c1.valid SqPack.T5.Cell19.CutGn0Corners.K3c981d7758fafe19.valid SqPack.T5.Cell19.CutGn0Corners.K0a28065bac981225.valid
#print axioms valid
end S018b4a10efcf213b
namespace S6e0760bbbbb6ab80
noncomputable def region : Panel := ⟨⟨0,(17/32)⟩,⟨0,(9/16)⟩,⟨(1/32),(3/8)⟩,⟨(3/80),(1/4)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn0Corners.Kedb37c42129530c1.fees,SqPack.T5.Cell19.CutGn0Corners.Kab70f3a2483f453c.fees,SqPack.T5.Cell19.CutGn0Corners.K0a28065bac981225.fees,SqPack.T5.Cell19.CutGn0Corners.Kd66cd9baecccbc5f.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn0Corners.Kedb37c42129530c1.valid SqPack.T5.Cell19.CutGn0Corners.Kab70f3a2483f453c.valid SqPack.T5.Cell19.CutGn0Corners.K0a28065bac981225.valid SqPack.T5.Cell19.CutGn0Corners.Kd66cd9baecccbc5f.valid
#print axioms valid
end S6e0760bbbbb6ab80
namespace S56db9d9b0d355825
noncomputable def region : Panel := ⟨⟨0,(9/16)⟩,⟨0,(37/64)⟩,⟨(3/320),(13/16)⟩,⟨(1/80),(3/4)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn0Corners.K8f2ef103c14c8319.fees,SqPack.T5.Cell19.CutGn0Corners.K1ad1130f6931eb09.fees,SqPack.T5.Cell19.CutGn0Corners.K04371ba58e845ecd.fees,SqPack.T5.Cell19.CutGn0Corners.Kc5dfbe898a86d4b3.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn0Corners.K8f2ef103c14c8319.valid SqPack.T5.Cell19.CutGn0Corners.K1ad1130f6931eb09.valid SqPack.T5.Cell19.CutGn0Corners.K04371ba58e845ecd.valid SqPack.T5.Cell19.CutGn0Corners.Kc5dfbe898a86d4b3.valid
#print axioms valid
end S56db9d9b0d355825
namespace S4ca55275e8795080
noncomputable def region : Panel := ⟨⟨0,(9/16)⟩,⟨0,(19/32)⟩,⟨0,1⟩,⟨(1/160),(7/8)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn0Corners.Kc2be2de04b9eb030.fees,SqPack.T5.Cell19.CutGn0Corners.K70fc2a5caca16bcb.fees,SqPack.T5.Cell19.CutGn0Corners.K27877c286342a969.fees,SqPack.T5.Cell19.CutGn0Corners.Kd1bbc14681285c6f.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn0Corners.Kc2be2de04b9eb030.valid SqPack.T5.Cell19.CutGn0Corners.K70fc2a5caca16bcb.valid SqPack.T5.Cell19.CutGn0Corners.K27877c286342a969.valid SqPack.T5.Cell19.CutGn0Corners.Kd1bbc14681285c6f.valid
#print axioms valid
end S4ca55275e8795080
namespace Sd8fb2cf00b1b5887
noncomputable def region : Panel := ⟨⟨0,(9/16)⟩,⟨0,(19/32)⟩,⟨(1/160),(7/8)⟩,⟨(3/320),(13/16)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn0Corners.K70fc2a5caca16bcb.fees,SqPack.T5.Cell19.CutGn0Corners.K8f2ef103c14c8319.fees,SqPack.T5.Cell19.CutGn0Corners.Kd1bbc14681285c6f.fees,SqPack.T5.Cell19.CutGn0Corners.Kf3fac724126f17e6.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn0Corners.K70fc2a5caca16bcb.valid SqPack.T5.Cell19.CutGn0Corners.K8f2ef103c14c8319.valid SqPack.T5.Cell19.CutGn0Corners.Kd1bbc14681285c6f.valid SqPack.T5.Cell19.CutGn0Corners.Kf3fac724126f17e6.valid
#print axioms valid
end Sd8fb2cf00b1b5887
namespace S78c218478d76cc39
noncomputable def region : Panel := ⟨⟨0,(9/16)⟩,⟨0,(5/8)⟩,⟨(1/80),(3/4)⟩,⟨(1/40),(1/2)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn0Corners.K1ad1130f6931eb09.fees,SqPack.T5.Cell19.CutGn0Corners.K3c981d7758fafe19.fees,SqPack.T5.Cell19.CutGn0Corners.Kab1d078b2829a250.fees,SqPack.T5.Cell19.CutGn0Corners.K87b7044d761432d5.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn0Corners.K1ad1130f6931eb09.valid SqPack.T5.Cell19.CutGn0Corners.K3c981d7758fafe19.valid SqPack.T5.Cell19.CutGn0Corners.Kab1d078b2829a250.valid SqPack.T5.Cell19.CutGn0Corners.K87b7044d761432d5.valid
#print axioms valid
end S78c218478d76cc39
namespace S07963d57a0168d32
noncomputable def region : Panel := ⟨⟨0,(9/16)⟩,⟨0,(5/8)⟩,⟨(1/40),(1/2)⟩,⟨(3/80),(1/4)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn0Corners.K3c981d7758fafe19.fees,SqPack.T5.Cell19.CutGn0Corners.Kd66cd9baecccbc5f.fees,SqPack.T5.Cell19.CutGn0Corners.K87b7044d761432d5.fees,SqPack.T5.Cell19.CutGn0Corners.Ka33eccf3b0c7d68d.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn0Corners.K3c981d7758fafe19.valid SqPack.T5.Cell19.CutGn0Corners.Kd66cd9baecccbc5f.valid SqPack.T5.Cell19.CutGn0Corners.K87b7044d761432d5.valid SqPack.T5.Cell19.CutGn0Corners.Ka33eccf3b0c7d68d.valid
#print axioms valid
end S07963d57a0168d32
end SqPack.T5.Cell19.CutGn
