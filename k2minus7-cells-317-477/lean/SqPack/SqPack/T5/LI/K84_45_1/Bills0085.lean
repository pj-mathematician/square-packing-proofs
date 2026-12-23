import SqPack.T5.LI.K84_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K84_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x1e : SqPack.T5.BitTree.Cert := (.leaf [0,31232,261120,535855040,523328,523360,522240,16748288,2097024,8388576,4187134,0] [0,130972,1032192,4190688,268181472,33539040,2089968,33538272,536616928,4191200,8323072,16184])
private theorem bp7s0x1e : SqPack.T5.BitTree.pass hh vv cp7s0x1e (25/2048) (7/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x1e : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp7s0x1e _ _ _ (by norm_num) (by norm_num) bp7s0x1e
#print axioms gp7s0x1e

private noncomputable def cp7s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,27136,228352,535855040,523328,457824,522240,16615168,2088832,8347616,4187134,0] [0,130972,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,8323072,65336])
private theorem bp7s0x1f : SqPack.T5.BitTree.pass hh vv cp7s0x1f (25/2048) (7/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x1f : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp7s0x1f _ _ _ (by norm_num) (by norm_num) bp7s0x1f
#print axioms gp7s0x1f

private noncomputable def cp7s1x8 : SqPack.T5.BitTree.Cert := (.leaf [0,27136,261120,535855040,523712,523488,522240,16617216,2097024,8355808,4187134,0] [0,130972,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,40])
private theorem bp7s1x8 : SqPack.T5.BitTree.pass hh vv cp7s1x8 (7/512) (1/64) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x8 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp7s1x8 _ _ _ (by norm_num) (by norm_num) bp7s1x8
#print axioms gp7s1x8

private noncomputable def cp7s1x48 : SqPack.T5.BitTree.Cert := (.leaf [0,31232,261120,535855040,523712,523488,522240,16617216,2097024,8355808,4187134,0] [0,130972,1015808,4190688,268181472,33539040,2090992,33538272,503062496,4191200,8323072,56])
private theorem bp7s1x48 : SqPack.T5.BitTree.pass hh vv cp7s1x48 (7/512) (1/64) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s1x48 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp7s1x48 _ _ _ (by norm_num) (by norm_num) bp7s1x48
#print axioms gp7s1x48

private noncomputable def cp7s1x49 : SqPack.T5.BitTree.Cert := (.leaf [0,27136,97280,535855040,523328,457952,522240,16617216,2097024,8347616,4187134,0] [0,130972,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,808])
private theorem bp7s1x49 : SqPack.T5.BitTree.pass hh vv cp7s1x49 (7/512) (1/64) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s1x49 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp7s1x49 _ _ _ (by norm_num) (by norm_num) bp7s1x49
#print axioms gp7s1x49

private noncomputable def cp7s1x25 : SqPack.T5.BitTree.Cert := (.leaf [0,27136,97280,535855040,523328,457824,522240,14518016,2097024,8216544,4187134,0] [0,130972,983040,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,808])
private theorem bp7s1x25 : SqPack.T5.BitTree.pass hh vv cp7s1x25 (7/512) (1/64) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s1x25 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp7s1x25 _ _ _ (by norm_num) (by norm_num) bp7s1x25
#print axioms gp7s1x25

private noncomputable def cp7s1x13 : SqPack.T5.BitTree.Cert := (.leaf [0,10752,97280,535855040,523328,457824,522240,14518016,1957760,8214496,4187134,0] [0,130972,655360,4190688,268178400,33538272,2089968,16760928,503062240,4191072,7798784,808])
private theorem bp7s1x13 : SqPack.T5.BitTree.pass hh vv cp7s1x13 (7/512) (1/64) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x13 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp7s1x13 _ _ _ (by norm_num) (by norm_num) bp7s1x13
#print axioms gp7s1x13

private noncomputable def cp7s1xa : SqPack.T5.BitTree.Cert := (.leaf [0,27136,97280,535855040,523328,457824,522240,16617216,2097024,8347616,4187134,0] [0,130972,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,8323072,808])
private theorem bp7s1xa : SqPack.T5.BitTree.pass hh vv cp7s1xa (7/512) (1/64) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1xa : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp7s1xa _ _ _ (by norm_num) (by norm_num) bp7s1xa
#print axioms gp7s1xa

private noncomputable def cp7s1xb : SqPack.T5.BitTree.Cert := (.leaf [0,27136,97280,535855040,523328,457824,522240,16615168,2097024,8347616,4187134,0] [0,130972,983040,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,7992])
private theorem bp7s1xb : SqPack.T5.BitTree.pass hh vv cp7s1xb (7/512) (1/64) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1xb : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp7s1xb _ _ _ (by norm_num) (by norm_num) bp7s1xb
#print axioms gp7s1xb

end SqPack.T5.LI.K84_45_1
