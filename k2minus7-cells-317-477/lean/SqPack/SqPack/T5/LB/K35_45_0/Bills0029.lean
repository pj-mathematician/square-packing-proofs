import SqPack.T5.LB.K35_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x12f5 : SqPack.T5.BitTree.Cert := (.leaf [30,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0] [8126,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0x12f5 : SqPack.T5.BitTree.pass hh vv cp0s0x12f5 (1/1024) (1/512) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x12f5 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x12f5 _ _ _ (by norm_num) (by norm_num) bp0s0x12f5
#print axioms gp0s0x12f5

private noncomputable def cp0s0x97b : SqPack.T5.BitTree.Cert := (.leaf [30,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0] [8126,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0x97b : SqPack.T5.BitTree.pass hh vv cp0s0x97b (1/1024) (1/512) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x97b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x97b _ _ _ (by norm_num) (by norm_num) bp0s0x97b
#print axioms gp0s0x97b

private noncomputable def cp0s0x12f8 : SqPack.T5.BitTree.Cert := (.leaf [20,31744,1044480,4192320,66977536,2089024,2088960,16770944,8388544,1048512,261918,0] [131006,245760,516096,16770560,261632,65280,8355840,4186880,16776224,16768960,131006,0])
private theorem bp0s0x12f8 : SqPack.T5.BitTree.pass hh vv cp0s0x12f8 (1/1024) (1/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (25/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x12f8 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (25/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x12f8 _ _ _ (by norm_num) (by norm_num) bp0s0x12f8
#print axioms gp0s0x12f8

private noncomputable def cp0s0x4be4 : SqPack.T5.BitTree.Cert := (.leaf [28,31744,1040384,4192320,65927168,2089024,2088960,16745216,8386944,1042624,261918,0] [98238,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0x4be4 : SqPack.T5.BitTree.pass hh vv cp0s0x4be4 (1/1024) (1/512) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (51/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x4be4 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (51/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x4be4 _ _ _ (by norm_num) (by norm_num) bp0s0x4be4
#print axioms gp0s0x4be4

private noncomputable def cp0s0x97ca : SqPack.T5.BitTree.Cert := (.leaf [20,31744,1044480,4192320,66977280,2089024,2088960,16745216,8388544,1048512,261918,0] [131006,245760,516096,16770560,261632,65024,8355840,4186880,16776192,16768896,131006,0])
private theorem bp0s0x97ca : SqPack.T5.BitTree.pass hh vv cp0s0x97ca (1/1024) (1/512) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (101/256)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x97ca : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (101/256)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x97ca _ _ _ (by norm_num) (by norm_num) bp0s0x97ca
#print axioms gp0s0x97ca

private noncomputable def cp0s0x12f96 : SqPack.T5.BitTree.Cert := (.leaf [30,31744,1040384,4192320,65928192,2089024,2088960,16745216,8387968,1043648,261918,0] [32702,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0x12f96 : SqPack.T5.BitTree.pass hh vv cp0s0x12f96 (1/1024) (1/512) ⟨⟨(7/2), (101/256)⟩, ⟨(7/2), (51/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x12f96 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (101/256)⟩, ⟨(7/2), (51/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x12f96 _ _ _ (by norm_num) (by norm_num) bp0s0x12f96
#print axioms gp0s0x12f96

private noncomputable def cp0s0x25f2e : SqPack.T5.BitTree.Cert := (.leaf [20,31744,1044480,4192320,66977280,2089024,2088960,16745216,8388544,1048512,261918,0] [131006,245760,516096,16770560,261632,65024,8355840,4186880,16776192,16768896,131006,0])
private theorem bp0s0x25f2e : SqPack.T5.BitTree.pass hh vv cp0s0x25f2e (1/1024) (1/512) ⟨⟨(7/2), (101/256)⟩, ⟨(7/2), (203/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x25f2e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (101/256)⟩, ⟨(7/2), (203/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x25f2e _ _ _ (by norm_num) (by norm_num) bp0s0x25f2e
#print axioms gp0s0x25f2e

private noncomputable def cp0s0x4be5e : SqPack.T5.BitTree.Cert := (.leaf [30,31744,1044480,4192352,66977744,2089024,2089088,16745440,8388584,1048528,261918,0] [24510,260096,518144,16770688,261696,65312,8355840,4187040,16776240,16768992,131006,0])
private theorem bp0s0x4be5e : SqPack.T5.BitTree.pass hh vv cp0s0x4be5e (1/1024) (1/512) ⟨⟨(7/2), (203/512)⟩, ⟨(7/2), (51/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x4be5e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (203/512)⟩, ⟨(7/2), (51/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x4be5e _ _ _ (by norm_num) (by norm_num) bp0s0x4be5e
#print axioms gp0s0x4be5e

private noncomputable def cp0s0x12f97c : SqPack.T5.BitTree.Cert := (.leaf [28,31744,1044480,4192320,66977280,2089024,2088960,16745216,8388032,1048000,261918,0] [98238,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0x12f97c : SqPack.T5.BitTree.pass hh vv cp0s0x12f97c (1/1024) (1/512) ⟨⟨(7/2), (203/512)⟩, ⟨(7/2), (407/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x12f97c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (203/512)⟩, ⟨(7/2), (407/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x12f97c _ _ _ (by norm_num) (by norm_num) bp0s0x12f97c
#print axioms gp0s0x12f97c

end SqPack.T5.LB.K35_45_0
