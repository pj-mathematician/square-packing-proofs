import SqPack.T5.LI.K84_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K84_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s1x6 : SqPack.T5.BitTree.Cert := (.leaf [0,31232,261120,535855040,523328,523360,522240,16748288,2097024,8388576,4187134,0] [0,130972,1015808,4190688,268181472,33539040,2090992,33538272,503062496,4191200,8323072,16184])
private theorem bp7s1x6 : SqPack.T5.BitTree.pass hh vv cp7s1x6 (7/512) (1/64) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x6 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp7s1x6 _ _ _ (by norm_num) (by norm_num) bp7s1x6
#print axioms gp7s1x6

private noncomputable def cp7s1x7 : SqPack.T5.BitTree.Cert := (.leaf [0,27136,97280,535855040,523328,457824,522240,16615168,2088832,8347616,4187134,0] [0,130972,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,8323072,65336])
private theorem bp7s1x7 : SqPack.T5.BitTree.pass hh vv cp7s1x7 (7/512) (1/64) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x7 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp7s1x7 _ _ _ (by norm_num) (by norm_num) bp7s1x7
#print axioms gp7s1x7

private noncomputable def cp7s2x10 : SqPack.T5.BitTree.Cert := (.leaf [0,27136,261120,535855040,523712,523488,522240,16617216,2097024,8355808,4187134,0] [0,130972,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,40])
private theorem bp7s2x10 : SqPack.T5.BitTree.pass hh vv cp7s2x10 (1/64) (9/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x10 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp7s2x10 _ _ _ (by norm_num) (by norm_num) bp7s2x10
#print axioms gp7s2x10

private noncomputable def cp7s2x44 : SqPack.T5.BitTree.Cert := (.leaf [0,31232,261120,535855040,523712,523488,522240,16748288,2097024,8388576,4188158,0] [0,130972,1015808,4190688,268181472,33539040,2090992,33538528,536616928,4191200,8323072,56])
private theorem bp7s2x44 : SqPack.T5.BitTree.pass hh vv cp7s2x44 (1/64) (9/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s2x44 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp7s2x44 _ _ _ (by norm_num) (by norm_num) bp7s2x44
#print axioms gp7s2x44

private noncomputable def cp7s2x45 : SqPack.T5.BitTree.Cert := (.leaf [0,10752,97280,535855040,523328,457824,522240,14518016,1957760,8214496,4187134,0] [0,130972,655360,4190688,268178400,33538272,2089968,16760928,503062240,4191072,7798784,808])
private theorem bp7s2x45 : SqPack.T5.BitTree.pass hh vv cp7s2x45 (1/64) (9/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x45 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp7s2x45 _ _ _ (by norm_num) (by norm_num) bp7s2x45
#print axioms gp7s2x45

private noncomputable def cp7s2x23 : SqPack.T5.BitTree.Cert := (.leaf [0,27136,97280,535855040,523328,457952,522240,16617216,2097024,8347616,4187134,0] [0,130972,983040,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,808])
private theorem bp7s2x23 : SqPack.T5.BitTree.pass hh vv cp7s2x23 (1/64) (9/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x23 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp7s2x23 _ _ _ (by norm_num) (by norm_num) bp7s2x23
#print axioms gp7s2x23

private noncomputable def cp7s2x12 : SqPack.T5.BitTree.Cert := (.leaf [0,27136,97280,535855040,523328,457952,522240,16617216,2097024,8347616,4187134,0] [0,130972,983040,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,808])
private theorem bp7s2x12 : SqPack.T5.BitTree.pass hh vv cp7s2x12 (1/64) (9/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x12 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp7s2x12 _ _ _ (by norm_num) (by norm_num) bp7s2x12
#print axioms gp7s2x12

private noncomputable def cp7s2x13 : SqPack.T5.BitTree.Cert := (.leaf [0,27136,97280,535855040,523328,457824,522240,14518016,2097024,8347616,4187134,0] [0,130972,983040,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,7992])
private theorem bp7s2x13 : SqPack.T5.BitTree.pass hh vv cp7s2x13 (1/64) (9/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x13 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp7s2x13 _ _ _ (by norm_num) (by norm_num) bp7s2x13
#print axioms gp7s2x13

private noncomputable def cp7s2xa : SqPack.T5.BitTree.Cert := (.leaf [0,27136,261120,535855040,523328,457824,522240,16617216,2097024,8355808,4187134,0] [0,130972,1015808,4190688,268181472,33539040,2089968,16761056,503062240,4191200,8323072,16184])
private theorem bp7s2xa : SqPack.T5.BitTree.pass hh vv cp7s2xa (1/64) (9/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2xa : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp7s2xa _ _ _ (by norm_num) (by norm_num) bp7s2xa
#print axioms gp7s2xa

end SqPack.T5.LI.K84_45_1
