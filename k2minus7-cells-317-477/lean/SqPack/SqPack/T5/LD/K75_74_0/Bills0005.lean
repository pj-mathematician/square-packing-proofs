import SqPack.T5.LD.K75_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x20e : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,4185072,33490912,507000,33489856,4190688,268238784,1571008,1788] [389372,512000,16769728,33430512,133957600,4124792,33489856,33522144,268238784,3141824,4190460,0])
private theorem bp2s0x20e : SqPack.T5.BitTree.pass hh vv cp2s0x20e 0 (1/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x20e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x20e _ _ _ (by norm_num) (by norm_num) bp2s0x20e
#print axioms gp2s0x20e

private noncomputable def cp2s0x20f : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,4185072,33490912,1031288,33489856,4190688,268304320,1571008,7932] [389372,512000,16769728,33430512,133957600,4124792,33489856,33522144,268304320,3141824,4190460,0])
private theorem bp2s0x20f : SqPack.T5.BitTree.pass hh vv cp2s0x20f 0 (1/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x20f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x20f _ _ _ (by norm_num) (by norm_num) bp2s0x20f
#print axioms gp2s0x20f

private noncomputable def cp2s0x42 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,4186096,33490912,1031288,33489856,4190688,268304320,1571008,7932] [1962236,512000,16769728,33431536,133957600,4124792,33489856,33522144,268304320,4190400,2093308,0])
private theorem bp2s0x42 : SqPack.T5.BitTree.pass hh vv cp2s0x42 0 (1/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x42 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x42 _ _ _ (by norm_num) (by norm_num) bp2s0x42
#print axioms gp2s0x42

private noncomputable def cp2s0x86 : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,4185072,33490912,507000,33489856,4190688,268206016,1571008,7932] [913660,512000,16769728,33430512,133957600,2027640,33489856,33522144,268206016,3141824,2093308,0])
private theorem bp2s0x86 : SqPack.T5.BitTree.pass hh vv cp2s0x86 0 (1/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x86 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x86 _ _ _ (by norm_num) (by norm_num) bp2s0x86
#print axioms gp2s0x86

private noncomputable def cp2s0x87 : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,4185072,33490912,1031288,33489856,4190688,268304320,1571008,7932] [389372,512000,16769728,33430512,133957600,4124792,33489856,33522144,268304320,3141824,4190460,0])
private theorem bp2s0x87 : SqPack.T5.BitTree.pass hh vv cp2s0x87 0 (1/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x87 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x87 _ _ _ (by norm_num) (by norm_num) bp2s0x87
#print axioms gp2s0x87

private noncomputable def cp2s0x110 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095296,16124] [1962236,512000,16769728,33431536,133957600,4124792,33489856,33522144,268304320,4190400,2093308,0])
private theorem bp2s0x110 : SqPack.T5.BitTree.pass hh vv cp2s0x110 0 (1/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x110 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x110 _ _ _ (by norm_num) (by norm_num) bp2s0x110
#print axioms gp2s0x110

private noncomputable def cp2s0x222 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095552,16124] [1962236,512128,16769728,33431536,133957600,4124792,33489856,33522144,268304320,4190400,2093308,0])
private theorem bp2s0x222 : SqPack.T5.BitTree.pass hh vv cp2s0x222 0 (1/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x222 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x222 _ _ _ (by norm_num) (by norm_num) bp2s0x222
#print axioms gp2s0x222

private noncomputable def cp2s0x223 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,4186096,33490912,1047672,33489856,4190688,268304320,2095552,81660] [1962236,512128,16769728,33431536,133957600,4190328,33489856,33522144,268304320,4190656,2093308,0])
private theorem bp2s0x223 : SqPack.T5.BitTree.pass hh vv cp2s0x223 0 (1/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x223 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x223 _ _ _ (by norm_num) (by norm_num) bp2s0x223
#print axioms gp2s0x223

private noncomputable def cp2s0x89 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095552,98044] [1962236,512128,16769728,33431536,133957600,4190328,33489856,33522144,268304320,4190656,2093308,0])
private theorem bp2s0x89 : SqPack.T5.BitTree.pass hh vv cp2s0x89 0 (1/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x89 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x89 _ _ _ (by norm_num) (by norm_num) bp2s0x89
#print axioms gp2s0x89

end SqPack.T5.LD.K75_74_0
