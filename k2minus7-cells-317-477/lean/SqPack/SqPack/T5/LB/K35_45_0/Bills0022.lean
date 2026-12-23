import SqPack.T5.LB.K35_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x25b76 : SqPack.T5.BitTree.Cert := (.leaf [30,31744,1044480,4192320,66977280,2089024,2089472,16774912,8388544,1048512,261918,0] [131006,245760,516096,16770560,261632,65024,8355840,4186880,16776224,16768896,65470,0])
private theorem bp0s0x25b76 : SqPack.T5.BitTree.pass hh vv cp0s0x25b76 (1/1024) (1/512) ⟨⟨(7/2), (9/64)⟩, ⟨(7/2), (5/32)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩⟩ = true := by decide +kernel
theorem gp0s0x25b76 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (9/64)⟩, ⟨(7/2), (5/32)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x25b76 _ _ _ (by norm_num) (by norm_num) bp0s0x25b76
#print axioms gp0s0x25b76

private noncomputable def cp0s0x4b6ee : SqPack.T5.BitTree.Cert := (.leaf [4,31744,1044480,4192352,66977488,2089024,2096640,16773056,8388584,1048512,261918,0] [131006,256000,518144,16770560,261696,65312,8355840,4186912,16776240,16768992,65470,0])
private theorem bp0s0x4b6ee : SqPack.T5.BitTree.pass hh vv cp0s0x4b6ee (1/1024) (1/512) ⟨⟨(7/2), (9/64)⟩, ⟨(7/2), (5/32)⟩, ⟨(9/2), (255/256)⟩, ⟨(9/2), (511/512)⟩⟩ = true := by decide +kernel
theorem gp0s0x4b6ee : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (9/64)⟩, ⟨(7/2), (5/32)⟩, ⟨(9/2), (255/256)⟩, ⟨(9/2), (511/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x4b6ee _ _ _ (by norm_num) (by norm_num) bp0s0x4b6ee
#print axioms gp0s0x4b6ee

private noncomputable def cp0s0x4b6ef : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1040384,4192320,66977280,2089024,2088960,16770816,8388480,1048512,261918,0] [131006,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,65470,0])
private theorem bp0s0x4b6ef : SqPack.T5.BitTree.pass hh vv cp0s0x4b6ef (1/1024) (1/512) ⟨⟨(7/2), (9/64)⟩, ⟨(7/2), (5/32)⟩, ⟨(9/2), (511/512)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x4b6ef : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (9/64)⟩, ⟨(7/2), (5/32)⟩, ⟨(9/2), (511/512)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x4b6ef _ _ _ (by norm_num) (by norm_num) bp0s0x4b6ef
#print axioms gp0s0x4b6ef

private noncomputable def cp0s0x12dbc : SqPack.T5.BitTree.Cert := (.leaf [4,31744,1040384,4192320,65927168,2089024,2088960,16745216,8386944,1042624,261918,0] [131006,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,65470,0])
private theorem bp0s0x12dbc : SqPack.T5.BitTree.pass hh vv cp0s0x12dbc (1/1024) (3/2048) ⟨⟨(7/2), (5/32)⟩, ⟨(7/2), (3/16)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x12dbc : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(7/2), (5/32)⟩, ⟨(7/2), (3/16)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x12dbc _ _ _ (by norm_num) (by norm_num) bp0s0x12dbc
#print axioms gp0s0x12dbc

private noncomputable def cp0s0x12dbd : SqPack.T5.BitTree.Cert := (.leaf [4,31744,1040384,4192320,65927168,2089024,2088960,16745216,8386944,1042624,261918,0] [131006,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,65470,0])
private theorem bp0s0x12dbd : SqPack.T5.BitTree.pass hh vv cp0s0x12dbd (3/2048) (1/512) ⟨⟨(7/2), (5/32)⟩, ⟨(7/2), (3/16)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x12dbd : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(7/2), (5/32)⟩, ⟨(7/2), (3/16)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x12dbd _ _ _ (by norm_num) (by norm_num) bp0s0x12dbd
#print axioms gp0s0x12dbd

private noncomputable def cp0s0x12dbe : SqPack.T5.BitTree.Cert := (.leaf [4,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,261918,0] [131006,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,65470,0])
private theorem bp0s0x12dbe : SqPack.T5.BitTree.pass hh vv cp0s0x12dbe (1/1024) (3/2048) ⟨⟨(7/2), (5/32)⟩, ⟨(7/2), (3/16)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x12dbe : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(7/2), (5/32)⟩, ⟨(7/2), (3/16)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x12dbe _ _ _ (by norm_num) (by norm_num) bp0s0x12dbe
#print axioms gp0s0x12dbe

private noncomputable def cp0s0x12dbf : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1040384,4192320,65927168,2089024,2088960,16745216,8386944,1042624,261918,0] [131006,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,65470,0])
private theorem bp0s0x12dbf : SqPack.T5.BitTree.pass hh vv cp0s0x12dbf (3/2048) (1/512) ⟨⟨(7/2), (5/32)⟩, ⟨(7/2), (3/16)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x12dbf : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(7/2), (5/32)⟩, ⟨(7/2), (3/16)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x12dbf _ _ _ (by norm_num) (by norm_num) bp0s0x12dbf
#print axioms gp0s0x12dbf

private noncomputable def cp0s0x96e : SqPack.T5.BitTree.Cert := (.leaf [30,31744,1040384,4192320,66976768,2089024,2088960,16745216,8387968,1043904,261918,0] [131006,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0x96e : SqPack.T5.BitTree.pass hh vv cp0s0x96e (1/1024) (1/512) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x96e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x96e _ _ _ (by norm_num) (by norm_num) bp0s0x96e
#print axioms gp0s0x96e

private noncomputable def cp0s0x96f0 : SqPack.T5.BitTree.Cert := (.leaf [30,31744,1040384,4192320,66976768,2089024,2088960,16745216,8387968,1043904,261918,0] [131006,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,65470,0])
private theorem bp0s0x96f0 : SqPack.T5.BitTree.pass hh vv cp0s0x96f0 (1/1024) (1/512) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (25/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x96f0 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (25/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x96f0 _ _ _ (by norm_num) (by norm_num) bp0s0x96f0
#print axioms gp0s0x96f0

end SqPack.T5.LB.K35_45_0
