import SqPack.T5.LL.K35_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K35_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x47 : SqPack.T5.BitTree.Cert := (.leaf [64542,31744,1040384,4192320,65910784,2089024,2088960,16744704,8387968,1043520,261918,0] [8126,115200,517120,16770560,261632,65024,8355840,4186624,12565504,16768896,131006,0])
private theorem bp0s4x47 : SqPack.T5.BitTree.pass hh vv cp0s4x47 (1/64) (17/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x47 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s4x47 _ _ _ (by norm_num) (by norm_num) bp0s4x47
#print axioms gp0s4x47

private noncomputable def cp0s4x24 : SqPack.T5.BitTree.Cert := (.leaf [7196,31744,1040384,4192320,49133568,2056256,2088960,16744704,8387968,1043456,261918,0] [98238,49152,352256,16770560,261632,65024,8355840,3924480,12565504,15196032,65470,0])
private theorem bp0s4x24 : SqPack.T5.BitTree.pass hh vv cp0s4x24 (1/64) (17/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x24 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s4x24 _ _ _ (by norm_num) (by norm_num) bp0s4x24
#print axioms gp0s4x24

private noncomputable def cp0s4x250 : SqPack.T5.BitTree.Cert := (.leaf [7196,31744,1040384,4192320,65910784,2089024,2088960,16744704,8387968,1043456,261918,0] [131006,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,65470,0])
private theorem bp0s4x250 : SqPack.T5.BitTree.pass hh vv cp0s4x250 (1/64) (17/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x250 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s4x250 _ _ _ (by norm_num) (by norm_num) bp0s4x250
#print axioms gp0s4x250

private noncomputable def cp0s4x251 : SqPack.T5.BitTree.Cert := (.leaf [28,31744,1040384,4192320,65910784,2089024,2088960,16761088,8387968,1043520,261918,0] [131006,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,65470,0])
private theorem bp0s4x251 : SqPack.T5.BitTree.pass hh vv cp0s4x251 (1/64) (17/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x251 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s4x251 _ _ _ (by norm_num) (by norm_num) bp0s4x251
#print axioms gp0s4x251

private noncomputable def cp0s4x252 : SqPack.T5.BitTree.Cert := (.leaf [3100,31744,1040384,4192320,65910784,2089024,2088960,16744704,8387968,1043456,261918,0] [98238,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,65470,0])
private theorem bp0s4x252 : SqPack.T5.BitTree.pass hh vv cp0s4x252 (1/64) (17/1024) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x252 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s4x252 _ _ _ (by norm_num) (by norm_num) bp0s4x252
#print axioms gp0s4x252

private noncomputable def cp0s4x253 : SqPack.T5.BitTree.Cert := (.leaf [28,31744,1040384,4192320,65910784,2089024,2088960,16744704,8387968,1043520,261918,0] [131006,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,65470,0])
private theorem bp0s4x253 : SqPack.T5.BitTree.pass hh vv cp0s4x253 (1/64) (17/1024) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x253 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s4x253 _ _ _ (by norm_num) (by norm_num) bp0s4x253
#print axioms gp0s4x253

private noncomputable def cp0s4x95 : SqPack.T5.BitTree.Cert := (.leaf [20,31744,1040384,4192320,65910784,2089024,2088960,16769280,8387968,1043520,261918,0] [131006,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,65470,0])
private theorem bp0s4x95 : SqPack.T5.BitTree.pass hh vv cp0s4x95 (1/64) (17/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x95 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s4x95 _ _ _ (by norm_num) (by norm_num) bp0s4x95
#print axioms gp0s4x95

private noncomputable def cp0s4x258 : SqPack.T5.BitTree.Cert := (.leaf [3100,31744,1040384,4192320,65910784,2089024,2088960,16744704,8387968,1043456,261918,0] [98238,114688,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,65470,0])
private theorem bp0s4x258 : SqPack.T5.BitTree.pass hh vv cp0s4x258 (1/64) (17/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x258 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s4x258 _ _ _ (by norm_num) (by norm_num) bp0s4x258
#print axioms gp0s4x258

private noncomputable def cp0s4x259 : SqPack.T5.BitTree.Cert := (.leaf [28,31744,1040384,4192320,65910784,2089024,2088960,16744704,8387968,1043520,261918,0] [131006,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,65470,0])
private theorem bp0s4x259 : SqPack.T5.BitTree.pass hh vv cp0s4x259 (1/64) (17/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x259 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s4x259 _ _ _ (by norm_num) (by norm_num) bp0s4x259
#print axioms gp0s4x259

end SqPack.T5.LL.K35_45_1
