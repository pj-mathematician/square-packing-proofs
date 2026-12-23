import SqPack.T5.LE.K35_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s4x46 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33527776,4191744,4162560,7704] [1034238,736,260096,267976192,522240,130560,2080768,3663744,523200,133037952,4187134,0])
private theorem bp2s4x46 : SqPack.T5.BitTree.pass hh vv cp2s4x46 (1/64) (9/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x46 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s4x46 _ _ _ (by norm_num) (by norm_num) bp2s4x46
#print axioms gp2s4x46

private noncomputable def cp2s4x47 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4192000,4163200,24088] [1042430,1760,260096,268041728,522240,130560,2080768,4188032,523200,133037952,4191230,0])
private theorem bp2s4x47 : SqPack.T5.BitTree.pass hh vv cp2s4x47 (1/64) (9/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4x47 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s4x47 _ _ _ (by norm_num) (by norm_num) bp2s4x47
#print axioms gp2s4x47

private noncomputable def cp2s4x48 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15716512,33527776,4191744,4163200,3592] [4188158,736,260096,267976192,522240,65024,2080768,3663744,523200,133037952,1041406,0])
private theorem bp2s4x48 : SqPack.T5.BitTree.pass hh vv cp2s4x48 (9/512) (5/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x48 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s4x48 _ _ _ (by norm_num) (by norm_num) bp2s4x48
#print axioms gp2s4x48

private noncomputable def cp2s4x92 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16730080,2095328,4193824,15712416,33527520,4191744,4097536,7688] [4188158,736,260096,267976192,522240,65024,2080768,3662720,523200,128827264,1041406,0])
private theorem bp2s4x92 : SqPack.T5.BitTree.pass hh vv cp2s4x92 (9/512) (5/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x92 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s4x92 _ _ _ (by norm_num) (by norm_num) bp2s4x92
#print axioms gp2s4x92

private noncomputable def cp2s4x93 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16730080,2095328,4193824,15712416,33527776,4191744,4097536,24088] [3139582,736,260096,267976192,522240,65024,2080768,3662720,523200,128827264,1041406,0])
private theorem bp2s4x93 : SqPack.T5.BitTree.pass hh vv cp2s4x93 (9/512) (5/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4x93 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s4x93 _ _ _ (by norm_num) (by norm_num) bp2s4x93
#print axioms gp2s4x93

private noncomputable def cp2s4x94 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33527776,4192000,4163200,3592] [4188158,736,260096,268041728,522240,130560,2080768,4188032,523200,133037952,2089982,0])
private theorem bp2s4x94 : SqPack.T5.BitTree.pass hh vv cp2s4x94 (9/512) (5/256) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x94 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s4x94 _ _ _ (by norm_num) (by norm_num) bp2s4x94
#print axioms gp2s4x94

private noncomputable def cp2s4x254 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33546208,4192000,4163200,3080] [3139582,2016,260096,268041728,522240,130560,2080768,4188032,523200,133037952,2094078,0])
private theorem bp2s4x254 : SqPack.T5.BitTree.pass hh vv cp2s4x254 (9/512) (5/256) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (7/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x254 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (7/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s4x254 _ _ _ (by norm_num) (by norm_num) bp2s4x254
#print axioms gp2s4x254

private noncomputable def cp2s4x954 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33527776,4192000,4163072,0] [3139582,736,260096,268041728,522240,130560,2080768,4188032,523200,133037952,4187134,0])
private theorem bp2s4x954 : SqPack.T5.BitTree.pass hh vv cp2s4x954 (9/512) (5/256) ⟨⟨(7/2), (7/32)⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s4x954 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), (7/32)⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s4x954 _ _ _ (by norm_num) (by norm_num) bp2s4x954
#print axioms gp2s4x954

private noncomputable def cp2s4x955 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712416,33527776,4191744,4162560,3592] [3139582,736,260096,267976192,522240,65024,2080768,3663744,523200,133037952,4187134,0])
private theorem bp2s4x955 : SqPack.T5.BitTree.pass hh vv cp2s4x955 (9/512) (5/256) ⟨⟨(7/2), (7/32)⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s4x955 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), (7/32)⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s4x955 _ _ _ (by norm_num) (by norm_num) bp2s4x955
#print axioms gp2s4x955

end SqPack.T5.LE.K35_84_1
