import SqPack.T5.LD.K45_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s9x26 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,4190704,268181472,33539040,2090992,33553888,536870896,4194272,8329984,1848] [2618366,31296,261120,535855040,523712,523488,522240,16752384,2097088,8388592,4187134,0])
private theorem bp2s9x26 : SqPack.T5.BitTree.pass hh vv cp2s9x26 (61/2048) (125/4096) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s9x26 : Good SqPack.T2.D7Side18.table (61/2048) (125/4096) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s9x26 _ _ _ (by norm_num) (by norm_num) bp2s9x26
#print axioms gp2s9x26

private noncomputable def cp2s9x27 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,4190688,268181472,33539040,2090992,33553888,536870896,4194272,8329728,1848] [2618366,31296,261120,535855040,523712,523488,522240,16752384,2097024,8388576,4187134,0])
private theorem bp2s9x27 : SqPack.T5.BitTree.pass hh vv cp2s9x27 (125/4096) (1/32) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s9x27 : Good SqPack.T2.D7Side18.table (125/4096) (1/32) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s9x27 _ _ _ (by norm_num) (by norm_num) bp2s9x27
#print axioms gp2s9x27

private noncomputable def cp2s9x280 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,33538272,503062496,4194272,8327168,0] [123902,27200,261120,535855040,523712,523488,522240,16617216,2097024,8355808,4187134,0])
private theorem bp2s9x280 : SqPack.T5.BitTree.pass hh vv cp2s9x280 (13/512) (29/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s9x280 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s9x280 _ _ _ (by norm_num) (by norm_num) bp2s9x280
#print axioms gp2s9x280

private noncomputable def cp2s9x502 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8327168,0] [58366,10752,130048,535855040,523712,457952,522240,16617216,2097024,8347616,4187134,0])
private theorem bp2s9x502 : SqPack.T5.BitTree.pass hh vv cp2s9x502 (13/512) (55/2048) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s9x502 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s9x502 _ _ _ (by norm_num) (by norm_num) bp2s9x502
#print axioms gp2s9x502

private noncomputable def cp2s9x503 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8327168,0] [58366,10752,130048,535855040,523712,457952,522240,16617216,2097024,8347616,4187134,0])
private theorem bp2s9x503 : SqPack.T5.BitTree.pass hh vv cp2s9x503 (55/2048) (29/1024) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s9x503 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s9x503 _ _ _ (by norm_num) (by norm_num) bp2s9x503
#print axioms gp2s9x503

private noncomputable def cp2s9x282 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8327168,1536] [123902,31296,261120,535855040,523712,523488,522240,16617216,2097024,8355808,4187134,0])
private theorem bp2s9x282 : SqPack.T5.BitTree.pass hh vv cp2s9x282 (13/512) (55/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s9x282 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s9x282 _ _ _ (by norm_num) (by norm_num) bp2s9x282
#print axioms gp2s9x282

private noncomputable def cp2s9x283 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8327168,512] [123902,31296,261120,535855040,523712,523488,522240,16748288,2097024,8355808,4187134,0])
private theorem bp2s9x283 : SqPack.T5.BitTree.pass hh vv cp2s9x283 (55/2048) (29/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s9x283 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s9x283 _ _ _ (by norm_num) (by norm_num) bp2s9x283
#print axioms gp2s9x283

private noncomputable def cp2s9xa1 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8327168,1832] [123900,27136,130048,535855040,523712,523488,522240,16617216,2097024,8355808,4187134,0])
private theorem bp2s9xa1 : SqPack.T5.BitTree.pass hh vv cp2s9xa1 (13/512) (29/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s9xa1 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s9xa1 _ _ _ (by norm_num) (by norm_num) bp2s9xa1
#print axioms gp2s9xa1

private noncomputable def cp2s9x51 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8327168,1848] [123900,27136,130048,535855040,523712,457952,522240,16617216,2088832,8347616,4187134,0])
private theorem bp2s9x51 : SqPack.T5.BitTree.pass hh vv cp2s9x51 (13/512) (29/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s9x51 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s9x51 _ _ _ (by norm_num) (by norm_num) bp2s9x51
#print axioms gp2s9x51

end SqPack.T5.LD.K45_84_1
