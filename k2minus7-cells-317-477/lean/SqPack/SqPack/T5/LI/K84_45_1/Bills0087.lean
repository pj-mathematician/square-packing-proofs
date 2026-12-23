import SqPack.T5.LI.K84_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K84_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s2xb : SqPack.T5.BitTree.Cert := (.leaf [0,27136,97280,535855040,523328,457824,522240,14518016,2088832,8347616,4187134,0] [0,130972,983040,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,65336])
private theorem bp7s2xb : SqPack.T5.BitTree.pass hh vv cp7s2xb (1/64) (9/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2xb : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp7s2xb _ _ _ (by norm_num) (by norm_num) bp7s2xb
#print axioms gp7s2xb

private noncomputable def cp7s2x18 : SqPack.T5.BitTree.Cert := (.leaf [0,27136,261120,535855040,523712,523488,522240,16617216,2097024,8355808,4187134,0] [0,130972,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,40])
private theorem bp7s2x18 : SqPack.T5.BitTree.pass hh vv cp7s2x18 (9/512) (5/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x18 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp7s2x18 _ _ _ (by norm_num) (by norm_num) bp7s2x18
#print axioms gp7s2x18

private noncomputable def cp7s2x64 : SqPack.T5.BitTree.Cert := (.leaf [0,31232,261120,535855040,523712,523488,522240,16752384,2097024,8388576,4188158,0] [0,130972,1015808,4190688,268181472,33539040,2090992,33538528,536616928,4191200,8323072,56])
private theorem bp7s2x64 : SqPack.T5.BitTree.pass hh vv cp7s2x64 (9/512) (5/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s2x64 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp7s2x64 _ _ _ (by norm_num) (by norm_num) bp7s2x64
#print axioms gp7s2x64

private noncomputable def cp7s2x65 : SqPack.T5.BitTree.Cert := (.leaf [0,10752,97280,535855040,523328,457824,522240,14518016,1957760,8214496,4187134,0] [0,130972,655360,4190688,268178400,33538272,2089968,16760928,503062240,4191072,7798784,808])
private theorem bp7s2x65 : SqPack.T5.BitTree.pass hh vv cp7s2x65 (9/512) (5/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x65 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp7s2x65 _ _ _ (by norm_num) (by norm_num) bp7s2x65
#print axioms gp7s2x65

private noncomputable def cp7s2x33 : SqPack.T5.BitTree.Cert := (.leaf [0,27136,97280,535855040,523328,457952,522240,14520064,2097024,8347616,4187134,0] [0,130972,983040,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,808])
private theorem bp7s2x33 : SqPack.T5.BitTree.pass hh vv cp7s2x33 (9/512) (5/256) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x33 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp7s2x33 _ _ _ (by norm_num) (by norm_num) bp7s2x33
#print axioms gp7s2x33

private noncomputable def cp7s2x1a : SqPack.T5.BitTree.Cert := (.leaf [0,27136,97280,535855040,523328,457952,522240,14520064,2097024,8347616,4187134,0] [0,130972,983040,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,808])
private theorem bp7s2x1a : SqPack.T5.BitTree.pass hh vv cp7s2x1a (9/512) (5/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x1a : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp7s2x1a _ _ _ (by norm_num) (by norm_num) bp7s2x1a
#print axioms gp7s2x1a

private noncomputable def cp7s2x1b : SqPack.T5.BitTree.Cert := (.leaf [0,27136,97280,535855040,523328,457824,522240,14518016,2097024,8216544,4187134,0] [0,130972,983040,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,7992])
private theorem bp7s2x1b : SqPack.T5.BitTree.pass hh vv cp7s2x1b (9/512) (5/256) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x1b : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp7s2x1b _ _ _ (by norm_num) (by norm_num) bp7s2x1b
#print axioms gp7s2x1b

private noncomputable def cp7s2xe : SqPack.T5.BitTree.Cert := (.leaf [0,27136,228352,535855040,523328,457824,522240,16617216,2097024,8347616,4187134,0] [0,130972,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,8323072,16184])
private theorem bp7s2xe : SqPack.T5.BitTree.pass hh vv cp7s2xe (9/512) (5/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2xe : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp7s2xe _ _ _ (by norm_num) (by norm_num) bp7s2xe
#print axioms gp7s2xe

private noncomputable def cp7s2xf : SqPack.T5.BitTree.Cert := (.leaf [0,27136,97280,535855040,523328,457824,522240,14518016,2088832,8216544,4187134,0] [0,130972,655360,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,65336])
private theorem bp7s2xf : SqPack.T5.BitTree.pass hh vv cp7s2xf (9/512) (5/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2xf : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp7s2xf _ _ _ (by norm_num) (by norm_num) bp7s2xf
#print axioms gp7s2xf

end SqPack.T5.LI.K84_45_1
