import SqPack.T5.LD.K45_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x2c : SqPack.T5.BitTree.Cert := (.leaf [958,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,131006,0] [0,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,261918,0])
private theorem bp3s0x2c : SqPack.T5.BitTree.pass hh vv cp3s0x2c (1/128) (11/1024) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x2c : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp3s0x2c _ _ _ (by norm_num) (by norm_num) bp3s0x2c
#print axioms gp3s0x2c

private noncomputable def cp3s0xb4 : SqPack.T5.BitTree.Cert := (.leaf [62,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [0,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,261918,0])
private theorem bp3s0xb4 : SqPack.T5.BitTree.pass hh vv cp3s0xb4 (1/128) (11/1024) ⟨⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xb4 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp3s0xb4 _ _ _ (by norm_num) (by norm_num) bp3s0xb4
#print axioms gp3s0xb4

private noncomputable def cp3s0xb5 : SqPack.T5.BitTree.Cert := (.leaf [828,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,131006,0] [0,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042432,261918,0])
private theorem bp3s0xb5 : SqPack.T5.BitTree.pass hh vv cp3s0xb5 (1/128) (11/1024) ⟨⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xb5 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp3s0xb5 _ _ _ (by norm_num) (by norm_num) bp3s0xb5
#print axioms gp3s0xb5

private noncomputable def cp3s0x5b : SqPack.T5.BitTree.Cert := (.leaf [956,49152,483328,16770560,261632,65024,8355840,3924480,12565504,15196032,131006,0] [0,27648,1040384,4192320,49133568,2056256,2088960,16744704,8386944,1042432,261918,0])
private theorem bp3s0x5b : SqPack.T5.BitTree.pass hh vv cp3s0x5b (1/128) (11/1024) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x5b : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp3s0x5b _ _ _ (by norm_num) (by norm_num) bp3s0x5b
#print axioms gp3s0x5b

private noncomputable def cp3s0xb80 : SqPack.T5.BitTree.Cert := (.leaf [60,114688,516096,16770560,261632,65024,8355840,4186624,12581888,16768896,131006,0] [0,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0])
private theorem bp3s0xb80 : SqPack.T5.BitTree.pass hh vv cp3s0xb80 (1/128) (19/2048) ⟨⟨(9/2), 1⟩, ⟨(1441/320), (15/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp3s0xb80 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(9/2), 1⟩, ⟨(1441/320), (15/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp3s0xb80 _ _ _ (by norm_num) (by norm_num) bp3s0xb80
#print axioms gp3s0xb80

private noncomputable def cp3s0xb81 : SqPack.T5.BitTree.Cert := (.leaf [60,114688,516096,16770560,261632,65024,8355840,4186624,12581888,16768896,131006,0] [0,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0])
private theorem bp3s0xb81 : SqPack.T5.BitTree.pass hh vv cp3s0xb81 (19/2048) (11/1024) ⟨⟨(9/2), 1⟩, ⟨(1441/320), (15/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp3s0xb81 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(9/2), 1⟩, ⟨(1441/320), (15/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp3s0xb81 _ _ _ (by norm_num) (by norm_num) bp3s0xb81
#print axioms gp3s0xb81

private noncomputable def cp3s0xb82 : SqPack.T5.BitTree.Cert := (.leaf [52,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [0,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,261918,0])
private theorem bp3s0xb82 : SqPack.T5.BitTree.pass hh vv cp3s0xb82 (1/128) (19/2048) ⟨⟨(9/2), 1⟩, ⟨(1441/320), (15/16)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xb82 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(9/2), 1⟩, ⟨(1441/320), (15/16)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp3s0xb82 _ _ _ (by norm_num) (by norm_num) bp3s0xb82
#print axioms gp3s0xb82

private noncomputable def cp3s0xb83 : SqPack.T5.BitTree.Cert := (.leaf [52,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [0,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,261918,0])
private theorem bp3s0xb83 : SqPack.T5.BitTree.pass hh vv cp3s0xb83 (19/2048) (11/1024) ⟨⟨(9/2), 1⟩, ⟨(1441/320), (15/16)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xb83 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(9/2), 1⟩, ⟨(1441/320), (15/16)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp3s0xb83 _ _ _ (by norm_num) (by norm_num) bp3s0xb83
#print axioms gp3s0xb83

private noncomputable def cp3s0x5c2 : SqPack.T5.BitTree.Cert := (.leaf [62,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [0,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,261918,0])
private theorem bp3s0x5c2 : SqPack.T5.BitTree.pass hh vv cp3s0x5c2 (1/128) (11/1024) ⟨⟨(1441/320), (15/16)⟩, ⟨(721/160), (7/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x5c2 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(1441/320), (15/16)⟩, ⟨(721/160), (7/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp3s0x5c2 _ _ _ (by norm_num) (by norm_num) bp3s0x5c2
#print axioms gp3s0x5c2

end SqPack.T5.LD.K45_35_1
