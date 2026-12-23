import SqPack.T5.LL.K35_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K35_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x358 : SqPack.T5.BitTree.Cert := (.leaf [7196,31744,1040384,4192320,49133568,2089024,2088960,16744704,8387968,1043456,261918,0] [98238,114688,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,65470,0])
private theorem bp0s4x358 : SqPack.T5.BitTree.pass hh vv cp0s4x358 (17/1024) (9/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x358 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s4x358 _ _ _ (by norm_num) (by norm_num) bp0s4x358
#print axioms gp0s4x358

private noncomputable def cp0s4x359 : SqPack.T5.BitTree.Cert := (.leaf [28,31744,1040384,4192320,65910784,2089024,2088960,16744704,8387968,1043520,261918,0] [131006,114688,483328,16770560,261632,65024,8355840,4186624,12565504,16768896,65470,0])
private theorem bp0s4x359 : SqPack.T5.BitTree.pass hh vv cp0s4x359 (17/1024) (9/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x359 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s4x359 _ _ _ (by norm_num) (by norm_num) bp0s4x359
#print axioms gp0s4x359

private noncomputable def cp0s4x1ad : SqPack.T5.BitTree.Cert := (.leaf [30,31744,1044480,4192320,66977280,2089024,2088960,16776960,8388544,1048512,261918,0] [131006,245760,516096,16770560,261632,65024,8355840,4186880,16776224,16768896,131006,0])
private theorem bp0s4x1ad : SqPack.T5.BitTree.pass hh vv cp0s4x1ad (17/1024) (9/512) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x1ad : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s4x1ad _ _ _ (by norm_num) (by norm_num) bp0s4x1ad
#print axioms gp0s4x1ad

private noncomputable def cp0s4xd7 : SqPack.T5.BitTree.Cert := (.leaf [20,31744,1040384,4192320,65910784,2089024,2088960,16744704,8387968,1043520,261918,0] [131006,114688,516096,16770560,261632,65024,8355840,4186624,12565504,16768896,131006,0])
private theorem bp0s4xd7 : SqPack.T5.BitTree.pass hh vv cp0s4xd7 (17/1024) (9/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4xd7 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s4xd7 _ _ _ (by norm_num) (by norm_num) bp0s4xd7
#print axioms gp0s4xd7

private noncomputable def cp0s4x6c : SqPack.T5.BitTree.Cert := (.leaf [7196,27648,1040384,4192320,49133568,2056256,2088960,16744704,8387968,1042432,261918,0] [98236,49152,352256,16770560,261632,65024,8355840,3924480,12565504,15196032,131006,0])
private theorem bp0s4x6c : SqPack.T5.BitTree.pass hh vv cp0s4x6c (17/1024) (9/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x6c : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s4x6c _ _ _ (by norm_num) (by norm_num) bp0s4x6c
#print axioms gp0s4x6c

private noncomputable def cp0s4x6d : SqPack.T5.BitTree.Cert := (.leaf [7198,31744,1040384,4192320,49133568,2056256,2088960,16744704,8387968,1043456,261918,0] [8126,49152,483328,16705024,261632,65024,8355840,3924480,12565504,15196032,131006,0])
private theorem bp0s4x6d : SqPack.T5.BitTree.pass hh vv cp0s4x6d (17/1024) (9/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x6d : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s4x6d _ _ _ (by norm_num) (by norm_num) bp0s4x6d
#print axioms gp0s4x6d

private noncomputable def cp0s4x370 : SqPack.T5.BitTree.Cert := (.leaf [7188,31744,1040384,4192320,49133568,2056256,2088960,16744704,8387968,1043456,261918,0] [98238,49152,483328,16770560,261632,65024,8355840,3924480,12565504,15196032,131006,0])
private theorem bp0s4x370 : SqPack.T5.BitTree.pass hh vv cp0s4x370 (17/1024) (9/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x370 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s4x370 _ _ _ (by norm_num) (by norm_num) bp0s4x370
#print axioms gp0s4x370

private noncomputable def cp0s4x371 : SqPack.T5.BitTree.Cert := (.leaf [28,31744,1040384,4192320,49133568,2089024,2088960,16744704,8387968,1043456,261918,0] [98238,114688,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,131006,0])
private theorem bp0s4x371 : SqPack.T5.BitTree.pass hh vv cp0s4x371 (17/1024) (9/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x371 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s4x371 _ _ _ (by norm_num) (by norm_num) bp0s4x371
#print axioms gp0s4x371

private noncomputable def cp0s4x372 : SqPack.T5.BitTree.Cert := (.leaf [7196,31744,1040384,4192320,49133568,2056256,2088960,16744704,8387968,1043456,261918,0] [98238,49152,483328,16770560,261632,65024,8355840,3924480,12565504,15196032,131006,0])
private theorem bp0s4x372 : SqPack.T5.BitTree.pass hh vv cp0s4x372 (17/1024) (9/512) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x372 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s4x372 _ _ _ (by norm_num) (by norm_num) bp0s4x372
#print axioms gp0s4x372

end SqPack.T5.LL.K35_45_1
