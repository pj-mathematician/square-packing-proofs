import SqPack.T5.LB.K35_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x239e7c : SqPack.T5.BitTree.Cert := (.leaf [4,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,261918,0] [1982,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0x239e7c : SqPack.T5.BitTree.pass hh vv cp0s0x239e7c 0 (1/2048) ⟨⟨(7/2), (307/512)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩⟩ = true := by decide +kernel
theorem gp0s0x239e7c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (307/512)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x239e7c _ _ _ (by norm_num) (by norm_num) bp0s0x239e7c
#print axioms gp0s0x239e7c

private noncomputable def cp0s0x239e7d : SqPack.T5.BitTree.Cert := (.leaf [4,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,261918,0] [1982,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0x239e7d : SqPack.T5.BitTree.pass hh vv cp0s0x239e7d (1/2048) (1/1024) ⟨⟨(7/2), (307/512)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩⟩ = true := by decide +kernel
theorem gp0s0x239e7d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (307/512)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x239e7d _ _ _ (by norm_num) (by norm_num) bp0s0x239e7d
#print axioms gp0s0x239e7d

private noncomputable def cp0s0x239e7e : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,261918,0] [1982,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0x239e7e : SqPack.T5.BitTree.pass hh vv cp0s0x239e7e 0 (1/2048) ⟨⟨(7/2), (307/512)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (255/256)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x239e7e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (307/512)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (255/256)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x239e7e _ _ _ (by norm_num) (by norm_num) bp0s0x239e7e
#print axioms gp0s0x239e7e

private noncomputable def cp0s0x239e7f : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,261918,0] [1982,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0x239e7f : SqPack.T5.BitTree.pass hh vv cp0s0x239e7f (1/2048) (1/1024) ⟨⟨(7/2), (307/512)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (255/256)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x239e7f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (307/512)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (255/256)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x239e7f _ _ _ (by norm_num) (by norm_num) bp0s0x239e7f
#print axioms gp0s0x239e7f

private noncomputable def cp0s0x11cf4 : SqPack.T5.BitTree.Cert := (.leaf [20,31744,1040384,4192320,65928192,2089024,2088960,16745216,8386944,1042624,261918,0] [1982,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0x11cf4 : SqPack.T5.BitTree.pass hh vv cp0s0x11cf4 0 (1/1024) ⟨⟨(7/2), (77/128)⟩, ⟨(7/2), (155/256)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x11cf4 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (77/128)⟩, ⟨(7/2), (155/256)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x11cf4 _ _ _ (by norm_num) (by norm_num) bp0s0x11cf4
#print axioms gp0s0x11cf4

private noncomputable def cp0s0x473d4 : SqPack.T5.BitTree.Cert := (.leaf [28,31744,1040384,4192320,65928192,2089024,2088960,16745216,8386944,1042624,261918,0] [1982,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0x473d4 : SqPack.T5.BitTree.pass hh vv cp0s0x473d4 0 (1/1024) ⟨⟨(7/2), (77/128)⟩, ⟨(7/2), (309/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x473d4 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (77/128)⟩, ⟨(7/2), (309/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x473d4 _ _ _ (by norm_num) (by norm_num) bp0s0x473d4
#print axioms gp0s0x473d4

private noncomputable def cp0s0x8e7aa : SqPack.T5.BitTree.Cert := (.leaf [30,31744,1040384,4192320,66977280,2089024,2088960,16745216,8386944,1042624,261918,0] [1982,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0x8e7aa : SqPack.T5.BitTree.pass hh vv cp0s0x8e7aa 0 (1/1024) ⟨⟨(7/2), (77/128)⟩, ⟨(7/2), (309/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x8e7aa : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (77/128)⟩, ⟨(7/2), (309/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x8e7aa _ _ _ (by norm_num) (by norm_num) bp0s0x8e7aa
#print axioms gp0s0x8e7aa

private noncomputable def cp0s0x11cf56 : SqPack.T5.BitTree.Cert := (.leaf [28,31744,1044480,4192320,66977280,2089024,2088960,16745216,8387008,1046720,261918,0] [1982,245760,516096,16770560,261632,65024,8355840,4186880,16776192,16768896,131006,0])
private theorem bp0s0x11cf56 : SqPack.T5.BitTree.pass hh vv cp0s0x11cf56 0 (1/1024) ⟨⟨(7/2), (77/128)⟩, ⟨(7/2), (309/512)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩⟩ = true := by decide +kernel
theorem gp0s0x11cf56 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (77/128)⟩, ⟨(7/2), (309/512)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x11cf56 _ _ _ (by norm_num) (by norm_num) bp0s0x11cf56
#print axioms gp0s0x11cf56

private noncomputable def cp0s0x239eae : SqPack.T5.BitTree.Cert := (.leaf [4,31744,1044480,4192352,66977424,2089024,2088960,16745408,8387048,1046720,261918,0] [1982,253952,518144,16770560,261696,65312,8355840,4186912,16776208,16768992,131006,0])
private theorem bp0s0x239eae : SqPack.T5.BitTree.pass hh vv cp0s0x239eae 0 (1/1024) ⟨⟨(7/2), (77/128)⟩, ⟨(7/2), (309/512)⟩, ⟨(9/2), (255/256)⟩, ⟨(9/2), (511/512)⟩⟩ = true := by decide +kernel
theorem gp0s0x239eae : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (77/128)⟩, ⟨(7/2), (309/512)⟩, ⟨(9/2), (255/256)⟩, ⟨(9/2), (511/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x239eae _ _ _ (by norm_num) (by norm_num) bp0s0x239eae
#print axioms gp0s0x239eae

end SqPack.T5.LB.K35_45_0
