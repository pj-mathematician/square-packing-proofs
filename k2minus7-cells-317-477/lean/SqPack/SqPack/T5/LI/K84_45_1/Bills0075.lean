import SqPack.T5.LI.K84_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K84_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s10x53 : SqPack.T5.BitTree.Cert := (.leaf [25598,27136,130048,535855040,523584,457952,522240,16617216,2097024,8355808,4187134,0] [0,130972,1016832,4190688,268181472,33539040,2089968,16761056,503062240,4191200,8323072,808])
private theorem bp6s10x53 : SqPack.T5.BitTree.pass hh vv cp6s10x53 (7/256) (15/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x53 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s10x53 _ _ _ (by norm_num) (by norm_num) bp6s10x53
#print axioms gp6s10x53

private noncomputable def cp6s10x2a : SqPack.T5.BitTree.Cert := (.leaf [25598,27136,97280,535855040,523584,457952,522240,16617216,2097024,8347616,4187134,0] [0,130972,1016832,4190688,268181472,33538528,2089968,16761056,503062240,4191200,8323072,824])
private theorem bp6s10x2a : SqPack.T5.BitTree.pass hh vv cp6s10x2a (7/256) (15/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x2a : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s10x2a _ _ _ (by norm_num) (by norm_num) bp6s10x2a
#print axioms gp6s10x2a

private noncomputable def cp6s10x2b : SqPack.T5.BitTree.Cert := (.leaf [25598,27136,97280,535855040,523328,457952,522240,14520064,2097024,8216544,4187134,0] [0,130972,984064,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,7992])
private theorem bp6s10x2b : SqPack.T5.BitTree.pass hh vv cp6s10x2b (7/256) (15/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x2b : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s10x2b _ _ _ (by norm_num) (by norm_num) bp6s10x2b
#print axioms gp6s10x2b

private noncomputable def cp6s10xb0 : SqPack.T5.BitTree.Cert := (.leaf [1020,31232,261120,535855040,523712,523488,522240,16752384,2097024,8388576,4187134,0] [0,130972,1015808,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8323072,56])
private theorem bp6s10xb0 : SqPack.T5.BitTree.pass hh vv cp6s10xb0 (7/256) (57/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10xb0 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s10xb0 _ _ _ (by norm_num) (by norm_num) bp6s10xb0
#print axioms gp6s10xb0

private noncomputable def cp6s10xb1 : SqPack.T5.BitTree.Cert := (.leaf [1020,31232,261120,535855040,523712,523488,522240,16752384,2097024,8388576,4187134,0] [0,130972,1015808,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8323072,56])
private theorem bp6s10xb1 : SqPack.T5.BitTree.pass hh vv cp6s10xb1 (57/2048) (29/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10xb1 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s10xb1 _ _ _ (by norm_num) (by norm_num) bp6s10xb1
#print axioms gp6s10xb1

private noncomputable def cp6s10xb2 : SqPack.T5.BitTree.Cert := (.leaf [1022,31232,261120,535855040,523712,523488,522240,16752384,2097024,8355808,4187134,0] [0,130972,1015808,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8323072,568])
private theorem bp6s10xb2 : SqPack.T5.BitTree.pass hh vv cp6s10xb2 (7/256) (57/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10xb2 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s10xb2 _ _ _ (by norm_num) (by norm_num) bp6s10xb2
#print axioms gp6s10xb2

private noncomputable def cp6s10xb3 : SqPack.T5.BitTree.Cert := (.leaf [1022,31232,261120,535855040,523712,523488,522240,16748288,2097024,8355808,4187134,0] [0,130972,1015808,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8323072,568])
private theorem bp6s10xb3 : SqPack.T5.BitTree.pass hh vv cp6s10xb3 (57/2048) (29/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10xb3 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s10xb3 _ _ _ (by norm_num) (by norm_num) bp6s10xb3
#print axioms gp6s10xb3

private noncomputable def cp6s10x2d : SqPack.T5.BitTree.Cert := (.leaf [1022,27136,261120,535855040,523712,523488,522240,16617216,2097024,8355808,4187134,0] [0,130972,1015808,4190688,268181472,33539040,2090992,33538272,503062496,4191200,8323072,1848])
private theorem bp6s10x2d : SqPack.T5.BitTree.pass hh vv cp6s10x2d (7/256) (29/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10x2d : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s10x2d _ _ _ (by norm_num) (by norm_num) bp6s10x2d
#print axioms gp6s10x2d

private noncomputable def cp6s10xb8 : SqPack.T5.BitTree.Cert := (.leaf [1020,31232,261120,535855040,523712,523488,522240,16752384,2097024,8388576,4187134,0] [0,130972,1015808,4190688,268181472,33539040,2090992,33538528,536616928,4191200,8323072,56])
private theorem bp6s10xb8 : SqPack.T5.BitTree.pass hh vv cp6s10xb8 (29/1024) (59/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10xb8 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s10xb8 _ _ _ (by norm_num) (by norm_num) bp6s10xb8
#print axioms gp6s10xb8

end SqPack.T5.LI.K84_45_1
