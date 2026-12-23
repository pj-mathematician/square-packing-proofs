import SqPack.T5.LL.K35_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K35_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x17f4 : SqPack.T5.BitTree.Cert := (.leaf [28,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,261918,0] [292,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s5x17f4 : SqPack.T5.BitTree.pass hh vv cp0s5x17f4 (9/512) (19/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (29/32)⟩⟩ = true := by decide +kernel
theorem gp0s5x17f4 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s5x17f4 _ _ _ (by norm_num) (by norm_num) bp0s5x17f4
#print axioms gp0s5x17f4

private noncomputable def cp0s5x17f5 : SqPack.T5.BitTree.Cert := (.leaf [28,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0] [0,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s5x17f5 : SqPack.T5.BitTree.pass hh vv cp0s5x17f5 (9/512) (19/1024) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (29/32)⟩⟩ = true := by decide +kernel
theorem gp0s5x17f5 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s5x17f5 _ _ _ (by norm_num) (by norm_num) bp0s5x17f5
#print axioms gp0s5x17f5

private noncomputable def cp0s5x17f6 : SqPack.T5.BitTree.Cert := (.leaf [20,31744,1040384,4192320,65927168,2089024,2088960,16745216,8386944,1042624,261918,0] [292,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s5x17f6 : SqPack.T5.BitTree.pass hh vv cp0s5x17f6 (9/512) (19/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s5x17f6 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s5x17f6 _ _ _ (by norm_num) (by norm_num) bp0s5x17f6
#print axioms gp0s5x17f6

private noncomputable def cp0s5x17f7 : SqPack.T5.BitTree.Cert := (.leaf [28,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0] [0,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s5x17f7 : SqPack.T5.BitTree.pass hh vv cp0s5x17f7 (9/512) (19/1024) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s5x17f7 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s5x17f7 _ _ _ (by norm_num) (by norm_num) bp0s5x17f7
#print axioms gp0s5x17f7

private noncomputable def cp0s5x5fe : SqPack.T5.BitTree.Cert := (.leaf [20,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0] [444,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s5x5fe : SqPack.T5.BitTree.pass hh vv cp0s5x5fe (9/512) (19/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x5fe : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s5x5fe _ _ _ (by norm_num) (by norm_num) bp0s5x5fe
#print axioms gp0s5x5fe

private noncomputable def cp0s5x17fc : SqPack.T5.BitTree.Cert := (.leaf [20,31744,1040384,4192320,65928192,2089024,2088960,16745216,8386944,1042624,261918,0] [292,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s5x17fc : SqPack.T5.BitTree.pass hh vv cp0s5x17fc (9/512) (19/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s5x17fc : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s5x17fc _ _ _ (by norm_num) (by norm_num) bp0s5x17fc
#print axioms gp0s5x17fc

private noncomputable def cp0s5x17fd : SqPack.T5.BitTree.Cert := (.leaf [20,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,261918,0] [0,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s5x17fd : SqPack.T5.BitTree.pass hh vv cp0s5x17fd (9/512) (19/1024) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s5x17fd : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s5x17fd _ _ _ (by norm_num) (by norm_num) bp0s5x17fd
#print axioms gp0s5x17fd

private noncomputable def cp0s5x2ffc : SqPack.T5.BitTree.Cert := (.leaf [20,31744,1040384,4192320,65928192,2089024,2088960,16745216,8386944,1042624,261918,0] [292,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s5x2ffc : SqPack.T5.BitTree.pass hh vv cp0s5x2ffc (9/512) (19/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s5x2ffc : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s5x2ffc _ _ _ (by norm_num) (by norm_num) bp0s5x2ffc
#print axioms gp0s5x2ffc

private noncomputable def cp0s5x2ffd : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,261918,0] [292,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s5x2ffd : SqPack.T5.BitTree.pass hh vv cp0s5x2ffd (9/512) (19/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x2ffd : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s5x2ffd _ _ _ (by norm_num) (by norm_num) bp0s5x2ffd
#print axioms gp0s5x2ffd

end SqPack.T5.LL.K35_45_1
