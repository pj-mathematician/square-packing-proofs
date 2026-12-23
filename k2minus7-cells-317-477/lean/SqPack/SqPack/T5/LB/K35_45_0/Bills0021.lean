import SqPack.T5.LB.K35_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x4b2 : SqPack.T5.BitTree.Cert := (.leaf [30,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0] [131006,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,65470,0])
private theorem bp0s0x4b2 : SqPack.T5.BitTree.pass hh vv cp0s0x4b2 (1/1024) (1/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x4b2 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x4b2 _ _ _ (by norm_num) (by norm_num) bp0s0x4b2
#print axioms gp0s0x4b2

private noncomputable def cp0s0x966 : SqPack.T5.BitTree.Cert := (.leaf [30,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,261918,0] [131006,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,65470,0])
private theorem bp0s0x966 : SqPack.T5.BitTree.pass hh vv cp0s0x966 (1/1024) (1/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x966 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x966 _ _ _ (by norm_num) (by norm_num) bp0s0x966
#print axioms gp0s0x966

private noncomputable def cp0s0x967 : SqPack.T5.BitTree.Cert := (.leaf [30,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,261918,0] [131006,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0x967 : SqPack.T5.BitTree.pass hh vv cp0s0x967 (1/1024) (1/512) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x967 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x967 _ _ _ (by norm_num) (by norm_num) bp0s0x967
#print axioms gp0s0x967

private noncomputable def cp0s0x25a : SqPack.T5.BitTree.Cert := (.leaf [20,31744,1040384,4192320,66977280,2089024,2089472,16770816,8388480,1043904,261918,0] [131006,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,65470,0])
private theorem bp0s0x25a : SqPack.T5.BitTree.pass hh vv cp0s0x25a (1/1024) (1/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x25a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x25a _ _ _ (by norm_num) (by norm_num) bp0s0x25a
#print axioms gp0s0x25a

private noncomputable def cp0s0x96c : SqPack.T5.BitTree.Cert := (.leaf [28,31744,1040384,4192320,65928192,2089024,2088960,16745216,8386944,1042624,261918,0] [131006,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,65470,0])
private theorem bp0s0x96c : SqPack.T5.BitTree.pass hh vv cp0s0x96c (1/1024) (1/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x96c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x96c _ _ _ (by norm_num) (by norm_num) bp0s0x96c
#print axioms gp0s0x96c

private noncomputable def cp0s0x12da : SqPack.T5.BitTree.Cert := (.leaf [30,31744,1040384,4192320,66976768,2089024,2088960,16745216,8387968,1043648,261918,0] [131006,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,65470,0])
private theorem bp0s0x12da : SqPack.T5.BitTree.pass hh vv cp0s0x12da (1/1024) (1/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x12da : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x12da _ _ _ (by norm_num) (by norm_num) bp0s0x12da
#print axioms gp0s0x12da

private noncomputable def cp0s0x25b6 : SqPack.T5.BitTree.Cert := (.leaf [30,31744,1044480,4192320,66977280,2089024,2088960,16770816,8388544,1048512,261918,0] [131006,245760,516096,16770560,261632,65024,8355840,4186880,16776192,16768896,65470,0])
private theorem bp0s0x25b6 : SqPack.T5.BitTree.pass hh vv cp0s0x25b6 (1/1024) (1/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x25b6 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x25b6 _ _ _ (by norm_num) (by norm_num) bp0s0x25b6
#print axioms gp0s0x25b6

private noncomputable def cp0s0x96dc : SqPack.T5.BitTree.Cert := (.leaf [20,31744,1044480,4192320,66977280,2089024,2089472,16770816,8388544,1048512,261918,0] [131006,245760,516096,16770560,261632,65024,8355840,4186880,16776192,16768896,65470,0])
private theorem bp0s0x96dc : SqPack.T5.BitTree.pass hh vv cp0s0x96dc (1/1024) (1/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (9/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x96dc : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (9/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x96dc _ _ _ (by norm_num) (by norm_num) bp0s0x96dc
#print axioms gp0s0x96dc

private noncomputable def cp0s0x12dba : SqPack.T5.BitTree.Cert := (.leaf [28,31744,1044480,4192320,66977280,2089024,2088960,16770816,8388480,1048512,261918,0] [131006,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,65470,0])
private theorem bp0s0x12dba : SqPack.T5.BitTree.pass hh vv cp0s0x12dba (1/1024) (1/512) ⟨⟨(7/2), (9/64)⟩, ⟨(7/2), (5/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x12dba : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (9/64)⟩, ⟨(7/2), (5/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x12dba _ _ _ (by norm_num) (by norm_num) bp0s0x12dba
#print axioms gp0s0x12dba

end SqPack.T5.LB.K35_45_0
