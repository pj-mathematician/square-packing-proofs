import SqPack.T5.LI.K84_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K84_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s11x10 : SqPack.T5.BitTree.Cert := (.leaf [2094078,31232,261120,535855040,523712,523488,522240,16617216,2097024,8355808,4187134,0] [0,130972,1017600,4194272,268247008,33539040,2090992,33538528,503062496,4191200,8323072,56])
private theorem bp6s11x10 : SqPack.T5.BitTree.pass hh vv cp6s11x10 (15/512) (1/32) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s11x10 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s11x10 _ _ _ (by norm_num) (by norm_num) bp6s11x10
#print axioms gp6s11x10

private noncomputable def cp6s11x22 : SqPack.T5.BitTree.Cert := (.leaf [254974,27136,261120,535855040,523712,523488,522240,16617216,2097024,8355808,4187134,0] [0,130972,1016832,4193760,268181472,33539040,2090992,33538272,503062496,4191200,8323072,40])
private theorem bp6s11x22 : SqPack.T5.BitTree.pass hh vv cp6s11x22 (15/512) (1/32) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s11x22 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s11x22 _ _ _ (by norm_num) (by norm_num) bp6s11x22
#print axioms gp6s11x22

private noncomputable def cp6s11x46 : SqPack.T5.BitTree.Cert := (.leaf [254974,27136,261120,535855040,523712,523488,522240,16617216,2097024,8355808,4187134,0] [0,130972,1016832,4193760,268181472,33539040,2090992,16761056,503062496,4191200,8323072,56])
private theorem bp6s11x46 : SqPack.T5.BitTree.pass hh vv cp6s11x46 (15/512) (1/32) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s11x46 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s11x46 _ _ _ (by norm_num) (by norm_num) bp6s11x46
#print axioms gp6s11x46

private noncomputable def cp6s11x47 : SqPack.T5.BitTree.Cert := (.leaf [254974,27136,97280,535855040,523328,457952,522240,16617216,2097024,8347616,4187134,0] [0,130972,1016832,4192736,268181472,33538528,2089968,16761056,503062240,4191200,7798784,808])
private theorem bp6s11x47 : SqPack.T5.BitTree.pass hh vv cp6s11x47 (15/512) (1/32) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s11x47 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s11x47 _ _ _ (by norm_num) (by norm_num) bp6s11x47
#print axioms gp6s11x47

private noncomputable def cp6s11x12 : SqPack.T5.BitTree.Cert := (.leaf [1041406,27136,97280,535855040,523584,457952,522240,14520064,2097024,8216544,4187134,0] [0,130972,984064,4192736,268181472,33538528,2089968,16761056,503062240,4191200,7798784,808])
private theorem bp6s11x12 : SqPack.T5.BitTree.pass hh vv cp6s11x12 (15/512) (1/32) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s11x12 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s11x12 _ _ _ (by norm_num) (by norm_num) bp6s11x12
#print axioms gp6s11x12

private noncomputable def cp6s11x13 : SqPack.T5.BitTree.Cert := (.leaf [1041406,10752,97280,535855040,523328,457952,522240,14520064,2097024,8214496,4187134,0] [0,130972,656384,4193760,268181472,33538528,2089968,16761056,503062240,4191200,7798784,7976])
private theorem bp6s11x13 : SqPack.T5.BitTree.pass hh vv cp6s11x13 (15/512) (1/32) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s11x13 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s11x13 _ _ _ (by norm_num) (by norm_num) bp6s11x13
#print axioms gp6s11x13

private noncomputable def cp6s11xa0 : SqPack.T5.BitTree.Cert := (.leaf [25598,31232,261120,535855040,523712,523488,522240,16748288,2097024,8355808,4187134,0] [0,130972,1016832,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8323072,56])
private theorem bp6s11xa0 : SqPack.T5.BitTree.pass hh vv cp6s11xa0 (15/512) (61/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s11xa0 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s11xa0 _ _ _ (by norm_num) (by norm_num) bp6s11xa0
#print axioms gp6s11xa0

private noncomputable def cp6s11xa1 : SqPack.T5.BitTree.Cert := (.leaf [25598,31232,261120,535855040,523712,523488,522240,16748288,2097024,8355808,4187134,0] [0,130972,1016832,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8323072,56])
private theorem bp6s11xa1 : SqPack.T5.BitTree.pass hh vv cp6s11xa1 (61/2048) (31/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s11xa1 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s11xa1 _ _ _ (by norm_num) (by norm_num) bp6s11xa1
#print axioms gp6s11xa1

private noncomputable def cp6s11xa2 : SqPack.T5.BitTree.Cert := (.leaf [25598,31232,261120,535855040,523712,523488,522240,16748288,2097024,8355808,4187134,0] [0,130972,1016832,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8323072,56])
private theorem bp6s11xa2 : SqPack.T5.BitTree.pass hh vv cp6s11xa2 (31/1024) (63/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s11xa2 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s11xa2 _ _ _ (by norm_num) (by norm_num) bp6s11xa2
#print axioms gp6s11xa2

end SqPack.T5.LI.K84_45_1
