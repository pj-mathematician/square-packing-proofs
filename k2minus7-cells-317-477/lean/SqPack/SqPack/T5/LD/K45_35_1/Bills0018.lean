import SqPack.T5.LD.K45_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x3fa : SqPack.T5.BitTree.Cert := (.leaf [958,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,131006,0] [3072,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042432,261918,0])
private theorem bp0s1x3fa : SqPack.T5.BitTree.pass hh vv cp0s1x3fa (11/1024) (3/256) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x3fa : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s1x3fa _ _ _ (by norm_num) (by norm_num) bp0s1x3fa
#print axioms gp0s1x3fa

private noncomputable def cp0s1x3fb : SqPack.T5.BitTree.Cert := (.leaf [62,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [3072,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,261918,0])
private theorem bp0s1x3fb : SqPack.T5.BitTree.pass hh vv cp0s1x3fb (11/1024) (3/256) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x3fb : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s1x3fb _ _ _ (by norm_num) (by norm_num) bp0s1x3fb
#print axioms gp0s1x3fb

private noncomputable def cp0s1x1fe : SqPack.T5.BitTree.Cert := (.leaf [60,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,131006,0] [3100,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,261918,0])
private theorem bp0s1x1fe : SqPack.T5.BitTree.pass hh vv cp0s1x1fe (11/1024) (3/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x1fe : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s1x1fe _ _ _ (by norm_num) (by norm_num) bp0s1x1fe
#print axioms gp0s1x1fe

private noncomputable def cp0s1x7fc : SqPack.T5.BitTree.Cert := (.leaf [60,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,131006,0] [3076,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,261918,0])
private theorem bp0s1x7fc : SqPack.T5.BitTree.pass hh vv cp0s1x7fc (11/1024) (3/256) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x7fc : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s1x7fc _ _ _ (by norm_num) (by norm_num) bp0s1x7fc
#print axioms gp0s1x7fc

private noncomputable def cp0s1xffa : SqPack.T5.BitTree.Cert := (.leaf [62,507904,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [2048,31744,1044480,4192320,66977280,2056256,2088960,16745216,8387008,1046720,261918,0])
private theorem bp0s1xffa : SqPack.T5.BitTree.pass hh vv cp0s1xffa (11/1024) (3/256) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩ = true := by decide +kernel
theorem gp0s1xffa : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s1xffa _ _ _ (by norm_num) (by norm_num) bp0s1xffa
#print axioms gp0s1xffa

private noncomputable def cp0s1x1ff6 : SqPack.T5.BitTree.Cert := (.leaf [60,114688,516096,16770560,261632,65024,8355840,4186624,12581888,16768896,131006,0] [3072,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,261918,0])
private theorem bp0s1x1ff6 : SqPack.T5.BitTree.pass hh vv cp0s1x1ff6 (11/1024) (3/256) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x1ff6 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s1x1ff6 _ _ _ (by norm_num) (by norm_num) bp0s1x1ff6
#print axioms gp0s1x1ff6

private noncomputable def cp0s1x1ff7 : SqPack.T5.BitTree.Cert := (.leaf [60,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [0,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0])
private theorem bp0s1x1ff7 : SqPack.T5.BitTree.pass hh vv cp0s1x1ff7 (11/1024) (3/256) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x1ff7 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s1x1ff7 _ _ _ (by norm_num) (by norm_num) bp0s1x1ff7
#print axioms gp0s1x1ff7

private noncomputable def cp0s1x7fe : SqPack.T5.BitTree.Cert := (.leaf [52,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,131006,0] [3092,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,261918,0])
private theorem bp0s1x7fe : SqPack.T5.BitTree.pass hh vv cp0s1x7fe (11/1024) (3/256) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x7fe : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s1x7fe _ _ _ (by norm_num) (by norm_num) bp0s1x7fe
#print axioms gp0s1x7fe

private noncomputable def cp0s1x1ffc : SqPack.T5.BitTree.Cert := (.leaf [52,114688,516096,16770560,261632,65024,8355840,4186624,12581888,16768896,131006,0] [3076,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0])
private theorem bp0s1x1ffc : SqPack.T5.BitTree.pass hh vv cp0s1x1ffc (11/1024) (3/256) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s1x1ffc : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s1x1ffc _ _ _ (by norm_num) (by norm_num) bp0s1x1ffc
#print axioms gp0s1x1ffc

end SqPack.T5.LD.K45_35_1
