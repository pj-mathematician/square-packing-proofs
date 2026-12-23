import SqPack.T5.LB.K35_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x13ce : SqPack.T5.BitTree.Cert := (.leaf [30,31744,1040384,4192320,65927168,2089024,2088960,16745216,8386944,1042624,261918,0] [1982,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0x13ce : SqPack.T5.BitTree.pass hh vv cp0s0x13ce (1/1024) (1/512) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x13ce : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x13ce _ _ _ (by norm_num) (by norm_num) bp0s0x13ce
#print axioms gp0s0x13ce

private noncomputable def cp0s0x4f3c : SqPack.T5.BitTree.Cert := (.leaf [30,31744,1044480,4192320,66977280,2089024,2088960,16745216,8387008,1047744,261918,0] [1982,245760,516096,16770560,261632,65024,8355840,4186880,16776192,16768896,131006,0])
private theorem bp0s0x4f3c : SqPack.T5.BitTree.pass hh vv cp0s0x4f3c (1/1024) (1/512) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (39/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x4f3c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (39/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x4f3c _ _ _ (by norm_num) (by norm_num) bp0s0x4f3c
#print axioms gp0s0x4f3c

private noncomputable def cp0s0x279e8 : SqPack.T5.BitTree.Cert := (.leaf [20,31744,1044480,4192352,66977536,2089024,2088960,16745344,8388064,1048512,261918,0] [8126,253952,516096,16770560,261632,65280,8355840,4186880,16776224,16768960,131006,0])
private theorem bp0s0x279e8 : SqPack.T5.BitTree.pass hh vv cp0s0x279e8 (1/1024) (1/512) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (305/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x279e8 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (305/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x279e8 _ _ _ (by norm_num) (by norm_num) bp0s0x279e8
#print axioms gp0s0x279e8

private noncomputable def cp0s0x4f3d2 : SqPack.T5.BitTree.Cert := (.leaf [28,31744,1040384,4192320,66976768,2089024,2088960,16745216,8386944,1042624,261918,0] [8126,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0x4f3d2 : SqPack.T5.BitTree.pass hh vv cp0s0x4f3d2 (1/1024) (1/512) ⟨⟨(7/2), (305/512)⟩, ⟨(7/2), (153/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x4f3d2 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (305/512)⟩, ⟨(7/2), (153/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x4f3d2 _ _ _ (by norm_num) (by norm_num) bp0s0x4f3d2
#print axioms gp0s0x4f3d2

private noncomputable def cp0s0x9e7a6 : SqPack.T5.BitTree.Cert := (.leaf [20,31744,1044480,4192320,66977536,2089024,2088960,16745344,8388064,1048512,261918,0] [8126,253952,516096,16770560,261632,65280,8355840,4186880,16776224,16768960,131006,0])
private theorem bp0s0x9e7a6 : SqPack.T5.BitTree.pass hh vv cp0s0x9e7a6 (1/1024) (1/512) ⟨⟨(7/2), (305/512)⟩, ⟨(7/2), (611/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x9e7a6 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (305/512)⟩, ⟨(7/2), (611/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x9e7a6 _ _ _ (by norm_num) (by norm_num) bp0s0x9e7a6
#print axioms gp0s0x9e7a6

private noncomputable def cp0s0x13cf4e : SqPack.T5.BitTree.Cert := (.leaf [20,31744,1044480,4192352,66977664,2089024,2088960,16745408,8388064,1048512,261918,0] [8126,253952,518144,16770560,261696,65312,8355840,4186912,16776240,16768960,131006,0])
private theorem bp0s0x13cf4e : SqPack.T5.BitTree.pass hh vv cp0s0x13cf4e (1/1024) (1/512) ⟨⟨(7/2), (611/1024)⟩, ⟨(7/2), (1223/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x13cf4e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (611/1024)⟩, ⟨(7/2), (1223/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x13cf4e _ _ _ (by norm_num) (by norm_num) bp0s0x13cf4e
#print axioms gp0s0x13cf4e

private noncomputable def cp0s0x279e9e : SqPack.T5.BitTree.Cert := (.leaf [28,31744,1044480,4192320,66977280,2089024,2088960,16745216,8386944,1047744,261918,0] [8126,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0x279e9e : SqPack.T5.BitTree.pass hh vv cp0s0x279e9e (1/1024) (1/512) ⟨⟨(7/2), (1223/2048)⟩, ⟨(7/2), (153/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x279e9e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (1223/2048)⟩, ⟨(7/2), (153/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x279e9e _ _ _ (by norm_num) (by norm_num) bp0s0x279e9e
#print axioms gp0s0x279e9e

private noncomputable def cp0s0x4f3d3e : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1040384,4192320,65927168,2089024,2088960,16745216,8386944,1042624,261918,0] [1982,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0x4f3d3e : SqPack.T5.BitTree.pass hh vv cp0s0x4f3d3e (1/1024) (3/2048) ⟨⟨(7/2), (1223/2048)⟩, ⟨(7/2), (153/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x4f3d3e : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(7/2), (1223/2048)⟩, ⟨(7/2), (153/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x4f3d3e _ _ _ (by norm_num) (by norm_num) bp0s0x4f3d3e
#print axioms gp0s0x4f3d3e

private noncomputable def cp0s0x4f3d3f : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1040384,4192320,65927168,2089024,2088960,16745216,8386944,1042624,261918,0] [1982,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0x4f3d3f : SqPack.T5.BitTree.pass hh vv cp0s0x4f3d3f (3/2048) (1/512) ⟨⟨(7/2), (1223/2048)⟩, ⟨(7/2), (153/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x4f3d3f : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(7/2), (1223/2048)⟩, ⟨(7/2), (153/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x4f3d3f _ _ _ (by norm_num) (by norm_num) bp0s0x4f3d3f
#print axioms gp0s0x4f3d3f

end SqPack.T5.LB.K35_45_0
