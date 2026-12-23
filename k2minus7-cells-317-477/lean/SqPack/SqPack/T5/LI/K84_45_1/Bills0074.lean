import SqPack.T5.LI.K84_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K84_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s10x13 : SqPack.T5.BitTree.Cert := (.leaf [1041406,10752,97280,535855040,523328,457952,522240,14520064,2097024,8216544,4187134,0] [0,130972,656384,4193760,268181472,33538528,2089968,16761056,503062240,4191200,7798784,7976])
private theorem bp6s10x13 : SqPack.T5.BitTree.pass hh vv cp6s10x13 (7/256) (15/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s10x13 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s10x13 _ _ _ (by norm_num) (by norm_num) bp6s10x13
#print axioms gp6s10x13

private noncomputable def cp6s10xa0 : SqPack.T5.BitTree.Cert := (.leaf [25598,31232,261120,535855040,523712,523488,522240,16617216,2097024,8355808,4187134,0] [0,130972,1016832,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8323072,56])
private theorem bp6s10xa0 : SqPack.T5.BitTree.pass hh vv cp6s10xa0 (7/256) (57/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10xa0 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s10xa0 _ _ _ (by norm_num) (by norm_num) bp6s10xa0
#print axioms gp6s10xa0

private noncomputable def cp6s10xa1 : SqPack.T5.BitTree.Cert := (.leaf [25598,31232,261120,535855040,523712,523488,522240,16617216,2097024,8355808,4187134,0] [0,130972,1016832,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8323072,56])
private theorem bp6s10xa1 : SqPack.T5.BitTree.pass hh vv cp6s10xa1 (57/2048) (29/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10xa1 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s10xa1 _ _ _ (by norm_num) (by norm_num) bp6s10xa1
#print axioms gp6s10xa1

private noncomputable def cp6s10xa2 : SqPack.T5.BitTree.Cert := (.leaf [25598,31232,261120,535855040,523712,523488,522240,16748288,2097024,8355808,4187134,0] [0,130972,1016832,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8323072,56])
private theorem bp6s10xa2 : SqPack.T5.BitTree.pass hh vv cp6s10xa2 (29/1024) (59/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10xa2 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s10xa2 _ _ _ (by norm_num) (by norm_num) bp6s10xa2
#print axioms gp6s10xa2

private noncomputable def cp6s10xa3 : SqPack.T5.BitTree.Cert := (.leaf [25598,31232,261120,535855040,523712,523488,522240,16748288,2097024,8355808,4187134,0] [0,130972,1016832,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8323072,56])
private theorem bp6s10xa3 : SqPack.T5.BitTree.pass hh vv cp6s10xa3 (59/2048) (15/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10xa3 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s10xa3 _ _ _ (by norm_num) (by norm_num) bp6s10xa3
#print axioms gp6s10xa3

private noncomputable def cp6s10x148 : SqPack.T5.BitTree.Cert := (.leaf [29694,31232,261120,535855040,523712,523488,522240,16752384,2097024,8355808,4187134,0] [0,130972,1016832,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8323072,56])
private theorem bp6s10x148 : SqPack.T5.BitTree.pass hh vv cp6s10x148 (7/256) (57/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x148 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s10x148 _ _ _ (by norm_num) (by norm_num) bp6s10x148
#print axioms gp6s10x148

private noncomputable def cp6s10x149 : SqPack.T5.BitTree.Cert := (.leaf [29694,31232,261120,535855040,523712,523488,522240,16752384,2097024,8355808,4187134,0] [0,130972,1016832,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8323072,56])
private theorem bp6s10x149 : SqPack.T5.BitTree.pass hh vv cp6s10x149 (57/2048) (29/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x149 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s10x149 _ _ _ (by norm_num) (by norm_num) bp6s10x149
#print axioms gp6s10x149

private noncomputable def cp6s10x14a : SqPack.T5.BitTree.Cert := (.leaf [29694,31232,261120,535855040,523712,523488,522240,16752384,2097024,8388576,4187134,0] [0,130972,1016832,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8323072,56])
private theorem bp6s10x14a : SqPack.T5.BitTree.pass hh vv cp6s10x14a (29/1024) (59/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x14a : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s10x14a _ _ _ (by norm_num) (by norm_num) bp6s10x14a
#print axioms gp6s10x14a

private noncomputable def cp6s10x14b : SqPack.T5.BitTree.Cert := (.leaf [29694,31232,261120,535855040,523712,523488,522240,16752384,2097024,8388576,4187134,0] [0,130972,1016832,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8323072,56])
private theorem bp6s10x14b : SqPack.T5.BitTree.pass hh vv cp6s10x14b (59/2048) (15/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x14b : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s10x14b _ _ _ (by norm_num) (by norm_num) bp6s10x14b
#print axioms gp6s10x14b

end SqPack.T5.LI.K84_45_1
