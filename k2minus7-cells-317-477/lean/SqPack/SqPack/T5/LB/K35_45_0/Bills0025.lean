import SqPack.T5.LB.K35_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x96f3d : SqPack.T5.BitTree.Cert := (.leaf [4,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,261918,0] [131006,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0x96f3d : SqPack.T5.BitTree.pass hh vv cp0s0x96f3d (3/2048) (1/512) ⟨⟨(7/2), (51/256)⟩, ⟨(7/2), (13/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x96f3d : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(7/2), (51/256)⟩, ⟨(7/2), (13/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x96f3d _ _ _ (by norm_num) (by norm_num) bp0s0x96f3d
#print axioms gp0s0x96f3d

private noncomputable def cp0s0x96f3e : SqPack.T5.BitTree.Cert := (.leaf [4,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,261918,0] [131006,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0x96f3e : SqPack.T5.BitTree.pass hh vv cp0s0x96f3e (1/1024) (3/2048) ⟨⟨(7/2), (51/256)⟩, ⟨(7/2), (13/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x96f3e : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(7/2), (51/256)⟩, ⟨(7/2), (13/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x96f3e _ _ _ (by norm_num) (by norm_num) bp0s0x96f3e
#print axioms gp0s0x96f3e

private noncomputable def cp0s0x96f3f : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1040384,4192320,65927168,2089024,2088960,16745216,8386944,1042624,261918,0] [131006,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0x96f3f : SqPack.T5.BitTree.pass hh vv cp0s0x96f3f (3/2048) (1/512) ⟨⟨(7/2), (51/256)⟩, ⟨(7/2), (13/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x96f3f : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(7/2), (51/256)⟩, ⟨(7/2), (13/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x96f3f _ _ _ (by norm_num) (by norm_num) bp0s0x96f3f
#print axioms gp0s0x96f3f

private noncomputable def cp0s0x4b7a : SqPack.T5.BitTree.Cert := (.leaf [30,31744,1040384,4192320,66976768,2089024,2088960,16745216,8387968,1043648,261918,0] [131006,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0x4b7a : SqPack.T5.BitTree.pass hh vv cp0s0x4b7a (1/1024) (1/512) ⟨⟨(7/2), (13/64)⟩, ⟨(7/2), (7/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x4b7a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (13/64)⟩, ⟨(7/2), (7/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x4b7a _ _ _ (by norm_num) (by norm_num) bp0s0x4b7a
#print axioms gp0s0x4b7a

private noncomputable def cp0s0x96f6 : SqPack.T5.BitTree.Cert := (.leaf [30,31744,1044480,4192320,66977280,2089024,2088960,16770816,8388544,1048512,261918,0] [131006,245760,516096,16770560,261632,65024,8355840,4186880,16776192,16768896,131006,0])
private theorem bp0s0x96f6 : SqPack.T5.BitTree.pass hh vv cp0s0x96f6 (1/1024) (1/512) ⟨⟨(7/2), (13/64)⟩, ⟨(7/2), (7/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x96f6 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (13/64)⟩, ⟨(7/2), (7/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x96f6 _ _ _ (by norm_num) (by norm_num) bp0s0x96f6
#print axioms gp0s0x96f6

private noncomputable def cp0s0x25bdc : SqPack.T5.BitTree.Cert := (.leaf [4,31744,1040384,4192320,65927168,2089024,2088960,16745216,8386944,1042624,261918,0] [131006,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0x25bdc : SqPack.T5.BitTree.pass hh vv cp0s0x25bdc (1/1024) (3/2048) ⟨⟨(7/2), (13/64)⟩, ⟨(7/2), (7/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x25bdc : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(7/2), (13/64)⟩, ⟨(7/2), (7/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x25bdc _ _ _ (by norm_num) (by norm_num) bp0s0x25bdc
#print axioms gp0s0x25bdc

private noncomputable def cp0s0x25bdd : SqPack.T5.BitTree.Cert := (.leaf [4,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,261918,0] [131006,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0x25bdd : SqPack.T5.BitTree.pass hh vv cp0s0x25bdd (3/2048) (1/512) ⟨⟨(7/2), (13/64)⟩, ⟨(7/2), (7/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x25bdd : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(7/2), (13/64)⟩, ⟨(7/2), (7/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x25bdd _ _ _ (by norm_num) (by norm_num) bp0s0x25bdd
#print axioms gp0s0x25bdd

private noncomputable def cp0s0x25bde : SqPack.T5.BitTree.Cert := (.leaf [4,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,261918,0] [131006,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0x25bde : SqPack.T5.BitTree.pass hh vv cp0s0x25bde (1/1024) (3/2048) ⟨⟨(7/2), (13/64)⟩, ⟨(7/2), (7/32)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x25bde : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(7/2), (13/64)⟩, ⟨(7/2), (7/32)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x25bde _ _ _ (by norm_num) (by norm_num) bp0s0x25bde
#print axioms gp0s0x25bde

private noncomputable def cp0s0x25bdf : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1040384,4192320,65927168,2089024,2088960,16745216,8386944,1042624,261918,0] [131006,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0x25bdf : SqPack.T5.BitTree.pass hh vv cp0s0x25bdf (3/2048) (1/512) ⟨⟨(7/2), (13/64)⟩, ⟨(7/2), (7/32)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x25bdf : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(7/2), (13/64)⟩, ⟨(7/2), (7/32)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x25bdf _ _ _ (by norm_num) (by norm_num) bp0s0x25bdf
#print axioms gp0s0x25bdf

end SqPack.T5.LB.K35_45_0
