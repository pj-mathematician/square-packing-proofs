import SqPack.T5.LB.K35_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x442 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1040384,4192320,66977280,2089024,2088960,16745216,8386944,1042624,261918,0] [8126,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp1s0x442 : SqPack.T5.BitTree.pass hh vv cp1s0x442 0 (1/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x442 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp1s0x442 _ _ _ (by norm_num) (by norm_num) bp1s0x442
#print axioms gp1s0x442

private noncomputable def cp1s0x110c : SqPack.T5.BitTree.Cert := (.leaf [0,32004,1048088,4192368,66977776,2095228,2089204,16745471,8387071,1046783,261918,0] [8126,261128,522303,16771071,261748,65336,8372320,4187128,16776248,16769012,131006,0])
private theorem bp1s0x110c : SqPack.T5.BitTree.pass hh vv cp1s0x110c 0 (1/1024) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x110c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp1s0x110c _ _ _ (by norm_num) (by norm_num) bp1s0x110c
#print axioms gp1s0x110c

private noncomputable def cp1s0x110d : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1040384,4192320,65928192,2089024,2088960,16745216,8386944,1042624,261918,0] [1982,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp1s0x110d : SqPack.T5.BitTree.pass hh vv cp1s0x110d 0 (1/1024) ⟨⟨(7/2), (77/128)⟩, ⟨(7/2), (39/64)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x110d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (77/128)⟩, ⟨(7/2), (39/64)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp1s0x110d _ _ _ (by norm_num) (by norm_num) bp1s0x110d
#print axioms gp1s0x110d

private noncomputable def cp1s0x887 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1040384,4192320,65928192,2089024,2088960,16745216,8386944,1042624,261918,0] [1982,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp1s0x887 : SqPack.T5.BitTree.pass hh vv cp1s0x887 0 (1/1024) ⟨⟨(7/2), (39/64)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x887 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (39/64)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp1s0x887 _ _ _ (by norm_num) (by norm_num) bp1s0x887
#print axioms gp1s0x887

private noncomputable def cp1s0x111 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0] [1982,114688,516096,16770560,261632,65024,8355840,4186624,12581888,16768896,131006,0])
private theorem bp1s0x111 : SqPack.T5.BitTree.pass hh vv cp1s0x111 0 (1/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x111 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp1s0x111 _ _ _ (by norm_num) (by norm_num) bp1s0x111
#print axioms gp1s0x111

private noncomputable def cp1s0x89 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1040384,4192320,65927168,2089024,2088960,16745216,8386944,1042624,261918,0] [1982,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp1s0x89 : SqPack.T5.BitTree.pass hh vv cp1s0x89 0 (1/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x89 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp1s0x89 _ _ _ (by norm_num) (by norm_num) bp1s0x89
#print axioms gp1s0x89

private noncomputable def cp1s0x45 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1040384,4192320,49133568,2056256,2088960,16744704,8386944,1042432,261918,0] [1982,49152,483328,16770560,261632,65024,8355840,3924480,12565504,15196032,131006,0])
private theorem bp1s0x45 : SqPack.T5.BitTree.pass hh vv cp1s0x45 0 (1/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x45 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp1s0x45 _ _ _ (by norm_num) (by norm_num) bp1s0x45
#print axioms gp1s0x45

private noncomputable def cp1s0x118 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0] [1982,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp1s0x118 : SqPack.T5.BitTree.pass hh vv cp1s0x118 0 (1/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x118 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp1s0x118 _ _ _ (by norm_num) (by norm_num) bp1s0x118
#print axioms gp1s0x118

private noncomputable def cp1s0x119 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,261918,0] [446,114688,516096,16770560,261632,65024,8355840,4186624,12581888,16768896,131006,0])
private theorem bp1s0x119 : SqPack.T5.BitTree.pass hh vv cp1s0x119 0 (1/1024) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x119 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp1s0x119 _ _ _ (by norm_num) (by norm_num) bp1s0x119
#print axioms gp1s0x119

end SqPack.T5.LB.K35_45_0
