import SqPack.T5.LL.K35_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K35_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x64 : SqPack.T5.BitTree.Cert := (.leaf [7196,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,261918,0] [0,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,131006,0])
private theorem bp3s0x64 : SqPack.T5.BitTree.pass hh vv cp3s0x64 (1/128) (11/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x64 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp3s0x64 _ _ _ (by norm_num) (by norm_num) bp3s0x64
#print axioms gp3s0x64

private noncomputable def cp3s0x650 : SqPack.T5.BitTree.Cert := (.leaf [30,31744,1040384,4192320,65928192,2089024,2088960,16745216,8386944,1042624,261918,0] [0,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp3s0x650 : SqPack.T5.BitTree.pass hh vv cp3s0x650 (1/128) (11/1024) ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x650 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp3s0x650 _ _ _ (by norm_num) (by norm_num) bp3s0x650
#print axioms gp3s0x650

private noncomputable def cp3s0x651 : SqPack.T5.BitTree.Cert := (.leaf [2076,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,261918,0] [0,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,131006,0])
private theorem bp3s0x651 : SqPack.T5.BitTree.pass hh vv cp3s0x651 (1/128) (11/1024) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x651 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp3s0x651 _ _ _ (by norm_num) (by norm_num) bp3s0x651
#print axioms gp3s0x651

private noncomputable def cp3s0x329 : SqPack.T5.BitTree.Cert := (.leaf [30,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,261918,0] [0,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp3s0x329 : SqPack.T5.BitTree.pass hh vv cp3s0x329 (1/128) (11/1024) ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x329 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp3s0x329 _ _ _ (by norm_num) (by norm_num) bp3s0x329
#print axioms gp3s0x329

private noncomputable def cp3s0x195 : SqPack.T5.BitTree.Cert := (.leaf [2076,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,261918,0] [0,114688,516096,16770560,261632,65024,8355840,4186624,12565504,16768896,131006,0])
private theorem bp3s0x195 : SqPack.T5.BitTree.pass hh vv cp3s0x195 (1/128) (11/1024) ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x195 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp3s0x195 _ _ _ (by norm_num) (by norm_num) bp3s0x195
#print axioms gp3s0x195

private noncomputable def cp3s0xcb : SqPack.T5.BitTree.Cert := (.leaf [7188,27648,1040384,4192320,49133568,2056256,2088960,16744704,8386944,1042432,261918,0] [0,49152,352256,16770560,261632,65024,8355840,3924480,12565504,15196032,131006,0])
private theorem bp3s0xcb : SqPack.T5.BitTree.pass hh vv cp3s0xcb (1/128) (11/1024) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xcb : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp3s0xcb _ _ _ (by norm_num) (by norm_num) bp3s0xcb
#print axioms gp3s0xcb

private noncomputable def cp3s0xcc : SqPack.T5.BitTree.Cert := (.leaf [20,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0] [0,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp3s0xcc : SqPack.T5.BitTree.pass hh vv cp3s0xcc (1/128) (19/2048) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xcc : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp3s0xcc _ _ _ (by norm_num) (by norm_num) bp3s0xcc
#print axioms gp3s0xcc

private noncomputable def cp3s0x19a : SqPack.T5.BitTree.Cert := (.leaf [2076,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,261918,0] [0,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp3s0x19a : SqPack.T5.BitTree.pass hh vv cp3s0x19a (1/128) (19/2048) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x19a : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp3s0x19a _ _ _ (by norm_num) (by norm_num) bp3s0x19a
#print axioms gp3s0x19a

private noncomputable def cp3s0x19b : SqPack.T5.BitTree.Cert := (.leaf [4,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,261918,0] [0,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,131006,0])
private theorem bp3s0x19b : SqPack.T5.BitTree.pass hh vv cp3s0x19b (1/128) (19/2048) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x19b : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp3s0x19b _ _ _ (by norm_num) (by norm_num) bp3s0x19b
#print axioms gp3s0x19b

end SqPack.T5.LL.K35_45_1
