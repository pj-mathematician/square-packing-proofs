import SqPack.T5.LL.K35_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K35_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x3f1 : SqPack.T5.BitTree.Cert := (.leaf [30,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,261918,0] [446,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s6x3f1 : SqPack.T5.BitTree.pass hh vv cp0s6x3f1 (21/1024) (11/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x3f1 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s6x3f1 _ _ _ (by norm_num) (by norm_num) bp0s6x3f1
#print axioms gp0s6x3f1

private noncomputable def cp0s6x3f2 : SqPack.T5.BitTree.Cert := (.leaf [7196,27648,1040384,4192320,49133568,2056256,2088960,16744704,8386944,1042432,261918,0] [444,49152,352256,16770560,261632,65024,8355840,3924480,12565504,15196032,131006,0])
private theorem bp0s6x3f2 : SqPack.T5.BitTree.pass hh vv cp0s6x3f2 (21/1024) (11/512) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x3f2 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s6x3f2 _ _ _ (by norm_num) (by norm_num) bp0s6x3f2
#print axioms gp0s6x3f2

private noncomputable def cp0s6x3f3 : SqPack.T5.BitTree.Cert := (.leaf [28,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,261918,0] [446,114688,516096,16770560,261632,65024,8355840,4186624,12581888,16768896,131006,0])
private theorem bp0s6x3f3 : SqPack.T5.BitTree.pass hh vv cp0s6x3f3 (21/1024) (11/512) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x3f3 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s6x3f3 _ _ _ (by norm_num) (by norm_num) bp0s6x3f3
#print axioms gp0s6x3f3

private noncomputable def cp0s6xfd : SqPack.T5.BitTree.Cert := (.leaf [28,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0] [446,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s6xfd : SqPack.T5.BitTree.pass hh vv cp0s6xfd (21/1024) (11/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6xfd : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s6xfd _ _ _ (by norm_num) (by norm_num) bp0s6xfd
#print axioms gp0s6xfd

private noncomputable def cp0s6x3f8 : SqPack.T5.BitTree.Cert := (.leaf [7196,27648,1040384,4192320,49133568,2056256,2088960,16744704,8386944,1042432,261918,0] [444,49152,352256,16770560,261632,65024,4161536,3924480,12565504,15196032,131006,0])
private theorem bp0s6x3f8 : SqPack.T5.BitTree.pass hh vv cp0s6x3f8 (21/1024) (11/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x3f8 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s6x3f8 _ _ _ (by norm_num) (by norm_num) bp0s6x3f8
#print axioms gp0s6x3f8

private noncomputable def cp0s6x3f9 : SqPack.T5.BitTree.Cert := (.leaf [28,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0] [444,114688,516096,16770560,261632,65024,8355840,4186624,12581888,16768896,131006,0])
private theorem bp0s6x3f9 : SqPack.T5.BitTree.pass hh vv cp0s6x3f9 (21/1024) (11/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x3f9 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s6x3f9 _ _ _ (by norm_num) (by norm_num) bp0s6x3f9
#print axioms gp0s6x3f9

private noncomputable def cp0s6x3fa : SqPack.T5.BitTree.Cert := (.leaf [7196,31744,1040384,4192320,49133568,2056256,2088960,16744704,8386944,1042432,261918,0] [292,49152,352256,16770560,261632,65024,8355840,3924480,12565504,15196032,131006,0])
private theorem bp0s6x3fa : SqPack.T5.BitTree.pass hh vv cp0s6x3fa (21/1024) (11/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x3fa : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s6x3fa _ _ _ (by norm_num) (by norm_num) bp0s6x3fa
#print axioms gp0s6x3fa

private noncomputable def cp0s6x7f6 : SqPack.T5.BitTree.Cert := (.leaf [30,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,261918,0] [444,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s6x7f6 : SqPack.T5.BitTree.pass hh vv cp0s6x7f6 (21/1024) (11/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x7f6 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s6x7f6 _ _ _ (by norm_num) (by norm_num) bp0s6x7f6
#print axioms gp0s6x7f6

private noncomputable def cp0s6xfee : SqPack.T5.BitTree.Cert := (.leaf [7196,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,261918,0] [0,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,131006,0])
private theorem bp0s6xfee : SqPack.T5.BitTree.pass hh vv cp0s6xfee (21/1024) (11/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s6xfee : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s6xfee _ _ _ (by norm_num) (by norm_num) bp0s6xfee
#print axioms gp0s6xfee

end SqPack.T5.LL.K35_45_1
