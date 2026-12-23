import SqPack.T5.LF.K84_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K84_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x179 : SqPack.T5.BitTree.Cert := (.leaf [0,10752,97280,535855040,523328,457824,522240,14518016,2088832,8214496,4187134,0] [0,130972,917504,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,65336])
private theorem bp7s0x179 : SqPack.T5.BitTree.pass hh vv cp7s0x179 (3/1024) (1/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x179 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp7s0x179 _ _ _ (by norm_num) (by norm_num) bp7s0x179
#print axioms gp7s0x179

private noncomputable def cp7s0xbd : SqPack.T5.BitTree.Cert := (.leaf [0,27136,261120,535855040,523328,457824,522240,16615168,2088832,8355808,4187134,0] [0,130972,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,65336])
private theorem bp7s0xbd : SqPack.T5.BitTree.pass hh vv cp7s0xbd (3/1024) (1/256) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xbd : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp7s0xbd _ _ _ (by norm_num) (by norm_num) bp7s0xbd
#print axioms gp7s0xbd

private noncomputable def cp7s0x5f : SqPack.T5.BitTree.Cert := (.leaf [0,10752,97280,535855040,523328,457824,522240,14518016,2088832,8214496,4187134,0] [0,98204,917504,4190688,268179424,33538528,2089968,16761056,503062240,4191200,7798784,65336])
private theorem bp7s0x5f : SqPack.T5.BitTree.pass hh vv cp7s0x5f (3/1024) (1/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x5f : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp7s0x5f _ _ _ (by norm_num) (by norm_num) bp7s0x5f
#print axioms gp7s0x5f

private noncomputable def cp7s0x30 : SqPack.T5.BitTree.Cert := (.leaf [0,27136,261120,535855040,523328,523360,522240,16615168,2097024,8355808,4187134,0] [0,130972,1015808,4190688,268181472,33539040,2090992,33538272,503062496,4191200,8323072,56])
private theorem bp7s0x30 : SqPack.T5.BitTree.pass hh vv cp7s0x30 (1/256) (3/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x30 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp7s0x30 _ _ _ (by norm_num) (by norm_num) bp7s0x30
#print axioms gp7s0x30

private noncomputable def cp7s0x188 : SqPack.T5.BitTree.Cert := (.leaf [0,27136,261120,535855040,523328,523360,522240,16615168,2088832,8355808,4187134,0] [0,130972,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,56])
private theorem bp7s0x188 : SqPack.T5.BitTree.pass hh vv cp7s0x188 (1/256) (3/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x188 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp7s0x188 _ _ _ (by norm_num) (by norm_num) bp7s0x188
#print axioms gp7s0x188

private noncomputable def cp7s0x189 : SqPack.T5.BitTree.Cert := (.leaf [0,27136,97280,535855040,523328,457824,522240,16615168,2088832,8347616,4187134,0] [0,130972,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,552])
private theorem bp7s0x189 : SqPack.T5.BitTree.pass hh vv cp7s0x189 (1/256) (3/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x189 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp7s0x189 _ _ _ (by norm_num) (by norm_num) bp7s0x189
#print axioms gp7s0x189

private noncomputable def cp7s0xc5 : SqPack.T5.BitTree.Cert := (.leaf [0,27136,261120,535855040,523328,523360,522240,16615168,2088832,8355808,4187134,0] [0,130972,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,824])
private theorem bp7s0xc5 : SqPack.T5.BitTree.pass hh vv cp7s0xc5 (1/256) (3/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xc5 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp7s0xc5 _ _ _ (by norm_num) (by norm_num) bp7s0xc5
#print axioms gp7s0xc5

private noncomputable def cp7s0x63 : SqPack.T5.BitTree.Cert := (.leaf [0,10752,97280,535855040,523328,457824,522240,14518016,2088832,8214496,4187134,0] [0,130972,655360,4190688,268178400,33538272,2089968,16760928,503062240,4191072,7798784,808])
private theorem bp7s0x63 : SqPack.T5.BitTree.pass hh vv cp7s0x63 (1/256) (3/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x63 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp7s0x63 _ _ _ (by norm_num) (by norm_num) bp7s0x63
#print axioms gp7s0x63

private noncomputable def cp7s0x32 : SqPack.T5.BitTree.Cert := (.leaf [0,27136,261120,535855040,523328,457824,522240,16615168,2088832,8347616,4187134,0] [0,130972,1015808,4190688,268181472,33539040,2090992,16761056,503062240,4191200,8323072,824])
private theorem bp7s0x32 : SqPack.T5.BitTree.pass hh vv cp7s0x32 (1/256) (3/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x32 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp7s0x32 _ _ _ (by norm_num) (by norm_num) bp7s0x32
#print axioms gp7s0x32

end SqPack.T5.LF.K84_45_0
