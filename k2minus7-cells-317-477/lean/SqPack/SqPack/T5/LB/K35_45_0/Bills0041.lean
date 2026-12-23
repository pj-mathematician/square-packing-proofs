import SqPack.T5.LB.K35_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x4fd : SqPack.T5.BitTree.Cert := (.leaf [20,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0] [446,114688,516096,16770560,261632,65024,8355840,4186624,12581888,16768896,131006,0])
private theorem bp0s0x4fd : SqPack.T5.BitTree.pass hh vv cp0s0x4fd (1/1024) (1/512) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x4fd : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x4fd _ _ _ (by norm_num) (by norm_num) bp0s0x4fd
#print axioms gp0s0x4fd

private noncomputable def cp0s0x27f : SqPack.T5.BitTree.Cert := (.leaf [20,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0] [446,114688,516096,16770560,261632,65024,8355840,4186624,12581888,16768896,131006,0])
private theorem bp0s0x27f : SqPack.T5.BitTree.pass hh vv cp0s0x27f (1/1024) (1/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x27f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x27f _ _ _ (by norm_num) (by norm_num) bp0s0x27f
#print axioms gp0s0x27f

private noncomputable def cp0s0xa0 : SqPack.T5.BitTree.Cert := (.leaf [261150,31744,1040384,4192320,66976768,2089024,2088960,16770816,8387968,1043904,261918,0] [131006,246272,517120,16772608,261632,65024,8355840,4186624,16776192,16768896,65470,0])
private theorem bp0s0xa0 : SqPack.T5.BitTree.pass hh vv cp0s0xa0 (1/512) (3/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xa0 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0xa0 _ _ _ (by norm_num) (by norm_num) bp0s0xa0
#print axioms gp0s0xa0

private noncomputable def cp0s0x142 : SqPack.T5.BitTree.Cert := (.leaf [261150,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0] [131006,114688,516096,16770560,261632,65024,8355840,4186624,12581888,16768896,131006,0])
private theorem bp0s0x142 : SqPack.T5.BitTree.pass hh vv cp0s0x142 (1/512) (3/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x142 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x142 _ _ _ (by norm_num) (by norm_num) bp0s0x142
#print axioms gp0s0x142

private noncomputable def cp0s0x50c : SqPack.T5.BitTree.Cert := (.leaf [261150,31744,1040384,4192320,65927168,2089024,2088960,16745216,8386944,1042624,261918,0] [32702,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0x50c : SqPack.T5.BitTree.pass hh vv cp0s0x50c (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x50c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x50c _ _ _ (by norm_num) (by norm_num) bp0s0x50c
#print axioms gp0s0x50c

private noncomputable def cp0s0x50d : SqPack.T5.BitTree.Cert := (.leaf [261150,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0] [8126,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0x50d : SqPack.T5.BitTree.pass hh vv cp0s0x50d (1/512) (3/1024) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x50d : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x50d _ _ _ (by norm_num) (by norm_num) bp0s0x50d
#print axioms gp0s0x50d

private noncomputable def cp0s0x287 : SqPack.T5.BitTree.Cert := (.leaf [261150,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0] [8126,114688,516096,16770560,261632,65024,8355840,4186624,12581888,16768896,131006,0])
private theorem bp0s0x287 : SqPack.T5.BitTree.pass hh vv cp0s0x287 (1/512) (3/1024) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x287 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x287 _ _ _ (by norm_num) (by norm_num) bp0s0x287
#print axioms gp0s0x287

private noncomputable def cp0s0x144 : SqPack.T5.BitTree.Cert := (.leaf [130078,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042432,261918,0] [131006,114688,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,65470,0])
private theorem bp0s0x144 : SqPack.T5.BitTree.pass hh vv cp0s0x144 (1/512) (3/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x144 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x144 _ _ _ (by norm_num) (by norm_num) bp0s0x144
#print axioms gp0s0x144

private noncomputable def cp0s0x28a : SqPack.T5.BitTree.Cert := (.leaf [130078,31744,1040384,4192320,49133568,2089024,2088960,16744704,8386944,1042432,261918,0] [98238,49152,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,131006,0])
private theorem bp0s0x28a : SqPack.T5.BitTree.pass hh vv cp0s0x28a (1/512) (3/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x28a : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x28a _ _ _ (by norm_num) (by norm_num) bp0s0x28a
#print axioms gp0s0x28a

end SqPack.T5.LB.K35_45_0
