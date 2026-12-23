import SqPack.T5.LL.K35_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K35_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0xa0 : SqPack.T5.BitTree.Cert := (.leaf [130078,31744,1040384,4192320,65927168,2089024,2088960,16745216,8386944,1042624,261918,0] [0,245760,517120,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp3s0xa0 : SqPack.T5.BitTree.pass hh vv cp3s0xa0 (1/128) (67/8192) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0xa0 : Good SqPack.T2.D7Side18.table (1/128) (67/8192) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp3s0xa0 _ _ _ (by norm_num) (by norm_num) bp3s0xa0
#print axioms gp3s0xa0

private noncomputable def cp3s0xa1 : SqPack.T5.BitTree.Cert := (.leaf [130078,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,261918,0] [0,115200,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp3s0xa1 : SqPack.T5.BitTree.pass hh vv cp3s0xa1 (67/8192) (35/4096) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0xa1 : Good SqPack.T2.D7Side18.table (67/8192) (35/4096) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp3s0xa1 _ _ _ (by norm_num) (by norm_num) bp3s0xa1
#print axioms gp3s0xa1

private noncomputable def cp3s0x51 : SqPack.T5.BitTree.Cert := (.leaf [130078,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,261918,0] [0,246272,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp3s0x51 : SqPack.T5.BitTree.pass hh vv cp3s0x51 (35/4096) (19/2048) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x51 : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp3s0x51 _ _ _ (by norm_num) (by norm_num) bp3s0x51
#print axioms gp3s0x51

private noncomputable def cp3s0x29 : SqPack.T5.BitTree.Cert := (.leaf [130078,31744,1040384,4192320,65928192,2089024,2088960,16745216,8386944,1042624,261918,0] [0,245760,517120,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp3s0x29 : SqPack.T5.BitTree.pass hh vv cp3s0x29 (19/2048) (11/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x29 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp3s0x29 _ _ _ (by norm_num) (by norm_num) bp3s0x29
#print axioms gp3s0x29

private noncomputable def cp3s0x2a : SqPack.T5.BitTree.Cert := (.leaf [130078,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0] [0,114688,516096,16770560,261632,65024,8355840,4186624,12581888,16768896,131006,0])
private theorem bp3s0x2a : SqPack.T5.BitTree.pass hh vv cp3s0x2a (11/1024) (25/2048) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x2a : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp3s0x2a _ _ _ (by norm_num) (by norm_num) bp3s0x2a
#print axioms gp3s0x2a

private noncomputable def cp3s0x2b : SqPack.T5.BitTree.Cert := (.leaf [130078,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,261918,0] [0,114688,516096,16770560,261632,65024,8355840,4186624,12565504,15720320,131006,0])
private theorem bp3s0x2b : SqPack.T5.BitTree.pass hh vv cp3s0x2b (25/2048) (7/512) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x2b : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp3s0x2b _ _ _ (by norm_num) (by norm_num) bp3s0x2b
#print axioms gp3s0x2b

private noncomputable def cp3s0x16 : SqPack.T5.BitTree.Cert := (.leaf [130078,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,261918,0] [0,114688,517120,16770560,261632,65024,8355840,4186624,12565504,16768896,131006,0])
private theorem bp3s0x16 : SqPack.T5.BitTree.pass hh vv cp3s0x16 (7/512) (17/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x16 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp3s0x16 _ _ _ (by norm_num) (by norm_num) bp3s0x16
#print axioms gp3s0x16

private noncomputable def cp3s0x17 : SqPack.T5.BitTree.Cert := (.leaf [130078,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042432,261918,0] [0,114688,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,131006,0])
private theorem bp3s0x17 : SqPack.T5.BitTree.pass hh vv cp3s0x17 (17/1024) (5/256) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x17 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp3s0x17 _ _ _ (by norm_num) (by norm_num) bp3s0x17
#print axioms gp3s0x17

private noncomputable def cp3s0x18 : SqPack.T5.BitTree.Cert := (.leaf [31774,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,261918,0] [0,114688,516096,16770560,261632,65024,8355840,4186624,12565504,16768896,131006,0])
private theorem bp3s0x18 : SqPack.T5.BitTree.pass hh vv cp3s0x18 (1/128) (11/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x18 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp3s0x18 _ _ _ (by norm_num) (by norm_num) bp3s0x18
#print axioms gp3s0x18

end SqPack.T5.LL.K35_45_1
