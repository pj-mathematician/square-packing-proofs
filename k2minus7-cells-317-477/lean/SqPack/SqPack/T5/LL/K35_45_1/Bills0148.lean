import SqPack.T5.LL.K35_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K35_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s2x301 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1043520,262142,0] [1982,114688,483328,16770560,261632,65024,8355840,4186624,12565504,16768896,131006,0])
private theorem bp1s2x301 : SqPack.T5.BitTree.pass hh vv cp1s2x301 (5/256) (23/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(2881/640), (31/32)⟩, ⟨(1441/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s2x301 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(2881/640), (31/32)⟩, ⟨(1441/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp1s2x301 _ _ _ (by norm_num) (by norm_num) bp1s2x301
#print axioms gp1s2x301

private noncomputable def cp1s2x181 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1043520,262142,0] [1982,114688,483328,16770560,261632,65024,8355840,4186624,12565504,16768896,131006,0])
private theorem bp1s2x181 : SqPack.T5.BitTree.pass hh vv cp1s2x181 (5/256) (23/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(1441/320), (15/16)⟩, ⟨(721/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s2x181 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(1441/320), (15/16)⟩, ⟨(721/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp1s2x181 _ _ _ (by norm_num) (by norm_num) bp1s2x181
#print axioms gp1s2x181

private noncomputable def cp1s2x1820 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1043904,261918,0] [8126,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp1s2x1820 : SqPack.T5.BitTree.pass hh vv cp1s2x1820 (23/1024) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(9/2), 1⟩, ⟨(5761/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s2x1820 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(9/2), 1⟩, ⟨(5761/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp1s2x1820 _ _ _ (by norm_num) (by norm_num) bp1s2x1820
#print axioms gp1s2x1820

private noncomputable def cp1s2x1821 : SqPack.T5.BitTree.Cert := (.leaf [0,32000,1048064,4192368,66977776,2095176,2089188,16745464,8387066,1048574,261918,0] [1982,523264,522240,16771008,261744,65320,8372288,4187120,16776248,16769008,131006,0])
private theorem bp1s2x1821 : SqPack.T5.BitTree.pass hh vv cp1s2x1821 (23/1024) (13/512) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), 1⟩, ⟨(5761/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s2x1821 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), 1⟩, ⟨(5761/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp1s2x1821 _ _ _ (by norm_num) (by norm_num) bp1s2x1821
#print axioms gp1s2x1821

private noncomputable def cp1s2xc11 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1043648,261918,0] [1982,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp1s2xc11 : SqPack.T5.BitTree.pass hh vv cp1s2xc11 (23/1024) (13/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(5761/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s2xc11 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(5761/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp1s2xc11 _ _ _ (by norm_num) (by norm_num) bp1s2xc11
#print axioms gp1s2xc11

private noncomputable def cp1s2x609 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1043520,262142,0] [1982,114688,516096,16770560,261632,65024,8355840,4186624,12581888,16768896,131006,0])
private theorem bp1s2x609 : SqPack.T5.BitTree.pass hh vv cp1s2x609 (23/1024) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(5761/1280), (63/64)⟩, ⟨(2881/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s2x609 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(5761/1280), (63/64)⟩, ⟨(2881/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp1s2x609 _ _ _ (by norm_num) (by norm_num) bp1s2x609
#print axioms gp1s2x609

private noncomputable def cp1s2x305 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1043456,262142,0] [1982,114688,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,131006,0])
private theorem bp1s2x305 : SqPack.T5.BitTree.pass hh vv cp1s2x305 (23/1024) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(2881/640), (31/32)⟩, ⟨(1441/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s2x305 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(2881/640), (31/32)⟩, ⟨(1441/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp1s2x305 _ _ _ (by norm_num) (by norm_num) bp1s2x305
#print axioms gp1s2x305

private noncomputable def cp1s2x183 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1043456,262142,0] [1982,114688,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,131006,0])
private theorem bp1s2x183 : SqPack.T5.BitTree.pass hh vv cp1s2x183 (23/1024) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(1441/320), (15/16)⟩, ⟨(721/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s2x183 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(1441/320), (15/16)⟩, ⟨(721/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp1s2x183 _ _ _ (by norm_num) (by norm_num) bp1s2x183
#print axioms gp1s2x183

private noncomputable def cp1s2x61 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1040384,4192320,65927168,2089024,2088960,16745216,8386944,1043904,262142,0] [1982,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp1s2x61 : SqPack.T5.BitTree.pass hh vv cp1s2x61 (5/256) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(721/160), (7/8)⟩, ⟨(361/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s2x61 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(721/160), (7/8)⟩, ⟨(361/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp1s2x61 _ _ _ (by norm_num) (by norm_num) bp1s2x61
#print axioms gp1s2x61

end SqPack.T5.LL.K35_45_1
