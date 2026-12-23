import SqPack.T5.LB.K35_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x49 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1040384,4192320,49133568,2089024,2088960,16744704,8386944,1042432,261918,0] [98238,114688,483328,16770560,261632,65024,8355840,3924480,12565504,16768896,131006,0])
private theorem bp1s0x49 : SqPack.T5.BitTree.pass hh vv cp1s0x49 (1/1024) (1/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x49 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp1s0x49 _ _ _ (by norm_num) (by norm_num) bp1s0x49
#print axioms gp1s0x49

private noncomputable def cp1s0x128 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1040384,4192320,65928192,2089024,2088960,16745216,8387968,1043648,262014,0] [131006,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp1s0x128 : SqPack.T5.BitTree.pass hh vv cp1s0x128 (1/1024) (1/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x128 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp1s0x128 _ _ _ (by norm_num) (by norm_num) bp1s0x128
#print axioms gp1s0x128

private noncomputable def cp1s0x252 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042432,261918,0] [98238,114688,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,131006,0])
private theorem bp1s0x252 : SqPack.T5.BitTree.pass hh vv cp1s0x252 (1/1024) (1/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x252 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp1s0x252 _ _ _ (by norm_num) (by norm_num) bp1s0x252
#print axioms gp1s0x252

private noncomputable def cp1s0x4a6 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1040384,4192320,32356352,2089024,2088960,16744704,8386944,1042496,261918,0] [32702,114688,483328,16770560,261632,65024,8355840,4186624,12565504,16768896,131006,0])
private theorem bp1s0x4a6 : SqPack.T5.BitTree.pass hh vv cp1s0x4a6 (1/1024) (1/512) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (11/32)⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x4a6 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (11/32)⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp1s0x4a6 _ _ _ (by norm_num) (by norm_num) bp1s0x4a6
#print axioms gp1s0x4a6

private noncomputable def cp1s0x4a7 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042432,261918,0] [8126,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,131006,0])
private theorem bp1s0x4a7 : SqPack.T5.BitTree.pass hh vv cp1s0x4a7 (1/1024) (1/512) ⟨⟨(7/2), (11/32)⟩, ⟨(7/2), (3/8)⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x4a7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (11/32)⟩, ⟨(7/2), (3/8)⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp1s0x4a7 _ _ _ (by norm_num) (by norm_num) bp1s0x4a7
#print axioms gp1s0x4a7

private noncomputable def cp1s0x12a0 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1040384,4192320,65928192,2089024,2088960,16745216,8387968,1042624,261950,0] [98238,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp1s0x12a0 : SqPack.T5.BitTree.pass hh vv cp1s0x12a0 (1/1024) (1/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (25/64)⟩, ⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x12a0 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (25/64)⟩, ⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp1s0x12a0 _ _ _ (by norm_num) (by norm_num) bp1s0x12a0
#print axioms gp1s0x12a0

private noncomputable def cp1s0x9508 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1040384,4192320,66977280,2089024,2088960,16745216,8387968,1043648,262142,0] [98238,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp1s0x9508 : SqPack.T5.BitTree.pass hh vv cp1s0x9508 (1/1024) (1/512) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (51/128)⟩, ⟨(9/2), 1⟩, ⟨(1441/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x9508 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (51/128)⟩, ⟨(9/2), 1⟩, ⟨(1441/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp1s0x9508 _ _ _ (by norm_num) (by norm_num) bp1s0x9508
#print axioms gp1s0x9508

private noncomputable def cp1s0x9509 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,261918,0] [8126,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp1s0x9509 : SqPack.T5.BitTree.pass hh vv cp1s0x9509 (1/1024) (1/512) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (51/128)⟩, ⟨(1441/320), (15/16)⟩, ⟨(721/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x9509 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (51/128)⟩, ⟨(1441/320), (15/16)⟩, ⟨(721/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp1s0x9509 _ _ _ (by norm_num) (by norm_num) bp1s0x9509
#print axioms gp1s0x9509

private noncomputable def cp1s0x4a85 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0] [8126,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp1s0x4a85 : SqPack.T5.BitTree.pass hh vv cp1s0x4a85 (1/1024) (1/512) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (51/128)⟩, ⟨(721/160), (7/8)⟩, ⟨(361/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x4a85 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (51/128)⟩, ⟨(721/160), (7/8)⟩, ⟨(361/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp1s0x4a85 _ _ _ (by norm_num) (by norm_num) bp1s0x4a85
#print axioms gp1s0x4a85

end SqPack.T5.LB.K35_45_0
