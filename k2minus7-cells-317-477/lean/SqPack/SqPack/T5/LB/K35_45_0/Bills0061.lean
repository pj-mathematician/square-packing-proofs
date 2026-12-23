import SqPack.T5.LB.K35_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x5f3c : SqPack.T5.BitTree.Cert := (.leaf [30,31744,1040384,4192320,65928192,2089024,2088960,16745216,8386944,1042624,261918,0] [1982,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0x5f3c : SqPack.T5.BitTree.pass hh vv cp0s0x5f3c (3/1024) (1/256) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (39/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x5f3c : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (39/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x5f3c _ _ _ (by norm_num) (by norm_num) bp0s0x5f3c
#print axioms gp0s0x5f3c

private noncomputable def cp0s0x17cf4 : SqPack.T5.BitTree.Cert := (.leaf [30,31744,1040384,4192320,66977280,2089024,2088960,16745216,8386944,1043904,261918,0] [1982,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0x17cf4 : SqPack.T5.BitTree.pass hh vv cp0s0x17cf4 (3/1024) (1/256) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x17cf4 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x17cf4 _ _ _ (by norm_num) (by norm_num) bp0s0x17cf4
#print axioms gp0s0x17cf4

private noncomputable def cp0s0x2f9ea : SqPack.T5.BitTree.Cert := (.leaf [30,31744,1044480,4192352,66977536,2089024,2088960,16745344,8387040,1048512,261918,0] [1982,516096,516096,16770560,261632,65280,8355840,4186880,16776224,16768960,131006,0])
private theorem bp0s0x2f9ea : SqPack.T5.BitTree.pass hh vv cp0s0x2f9ea (3/1024) (1/256) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x2f9ea : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x2f9ea _ _ _ (by norm_num) (by norm_num) bp0s0x2f9ea
#print axioms gp0s0x2f9ea

private noncomputable def cp0s0x17cf58 : SqPack.T5.BitTree.Cert := (.leaf [30,31744,1044480,4192352,66977744,2089024,2089088,16745440,8387048,1048528,261918,0] [1982,522240,518144,16770688,261728,65312,8355840,4187040,16776240,16768992,131006,0])
private theorem bp0s0x17cf58 : SqPack.T5.BitTree.pass hh vv cp0s0x17cf58 (3/1024) (1/256) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (1017/1024)⟩⟩ = true := by decide +kernel
theorem gp0s0x17cf58 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (1017/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x17cf58 _ _ _ (by norm_num) (by norm_num) bp0s0x17cf58
#print axioms gp0s0x17cf58

private noncomputable def cp0s0x2f9eb2 : SqPack.T5.BitTree.Cert := (.leaf [30,32000,1048064,4192368,66977776,2095176,2089188,16745448,8387064,1048572,261918,0] [1982,522240,522240,16771008,261744,65320,8372288,4187120,16776248,16769008,131006,0])
private theorem bp0s0x2f9eb2 : SqPack.T5.BitTree.pass hh vv cp0s0x2f9eb2 (3/1024) (1/256) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (1017/1024)⟩, ⟨(9/2), (2035/2048)⟩⟩ = true := by decide +kernel
theorem gp0s0x2f9eb2 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (1017/1024)⟩, ⟨(9/2), (2035/2048)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x2f9eb2 _ _ _ (by norm_num) (by norm_num) bp0s0x2f9eb2
#print axioms gp0s0x2f9eb2

private noncomputable def cp0s0x5f3d66 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,261918,0] [1982,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0x5f3d66 : SqPack.T5.BitTree.pass hh vv cp0s0x5f3d66 (3/1024) (7/2048) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (2035/2048)⟩, ⟨(9/2), (509/512)⟩⟩ = true := by decide +kernel
theorem gp0s0x5f3d66 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (2035/2048)⟩, ⟨(9/2), (509/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x5f3d66 _ _ _ (by norm_num) (by norm_num) bp0s0x5f3d66
#print axioms gp0s0x5f3d66

private noncomputable def cp0s0x5f3d67 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,261918,0] [1982,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0x5f3d67 : SqPack.T5.BitTree.pass hh vv cp0s0x5f3d67 (7/2048) (1/256) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (2035/2048)⟩, ⟨(9/2), (509/512)⟩⟩ = true := by decide +kernel
theorem gp0s0x5f3d67 : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (2035/2048)⟩, ⟨(9/2), (509/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x5f3d67 _ _ _ (by norm_num) (by norm_num) bp0s0x5f3d67
#print axioms gp0s0x5f3d67

private noncomputable def cp0s0xbe7ad : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1044480,4192352,66977744,2089024,2088960,16745408,8387048,1048512,261918,0] [1982,518144,518144,16770560,261696,65312,8355840,4187040,16776240,16768992,131006,0])
private theorem bp0s0xbe7ad : SqPack.T5.BitTree.pass hh vv cp0s0xbe7ad (3/1024) (1/256) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (509/512)⟩, ⟨(9/2), (255/256)⟩⟩ = true := by decide +kernel
theorem gp0s0xbe7ad : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (509/512)⟩, ⟨(9/2), (255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0xbe7ad _ _ _ (by norm_num) (by norm_num) bp0s0xbe7ad
#print axioms gp0s0xbe7ad

private noncomputable def cp0s0x5f3d7 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1040384,4192320,66976768,2089024,2088960,16745216,8386944,1043904,261918,0] [1982,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0x5f3d7 : SqPack.T5.BitTree.pass hh vv cp0s0x5f3d7 (3/1024) (1/256) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (255/256)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x5f3d7 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (255/256)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x5f3d7 _ _ _ (by norm_num) (by norm_num) bp0s0x5f3d7
#print axioms gp0s0x5f3d7

end SqPack.T5.LB.K35_45_0
