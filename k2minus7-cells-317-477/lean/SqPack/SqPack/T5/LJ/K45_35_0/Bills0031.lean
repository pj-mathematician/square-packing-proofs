import SqPack.T5.LJ.K45_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K45_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x370 : SqPack.T5.BitTree.Cert := (.leaf [830,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,131006,0] [1047582,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,261918,0])
private theorem bp0s3x370 : SqPack.T5.BitTree.pass hh vv cp0s3x370 (5/1024) (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x370 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s3x370 _ _ _ (by norm_num) (by norm_num) bp0s3x370
#print axioms gp0s3x370

private noncomputable def cp0s3x371 : SqPack.T5.BitTree.Cert := (.leaf [62,114688,516096,16770560,261632,65024,8355840,4186624,12565504,15720320,131006,0] [1047582,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,261918,0])
private theorem bp0s3x371 : SqPack.T5.BitTree.pass hh vv cp0s3x371 (5/1024) (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x371 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s3x371 _ _ _ (by norm_num) (by norm_num) bp0s3x371
#print axioms gp0s3x371

private noncomputable def cp0s3x1b9 : SqPack.T5.BitTree.Cert := (.leaf [52,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16777088,131006,0] [1047582,31744,1040384,4192320,65927168,2089024,2088960,16745216,8386944,1042624,261918,0])
private theorem bp0s3x1b9 : SqPack.T5.BitTree.pass hh vv cp0s3x1b9 (5/1024) (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x1b9 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s3x1b9 _ _ _ (by norm_num) (by norm_num) bp0s3x1b9
#print axioms gp0s3x1b9

private noncomputable def cp0s3xdd : SqPack.T5.BitTree.Cert := (.leaf [62,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16777088,131006,0] [1047582,31744,1040384,4192320,65927168,2089024,2088960,16745216,8386944,1042624,261918,0])
private theorem bp0s3xdd : SqPack.T5.BitTree.pass hh vv cp0s3xdd (5/1024) (1/128) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xdd : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s3xdd _ _ _ (by norm_num) (by norm_num) bp0s3xdd
#print axioms gp0s3xdd

private noncomputable def cp0s3x378 : SqPack.T5.BitTree.Cert := (.leaf [62,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [523294,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0])
private theorem bp0s3x378 : SqPack.T5.BitTree.pass hh vv cp0s3x378 (5/1024) (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x378 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s3x378 _ _ _ (by norm_num) (by norm_num) bp0s3x378
#print axioms gp0s3x378

private noncomputable def cp0s3x379 : SqPack.T5.BitTree.Cert := (.leaf [62,245760,516096,16770560,261632,65024,8355840,4186624,16776960,16777088,131006,0] [64542,31744,1040384,4192320,65928192,2089024,2088960,16745216,8386944,1042624,261918,0])
private theorem bp0s3x379 : SqPack.T5.BitTree.pass hh vv cp0s3x379 (5/1024) (1/128) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x379 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s3x379 _ _ _ (by norm_num) (by norm_num) bp0s3x379
#print axioms gp0s3x379

private noncomputable def cp0s3x1bd : SqPack.T5.BitTree.Cert := (.leaf [62,245760,516096,16770560,261632,65024,8355840,4186624,16776960,16777088,131006,0] [64542,31744,1040384,4192320,65928192,2089024,2088960,16745216,8386944,1042624,261918,0])
private theorem bp0s3x1bd : SqPack.T5.BitTree.pass hh vv cp0s3x1bd (5/1024) (1/128) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x1bd : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s3x1bd _ _ _ (by norm_num) (by norm_num) bp0s3x1bd
#print axioms gp0s3x1bd

private noncomputable def cp0s3xdf : SqPack.T5.BitTree.Cert := (.leaf [62,245760,516096,16770560,261632,65024,8355840,4186624,16776704,16777088,131006,0] [64542,31744,1040384,4192320,65928192,2089024,2088960,16745216,8386944,1042624,261918,0])
private theorem bp0s3xdf : SqPack.T5.BitTree.pass hh vv cp0s3xdf (5/1024) (1/128) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xdf : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s3xdf _ _ _ (by norm_num) (by norm_num) bp0s3xdf
#print axioms gp0s3xdf

private noncomputable def cp0s3x70 : SqPack.T5.BitTree.Cert := (.leaf [32702,114688,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,131006,0] [48158,31744,1040384,4192320,49133568,2089024,2088960,16744704,8386944,1042432,261918,0])
private theorem bp0s3x70 : SqPack.T5.BitTree.pass hh vv cp0s3x70 (5/1024) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x70 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s3x70 _ _ _ (by norm_num) (by norm_num) bp0s3x70
#print axioms gp0s3x70

end SqPack.T5.LJ.K45_35_0
