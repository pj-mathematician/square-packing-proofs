import SqPack.T5.LL.K35_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K35_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s9x1f7c : SqPack.T5.BitTree.Cert := (.leaf [28,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,261918,0] [420,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s9x1f7c : SqPack.T5.BitTree.pass hh vv cp0s9x1f7c (13/512) (27/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s9x1f7c : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s9x1f7c _ _ _ (by norm_num) (by norm_num) bp0s9x1f7c
#print axioms gp0s9x1f7c

private noncomputable def cp0s9x1f7d : SqPack.T5.BitTree.Cert := (.leaf [3100,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0] [436,114688,516096,16770560,261632,65024,8355840,4186624,12581888,16768896,131006,0])
private theorem bp0s9x1f7d : SqPack.T5.BitTree.pass hh vv cp0s9x1f7d (27/1024) (7/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s9x1f7d : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s9x1f7d _ _ _ (by norm_num) (by norm_num) bp0s9x1f7d
#print axioms gp0s9x1f7d

private noncomputable def cp0s9x1f7e : SqPack.T5.BitTree.Cert := (.leaf [30,31744,1040384,4192320,65927168,2089024,2088960,16745216,8386944,1042624,261918,0] [0,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s9x1f7e : SqPack.T5.BitTree.pass hh vv cp0s9x1f7e (13/512) (27/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s9x1f7e : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s9x1f7e _ _ _ (by norm_num) (by norm_num) bp0s9x1f7e
#print axioms gp0s9x1f7e

private noncomputable def cp0s9x1f7f : SqPack.T5.BitTree.Cert := (.leaf [3100,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,261918,0] [0,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s9x1f7f : SqPack.T5.BitTree.pass hh vv cp0s9x1f7f (27/1024) (7/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s9x1f7f : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s9x1f7f _ _ _ (by norm_num) (by norm_num) bp0s9x1f7f
#print axioms gp0s9x1f7f

private noncomputable def cp0s9x3f0 : SqPack.T5.BitTree.Cert := (.leaf [20,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,261918,0] [1982,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s9x3f0 : SqPack.T5.BitTree.pass hh vv cp0s9x3f0 (13/512) (7/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (49/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x3f0 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (49/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s9x3f0 _ _ _ (by norm_num) (by norm_num) bp0s9x3f0
#print axioms gp0s9x3f0

private noncomputable def cp0s9x3f1 : SqPack.T5.BitTree.Cert := (.leaf [28,31744,1040384,4192320,66976768,2089024,2088960,16745216,8386944,1042624,261918,0] [446,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s9x3f1 : SqPack.T5.BitTree.pass hh vv cp0s9x3f1 (13/512) (7/256) ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (25/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x3f1 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (25/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s9x3f1 _ _ _ (by norm_num) (by norm_num) bp0s9x3f1
#print axioms gp0s9x3f1

private noncomputable def cp0s9x1f9 : SqPack.T5.BitTree.Cert := (.leaf [28,31744,1040384,4192320,65928192,2089024,2088960,16745216,8386944,1042624,261918,0] [446,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s9x1f9 : SqPack.T5.BitTree.pass hh vv cp0s9x1f9 (13/512) (7/256) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x1f9 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s9x1f9 _ _ _ (by norm_num) (by norm_num) bp0s9x1f9
#print axioms gp0s9x1f9

private noncomputable def cp0s9xfd : SqPack.T5.BitTree.Cert := (.leaf [28,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,261918,0] [446,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s9xfd : SqPack.T5.BitTree.pass hh vv cp0s9xfd (13/512) (7/256) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9xfd : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s9xfd _ _ _ (by norm_num) (by norm_num) bp0s9xfd
#print axioms gp0s9xfd

private noncomputable def cp0s9xfe : SqPack.T5.BitTree.Cert := (.leaf [20,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,261918,0] [446,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s9xfe : SqPack.T5.BitTree.pass hh vv cp0s9xfe (13/512) (7/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9xfe : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s9xfe _ _ _ (by norm_num) (by norm_num) bp0s9xfe
#print axioms gp0s9xfe

end SqPack.T5.LL.K35_45_1
