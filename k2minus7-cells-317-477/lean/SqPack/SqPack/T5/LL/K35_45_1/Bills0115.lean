import SqPack.T5.LL.K35_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K35_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7xfe : SqPack.T5.BitTree.Cert := (.leaf [28,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,261918,0] [446,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s7xfe : SqPack.T5.BitTree.pass hh vv cp0s7xfe (11/512) (3/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7xfe : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s7xfe _ _ _ (by norm_num) (by norm_num) bp0s7xfe
#print axioms gp0s7xfe

private noncomputable def cp0s7x3fc : SqPack.T5.BitTree.Cert := (.leaf [20,31744,1040384,4192320,66977280,2089024,2088960,16745216,8386944,1046720,261918,0] [446,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s7x3fc : SqPack.T5.BitTree.pass hh vv cp0s7x3fc (11/512) (3/128) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (61/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x3fc : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (61/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s7x3fc _ _ _ (by norm_num) (by norm_num) bp0s7x3fc
#print axioms gp0s7x3fc

private noncomputable def cp0s7xff4 : SqPack.T5.BitTree.Cert := (.leaf [28,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,261918,0] [436,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s7xff4 : SqPack.T5.BitTree.pass hh vv cp0s7xff4 (11/512) (23/1024) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s7xff4 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s7xff4 _ _ _ (by norm_num) (by norm_num) bp0s7xff4
#print axioms gp0s7xff4

private noncomputable def cp0s7xff5 : SqPack.T5.BitTree.Cert := (.leaf [28,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,261918,0] [436,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s7xff5 : SqPack.T5.BitTree.pass hh vv cp0s7xff5 (23/1024) (3/128) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s7xff5 : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s7xff5 _ _ _ (by norm_num) (by norm_num) bp0s7xff5
#print axioms gp0s7xff5

private noncomputable def cp0s7xff6 : SqPack.T5.BitTree.Cert := (.leaf [20,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,261918,0] [436,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s7xff6 : SqPack.T5.BitTree.pass hh vv cp0s7xff6 (11/512) (23/1024) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7xff6 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s7xff6 _ _ _ (by norm_num) (by norm_num) bp0s7xff6
#print axioms gp0s7xff6

private noncomputable def cp0s7xff7 : SqPack.T5.BitTree.Cert := (.leaf [20,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,261918,0] [436,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s7xff7 : SqPack.T5.BitTree.pass hh vv cp0s7xff7 (23/1024) (3/128) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7xff7 : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s7xff7 _ _ _ (by norm_num) (by norm_num) bp0s7xff7
#print axioms gp0s7xff7

private noncomputable def cp0s7xff8 : SqPack.T5.BitTree.Cert := (.leaf [20,31744,1040384,4192320,66977280,2089024,2088960,16745216,8386944,1042624,261918,0] [316,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s7xff8 : SqPack.T5.BitTree.pass hh vv cp0s7xff8 (11/512) (23/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7xff8 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s7xff8 _ _ _ (by norm_num) (by norm_num) bp0s7xff8
#print axioms gp0s7xff8

private noncomputable def cp0s7x1ff2 : SqPack.T5.BitTree.Cert := (.leaf [28,31744,1040384,4192320,65927168,2089024,2088960,16745216,8386944,1042624,261918,0] [292,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s7x1ff2 : SqPack.T5.BitTree.pass hh vv cp0s7x1ff2 (23/1024) (3/128) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s7x1ff2 : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s7x1ff2 _ _ _ (by norm_num) (by norm_num) bp0s7x1ff2
#print axioms gp0s7x1ff2

private noncomputable def cp0s7x3fe6 : SqPack.T5.BitTree.Cert := (.leaf [20,31744,1040384,4192320,65928192,2089024,2088960,16745216,8386944,1042624,261918,0] [292,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s7x3fe6 : SqPack.T5.BitTree.pass hh vv cp0s7x3fe6 (23/1024) (3/128) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (249/256)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x3fe6 : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (249/256)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s7x3fe6 _ _ _ (by norm_num) (by norm_num) bp0s7x3fe6
#print axioms gp0s7x3fe6

end SqPack.T5.LL.K35_45_1
