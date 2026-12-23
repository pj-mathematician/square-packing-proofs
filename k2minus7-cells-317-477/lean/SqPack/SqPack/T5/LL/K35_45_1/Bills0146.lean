import SqPack.T5.LL.K35_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K35_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s1x1d : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0] [436,114688,516096,16770560,261632,65024,8355840,4186624,12581888,16768896,131006,0])
private theorem bp1s1x1d : SqPack.T5.BitTree.pass hh vv cp1s1x1d (7/512) (17/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x1d : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp1s1x1d _ _ _ (by norm_num) (by norm_num) bp1s1x1d
#print axioms gp1s1x1d

private noncomputable def cp1s1x78 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,261918,0] [444,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp1s1x78 : SqPack.T5.BitTree.pass hh vv cp1s1x78 (17/1024) (71/4096) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1x78 : Good SqPack.T2.D7Side18.table (17/1024) (71/4096) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp1s1x78 _ _ _ (by norm_num) (by norm_num) bp1s1x78
#print axioms gp1s1x78

private noncomputable def cp1s1x79 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,261918,0] [444,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp1s1x79 : SqPack.T5.BitTree.pass hh vv cp1s1x79 (71/4096) (37/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1x79 : Good SqPack.T2.D7Side18.table (71/4096) (37/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp1s1x79 _ _ _ (by norm_num) (by norm_num) bp1s1x79
#print axioms gp1s1x79

private noncomputable def cp1s1x7a : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,261918,0] [444,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp1s1x7a : SqPack.T5.BitTree.pass hh vv cp1s1x7a (37/2048) (77/4096) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1x7a : Good SqPack.T2.D7Side18.table (37/2048) (77/4096) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp1s1x7a _ _ _ (by norm_num) (by norm_num) bp1s1x7a
#print axioms gp1s1x7a

private noncomputable def cp1s1x7b : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,261918,0] [444,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp1s1x7b : SqPack.T5.BitTree.pass hh vv cp1s1x7b (77/4096) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1x7b : Good SqPack.T2.D7Side18.table (77/4096) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp1s1x7b _ _ _ (by norm_num) (by norm_num) bp1s1x7b
#print axioms gp1s1x7b

private noncomputable def cp1s1x1f : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1040384,4192320,65927168,2089024,2088960,16745216,8386944,1042624,261918,0] [436,245760,516096,16770560,261632,65024,8355840,4186624,16776192,15720320,131006,0])
private theorem bp1s1x1f : SqPack.T5.BitTree.pass hh vv cp1s1x1f (17/1024) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x1f : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp1s1x1f _ _ _ (by norm_num) (by norm_num) bp1s1x1f
#print axioms gp1s1x1f

private noncomputable def cp1s2x4 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1040384,4192320,65928192,2089024,2096640,16776960,8388480,1044416,262142,0] [131006,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp1s2x4 : SqPack.T5.BitTree.pass hh vv cp1s2x4 (5/256) (13/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x4 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp1s2x4 _ _ _ (by norm_num) (by norm_num) bp1s2x4
#print axioms gp1s2x4

private noncomputable def cp1s2x50 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1040384,4192320,65910784,2089024,2088960,16744704,8387968,1043520,262142,0] [98238,114688,516096,16770560,261632,65024,8355840,4186624,12565504,16768896,131006,0])
private theorem bp1s2x50 : SqPack.T5.BitTree.pass hh vv cp1s2x50 (5/256) (23/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s2x50 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp1s2x50 _ _ _ (by norm_num) (by norm_num) bp1s2x50
#print axioms gp1s2x50

private noncomputable def cp1s2x51 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1040384,4192320,65910784,2089024,2088960,16744704,8387968,1043520,262142,0] [32702,114688,483328,16770560,261632,65024,8355840,4186624,12565504,16768896,131006,0])
private theorem bp1s2x51 : SqPack.T5.BitTree.pass hh vv cp1s2x51 (23/1024) (13/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s2x51 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp1s2x51 _ _ _ (by norm_num) (by norm_num) bp1s2x51
#print axioms gp1s2x51

end SqPack.T5.LL.K35_45_1
