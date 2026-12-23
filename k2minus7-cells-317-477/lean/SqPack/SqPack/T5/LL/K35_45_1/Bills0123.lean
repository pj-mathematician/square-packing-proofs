import SqPack.T5.LL.K35_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K35_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s8xffc : SqPack.T5.BitTree.Cert := (.leaf [20,31744,1040384,4192320,65911296,2089024,2088960,16745216,8386944,1046720,261918,0] [292,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s8xffc : SqPack.T5.BitTree.pass hh vv cp0s8xffc (25/1024) (51/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8xffc : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s8xffc _ _ _ (by norm_num) (by norm_num) bp0s8xffc
#print axioms gp0s8xffc

private noncomputable def cp0s8xffd : SqPack.T5.BitTree.Cert := (.leaf [20,31744,1044480,4192320,66959360,2089024,2088960,16745216,8387008,1046720,261918,0] [288,507904,516096,16770560,261632,65024,8355840,4186880,16776192,16768896,131006,0])
private theorem bp0s8xffd : SqPack.T5.BitTree.pass hh vv cp0s8xffd (51/2048) (13/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8xffd : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s8xffd _ _ _ (by norm_num) (by norm_num) bp0s8xffd
#print axioms gp0s8xffd

private noncomputable def cp0s8x7ff : SqPack.T5.BitTree.Cert := (.leaf [20,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0] [0,114688,516096,16770560,261632,65024,8355840,4186624,12581888,16768896,131006,0])
private theorem bp0s8x7ff : SqPack.T5.BitTree.pass hh vv cp0s8x7ff (25/1024) (13/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x7ff : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s8x7ff _ _ _ (by norm_num) (by norm_num) bp0s8x7ff
#print axioms gp0s8x7ff

private noncomputable def cp0s9x8 : SqPack.T5.BitTree.Cert := (.leaf [261150,31744,1040384,4192320,49133568,2056256,2088960,16744704,8387968,1043456,261916,0] [98238,49664,353280,16770560,261632,65024,8355840,3924480,12565504,15196032,131006,0])
private theorem bp0s9x8 : SqPack.T5.BitTree.pass hh vv cp0s9x8 (13/512) (7/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x8 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s9x8 _ _ _ (by norm_num) (by norm_num) bp0s9x8
#print axioms gp0s9x8

private noncomputable def cp0s9x12 : SqPack.T5.BitTree.Cert := (.leaf [130078,31744,1040384,4192320,49133568,2056256,2088960,16744704,8387968,1043456,261918,0] [32702,49152,483328,16770560,261632,65024,8355840,3924480,12565504,15196032,131006,0])
private theorem bp0s9x12 : SqPack.T5.BitTree.pass hh vv cp0s9x12 (13/512) (7/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s9x12 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s9x12 _ _ _ (by norm_num) (by norm_num) bp0s9x12
#print axioms gp0s9x12

private noncomputable def cp0s9x26 : SqPack.T5.BitTree.Cert := (.leaf [64542,31744,1040384,4192320,65910784,2089024,2088960,16744704,8387968,1043520,261918,0] [98238,115200,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,131006,0])
private theorem bp0s9x26 : SqPack.T5.BitTree.pass hh vv cp0s9x26 (13/512) (7/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s9x26 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s9x26 _ _ _ (by norm_num) (by norm_num) bp0s9x26
#print axioms gp0s9x26

private noncomputable def cp0s9x27 : SqPack.T5.BitTree.Cert := (.leaf [31774,31744,1040384,4192320,65910784,2089024,2088960,16744704,8388480,1044032,261918,0] [32702,115200,516096,16770560,261632,65024,8355840,4186624,12565504,16768896,131006,0])
private theorem bp0s9x27 : SqPack.T5.BitTree.pass hh vv cp0s9x27 (13/512) (7/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s9x27 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s9x27 _ _ _ (by norm_num) (by norm_num) bp0s9x27
#print axioms gp0s9x27

private noncomputable def cp0s9xa : SqPack.T5.BitTree.Cert := (.leaf [7196,31744,1040384,4192320,65910784,2089024,2088960,16745216,8387968,1044416,261918,0] [32702,115200,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s9xa : SqPack.T5.BitTree.pass hh vv cp0s9xa (13/512) (7/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s9xa : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s9xa _ _ _ (by norm_num) (by norm_num) bp0s9xa
#print axioms gp0s9xa

private noncomputable def cp0s9x2c : SqPack.T5.BitTree.Cert := (.leaf [30,31744,1040384,4192320,65910784,2089024,2089472,16770304,8388480,1043776,261918,0] [131006,114688,516096,16770560,261632,65024,8355840,4186624,12565504,16768896,65470,0])
private theorem bp0s9x2c : SqPack.T5.BitTree.pass hh vv cp0s9x2c (13/512) (7/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x2c : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s9x2c _ _ _ (by norm_num) (by norm_num) bp0s9x2c
#print axioms gp0s9x2c

end SqPack.T5.LL.K35_45_1
