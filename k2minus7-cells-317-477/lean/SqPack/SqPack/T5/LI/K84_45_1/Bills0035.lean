import SqPack.T5.LI.K84_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K84_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2x3e : SqPack.T5.BitTree.Cert := (.leaf [1022,27136,261120,535855040,523328,523360,522240,16617216,2097024,8355808,4187134,0] [0,130972,1015808,4190688,268181472,33539040,2090992,33538272,503062496,4191200,8323072,65336])
private theorem bp6s2x3e : SqPack.T5.BitTree.pass hh vv cp6s2x3e (3/256) (13/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x3e : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s2x3e _ _ _ (by norm_num) (by norm_num) bp6s2x3e
#print axioms gp6s2x3e

private noncomputable def cp6s2x3f : SqPack.T5.BitTree.Cert := (.leaf [1022,27136,261120,535855040,523328,457824,522240,16615168,2097024,8355808,4187134,0] [0,130972,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,65336])
private theorem bp6s2x3f : SqPack.T5.BitTree.pass hh vv cp6s2x3f (13/1024) (7/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x3f : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s2x3f _ _ _ (by norm_num) (by norm_num) bp6s2x3f
#print axioms gp6s2x3f

private noncomputable def cp6s3x10 : SqPack.T5.BitTree.Cert := (.leaf [779262,31296,261120,535855040,523712,523488,522240,16752384,2097024,8388576,4187134,0] [0,130972,1033472,4192224,268181472,33539040,2090992,33538528,536616944,4191200,8323072,40])
private theorem bp6s3x10 : SqPack.T5.BitTree.pass hh vv cp6s3x10 (7/512) (1/64) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x10 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s3x10 _ _ _ (by norm_num) (by norm_num) bp6s3x10
#print axioms gp6s3x10

private noncomputable def cp6s3x22 : SqPack.T5.BitTree.Cert := (.leaf [779262,31232,261120,535855040,523712,523488,522240,16748288,2097024,8388576,4187134,0] [0,130972,1016832,4192224,268181472,33539040,2090992,33538528,536616928,4191200,8323072,56])
private theorem bp6s3x22 : SqPack.T5.BitTree.pass hh vv cp6s3x22 (7/512) (1/64) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x22 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s3x22 _ _ _ (by norm_num) (by norm_num) bp6s3x22
#print axioms gp6s3x22

private noncomputable def cp6s3x23 : SqPack.T5.BitTree.Cert := (.leaf [910334,27136,261120,535855040,523584,457952,522240,16617216,2097024,8355808,4187134,0] [0,130972,1016832,4190688,268181472,33539040,2090992,16761056,503062240,4191200,8323072,808])
private theorem bp6s3x23 : SqPack.T5.BitTree.pass hh vv cp6s3x23 (7/512) (1/64) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x23 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s3x23 _ _ _ (by norm_num) (by norm_num) bp6s3x23
#print axioms gp6s3x23

private noncomputable def cp6s3x12 : SqPack.T5.BitTree.Cert := (.leaf [910334,27136,97280,535855040,523328,457952,522240,16617216,2097024,8347616,4187134,0] [0,130972,1016832,4190688,268181472,33538528,2089968,16761056,503062240,4191200,8323072,824])
private theorem bp6s3x12 : SqPack.T5.BitTree.pass hh vv cp6s3x12 (7/512) (1/64) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x12 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s3x12 _ _ _ (by norm_num) (by norm_num) bp6s3x12
#print axioms gp6s3x12

private noncomputable def cp6s3x13 : SqPack.T5.BitTree.Cert := (.leaf [910334,27136,97280,535855040,523328,457824,522240,16615168,2097024,8347616,4187134,0] [0,130972,1016832,4190688,268181472,33539040,2089968,16761056,503062240,4191200,8323072,7992])
private theorem bp6s3x13 : SqPack.T5.BitTree.pass hh vv cp6s3x13 (7/512) (1/64) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x13 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s3x13 _ _ _ (by norm_num) (by norm_num) bp6s3x13
#print axioms gp6s3x13

private noncomputable def cp6s3x50 : SqPack.T5.BitTree.Cert := (.leaf [25598,31232,261120,535855040,523712,523488,522240,16617216,2097024,8355808,4187134,0] [0,130972,1016832,4190688,268181472,33539040,2090992,33538272,503062496,4191200,8323072,56])
private theorem bp6s3x50 : SqPack.T5.BitTree.pass hh vv cp6s3x50 (7/512) (15/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x50 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s3x50 _ _ _ (by norm_num) (by norm_num) bp6s3x50
#print axioms gp6s3x50

private noncomputable def cp6s3xa2 : SqPack.T5.BitTree.Cert := (.leaf [25598,31232,261120,535855040,523712,523488,522240,16617216,2097024,8355808,4187134,0] [0,130972,1016832,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8323072,56])
private theorem bp6s3xa2 : SqPack.T5.BitTree.pass hh vv cp6s3xa2 (7/512) (15/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3xa2 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s3xa2 _ _ _ (by norm_num) (by norm_num) bp6s3xa2
#print axioms gp6s3xa2

end SqPack.T5.LI.K84_45_1
