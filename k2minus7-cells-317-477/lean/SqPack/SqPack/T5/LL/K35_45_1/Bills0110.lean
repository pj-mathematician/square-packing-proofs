import SqPack.T5.LL.K35_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K35_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7x1e5 : SqPack.T5.BitTree.Cert := (.leaf [30,31744,1047040,4192352,66977744,2089032,2089120,16745440,8387064,1048564,261918,0] [1982,522240,518144,16771008,261744,65312,8372224,4187040,16776240,16769008,131006,0])
private theorem bp0s7x1e5 : SqPack.T5.BitTree.pass hh vv cp0s7x1e5 (11/512) (3/128) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x1e5 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s7x1e5 _ _ _ (by norm_num) (by norm_num) bp0s7x1e5
#print axioms gp0s7x1e5

private noncomputable def cp0s7xf3 : SqPack.T5.BitTree.Cert := (.leaf [30,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1043648,261918,0] [1982,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s7xf3 : SqPack.T5.BitTree.pass hh vv cp0s7xf3 (11/512) (3/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7xf3 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s7xf3 _ _ _ (by norm_num) (by norm_num) bp0s7xf3
#print axioms gp0s7xf3

private noncomputable def cp0s7xf4 : SqPack.T5.BitTree.Cert := (.leaf [20,31744,1040384,4192320,65927168,2089024,2088960,16745216,8386944,1043904,261918,0] [8126,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s7xf4 : SqPack.T5.BitTree.pass hh vv cp0s7xf4 (11/512) (3/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7xf4 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s7xf4 _ _ _ (by norm_num) (by norm_num) bp0s7xf4
#print axioms gp0s7xf4

private noncomputable def cp0s7x7a8 : SqPack.T5.BitTree.Cert := (.leaf [30,31744,1040384,4192320,66977280,2089024,2088960,16745216,8387968,1044416,261918,0] [8126,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s7x7a8 : SqPack.T5.BitTree.pass hh vv cp0s7x7a8 (11/512) (3/128) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (37/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s7x7a8 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (37/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s7x7a8 _ _ _ (by norm_num) (by norm_num) bp0s7x7a8
#print axioms gp0s7x7a8

private noncomputable def cp0s7x1ea4 : SqPack.T5.BitTree.Cert := (.leaf [30,31744,1040384,4192320,66976768,2089024,2088960,16745216,8386944,1044416,261918,0] [1982,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s7x1ea4 : SqPack.T5.BitTree.pass hh vv cp0s7x1ea4 (11/512) (3/128) ⟨⟨(7/2), (37/64)⟩, ⟨(7/2), (75/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (29/32)⟩⟩ = true := by decide +kernel
theorem gp0s7x1ea4 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (37/64)⟩, ⟨(7/2), (75/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s7x1ea4 _ _ _ (by norm_num) (by norm_num) bp0s7x1ea4
#print axioms gp0s7x1ea4

private noncomputable def cp0s7x3d4a : SqPack.T5.BitTree.Cert := (.leaf [30,31744,1044480,4192320,66977280,2089024,2088960,16745216,8387008,1048512,261918,0] [1982,245760,516096,16770560,261632,65024,8355840,4186880,16776192,16768896,131006,0])
private theorem bp0s7x3d4a : SqPack.T5.BitTree.pass hh vv cp0s7x3d4a (11/512) (3/128) ⟨⟨(7/2), (37/64)⟩, ⟨(7/2), (75/128)⟩, ⟨(9/2), (29/32)⟩, ⟨(9/2), (59/64)⟩⟩ = true := by decide +kernel
theorem gp0s7x3d4a : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (37/64)⟩, ⟨(7/2), (75/128)⟩, ⟨(9/2), (29/32)⟩, ⟨(9/2), (59/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s7x3d4a _ _ _ (by norm_num) (by norm_num) bp0s7x3d4a
#print axioms gp0s7x3d4a

private noncomputable def cp0s7x1ea58 : SqPack.T5.BitTree.Cert := (.leaf [20,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1043648,261918,0] [1982,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s7x1ea58 : SqPack.T5.BitTree.pass hh vv cp0s7x1ea58 (11/512) (23/1024) ⟨⟨(7/2), (37/64)⟩, ⟨(7/2), (297/512)⟩, ⟨(9/2), (59/64)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s7x1ea58 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(7/2), (37/64)⟩, ⟨(7/2), (297/512)⟩, ⟨(9/2), (59/64)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s7x1ea58 _ _ _ (by norm_num) (by norm_num) bp0s7x1ea58
#print axioms gp0s7x1ea58

private noncomputable def cp0s7x1ea59 : SqPack.T5.BitTree.Cert := (.leaf [20,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1043648,261918,0] [1982,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s7x1ea59 : SqPack.T5.BitTree.pass hh vv cp0s7x1ea59 (23/1024) (3/128) ⟨⟨(7/2), (37/64)⟩, ⟨(7/2), (297/512)⟩, ⟨(9/2), (59/64)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s7x1ea59 : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(7/2), (37/64)⟩, ⟨(7/2), (297/512)⟩, ⟨(9/2), (59/64)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s7x1ea59 _ _ _ (by norm_num) (by norm_num) bp0s7x1ea59
#print axioms gp0s7x1ea59

private noncomputable def cp0s7x1ea5a : SqPack.T5.BitTree.Cert := (.leaf [20,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1043648,261918,0] [1982,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s7x1ea5a : SqPack.T5.BitTree.pass hh vv cp0s7x1ea5a (11/512) (23/1024) ⟨⟨(7/2), (297/512)⟩, ⟨(7/2), (149/256)⟩, ⟨(9/2), (59/64)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s7x1ea5a : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(7/2), (297/512)⟩, ⟨(7/2), (149/256)⟩, ⟨(9/2), (59/64)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s7x1ea5a _ _ _ (by norm_num) (by norm_num) bp0s7x1ea5a
#print axioms gp0s7x1ea5a

end SqPack.T5.LL.K35_45_1
