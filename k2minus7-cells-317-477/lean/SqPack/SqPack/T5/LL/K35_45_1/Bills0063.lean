import SqPack.T5.LL.K35_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K35_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x3f8 : SqPack.T5.BitTree.Cert := (.leaf [7196,31744,1040384,4192320,49133568,2056256,2088960,16744704,8386944,1042432,261918,0] [444,49152,483328,16770560,261632,65024,8355840,3924480,12565504,15196032,131006,0])
private theorem bp0s3x3f8 : SqPack.T5.BitTree.pass hh vv cp0s3x3f8 (15/1024) (1/64) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x3f8 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s3x3f8 _ _ _ (by norm_num) (by norm_num) bp0s3x3f8
#print axioms gp0s3x3f8

private noncomputable def cp0s3x3f9 : SqPack.T5.BitTree.Cert := (.leaf [28,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,261918,0] [444,114688,516096,16770560,261632,65024,8355840,4186624,12581888,16768896,131006,0])
private theorem bp0s3x3f9 : SqPack.T5.BitTree.pass hh vv cp0s3x3f9 (15/1024) (1/64) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x3f9 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s3x3f9 _ _ _ (by norm_num) (by norm_num) bp0s3x3f9
#print axioms gp0s3x3f9

private noncomputable def cp0s3x3fa : SqPack.T5.BitTree.Cert := (.leaf [7196,31744,1040384,4192320,49133568,2056256,2088960,16744704,8386944,1042432,261918,0] [420,49152,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,131006,0])
private theorem bp0s3x3fa : SqPack.T5.BitTree.pass hh vv cp0s3x3fa (15/1024) (1/64) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x3fa : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s3x3fa _ _ _ (by norm_num) (by norm_num) bp0s3x3fa
#print axioms gp0s3x3fa

private noncomputable def cp0s3x3fb : SqPack.T5.BitTree.Cert := (.leaf [30,31744,1040384,4192320,65927168,2089024,2088960,16745216,8386944,1042624,261918,0] [420,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s3x3fb : SqPack.T5.BitTree.pass hh vv cp0s3x3fb (15/1024) (1/64) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x3fb : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s3x3fb _ _ _ (by norm_num) (by norm_num) bp0s3x3fb
#print axioms gp0s3x3fb

private noncomputable def cp0s3x1fe : SqPack.T5.BitTree.Cert := (.leaf [20,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0] [444,114688,516096,16770560,261632,65024,8355840,4186624,12581888,16768896,131006,0])
private theorem bp0s3x1fe : SqPack.T5.BitTree.pass hh vv cp0s3x1fe (15/1024) (1/64) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x1fe : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s3x1fe _ _ _ (by norm_num) (by norm_num) bp0s3x1fe
#print axioms gp0s3x1fe

private noncomputable def cp0s3x7fc : SqPack.T5.BitTree.Cert := (.leaf [28,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,261918,0] [444,114688,516096,16770560,261632,65024,8355840,4186624,12581888,16768896,131006,0])
private theorem bp0s3x7fc : SqPack.T5.BitTree.pass hh vv cp0s3x7fc (15/1024) (1/64) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x7fc : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s3x7fc _ _ _ (by norm_num) (by norm_num) bp0s3x7fc
#print axioms gp0s3x7fc

private noncomputable def cp0s3xffa : SqPack.T5.BitTree.Cert := (.leaf [20,31744,1040384,4192320,65928192,2089024,2088960,16744704,8386944,1042624,261918,0] [292,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s3xffa : SqPack.T5.BitTree.pass hh vv cp0s3xffa (15/1024) (1/64) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (29/32)⟩⟩ = true := by decide +kernel
theorem gp0s3xffa : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s3xffa _ _ _ (by norm_num) (by norm_num) bp0s3xffa
#print axioms gp0s3xffa

private noncomputable def cp0s3x1ff6 : SqPack.T5.BitTree.Cert := (.leaf [28,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,261918,0] [292,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s3x1ff6 : SqPack.T5.BitTree.pass hh vv cp0s3x1ff6 (15/1024) (1/64) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x1ff6 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s3x1ff6 _ _ _ (by norm_num) (by norm_num) bp0s3x1ff6
#print axioms gp0s3x1ff6

private noncomputable def cp0s3x1ff7 : SqPack.T5.BitTree.Cert := (.leaf [28,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,261918,0] [0,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s3x1ff7 : SqPack.T5.BitTree.pass hh vv cp0s3x1ff7 (15/1024) (1/64) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x1ff7 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s3x1ff7 _ _ _ (by norm_num) (by norm_num) bp0s3x1ff7
#print axioms gp0s3x1ff7

end SqPack.T5.LL.K35_45_1
