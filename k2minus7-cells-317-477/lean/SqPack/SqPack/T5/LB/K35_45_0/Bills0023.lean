import SqPack.T5.LB.K35_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x96f1 : SqPack.T5.BitTree.Cert := (.leaf [30,31744,1040384,4192320,66977280,2089024,2088960,16769792,8388480,1043904,261918,0] [131006,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0x96f1 : SqPack.T5.BitTree.pass hh vv cp0s0x96f1 (1/1024) (1/512) ⟨⟨(7/2), (25/128)⟩, ⟨(7/2), (13/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x96f1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (25/128)⟩, ⟨(7/2), (13/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x96f1 _ _ _ (by norm_num) (by norm_num) bp0s0x96f1
#print axioms gp0s0x96f1

private noncomputable def cp0s0x12de4 : SqPack.T5.BitTree.Cert := (.leaf [30,31744,1044480,4192352,66977680,2089024,2089472,16777152,8388584,1048512,261918,0] [131006,253952,518144,16770560,261696,65312,8355840,4186912,16776240,16768960,65470,0])
private theorem bp0s0x12de4 : SqPack.T5.BitTree.pass hh vv cp0s0x12de4 (1/1024) (1/512) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (25/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x12de4 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (25/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x12de4 _ _ _ (by norm_num) (by norm_num) bp0s0x12de4
#print axioms gp0s0x12de4

private noncomputable def cp0s0x4b794 : SqPack.T5.BitTree.Cert := (.leaf [4,31744,1040384,4192320,65927168,2089024,2088960,16745216,8386944,1042624,261918,0] [131006,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,65470,0])
private theorem bp0s0x4b794 : SqPack.T5.BitTree.pass hh vv cp0s0x4b794 (1/1024) (3/2048) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (25/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x4b794 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (25/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x4b794 _ _ _ (by norm_num) (by norm_num) bp0s0x4b794
#print axioms gp0s0x4b794

private noncomputable def cp0s0x4b795 : SqPack.T5.BitTree.Cert := (.leaf [4,31744,1040384,4192320,65927168,2089024,2088960,16745216,8386944,1042624,261918,0] [131006,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,65470,0])
private theorem bp0s0x4b795 : SqPack.T5.BitTree.pass hh vv cp0s0x4b795 (3/2048) (1/512) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (25/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x4b795 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (25/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x4b795 _ _ _ (by norm_num) (by norm_num) bp0s0x4b795
#print axioms gp0s0x4b795

private noncomputable def cp0s0x4b796 : SqPack.T5.BitTree.Cert := (.leaf [4,31744,1040384,4192320,65927168,2089024,2088960,16745216,8386944,1042624,261918,0] [131006,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,65470,0])
private theorem bp0s0x4b796 : SqPack.T5.BitTree.pass hh vv cp0s0x4b796 (1/1024) (3/2048) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (25/128)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x4b796 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (25/128)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x4b796 _ _ _ (by norm_num) (by norm_num) bp0s0x4b796
#print axioms gp0s0x4b796

private noncomputable def cp0s0x4b797 : SqPack.T5.BitTree.Cert := (.leaf [4,31744,1040384,4192320,65927168,2089024,2088960,16745216,8386944,1042624,261918,0] [131006,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,65470,0])
private theorem bp0s0x4b797 : SqPack.T5.BitTree.pass hh vv cp0s0x4b797 (3/2048) (1/512) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (25/128)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x4b797 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (25/128)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x4b797 _ _ _ (by norm_num) (by norm_num) bp0s0x4b797
#print axioms gp0s0x4b797

private noncomputable def cp0s0x4b798 : SqPack.T5.BitTree.Cert := (.leaf [30,32000,1047040,4192352,66977744,2093128,2089632,16777184,8388600,1048564,261918,0] [131006,522240,522240,16771008,261744,65312,8372224,4187104,16776240,16769008,65470,0])
private theorem bp0s0x4b798 : SqPack.T5.BitTree.pass hh vv cp0s0x4b798 (1/1024) (1/512) ⟨⟨(7/2), (25/128)⟩, ⟨(7/2), (101/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x4b798 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (25/128)⟩, ⟨(7/2), (101/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x4b798 _ _ _ (by norm_num) (by norm_num) bp0s0x4b798
#print axioms gp0s0x4b798

private noncomputable def cp0s0x4b799 : SqPack.T5.BitTree.Cert := (.leaf [30,31744,1044480,4192352,66977744,2089024,2088960,16777152,8388584,1048512,261918,0] [131006,256000,518144,16770560,261696,65312,8355840,4187040,16776240,16768992,131006,0])
private theorem bp0s0x4b799 : SqPack.T5.BitTree.pass hh vv cp0s0x4b799 (1/1024) (1/512) ⟨⟨(7/2), (101/512)⟩, ⟨(7/2), (51/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x4b799 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (101/512)⟩, ⟨(7/2), (51/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x4b799 _ _ _ (by norm_num) (by norm_num) bp0s0x4b799
#print axioms gp0s0x4b799

private noncomputable def cp0s0x25bcd : SqPack.T5.BitTree.Cert := (.leaf [30,31744,1044480,4192320,66977280,2089024,2088960,16770816,8388544,1048512,261918,0] [131006,245760,516096,16770560,261632,65024,8355840,4186880,16776192,16768896,131006,0])
private theorem bp0s0x25bcd : SqPack.T5.BitTree.pass hh vv cp0s0x25bcd (1/1024) (1/512) ⟨⟨(7/2), (51/256)⟩, ⟨(7/2), (13/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x25bcd : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (51/256)⟩, ⟨(7/2), (13/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x25bcd _ _ _ (by norm_num) (by norm_num) bp0s0x25bcd
#print axioms gp0s0x25bcd

end SqPack.T5.LB.K35_45_0
