import SqPack.T5.LD.K75_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x19c : SqPack.T5.BitTree.Cert := (.leaf [0,524028,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,16124] [389372,512384,16772800,33431536,134016992,4190584,33498048,33522144,268304320,4190656,4190460,0])
private theorem bp2s0x19c : SqPack.T5.BitTree.pass hh vv cp2s0x19c (1/256) (3/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x19c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x19c _ _ _ (by norm_num) (by norm_num) bp2s0x19c
#print axioms gp2s0x19c

private noncomputable def cp2s0x19d : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095296,98044] [389372,512128,16769728,33431536,133957600,4124792,33489856,33522144,268304320,4190400,4190460,0])
private theorem bp2s0x19d : SqPack.T5.BitTree.pass hh vv cp2s0x19d (1/256) (3/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x19d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x19d _ _ _ (by norm_num) (by norm_num) bp2s0x19d
#print axioms gp2s0x19d

private noncomputable def cp2s0xcf : SqPack.T5.BitTree.Cert := (.leaf [0,524028,512128,8385216,8380400,33490912,1047672,33489856,4190688,268435392,2095552,229116] [389372,512384,16772800,33431536,133982176,4190584,33489856,33522144,268304320,4190656,4190460,0])
private theorem bp2s0xcf : SqPack.T5.BitTree.pass hh vv cp2s0xcf (1/256) (3/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xcf : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0xcf _ _ _ (by norm_num) (by norm_num) bp2s0xcf
#print axioms gp2s0xcf

private noncomputable def cp2s0x340 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,4186096,33490912,1047672,33489856,4190688,268304320,2095552,1780] [389372,512384,16772800,33431536,133973984,4190584,33498048,33523168,268304320,4190656,4190460,0])
private theorem bp2s0x340 : SqPack.T5.BitTree.pass hh vv cp2s0x340 (1/256) (3/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x340 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x340 _ _ _ (by norm_num) (by norm_num) bp2s0x340
#print axioms gp2s0x340

private noncomputable def cp2s0x682 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,1780] [389372,512384,16772800,33431536,134016992,4191096,33502144,33523168,268435392,4190656,4190460,0])
private theorem bp2s0x682 : SqPack.T5.BitTree.pass hh vv cp2s0x682 (1/256) (3/512) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x682 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x682 _ _ _ (by norm_num) (by norm_num) bp2s0x682
#print axioms gp2s0x682

private noncomputable def cp2s0xd06 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,512128,8385472,8380400,33490912,1047672,33489888,4190688,268304320,2095552,1780] [389372,512384,16773056,33439728,134016992,4191224,33554400,33523168,268435392,4190656,4190460,0])
private theorem bp2s0xd06 : SqPack.T5.BitTree.pass hh vv cp2s0xd06 (1/256) (3/512) ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (39/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xd06 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (39/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0xd06 _ _ _ (by norm_num) (by norm_num) bp2s0xd06
#print axioms gp2s0xd06

private noncomputable def cp2s0xd07 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,520320,8385504,8380400,33490912,1047672,33489888,4190704,268304360,2096608,1780] [61692,520576,16773088,33439728,134021088,4191224,33554400,33525744,268435432,4191712,4190460,0])
private theorem bp2s0xd07 : SqPack.T5.BitTree.pass hh vv cp2s0xd07 (1/256) (3/512) ⟨⟨(15/2), (39/64)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xd07 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (39/64)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0xd07 _ _ _ (by norm_num) (by norm_num) bp2s0xd07
#print axioms gp2s0xd07

private noncomputable def cp2s0x1a1 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,512128,8385472,8380400,33490912,1047672,33489888,4190688,268304320,2095552,1780] [61692,512384,16773056,33439728,134021088,4191224,33554400,33523680,268435392,4191680,4190460,0])
private theorem bp2s0x1a1 : SqPack.T5.BitTree.pass hh vv cp2s0x1a1 (1/256) (3/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x1a1 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x1a1 _ _ _ (by norm_num) (by norm_num) bp2s0x1a1
#print axioms gp2s0x1a1

private noncomputable def cp2s0x344 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,512128,8385472,8380400,33490912,1047672,33489888,4190688,268304320,2096576,1788] [127228,512384,16773056,33439728,134016992,4191224,33554400,33523168,268435392,4190656,4190460,0])
private theorem bp2s0x344 : SqPack.T5.BitTree.pass hh vv cp2s0x344 (1/256) (3/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x344 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x344 _ _ _ (by norm_num) (by norm_num) bp2s0x344
#print axioms gp2s0x344

end SqPack.T5.LD.K75_74_0
