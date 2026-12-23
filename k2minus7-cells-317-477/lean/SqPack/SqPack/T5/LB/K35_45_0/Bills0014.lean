import SqPack.T5.LB.K35_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x8e798 : SqPack.T5.BitTree.Cert := (.leaf [4,31744,1040384,4192320,65927168,2089024,2088960,16745216,8386944,1042624,261918,0] [6078,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0x8e798 : SqPack.T5.BitTree.pass hh vv cp0s0x8e798 0 (1/2048) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (153/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x8e798 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (153/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x8e798 _ _ _ (by norm_num) (by norm_num) bp0s0x8e798
#print axioms gp0s0x8e798

private noncomputable def cp0s0x8e799 : SqPack.T5.BitTree.Cert := (.leaf [4,31744,1040384,4192320,65927168,2089024,2088960,16745216,8386944,1042624,261918,0] [1982,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0x8e799 : SqPack.T5.BitTree.pass hh vv cp0s0x8e799 (1/2048) (1/1024) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (153/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x8e799 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (153/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x8e799 _ _ _ (by norm_num) (by norm_num) bp0s0x8e799
#print axioms gp0s0x8e799

private noncomputable def cp0s0x8e79a : SqPack.T5.BitTree.Cert := (.leaf [4,31744,1040384,4192320,65927168,2089024,2088960,16745216,8386944,1042624,261918,0] [1982,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0x8e79a : SqPack.T5.BitTree.pass hh vv cp0s0x8e79a 0 (1/2048) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (153/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x8e79a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (153/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x8e79a _ _ _ (by norm_num) (by norm_num) bp0s0x8e79a
#print axioms gp0s0x8e79a

private noncomputable def cp0s0x8e79b : SqPack.T5.BitTree.Cert := (.leaf [4,31744,1040384,4192320,65927168,2089024,2088960,16745216,8386944,1042624,261918,0] [1982,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0x8e79b : SqPack.T5.BitTree.pass hh vv cp0s0x8e79b (1/2048) (1/1024) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (153/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x8e79b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (153/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x8e79b _ _ _ (by norm_num) (by norm_num) bp0s0x8e79b
#print axioms gp0s0x8e79b

private noncomputable def cp0s0x11cf38 : SqPack.T5.BitTree.Cert := (.leaf [4,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,261918,0] [1982,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0x11cf38 : SqPack.T5.BitTree.pass hh vv cp0s0x11cf38 0 (1/2048) ⟨⟨(7/2), (153/256)⟩, ⟨(7/2), (307/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x11cf38 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (153/256)⟩, ⟨(7/2), (307/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x11cf38 _ _ _ (by norm_num) (by norm_num) bp0s0x11cf38
#print axioms gp0s0x11cf38

private noncomputable def cp0s0x11cf39 : SqPack.T5.BitTree.Cert := (.leaf [4,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,261918,0] [1982,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0x11cf39 : SqPack.T5.BitTree.pass hh vv cp0s0x11cf39 (1/2048) (1/1024) ⟨⟨(7/2), (153/256)⟩, ⟨(7/2), (307/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x11cf39 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (153/256)⟩, ⟨(7/2), (307/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x11cf39 _ _ _ (by norm_num) (by norm_num) bp0s0x11cf39
#print axioms gp0s0x11cf39

private noncomputable def cp0s0x11cf3a : SqPack.T5.BitTree.Cert := (.leaf [4,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,261918,0] [1982,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0x11cf3a : SqPack.T5.BitTree.pass hh vv cp0s0x11cf3a 0 (1/2048) ⟨⟨(7/2), (153/256)⟩, ⟨(7/2), (307/512)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x11cf3a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (153/256)⟩, ⟨(7/2), (307/512)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x11cf3a _ _ _ (by norm_num) (by norm_num) bp0s0x11cf3a
#print axioms gp0s0x11cf3a

private noncomputable def cp0s0x11cf3b : SqPack.T5.BitTree.Cert := (.leaf [4,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,261918,0] [1982,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0x11cf3b : SqPack.T5.BitTree.pass hh vv cp0s0x11cf3b (1/2048) (1/1024) ⟨⟨(7/2), (153/256)⟩, ⟨(7/2), (307/512)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x11cf3b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (153/256)⟩, ⟨(7/2), (307/512)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x11cf3b _ _ _ (by norm_num) (by norm_num) bp0s0x11cf3b
#print axioms gp0s0x11cf3b

private noncomputable def cp0s0x8e79e : SqPack.T5.BitTree.Cert := (.leaf [30,31744,1044480,4192320,66977280,2089024,2088960,16745216,8387008,1046720,261918,0] [1982,245760,516096,16770560,261632,65024,8355840,4186880,16776192,16768896,131006,0])
private theorem bp0s0x8e79e : SqPack.T5.BitTree.pass hh vv cp0s0x8e79e 0 (1/1024) ⟨⟨(7/2), (307/512)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x8e79e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (307/512)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x8e79e _ _ _ (by norm_num) (by norm_num) bp0s0x8e79e
#print axioms gp0s0x8e79e

end SqPack.T5.LB.K35_45_0
