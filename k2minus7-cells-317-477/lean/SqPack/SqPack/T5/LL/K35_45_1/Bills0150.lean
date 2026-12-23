import SqPack.T5.LL.K35_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K35_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s2x3e : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0] [444,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp1s2x3e : SqPack.T5.BitTree.pass hh vv cp1s2x3e (23/1024) (13/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x3e : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp1s2x3e _ _ _ (by norm_num) (by norm_num) bp1s2x3e
#print axioms gp1s2x3e

private noncomputable def cp1s2x7e : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,261918,0] [180,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp1s2x7e : SqPack.T5.BitTree.pass hh vv cp1s2x7e (23/1024) (49/2048) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x7e : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp1s2x7e _ _ _ (by norm_num) (by norm_num) bp1s2x7e
#print axioms gp1s2x7e

private noncomputable def cp1s2x7f : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,261918,0] [180,245760,483328,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp1s2x7f : SqPack.T5.BitTree.pass hh vv cp1s2x7f (49/2048) (13/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x7f : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp1s2x7f _ _ _ (by norm_num) (by norm_num) bp1s2x7f
#print axioms gp1s2x7f

private noncomputable def cp1s3x4 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1040384,4192320,65910784,2089024,2088960,16769280,8388480,1043776,262142,0] [131006,114688,483328,16770560,261632,65024,8355840,3924480,12565504,16768896,65470,0])
private theorem bp1s3x4 : SqPack.T5.BitTree.pass hh vv cp1s3x4 (13/512) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x4 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp1s3x4 _ _ _ (by norm_num) (by norm_num) bp1s3x4
#print axioms gp1s3x4

private noncomputable def cp1s3x140 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1040384,4192320,65910784,2089024,2088960,16744704,8387968,1043520,262142,0] [32702,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,131006,0])
private theorem bp1s3x140 : SqPack.T5.BitTree.pass hh vv cp1s3x140 (13/512) (29/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(9/2), 1⟩, ⟨(721/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s3x140 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(9/2), 1⟩, ⟨(721/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp1s3x140 _ _ _ (by norm_num) (by norm_num) bp1s3x140
#print axioms gp1s3x140

private noncomputable def cp1s3x141 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1040384,4192320,65910784,2089024,2088960,16744704,8387968,1043456,262142,0] [24510,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,131006,0])
private theorem bp1s3x141 : SqPack.T5.BitTree.pass hh vv cp1s3x141 (29/1024) (1/32) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(9/2), 1⟩, ⟨(721/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s3x141 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(9/2), 1⟩, ⟨(721/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp1s3x141 _ _ _ (by norm_num) (by norm_num) bp1s3x141
#print axioms gp1s3x141

private noncomputable def cp1s3x142 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1040384,4192320,65910784,2089024,2088960,16744704,8387968,1043520,261950,0] [8126,114688,483328,16770560,261632,65024,8355840,4186624,12565504,16768896,131006,0])
private theorem bp1s3x142 : SqPack.T5.BitTree.pass hh vv cp1s3x142 (13/512) (29/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(721/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s3x142 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(721/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp1s3x142 _ _ _ (by norm_num) (by norm_num) bp1s3x142
#print axioms gp1s3x142

private noncomputable def cp1s3x143 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1040384,4192320,65910784,2089024,2088960,16744704,8387968,1043520,261950,0] [8126,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,131006,0])
private theorem bp1s3x143 : SqPack.T5.BitTree.pass hh vv cp1s3x143 (29/1024) (1/32) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(721/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s3x143 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(721/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp1s3x143 _ _ _ (by norm_num) (by norm_num) bp1s3x143
#print axioms gp1s3x143

private noncomputable def cp1s3x51 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1040384,4192320,65910784,2089024,2088960,16745216,8388480,1044416,262142,0] [8126,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp1s3x51 : SqPack.T5.BitTree.pass hh vv cp1s3x51 (13/512) (1/32) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(721/160), (7/8)⟩, ⟨(361/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s3x51 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(721/160), (7/8)⟩, ⟨(361/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp1s3x51 _ _ _ (by norm_num) (by norm_num) bp1s3x51
#print axioms gp1s3x51

end SqPack.T5.LL.K35_45_1
