import SqPack.T5.LL.K35_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K35_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x251 : SqPack.T5.BitTree.Cert := (.leaf [28,31744,1040384,4192320,65910784,2089024,2088960,16761088,8387968,1043520,261918,0] [131006,114688,483328,16770560,261632,65024,8355840,4186624,12565504,16768896,65470,0])
private theorem bp0s3x251 : SqPack.T5.BitTree.pass hh vv cp0s3x251 (7/512) (15/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x251 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s3x251 _ _ _ (by norm_num) (by norm_num) bp0s3x251
#print axioms gp0s3x251

private noncomputable def cp0s3x252 : SqPack.T5.BitTree.Cert := (.leaf [7196,31744,1040384,4192320,65910784,2089024,2088960,16744704,8387968,1043520,261918,0] [98238,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,65470,0])
private theorem bp0s3x252 : SqPack.T5.BitTree.pass hh vv cp0s3x252 (7/512) (15/1024) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x252 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s3x252 _ _ _ (by norm_num) (by norm_num) bp0s3x252
#print axioms gp0s3x252

private noncomputable def cp0s3x253 : SqPack.T5.BitTree.Cert := (.leaf [28,31744,1040384,4192320,65910784,2089024,2088960,16744704,8387968,1043520,261918,0] [131006,114688,483328,16770560,261632,65024,8355840,4186624,12565504,16768896,65470,0])
private theorem bp0s3x253 : SqPack.T5.BitTree.pass hh vv cp0s3x253 (7/512) (15/1024) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x253 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s3x253 _ _ _ (by norm_num) (by norm_num) bp0s3x253
#print axioms gp0s3x253

private noncomputable def cp0s3x95 : SqPack.T5.BitTree.Cert := (.leaf [20,31744,1040384,4192320,65910784,2089024,2088960,16761088,8387968,1043520,261918,0] [131006,114688,516096,16770560,261632,65024,8355840,4186624,12565504,16768896,65470,0])
private theorem bp0s3x95 : SqPack.T5.BitTree.pass hh vv cp0s3x95 (7/512) (15/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x95 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s3x95 _ _ _ (by norm_num) (by norm_num) bp0s3x95
#print axioms gp0s3x95

private noncomputable def cp0s3x258 : SqPack.T5.BitTree.Cert := (.leaf [3100,31744,1040384,4192320,65910784,2089024,2088960,16744704,8387968,1043456,261918,0] [98238,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,65470,0])
private theorem bp0s3x258 : SqPack.T5.BitTree.pass hh vv cp0s3x258 (7/512) (15/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x258 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s3x258 _ _ _ (by norm_num) (by norm_num) bp0s3x258
#print axioms gp0s3x258

private noncomputable def cp0s3x259 : SqPack.T5.BitTree.Cert := (.leaf [28,31744,1040384,4192320,65910784,2089024,2088960,16744704,8387968,1043520,261918,0] [131006,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,65470,0])
private theorem bp0s3x259 : SqPack.T5.BitTree.pass hh vv cp0s3x259 (7/512) (15/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x259 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s3x259 _ _ _ (by norm_num) (by norm_num) bp0s3x259
#print axioms gp0s3x259

private noncomputable def cp0s3x25a : SqPack.T5.BitTree.Cert := (.leaf [3100,31744,1040384,4192320,49133568,2089024,2088960,16744704,8387968,1043456,261918,0] [98238,114688,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,131006,0])
private theorem bp0s3x25a : SqPack.T5.BitTree.pass hh vv cp0s3x25a (7/512) (15/1024) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x25a : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s3x25a _ _ _ (by norm_num) (by norm_num) bp0s3x25a
#print axioms gp0s3x25a

private noncomputable def cp0s3x25b : SqPack.T5.BitTree.Cert := (.leaf [28,31744,1040384,4192320,65910784,2089024,2088960,16744704,8387968,1043456,261918,0] [98238,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,131006,0])
private theorem bp0s3x25b : SqPack.T5.BitTree.pass hh vv cp0s3x25b (7/512) (15/1024) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x25b : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s3x25b _ _ _ (by norm_num) (by norm_num) bp0s3x25b
#print axioms gp0s3x25b

private noncomputable def cp0s3x97 : SqPack.T5.BitTree.Cert := (.leaf [20,31744,1040384,4192320,65910784,2089024,2088960,16745216,8387968,1043776,261918,0] [131006,114688,516096,16770560,261632,65024,8355840,4186624,12581888,16768896,131006,0])
private theorem bp0s3x97 : SqPack.T5.BitTree.pass hh vv cp0s3x97 (7/512) (15/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x97 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s3x97 _ _ _ (by norm_num) (by norm_num) bp0s3x97
#print axioms gp0s3x97

end SqPack.T5.LL.K35_45_1
