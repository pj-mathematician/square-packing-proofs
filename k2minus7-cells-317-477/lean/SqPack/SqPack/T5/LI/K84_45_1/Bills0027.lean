import SqPack.T5.LI.K84_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K84_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x7d : SqPack.T5.BitTree.Cert := (.leaf [1020,27136,261120,535855040,523328,457824,522240,16615168,2088832,8347616,4187134,0] [0,130972,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,65336])
private theorem bp6s0x7d : SqPack.T5.BitTree.pass hh vv cp6s0x7d (1/128) (5/512) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x7d : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s0x7d _ _ _ (by norm_num) (by norm_num) bp6s0x7d
#print axioms gp6s0x7d

private noncomputable def cp6s0x3f : SqPack.T5.BitTree.Cert := (.leaf [1022,27136,261120,535855040,523328,523360,522240,16615168,2097024,8355808,4187134,0] [0,130972,1015808,4190688,268181472,33539040,2090992,33538272,503062496,4191200,8323072,65336])
private theorem bp6s0x3f : SqPack.T5.BitTree.pass hh vv cp6s0x3f (1/128) (5/512) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x3f : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s0x3f _ _ _ (by norm_num) (by norm_num) bp6s0x3f
#print axioms gp6s0x3f

private noncomputable def cp6s1x10 : SqPack.T5.BitTree.Cert := (.leaf [2094078,31232,261120,535855040,523712,523488,522240,16748288,2097024,8388576,3662846,0] [0,130972,1016832,4193760,268247008,33539040,2090992,33538528,503062496,4191200,8323072,56])
private theorem bp6s1x10 : SqPack.T5.BitTree.pass hh vv cp6s1x10 (5/512) (3/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x10 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s1x10 _ _ _ (by norm_num) (by norm_num) bp6s1x10
#print axioms gp6s1x10

private noncomputable def cp6s1x22 : SqPack.T5.BitTree.Cert := (.leaf [259070,31232,261120,535855040,523584,457952,522240,16617216,2097024,8355808,4187134,0] [0,130972,1016832,4191712,268181472,33539040,2082800,33538272,503062496,4191200,8323072,40])
private theorem bp6s1x22 : SqPack.T5.BitTree.pass hh vv cp6s1x22 (5/512) (3/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x22 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s1x22 _ _ _ (by norm_num) (by norm_num) bp6s1x22
#print axioms gp6s1x22

private noncomputable def cp6s1x46 : SqPack.T5.BitTree.Cert := (.leaf [259070,27136,261120,535855040,523584,523488,522240,16617216,2097024,8355808,4187134,0] [0,130972,1016832,4190688,268181472,33539040,2082800,33538272,503062496,4191200,8323072,40])
private theorem bp6s1x46 : SqPack.T5.BitTree.pass hh vv cp6s1x46 (5/512) (3/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x46 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s1x46 _ _ _ (by norm_num) (by norm_num) bp6s1x46
#print axioms gp6s1x46

private noncomputable def cp6s1x47 : SqPack.T5.BitTree.Cert := (.leaf [254974,27136,261120,535855040,523328,457952,522240,16617216,2097024,8355808,4187134,0] [0,130972,1016832,4192736,268181472,33539040,2081776,16761056,503062240,4191200,8323072,568])
private theorem bp6s1x47 : SqPack.T5.BitTree.pass hh vv cp6s1x47 (5/512) (3/256) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x47 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s1x47 _ _ _ (by norm_num) (by norm_num) bp6s1x47
#print axioms gp6s1x47

private noncomputable def cp6s1x12 : SqPack.T5.BitTree.Cert := (.leaf [910334,27136,97280,535855040,523328,457824,522240,16615168,2097024,8347616,4187134,0] [0,130972,1016832,4190688,268181472,33539040,2090992,16761056,503062240,4191200,8323072,824])
private theorem bp6s1x12 : SqPack.T5.BitTree.pass hh vv cp6s1x12 (5/512) (3/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x12 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s1x12 _ _ _ (by norm_num) (by norm_num) bp6s1x12
#print axioms gp6s1x12

private noncomputable def cp6s1x13 : SqPack.T5.BitTree.Cert := (.leaf [779262,27136,97280,535855040,523328,457824,522240,16615168,2097024,8347616,4187134,0] [0,130972,1016832,4190688,268181472,33539040,2090992,16761056,503062240,4191200,8323072,7992])
private theorem bp6s1x13 : SqPack.T5.BitTree.pass hh vv cp6s1x13 (5/512) (3/256) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x13 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s1x13 _ _ _ (by norm_num) (by norm_num) bp6s1x13
#print axioms gp6s1x13

private noncomputable def cp6s1x50 : SqPack.T5.BitTree.Cert := (.leaf [25598,27136,261120,535855040,523584,523488,522240,16617216,2097024,8355808,4187134,0] [0,130972,1016832,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,40])
private theorem bp6s1x50 : SqPack.T5.BitTree.pass hh vv cp6s1x50 (5/512) (11/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x50 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s1x50 _ _ _ (by norm_num) (by norm_num) bp6s1x50
#print axioms gp6s1x50

end SqPack.T5.LI.K84_45_1
