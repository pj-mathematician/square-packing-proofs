import SqPack.T5.LD.K45_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s10x7b6 : SqPack.T5.BitTree.Cert := (.leaf [958,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [3076,31744,1040384,4192320,65927168,2089024,2088960,16745216,8386944,1042624,261918,0])
private theorem bp0s10x7b6 : SqPack.T5.BitTree.pass hh vv cp0s10x7b6 (57/2048) (29/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩⟩ = true := by decide +kernel
theorem gp0s10x7b6 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s10x7b6 _ _ _ (by norm_num) (by norm_num) bp0s10x7b6
#print axioms gp0s10x7b6

private noncomputable def cp0s10xf6e : SqPack.T5.BitTree.Cert := (.leaf [60,49152,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,131006,0] [3100,31744,1040384,4192320,49133568,2056256,2088960,16744704,8386944,1042432,261918,0])
private theorem bp0s10xf6e : SqPack.T5.BitTree.pass hh vv cp0s10xf6e (57/2048) (29/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10xf6e : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s10xf6e _ _ _ (by norm_num) (by norm_num) bp0s10xf6e
#print axioms gp0s10xf6e

private noncomputable def cp0s10x1ede : SqPack.T5.BitTree.Cert := (.leaf [60,49152,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,131006,0] [3076,31744,1040384,4192320,49133568,2056256,2088960,16744704,8386944,1042432,261918,0])
private theorem bp0s10x1ede : SqPack.T5.BitTree.pass hh vv cp0s10x1ede (57/2048) (29/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x1ede : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s10x1ede _ _ _ (by norm_num) (by norm_num) bp0s10x1ede
#print axioms gp0s10x1ede

private noncomputable def cp0s10x1edf : SqPack.T5.BitTree.Cert := (.leaf [958,507904,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [0,31744,1040384,4192320,65928192,2089024,2088960,16745216,8386944,1042624,261918,0])
private theorem bp0s10x1edf : SqPack.T5.BitTree.pass hh vv cp0s10x1edf (57/2048) (29/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x1edf : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s10x1edf _ _ _ (by norm_num) (by norm_num) bp0s10x1edf
#print axioms gp0s10x1edf

private noncomputable def cp0s10x1ee : SqPack.T5.BitTree.Cert := (.leaf [60,49152,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,131006,0] [3100,31744,1040384,4192320,49133568,2056256,2088960,16744704,8386944,1042432,261918,0])
private theorem bp0s10x1ee : SqPack.T5.BitTree.pass hh vv cp0s10x1ee (57/2048) (29/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x1ee : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s10x1ee _ _ _ (by norm_num) (by norm_num) bp0s10x1ee
#print axioms gp0s10x1ee

private noncomputable def cp0s10x3de : SqPack.T5.BitTree.Cert := (.leaf [52,49152,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,131006,0] [3092,31744,1040384,4192320,49133568,2089024,2088960,16744704,8386944,1042432,261918,0])
private theorem bp0s10x3de : SqPack.T5.BitTree.pass hh vv cp0s10x3de (57/2048) (29/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x3de : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s10x3de _ _ _ (by norm_num) (by norm_num) bp0s10x3de
#print axioms gp0s10x3de

private noncomputable def cp0s10x7be : SqPack.T5.BitTree.Cert := (.leaf [52,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [2048,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0])
private theorem bp0s10x7be : SqPack.T5.BitTree.pass hh vv cp0s10x7be (57/2048) (29/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x7be : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s10x7be _ _ _ (by norm_num) (by norm_num) bp0s10x7be
#print axioms gp0s10x7be

private noncomputable def cp0s10x7bf : SqPack.T5.BitTree.Cert := (.leaf [52,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [0,31744,1040384,4192320,65928192,2089024,2088960,16745216,8386944,1042624,261918,0])
private theorem bp0s10x7bf : SqPack.T5.BitTree.pass hh vv cp0s10x7bf (57/2048) (29/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x7bf : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s10x7bf _ _ _ (by norm_num) (by norm_num) bp0s10x7bf
#print axioms gp0s10x7bf

private noncomputable def cp0s10x3e : SqPack.T5.BitTree.Cert := (.leaf [3006,507904,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [3076,31824,1040384,4192320,66977280,2089024,2088960,16745216,8386944,1046720,261918,0])
private theorem bp0s10x3e : SqPack.T5.BitTree.pass hh vv cp0s10x3e (29/1024) (15/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x3e : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s10x3e _ _ _ (by norm_num) (by norm_num) bp0s10x3e
#print axioms gp0s10x3e

end SqPack.T5.LD.K45_35_1
