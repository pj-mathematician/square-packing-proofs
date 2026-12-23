import SqPack.T5.LD.K45_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s10x3cbe : SqPack.T5.BitTree.Cert := (.leaf [956,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,131006,0] [3076,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,261918,0])
private theorem bp0s10x3cbe : SqPack.T5.BitTree.pass hh vv cp0s10x3cbe (7/256) (57/2048) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x3cbe : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s10x3cbe _ _ _ (by norm_num) (by norm_num) bp0s10x3cbe
#print axioms gp0s10x3cbe

private noncomputable def cp0s10x3cbf : SqPack.T5.BitTree.Cert := (.leaf [828,114688,516096,16770560,261632,65024,8355840,4186624,12565504,16768896,131006,0] [0,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,261918,0])
private theorem bp0s10x3cbf : SqPack.T5.BitTree.pass hh vv cp0s10x3cbf (7/256) (57/2048) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x3cbf : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s10x3cbf _ _ _ (by norm_num) (by norm_num) bp0s10x3cbf
#print axioms gp0s10x3cbf

private noncomputable def cp0s10x1e6 : SqPack.T5.BitTree.Cert := (.leaf [60,49152,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,131006,0] [3100,31744,1040384,4192320,49133568,2056256,2088960,16744704,8386944,1042432,261918,0])
private theorem bp0s10x1e6 : SqPack.T5.BitTree.pass hh vv cp0s10x1e6 (7/256) (57/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x1e6 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s10x1e6 _ _ _ (by norm_num) (by norm_num) bp0s10x1e6
#print axioms gp0s10x1e6

private noncomputable def cp0s10x3ce : SqPack.T5.BitTree.Cert := (.leaf [52,49152,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,131006,0] [3092,31744,1040384,4192320,49133568,2089024,2088960,16744704,8386944,1042432,261918,0])
private theorem bp0s10x3ce : SqPack.T5.BitTree.pass hh vv cp0s10x3ce (7/256) (57/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x3ce : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s10x3ce _ _ _ (by norm_num) (by norm_num) bp0s10x3ce
#print axioms gp0s10x3ce

private noncomputable def cp0s10x79e : SqPack.T5.BitTree.Cert := (.leaf [52,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [2048,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0])
private theorem bp0s10x79e : SqPack.T5.BitTree.pass hh vv cp0s10x79e (7/256) (57/2048) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x79e : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s10x79e _ _ _ (by norm_num) (by norm_num) bp0s10x79e
#print axioms gp0s10x79e

private noncomputable def cp0s10x79f : SqPack.T5.BitTree.Cert := (.leaf [52,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [0,31744,1040384,4192320,65928192,2089024,2088960,16745216,8386944,1042624,261918,0])
private theorem bp0s10x79f : SqPack.T5.BitTree.pass hh vv cp0s10x79f (7/256) (57/2048) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x79f : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s10x79f _ _ _ (by norm_num) (by norm_num) bp0s10x79f
#print axioms gp0s10x79f

private noncomputable def cp0s10x7a : SqPack.T5.BitTree.Cert := (.leaf [3006,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [3076,31824,1040384,4192320,65927168,2089024,2088960,16745216,8386944,1042496,261918,0])
private theorem bp0s10x7a : SqPack.T5.BitTree.pass hh vv cp0s10x7a (57/2048) (29/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x7a : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s10x7a _ _ _ (by norm_num) (by norm_num) bp0s10x7a
#print axioms gp0s10x7a

private noncomputable def cp0s10x1ec : SqPack.T5.BitTree.Cert := (.leaf [956,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,131006,0] [3076,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042432,261918,0])
private theorem bp0s10x1ec : SqPack.T5.BitTree.pass hh vv cp0s10x1ec (57/2048) (29/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s10x1ec : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s10x1ec _ _ _ (by norm_num) (by norm_num) bp0s10x1ec
#print axioms gp0s10x1ec

private noncomputable def cp0s10x3da : SqPack.T5.BitTree.Cert := (.leaf [956,114688,516096,16770560,261632,65024,8355840,4186624,12565504,16768896,131006,0] [3076,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,261918,0])
private theorem bp0s10x3da : SqPack.T5.BitTree.pass hh vv cp0s10x3da (57/2048) (29/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s10x3da : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s10x3da _ _ _ (by norm_num) (by norm_num) bp0s10x3da
#print axioms gp0s10x3da

end SqPack.T5.LD.K45_35_1
