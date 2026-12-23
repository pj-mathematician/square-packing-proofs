import SqPack.T5.LD.K45_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s10xfc : SqPack.T5.BitTree.Cert := (.leaf [958,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,131006,0] [3076,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,261918,0])
private theorem bp0s10xfc : SqPack.T5.BitTree.pass hh vv cp0s10xfc (29/1024) (15/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s10xfc : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s10xfc _ _ _ (by norm_num) (by norm_num) bp0s10xfc
#print axioms gp0s10xfc

private noncomputable def cp0s10x1fa : SqPack.T5.BitTree.Cert := (.leaf [958,114688,516096,16770560,261632,65024,8355840,4186624,12581888,16768896,131006,0] [3076,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,261918,0])
private theorem bp0s10x1fa : SqPack.T5.BitTree.pass hh vv cp0s10x1fa (29/1024) (15/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s10x1fa : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s10x1fa _ _ _ (by norm_num) (by norm_num) bp0s10x1fa
#print axioms gp0s10x1fa

private noncomputable def cp0s10x3f6 : SqPack.T5.BitTree.Cert := (.leaf [60,49152,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,131006,0] [3100,31744,1040384,4192320,49133568,2089024,2088960,16744704,8386944,1042432,261918,0])
private theorem bp0s10x3f6 : SqPack.T5.BitTree.pass hh vv cp0s10x3f6 (29/1024) (15/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x3f6 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s10x3f6 _ _ _ (by norm_num) (by norm_num) bp0s10x3f6
#print axioms gp0s10x3f6

private noncomputable def cp0s10x7ee : SqPack.T5.BitTree.Cert := (.leaf [956,49152,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,131006,0] [3076,31744,1040384,4192320,49133568,2056256,2088960,16744704,8386944,1042432,261918,0])
private theorem bp0s10x7ee : SqPack.T5.BitTree.pass hh vv cp0s10x7ee (29/1024) (15/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x7ee : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s10x7ee _ _ _ (by norm_num) (by norm_num) bp0s10x7ee
#print axioms gp0s10x7ee

private noncomputable def cp0s10xfde : SqPack.T5.BitTree.Cert := (.leaf [828,114688,516096,16770560,261632,65024,8355840,4186624,12565504,16768896,131006,0] [3072,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,261918,0])
private theorem bp0s10xfde : SqPack.T5.BitTree.pass hh vv cp0s10xfde (29/1024) (15/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10xfde : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s10xfde _ _ _ (by norm_num) (by norm_num) bp0s10xfde
#print axioms gp0s10xfde

private noncomputable def cp0s10xfdf : SqPack.T5.BitTree.Cert := (.leaf [956,114688,516096,16770560,261632,65024,8355840,4186624,12565504,16768896,131006,0] [0,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,261918,0])
private theorem bp0s10xfdf : SqPack.T5.BitTree.pass hh vv cp0s10xfdf (29/1024) (15/512) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10xfdf : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s10xfdf _ _ _ (by norm_num) (by norm_num) bp0s10xfdf
#print axioms gp0s10xfdf

private noncomputable def cp0s10xfe : SqPack.T5.BitTree.Cert := (.leaf [60,49152,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,131006,0] [3100,31744,1040384,4192320,49133568,2089024,2088960,16744704,8386944,1042432,261918,0])
private theorem bp0s10xfe : SqPack.T5.BitTree.pass hh vv cp0s10xfe (29/1024) (15/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10xfe : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s10xfe _ _ _ (by norm_num) (by norm_num) bp0s10xfe
#print axioms gp0s10xfe

private noncomputable def cp0s10x1fe : SqPack.T5.BitTree.Cert := (.leaf [52,114688,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,131006,0] [3092,31744,1040384,4192320,49133568,2089024,2088960,16744704,8386944,1042432,261918,0])
private theorem bp0s10x1fe : SqPack.T5.BitTree.pass hh vv cp0s10x1fe (29/1024) (15/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x1fe : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s10x1fe _ _ _ (by norm_num) (by norm_num) bp0s10x1fe
#print axioms gp0s10x1fe

private noncomputable def cp0s10x7fc : SqPack.T5.BitTree.Cert := (.leaf [52,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [2048,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0])
private theorem bp0s10x7fc : SqPack.T5.BitTree.pass hh vv cp0s10x7fc (29/1024) (59/2048) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x7fc : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s10x7fc _ _ _ (by norm_num) (by norm_num) bp0s10x7fc
#print axioms gp0s10x7fc

end SqPack.T5.LD.K45_35_1
