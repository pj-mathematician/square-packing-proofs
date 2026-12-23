import SqPack.T5.LL.K35_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K35_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s11x3e : SqPack.T5.BitTree.Cert := (.leaf [7198,31744,1040384,4192320,65927168,2089024,2088960,16745216,8386944,1042624,261918,0] [446,246272,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s11x3e : SqPack.T5.BitTree.pass hh vv cp0s11x3e (15/512) (1/32) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s11x3e : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s11x3e _ _ _ (by norm_num) (by norm_num) bp0s11x3e
#print axioms gp0s11x3e

private noncomputable def cp0s11x7e : SqPack.T5.BitTree.Cert := (.leaf [28,31744,1040384,4192320,65928192,2089024,2088960,16745216,8386944,1042624,261918,0] [446,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s11x7e : SqPack.T5.BitTree.pass hh vv cp0s11x7e (15/512) (1/32) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x7e : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s11x7e _ _ _ (by norm_num) (by norm_num) bp0s11x7e
#print axioms gp0s11x7e

private noncomputable def cp0s11xfe : SqPack.T5.BitTree.Cert := (.leaf [20,31744,1040384,4192320,65927168,2089024,2088960,16745216,8386944,1042624,261918,0] [444,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s11xfe : SqPack.T5.BitTree.pass hh vv cp0s11xfe (15/512) (1/32) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11xfe : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s11xfe _ _ _ (by norm_num) (by norm_num) bp0s11xfe
#print axioms gp0s11xfe

private noncomputable def cp0s11x7f8 : SqPack.T5.BitTree.Cert := (.leaf [20,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,261918,0] [292,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s11x7f8 : SqPack.T5.BitTree.pass hh vv cp0s11x7f8 (15/512) (61/2048) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x7f8 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s11x7f8 _ _ _ (by norm_num) (by norm_num) bp0s11x7f8
#print axioms gp0s11x7f8

private noncomputable def cp0s11x7f9 : SqPack.T5.BitTree.Cert := (.leaf [20,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,261918,0] [292,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s11x7f9 : SqPack.T5.BitTree.pass hh vv cp0s11x7f9 (61/2048) (31/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x7f9 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s11x7f9 _ _ _ (by norm_num) (by norm_num) bp0s11x7f9
#print axioms gp0s11x7f9

private noncomputable def cp0s11x7fa : SqPack.T5.BitTree.Cert := (.leaf [20,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,261918,0] [292,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s11x7fa : SqPack.T5.BitTree.pass hh vv cp0s11x7fa (31/1024) (63/2048) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x7fa : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s11x7fa _ _ _ (by norm_num) (by norm_num) bp0s11x7fa
#print axioms gp0s11x7fa

private noncomputable def cp0s11x7fb : SqPack.T5.BitTree.Cert := (.leaf [20,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,261918,0] [292,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s11x7fb : SqPack.T5.BitTree.pass hh vv cp0s11x7fb (63/2048) (1/32) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x7fb : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s11x7fb _ _ _ (by norm_num) (by norm_num) bp0s11x7fb
#print axioms gp0s11x7fb

private noncomputable def cp0s11x7fc : SqPack.T5.BitTree.Cert := (.leaf [20,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,261918,0] [0,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s11x7fc : SqPack.T5.BitTree.pass hh vv cp0s11x7fc (15/512) (61/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x7fc : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s11x7fc _ _ _ (by norm_num) (by norm_num) bp0s11x7fc
#print axioms gp0s11x7fc

private noncomputable def cp0s11x7fd : SqPack.T5.BitTree.Cert := (.leaf [20,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,261918,0] [0,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s11x7fd : SqPack.T5.BitTree.pass hh vv cp0s11x7fd (61/2048) (31/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x7fd : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s11x7fd _ _ _ (by norm_num) (by norm_num) bp0s11x7fd
#print axioms gp0s11x7fd

end SqPack.T5.LL.K35_45_1
