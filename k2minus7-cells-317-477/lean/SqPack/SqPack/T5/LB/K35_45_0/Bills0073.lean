import SqPack.T5.LB.K35_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x1ac6 : SqPack.T5.BitTree.Cert := (.leaf [30,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0] [8126,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0x1ac6 : SqPack.T5.BitTree.pass hh vv cp0s0x1ac6 (1/256) (5/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x1ac6 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x1ac6 _ _ _ (by norm_num) (by norm_num) bp0s0x1ac6
#print axioms gp0s0x1ac6

private noncomputable def cp0s0x1ac7 : SqPack.T5.BitTree.Cert := (.leaf [30,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0] [1982,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0x1ac7 : SqPack.T5.BitTree.pass hh vv cp0s0x1ac7 (1/256) (5/1024) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x1ac7 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x1ac7 _ _ _ (by norm_num) (by norm_num) bp0s0x1ac7
#print axioms gp0s0x1ac7

private noncomputable def cp0s0x6b2 : SqPack.T5.BitTree.Cert := (.leaf [20,31744,1040384,4192320,65928192,2089024,2088960,16745216,8387968,1043648,261918,0] [8126,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0x6b2 : SqPack.T5.BitTree.pass hh vv cp0s0x6b2 (1/256) (5/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x6b2 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x6b2 _ _ _ (by norm_num) (by norm_num) bp0s0x6b2
#print axioms gp0s0x6b2

private noncomputable def cp0s0xd66 : SqPack.T5.BitTree.Cert := (.leaf [20,31744,1044480,4192320,66977280,2089024,2088960,16745216,8386944,1048512,261918,0] [8126,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0xd66 : SqPack.T5.BitTree.pass hh vv cp0s0xd66 (1/256) (5/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xd66 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0xd66 _ _ _ (by norm_num) (by norm_num) bp0s0xd66
#print axioms gp0s0xd66

private noncomputable def cp0s0x1ace : SqPack.T5.BitTree.Cert := (.leaf [28,31744,1040384,4192320,65927168,2089024,2088960,16745216,8386944,1042624,261918,0] [1982,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0x1ace : SqPack.T5.BitTree.pass hh vv cp0s0x1ace (1/256) (5/1024) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x1ace : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x1ace _ _ _ (by norm_num) (by norm_num) bp0s0x1ace
#print axioms gp0s0x1ace

private noncomputable def cp0s0x6b3c : SqPack.T5.BitTree.Cert := (.leaf [28,31744,1040384,4192320,65928192,2089024,2088960,16745216,8386944,1043648,261918,0] [1982,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0x6b3c : SqPack.T5.BitTree.pass hh vv cp0s0x6b3c (1/256) (5/1024) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (39/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x6b3c : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (39/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x6b3c _ _ _ (by norm_num) (by norm_num) bp0s0x6b3c
#print axioms gp0s0x6b3c

private noncomputable def cp0s0x1acf4 : SqPack.T5.BitTree.Cert := (.leaf [30,31744,1040384,4192320,66976768,2089024,2088960,16745216,8386944,1043904,261918,0] [1982,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0x1acf4 : SqPack.T5.BitTree.pass hh vv cp0s0x1acf4 (1/256) (5/1024) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x1acf4 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x1acf4 _ _ _ (by norm_num) (by norm_num) bp0s0x1acf4
#print axioms gp0s0x1acf4

private noncomputable def cp0s0x359ea : SqPack.T5.BitTree.Cert := (.leaf [28,31744,1044480,4192320,66977280,2089024,2088960,16745216,8387008,1048512,261918,0] [1982,245760,516096,16770560,261632,65024,8355840,4186880,16776192,16768896,131006,0])
private theorem bp0s0x359ea : SqPack.T5.BitTree.pass hh vv cp0s0x359ea (1/256) (5/1024) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x359ea : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x359ea _ _ _ (by norm_num) (by norm_num) bp0s0x359ea
#print axioms gp0s0x359ea

private noncomputable def cp0s0xd67ac : SqPack.T5.BitTree.Cert := (.leaf [4,31744,1044480,4192352,66977408,2089024,2088960,16745408,8387040,1048512,261918,0] [1982,516096,516096,16770560,261696,65312,8355840,4186880,16776208,16768960,131006,0])
private theorem bp0s0xd67ac : SqPack.T5.BitTree.pass hh vv cp0s0xd67ac (1/256) (5/1024) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (509/512)⟩⟩ = true := by decide +kernel
theorem gp0s0xd67ac : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (509/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0xd67ac _ _ _ (by norm_num) (by norm_num) bp0s0xd67ac
#print axioms gp0s0xd67ac

end SqPack.T5.LB.K35_45_0
