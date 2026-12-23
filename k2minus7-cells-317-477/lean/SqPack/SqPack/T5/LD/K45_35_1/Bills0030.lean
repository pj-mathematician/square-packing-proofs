import SqPack.T5.LD.K45_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x7fc : SqPack.T5.BitTree.Cert := (.leaf [52,507904,516096,16770560,261632,65280,8355840,4186880,16776224,16768960,131006,0] [2048,31744,1044480,4192320,66977536,2089024,2088960,16745216,8387008,1046720,261918,0])
private theorem bp0s4x7fc : SqPack.T5.BitTree.pass hh vv cp0s4x7fc (1/64) (17/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x7fc : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s4x7fc _ _ _ (by norm_num) (by norm_num) bp0s4x7fc
#print axioms gp0s4x7fc

private noncomputable def cp0s4x7fd : SqPack.T5.BitTree.Cert := (.leaf [52,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [0,31744,1040384,4192320,65928192,2089024,2088960,16745216,8386944,1042624,261918,0])
private theorem bp0s4x7fd : SqPack.T5.BitTree.pass hh vv cp0s4x7fd (1/64) (17/1024) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x7fd : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s4x7fd _ _ _ (by norm_num) (by norm_num) bp0s4x7fd
#print axioms gp0s4x7fd

private noncomputable def cp0s4xffc : SqPack.T5.BitTree.Cert := (.leaf [52,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [2048,31744,1040384,4192320,65927168,2089024,2088960,16745216,8386944,1042496,261918,0])
private theorem bp0s4xffc : SqPack.T5.BitTree.pass hh vv cp0s4xffc (17/1024) (35/2048) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4xffc : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s4xffc _ _ _ (by norm_num) (by norm_num) bp0s4xffc
#print axioms gp0s4xffc

private noncomputable def cp0s4xffd : SqPack.T5.BitTree.Cert := (.leaf [52,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [2048,31744,1040384,4192320,65927168,2089024,2088960,16745216,8386944,1042624,261918,0])
private theorem bp0s4xffd : SqPack.T5.BitTree.pass hh vv cp0s4xffd (35/2048) (9/512) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4xffd : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s4xffd _ _ _ (by norm_num) (by norm_num) bp0s4xffd
#print axioms gp0s4xffd

private noncomputable def cp0s4x7ff : SqPack.T5.BitTree.Cert := (.leaf [52,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [0,31744,1040384,4192320,65927168,2089024,2088960,16745216,8386944,1042624,261918,0])
private theorem bp0s4x7ff : SqPack.T5.BitTree.pass hh vv cp0s4x7ff (17/1024) (9/512) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x7ff : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s4x7ff _ _ _ (by norm_num) (by norm_num) bp0s4x7ff
#print axioms gp0s4x7ff

private noncomputable def cp0s5x8 : SqPack.T5.BitTree.Cert := (.leaf [32702,114688,516096,16770560,261632,65024,8355840,4186624,12566016,16777088,131006,0] [523294,31856,1040768,4193600,65910784,2089024,2088960,16745216,8386944,1042496,261918,0])
private theorem bp0s5x8 : SqPack.T5.BitTree.pass hh vv cp0s5x8 (9/512) (5/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x8 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s5x8 _ _ _ (by norm_num) (by norm_num) bp0s5x8
#print axioms gp0s5x8

private noncomputable def cp0s5x12 : SqPack.T5.BitTree.Cert := (.leaf [16318,114688,516096,16770560,261632,65024,8355840,4186624,12582400,16777088,131006,0] [506910,31840,1040512,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0])
private theorem bp0s5x12 : SqPack.T5.BitTree.pass hh vv cp0s5x12 (9/512) (5/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x12 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s5x12 _ _ _ (by norm_num) (by norm_num) bp0s5x12
#print axioms gp0s5x12

private noncomputable def cp0s5x26 : SqPack.T5.BitTree.Cert := (.leaf [4030,49152,352256,16770560,261632,65024,4161536,3924480,12565504,11001728,131006,0] [523294,27648,1040384,3930176,15579136,2056256,2088960,16744704,8386944,1042432,130844,0])
private theorem bp0s5x26 : SqPack.T5.BitTree.pass hh vv cp0s5x26 (9/512) (5/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x26 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s5x26 _ _ _ (by norm_num) (by norm_num) bp0s5x26
#print axioms gp0s5x26

private noncomputable def cp0s5x4e : SqPack.T5.BitTree.Cert := (.leaf [4030,49152,352256,16770560,261632,65024,4161536,3924480,12565504,11001728,96190,0] [523292,27648,1040384,3930176,15579136,2056256,2088960,16744704,8386944,1042432,261916,0])
private theorem bp0s5x4e : SqPack.T5.BitTree.pass hh vv cp0s5x4e (9/512) (5/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x4e : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s5x4e _ _ _ (by norm_num) (by norm_num) bp0s5x4e
#print axioms gp0s5x4e

end SqPack.T5.LD.K45_35_1
