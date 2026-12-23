import SqPack.T5.LI.K84_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K84_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s8x14a : SqPack.T5.BitTree.Cert := (.leaf [29694,31232,261120,535855040,523712,523488,522240,16752384,2097024,8388576,4187134,0] [0,130972,1033984,4190688,268181472,33539040,2090992,33538528,536616928,4191200,8323072,824])
private theorem bp6s8x14a : SqPack.T5.BitTree.pass hh vv cp6s8x14a (3/128) (25/1024) ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x14a : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s8x14a _ _ _ (by norm_num) (by norm_num) bp6s8x14a
#print axioms gp6s8x14a

private noncomputable def cp6s8x14b : SqPack.T5.BitTree.Cert := (.leaf [29694,31232,261120,535855040,523712,523488,522240,16748288,2097024,8388576,4187134,0] [0,130972,1016832,4190688,268181472,33539040,2090992,33538528,536616928,4191200,8323072,824])
private theorem bp6s8x14b : SqPack.T5.BitTree.pass hh vv cp6s8x14b (25/1024) (13/512) ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x14b : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s8x14b _ _ _ (by norm_num) (by norm_num) bp6s8x14b
#print axioms gp6s8x14b

private noncomputable def cp6s8x53 : SqPack.T5.BitTree.Cert := (.leaf [25598,27136,261120,535855040,523584,457952,522240,16617216,2097024,8355808,4187134,0] [0,130972,1016832,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,808])
private theorem bp6s8x53 : SqPack.T5.BitTree.pass hh vv cp6s8x53 (3/128) (13/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x53 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s8x53 _ _ _ (by norm_num) (by norm_num) bp6s8x53
#print axioms gp6s8x53

private noncomputable def cp6s8x2a : SqPack.T5.BitTree.Cert := (.leaf [25598,27136,97280,535855040,523584,457952,522240,16617216,2097024,8355808,4187134,0] [0,130972,1016832,4190688,268181472,33538528,2089968,16761056,503062240,4191200,8323072,824])
private theorem bp6s8x2a : SqPack.T5.BitTree.pass hh vv cp6s8x2a (3/128) (13/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x2a : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s8x2a _ _ _ (by norm_num) (by norm_num) bp6s8x2a
#print axioms gp6s8x2a

private noncomputable def cp6s8x2b : SqPack.T5.BitTree.Cert := (.leaf [25598,27136,97280,535855040,523328,457952,522240,16617216,2097024,8347616,4187134,0] [0,130972,984064,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,7992])
private theorem bp6s8x2b : SqPack.T5.BitTree.pass hh vv cp6s8x2b (3/128) (13/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x2b : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s8x2b _ _ _ (by norm_num) (by norm_num) bp6s8x2b
#print axioms gp6s8x2b

private noncomputable def cp6s8xb0 : SqPack.T5.BitTree.Cert := (.leaf [508,31232,261120,535855040,523712,523488,522240,16617216,2097024,8355808,4187134,0] [0,130972,1015808,4190688,268181472,33539040,2090992,33538272,503062496,4191200,8323072,56])
private theorem bp6s8xb0 : SqPack.T5.BitTree.pass hh vv cp6s8xb0 (3/128) (49/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s8xb0 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s8xb0 _ _ _ (by norm_num) (by norm_num) bp6s8xb0
#print axioms gp6s8xb0

private noncomputable def cp6s8xb1 : SqPack.T5.BitTree.Cert := (.leaf [508,31232,261120,535855040,523712,523488,522240,16617216,2097024,8355808,4187134,0] [0,130972,1015808,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8323072,56])
private theorem bp6s8xb1 : SqPack.T5.BitTree.pass hh vv cp6s8xb1 (49/2048) (25/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s8xb1 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s8xb1 _ _ _ (by norm_num) (by norm_num) bp6s8xb1
#print axioms gp6s8xb1

private noncomputable def cp6s8xb2 : SqPack.T5.BitTree.Cert := (.leaf [508,31232,261120,535855040,523712,523488,522240,16748288,2097024,8355808,4187134,0] [0,130972,1015808,4190688,268181472,33539040,2090992,33538272,503062496,4191200,8323072,56])
private theorem bp6s8xb2 : SqPack.T5.BitTree.pass hh vv cp6s8xb2 (25/1024) (51/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s8xb2 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s8xb2 _ _ _ (by norm_num) (by norm_num) bp6s8xb2
#print axioms gp6s8xb2

private noncomputable def cp6s8xb3 : SqPack.T5.BitTree.Cert := (.leaf [508,31232,261120,535855040,523712,523488,522240,16748288,2097024,8355808,4187134,0] [0,130972,1015808,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8323072,56])
private theorem bp6s8xb3 : SqPack.T5.BitTree.pass hh vv cp6s8xb3 (51/2048) (13/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s8xb3 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s8xb3 _ _ _ (by norm_num) (by norm_num) bp6s8xb3
#print axioms gp6s8xb3

end SqPack.T5.LI.K84_45_1
