import SqPack.T5.LI.K84_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K84_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s6x6d : SqPack.T5.BitTree.Cert := (.leaf [1020,27136,97280,535855040,523328,457824,522240,16617216,2097024,8347616,4187134,0] [0,130972,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,16184])
private theorem bp6s6x6d : SqPack.T5.BitTree.pass hh vv cp6s6x6d (21/1024) (43/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s6x6d : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s6x6d _ _ _ (by norm_num) (by norm_num) bp6s6x6d
#print axioms gp6s6x6d

private noncomputable def cp6s6x37 : SqPack.T5.BitTree.Cert := (.leaf [16892,31232,261120,535855040,523456,523488,522240,16752384,2097088,8388576,2089982,0] [0,130972,1032192,4190688,268181472,33539040,2090992,33538528,536616944,4191200,8323072,65336])
private theorem bp6s6x37 : SqPack.T5.BitTree.pass hh vv cp6s6x37 (21/1024) (43/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s6x37 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s6x37 _ _ _ (by norm_num) (by norm_num) bp6s6x37
#print axioms gp6s6x37

private noncomputable def cp6s6x70 : SqPack.T5.BitTree.Cert := (.leaf [1041406,27136,261120,535855040,523584,457952,522240,16617216,2097024,8355808,3662846,0] [0,130972,1016832,4193760,268247008,33539040,2090992,16761056,503062240,4191200,8323072,40])
private theorem bp6s6x70 : SqPack.T5.BitTree.pass hh vv cp6s6x70 (43/2048) (11/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s6x70 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s6x70 _ _ _ (by norm_num) (by norm_num) bp6s6x70
#print axioms gp6s6x70

private noncomputable def cp6s6xe2 : SqPack.T5.BitTree.Cert := (.leaf [254972,27136,130048,535855040,523584,457952,522240,16617216,2097024,8355808,4187134,0] [0,130972,1016832,4193760,268181472,33539040,2090992,16760928,503062240,4191200,7798784,40])
private theorem bp6s6xe2 : SqPack.T5.BitTree.pass hh vv cp6s6xe2 (43/2048) (11/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s6xe2 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s6xe2 _ _ _ (by norm_num) (by norm_num) bp6s6xe2
#print axioms gp6s6xe2

private noncomputable def cp6s6xe3 : SqPack.T5.BitTree.Cert := (.leaf [259070,31232,261120,535855040,523712,523488,522240,16748288,2097024,8388576,4187134,0] [0,130972,1017088,4193760,268181472,33539040,2090992,33538528,536616928,4191200,8323072,568])
private theorem bp6s6xe3 : SqPack.T5.BitTree.pass hh vv cp6s6xe3 (43/2048) (11/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s6xe3 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s6xe3 _ _ _ (by norm_num) (by norm_num) bp6s6xe3
#print axioms gp6s6xe3

private noncomputable def cp6s6x72 : SqPack.T5.BitTree.Cert := (.leaf [1041406,27136,97280,535855040,523584,457952,522240,16617216,2097024,8347616,3662846,0] [0,130972,1016832,4191712,268247008,33538528,2089968,16761056,502537952,4191200,7798784,1848])
private theorem bp6s6x72 : SqPack.T5.BitTree.pass hh vv cp6s6x72 (43/2048) (11/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s6x72 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s6x72 _ _ _ (by norm_num) (by norm_num) bp6s6x72
#print axioms gp6s6x72

private noncomputable def cp6s6x73 : SqPack.T5.BitTree.Cert := (.leaf [254974,27136,261120,535855040,523584,523488,522240,16617216,2097024,8355808,4187134,0] [0,130972,1016832,4193760,268181472,33539040,2090992,16761056,503062496,4191200,8323072,824])
private theorem bp6s6x73 : SqPack.T5.BitTree.pass hh vv cp6s6x73 (43/2048) (11/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s6x73 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s6x73 _ _ _ (by norm_num) (by norm_num) bp6s6x73
#print axioms gp6s6x73

private noncomputable def cp6s6xe8 : SqPack.T5.BitTree.Cert := (.leaf [25598,27136,261120,535855040,523712,523488,522240,16617216,2097024,8355808,4187134,0] [0,130972,1016832,4190688,268181472,33539040,2090992,33538272,503062496,4191200,8323072,56])
private theorem bp6s6xe8 : SqPack.T5.BitTree.pass hh vv cp6s6xe8 (43/2048) (11/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s6xe8 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s6xe8 _ _ _ (by norm_num) (by norm_num) bp6s6xe8
#print axioms gp6s6xe8

private noncomputable def cp6s6x3a4 : SqPack.T5.BitTree.Cert := (.leaf [91134,27136,261120,535855040,523584,457952,522240,16617216,2097024,8355808,4187134,0] [0,130972,1016832,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,56])
private theorem bp6s6x3a4 : SqPack.T5.BitTree.pass hh vv cp6s6x3a4 (43/2048) (11/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s6x3a4 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s6x3a4 _ _ _ (by norm_num) (by norm_num) bp6s6x3a4
#print axioms gp6s6x3a4

end SqPack.T5.LI.K84_45_1
