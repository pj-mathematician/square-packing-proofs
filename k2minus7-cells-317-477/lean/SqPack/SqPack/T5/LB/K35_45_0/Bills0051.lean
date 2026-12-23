import SqPack.T5.LB.K35_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x573d4 : SqPack.T5.BitTree.Cert := (.leaf [20,31744,1044480,4192320,66977280,2089024,2088960,16745216,8387008,1048000,261918,0] [8126,245760,516096,16770560,261632,65024,8355840,4186880,16776192,16768896,131006,0])
private theorem bp0s0x573d4 : SqPack.T5.BitTree.pass hh vv cp0s0x573d4 (1/512) (3/1024) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (305/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x573d4 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (305/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x573d4 _ _ _ (by norm_num) (by norm_num) bp0s0x573d4
#print axioms gp0s0x573d4

private noncomputable def cp0s0xae7aa : SqPack.T5.BitTree.Cert := (.leaf [22,31744,1044992,4192352,66977744,2089024,2089088,16745440,8387048,1048528,261918,0] [1982,522240,518144,16770688,261728,65312,8355840,4187040,16776240,16768992,131006,0])
private theorem bp0s0xae7aa : SqPack.T5.BitTree.pass hh vv cp0s0xae7aa (1/512) (3/1024) ⟨⟨(7/2), (305/512)⟩, ⟨(7/2), (153/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s0xae7aa : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (305/512)⟩, ⟨(7/2), (153/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0xae7aa _ _ _ (by norm_num) (by norm_num) bp0s0xae7aa
#print axioms gp0s0xae7aa

private noncomputable def cp0s0x2b9eac : SqPack.T5.BitTree.Cert := (.leaf [20,31744,1044480,4192320,66977536,2089024,2088960,16745216,8387008,1048512,261918,0] [8126,245760,516096,16770560,261632,65280,8355840,4186880,16776224,16768896,131006,0])
private theorem bp0s0x2b9eac : SqPack.T5.BitTree.pass hh vv cp0s0x2b9eac (1/512) (3/1024) ⟨⟨(7/2), (305/512)⟩, ⟨(7/2), (611/1024)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩⟩ = true := by decide +kernel
theorem gp0s0x2b9eac : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (305/512)⟩, ⟨(7/2), (611/1024)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x2b9eac _ _ _ (by norm_num) (by norm_num) bp0s0x2b9eac
#print axioms gp0s0x2b9eac

private noncomputable def cp0s0x573d5a : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1040384,4192320,65927168,2089024,2088960,16745216,8386944,1042624,261918,0] [1982,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0x573d5a : SqPack.T5.BitTree.pass hh vv cp0s0x573d5a (1/512) (5/2048) ⟨⟨(7/2), (611/1024)⟩, ⟨(7/2), (153/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩⟩ = true := by decide +kernel
theorem gp0s0x573d5a : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(7/2), (611/1024)⟩, ⟨(7/2), (153/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x573d5a _ _ _ (by norm_num) (by norm_num) bp0s0x573d5a
#print axioms gp0s0x573d5a

private noncomputable def cp0s0x573d5b : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1040384,4192320,65927168,2089024,2088960,16745216,8386944,1042624,261918,0] [1982,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0x573d5b : SqPack.T5.BitTree.pass hh vv cp0s0x573d5b (5/2048) (3/1024) ⟨⟨(7/2), (611/1024)⟩, ⟨(7/2), (153/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩⟩ = true := by decide +kernel
theorem gp0s0x573d5b : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(7/2), (611/1024)⟩, ⟨(7/2), (153/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x573d5b _ _ _ (by norm_num) (by norm_num) bp0s0x573d5b
#print axioms gp0s0x573d5b

private noncomputable def cp0s0x15cf57 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1044480,4192320,66977280,2089024,2088960,16745216,8387008,1048512,261918,0] [1982,245760,516096,16770560,261632,65024,8355840,4186880,16776192,16768896,131006,0])
private theorem bp0s0x15cf57 : SqPack.T5.BitTree.pass hh vv cp0s0x15cf57 (1/512) (3/1024) ⟨⟨(7/2), (305/512)⟩, ⟨(7/2), (153/256)⟩, ⟨(9/2), (255/256)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x15cf57 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (305/512)⟩, ⟨(7/2), (153/256)⟩, ⟨(9/2), (255/256)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x15cf57 _ _ _ (by norm_num) (by norm_num) bp0s0x15cf57
#print axioms gp0s0x15cf57

private noncomputable def cp0s0x573d6 : SqPack.T5.BitTree.Cert := (.leaf [28,31744,1044480,4192320,66977280,2089024,2088960,16745216,8387008,1048000,261918,0] [1982,245760,516096,16770560,261632,65024,8355840,4186880,16776192,16768896,131006,0])
private theorem bp0s0x573d6 : SqPack.T5.BitTree.pass hh vv cp0s0x573d6 (1/512) (3/1024) ⟨⟨(7/2), (153/256)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x573d6 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (153/256)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x573d6 _ _ _ (by norm_num) (by norm_num) bp0s0x573d6
#print axioms gp0s0x573d6

private noncomputable def cp0s0xae7ae : SqPack.T5.BitTree.Cert := (.leaf [20,32000,1047040,4192352,66977744,2093128,2089120,16745440,8387064,1048564,261918,0] [1982,522240,522240,16771008,261744,65312,8372224,4187104,16776240,16769008,131006,0])
private theorem bp0s0xae7ae : SqPack.T5.BitTree.pass hh vv cp0s0xae7ae (1/512) (3/1024) ⟨⟨(7/2), (153/256)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩⟩ = true := by decide +kernel
theorem gp0s0xae7ae : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (153/256)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0xae7ae _ _ _ (by norm_num) (by norm_num) bp0s0xae7ae
#print axioms gp0s0xae7ae

private noncomputable def cp0s0xae7af : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1040384,4192320,66977280,2089024,2088960,16745216,8386944,1048000,261918,0] [1982,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0xae7af : SqPack.T5.BitTree.pass hh vv cp0s0xae7af (1/512) (3/1024) ⟨⟨(7/2), (153/256)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (255/256)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xae7af : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (153/256)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (255/256)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0xae7af _ _ _ (by norm_num) (by norm_num) bp0s0xae7af
#print axioms gp0s0xae7af

end SqPack.T5.LB.K35_45_0
