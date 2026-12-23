import SqPack.T5.LJ.K45_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K45_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,49152,516096,16770560,261632,65024,8355840,4186624,12581888,16768896,131006,3072] [1054,31744,1040384,4192320,65829888,2088960,2088960,16745216,8386688,1042496,261918,0])
private theorem bp2s0x7 : SqPack.T5.BitTree.pass hh vv cp2s0x7 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp2s0x7 _ _ _ (by norm_num) (by norm_num) bp2s0x7
#print axioms gp2s0x7

private noncomputable def cp3s0x10 : SqPack.T5.BitTree.Cert := (.leaf [32702,114688,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,131006,0] [0,31744,1040384,4192320,49133568,2089024,2088960,16744704,8386944,1042432,261918,0])
private theorem bp3s0x10 : SqPack.T5.BitTree.pass hh vv cp3s0x10 0 (1/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x10 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp3s0x10 _ _ _ (by norm_num) (by norm_num) bp3s0x10
#print axioms gp3s0x10

private noncomputable def cp3s0x44 : SqPack.T5.BitTree.Cert := (.leaf [16318,49152,483328,16770560,261632,65024,8355840,3924480,12565504,15196032,131006,0] [0,27648,1040384,4192320,49133568,2056256,2088960,16744704,8386944,1042432,261918,0])
private theorem bp3s0x44 : SqPack.T5.BitTree.pass hh vv cp3s0x44 0 (1/512) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x44 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp3s0x44 _ _ _ (by norm_num) (by norm_num) bp3s0x44
#print axioms gp3s0x44

private noncomputable def cp3s0x45 : SqPack.T5.BitTree.Cert := (.leaf [4030,114688,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,131006,0] [0,31744,1040384,4192320,49133568,2089024,2088960,16744704,8386944,1042432,261918,0])
private theorem bp3s0x45 : SqPack.T5.BitTree.pass hh vv cp3s0x45 0 (1/512) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x45 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp3s0x45 _ _ _ (by norm_num) (by norm_num) bp3s0x45
#print axioms gp3s0x45

private noncomputable def cp3s0x23 : SqPack.T5.BitTree.Cert := (.leaf [16318,49152,483328,16770560,261632,65024,8355840,3924480,12565504,15191936,131006,0] [0,31744,1040384,4192320,49133568,2056256,2088960,16744704,8386944,1042432,261918,0])
private theorem bp3s0x23 : SqPack.T5.BitTree.pass hh vv cp3s0x23 0 (1/512) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x23 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp3s0x23 _ _ _ (by norm_num) (by norm_num) bp3s0x23
#print axioms gp3s0x23

private noncomputable def cp3s0x24 : SqPack.T5.BitTree.Cert := (.leaf [3006,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,131006,0] [0,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,261918,0])
private theorem bp3s0x24 : SqPack.T5.BitTree.pass hh vv cp3s0x24 0 (1/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x24 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp3s0x24 _ _ _ (by norm_num) (by norm_num) bp3s0x24
#print axioms gp3s0x24

private noncomputable def cp3s0x25 : SqPack.T5.BitTree.Cert := (.leaf [958,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,131006,0] [0,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042432,261918,0])
private theorem bp3s0x25 : SqPack.T5.BitTree.pass hh vv cp3s0x25 0 (1/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x25 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp3s0x25 _ _ _ (by norm_num) (by norm_num) bp3s0x25
#print axioms gp3s0x25

private noncomputable def cp3s0x4c : SqPack.T5.BitTree.Cert := (.leaf [830,114688,516096,16770560,261632,65024,8355840,4186624,12565504,16768896,131006,0] [0,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,261918,0])
private theorem bp3s0x4c : SqPack.T5.BitTree.pass hh vv cp3s0x4c 0 (1/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x4c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp3s0x4c _ _ _ (by norm_num) (by norm_num) bp3s0x4c
#print axioms gp3s0x4c

private noncomputable def cp3s0x9a : SqPack.T5.BitTree.Cert := (.leaf [62,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [0,31744,1040384,4192320,65927168,2089024,2088960,16745216,8386944,1042624,261918,0])
private theorem bp3s0x9a : SqPack.T5.BitTree.pass hh vv cp3s0x9a 0 (1/512) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x9a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp3s0x9a _ _ _ (by norm_num) (by norm_num) bp3s0x9a
#print axioms gp3s0x9a

end SqPack.T5.LJ.K45_35_0
