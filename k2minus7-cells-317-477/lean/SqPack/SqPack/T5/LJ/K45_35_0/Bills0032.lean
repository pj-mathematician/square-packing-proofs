import SqPack.T5.LJ.K45_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K45_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x71 : SqPack.T5.BitTree.Cert := (.leaf [32702,114688,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,131006,0] [15388,31744,1040384,4192320,49133568,2089024,2088960,16744704,8386944,1042432,261918,0])
private theorem bp0s3x71 : SqPack.T5.BitTree.pass hh vv cp0s3x71 (5/1024) (1/128) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x71 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s3x71 _ _ _ (by norm_num) (by norm_num) bp0s3x71
#print axioms gp0s3x71

private noncomputable def cp0s3x39 : SqPack.T5.BitTree.Cert := (.leaf [32702,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,131006,0] [3100,31808,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,261918,0])
private theorem bp0s3x39 : SqPack.T5.BitTree.pass hh vv cp0s3x39 (5/1024) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x39 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s3x39 _ _ _ (by norm_num) (by norm_num) bp0s3x39
#print axioms gp0s3x39

private noncomputable def cp0s3x74 : SqPack.T5.BitTree.Cert := (.leaf [16318,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [15390,31808,1040384,4192320,65927168,2089024,2088960,16745216,8386944,1042624,261918,0])
private theorem bp0s3x74 : SqPack.T5.BitTree.pass hh vv cp0s3x74 (5/1024) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x74 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s3x74 _ _ _ (by norm_num) (by norm_num) bp0s3x74
#print axioms gp0s3x74

private noncomputable def cp0s3x75 : SqPack.T5.BitTree.Cert := (.leaf [16318,114688,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,131006,0] [3100,31744,1040384,4192320,49133568,2089024,2088960,16744704,8386944,1042432,261918,0])
private theorem bp0s3x75 : SqPack.T5.BitTree.pass hh vv cp0s3x75 (5/1024) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x75 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s3x75 _ _ _ (by norm_num) (by norm_num) bp0s3x75
#print axioms gp0s3x75

private noncomputable def cp0s3xec : SqPack.T5.BitTree.Cert := (.leaf [4030,114688,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,131006,0] [48156,31744,1040384,4192320,49133568,2089024,2088960,16744704,8386944,1042432,261918,0])
private theorem bp0s3xec : SqPack.T5.BitTree.pass hh vv cp0s3xec (5/1024) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3xec : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s3xec _ _ _ (by norm_num) (by norm_num) bp0s3xec
#print axioms gp0s3xec

private noncomputable def cp0s3xed : SqPack.T5.BitTree.Cert := (.leaf [4030,114688,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,131006,0] [15388,31744,1040384,4192320,49133568,2089024,2088960,16744704,8386944,1042432,261918,0])
private theorem bp0s3xed : SqPack.T5.BitTree.pass hh vv cp0s3xed (5/1024) (1/128) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3xed : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s3xed _ _ _ (by norm_num) (by norm_num) bp0s3xed
#print axioms gp0s3xed

private noncomputable def cp0s3x77 : SqPack.T5.BitTree.Cert := (.leaf [4030,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,131006,0] [3100,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,261918,0])
private theorem bp0s3x77 : SqPack.T5.BitTree.pass hh vv cp0s3x77 (5/1024) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x77 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s3x77 _ _ _ (by norm_num) (by norm_num) bp0s3x77
#print axioms gp0s3x77

private noncomputable def cp0s3xf0 : SqPack.T5.BitTree.Cert := (.leaf [3006,114688,516096,16770560,261632,65024,8355840,4186624,12565504,16768896,131006,0] [48158,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0])
private theorem bp0s3xf0 : SqPack.T5.BitTree.pass hh vv cp0s3xf0 (5/1024) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s3xf0 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s3xf0 _ _ _ (by norm_num) (by norm_num) bp0s3xf0
#print axioms gp0s3xf0

private noncomputable def cp0s3xf1 : SqPack.T5.BitTree.Cert := (.leaf [958,114688,516096,16770560,261632,65024,8355840,4186624,12565504,16768896,131006,0] [48158,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0])
private theorem bp0s3xf1 : SqPack.T5.BitTree.pass hh vv cp0s3xf1 (5/1024) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3xf1 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s3xf1 _ _ _ (by norm_num) (by norm_num) bp0s3xf1
#print axioms gp0s3xf1

end SqPack.T5.LJ.K45_35_0
