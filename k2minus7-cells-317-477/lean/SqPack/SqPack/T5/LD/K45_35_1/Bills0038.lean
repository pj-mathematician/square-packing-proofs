import SqPack.T5.LD.K45_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x1fe : SqPack.T5.BitTree.Cert := (.leaf [52,507904,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [3084,31744,1040384,4192320,65928192,2089024,2088960,16745216,8386944,1042624,261918,0])
private theorem bp0s6x1fe : SqPack.T5.BitTree.pass hh vv cp0s6x1fe (5/256) (11/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x1fe : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s6x1fe _ _ _ (by norm_num) (by norm_num) bp0s6x1fe
#print axioms gp0s6x1fe

private noncomputable def cp0s6x1ff0 : SqPack.T5.BitTree.Cert := (.leaf [60,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [3072,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0])
private theorem bp0s6x1ff0 : SqPack.T5.BitTree.pass hh vv cp0s6x1ff0 (5/256) (21/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x1ff0 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s6x1ff0 _ _ _ (by norm_num) (by norm_num) bp0s6x1ff0
#print axioms gp0s6x1ff0

private noncomputable def cp0s6x1ff1 : SqPack.T5.BitTree.Cert := (.leaf [62,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [3072,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0])
private theorem bp0s6x1ff1 : SqPack.T5.BitTree.pass hh vv cp0s6x1ff1 (21/1024) (11/512) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x1ff1 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s6x1ff1 _ _ _ (by norm_num) (by norm_num) bp0s6x1ff1
#print axioms gp0s6x1ff1

private noncomputable def cp0s6x1ff2 : SqPack.T5.BitTree.Cert := (.leaf [60,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [0,31744,1040384,4192320,65927168,2089024,2088960,16745216,8386944,1042496,261918,0])
private theorem bp0s6x1ff2 : SqPack.T5.BitTree.pass hh vv cp0s6x1ff2 (5/256) (21/1024) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x1ff2 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s6x1ff2 _ _ _ (by norm_num) (by norm_num) bp0s6x1ff2
#print axioms gp0s6x1ff2

private noncomputable def cp0s6x1ff3 : SqPack.T5.BitTree.Cert := (.leaf [60,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [0,31744,1040384,4192320,65927168,2089024,2088960,16745216,8386944,1042496,261918,0])
private theorem bp0s6x1ff3 : SqPack.T5.BitTree.pass hh vv cp0s6x1ff3 (21/1024) (11/512) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x1ff3 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s6x1ff3 _ _ _ (by norm_num) (by norm_num) bp0s6x1ff3
#print axioms gp0s6x1ff3

private noncomputable def cp0s6x7fd : SqPack.T5.BitTree.Cert := (.leaf [62,507904,516096,16770560,261632,65024,8355840,4186880,16776192,16768896,131006,0] [0,31744,1044480,4192320,66977280,2089024,2088960,16745216,8387008,1046720,261918,0])
private theorem bp0s6x7fd : SqPack.T5.BitTree.pass hh vv cp0s6x7fd (5/256) (11/512) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x7fd : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s6x7fd _ _ _ (by norm_num) (by norm_num) bp0s6x7fd
#print axioms gp0s6x7fd

private noncomputable def cp0s6x1ff8 : SqPack.T5.BitTree.Cert := (.leaf [52,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [2048,31744,1040384,4192320,65927168,2089024,2088960,16745216,8386944,1042624,261918,0])
private theorem bp0s6x1ff8 : SqPack.T5.BitTree.pass hh vv cp0s6x1ff8 (5/256) (21/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x1ff8 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s6x1ff8 _ _ _ (by norm_num) (by norm_num) bp0s6x1ff8
#print axioms gp0s6x1ff8

private noncomputable def cp0s6x1ff9 : SqPack.T5.BitTree.Cert := (.leaf [52,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [3072,31744,1040384,4192320,65928192,2089024,2088960,16745216,8386944,1042624,261918,0])
private theorem bp0s6x1ff9 : SqPack.T5.BitTree.pass hh vv cp0s6x1ff9 (21/1024) (11/512) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x1ff9 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s6x1ff9 _ _ _ (by norm_num) (by norm_num) bp0s6x1ff9
#print axioms gp0s6x1ff9

private noncomputable def cp0s6x7fe8 : SqPack.T5.BitTree.Cert := (.leaf [52,507904,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [1028,31744,1040384,4192320,66976768,2089024,2088960,16745216,8386944,1042624,261918,0])
private theorem bp0s6x7fe8 : SqPack.T5.BitTree.pass hh vv cp0s6x7fe8 (5/256) (21/1024) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (501/512)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x7fe8 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (501/512)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s6x7fe8 _ _ _ (by norm_num) (by norm_num) bp0s6x7fe8
#print axioms gp0s6x7fe8

end SqPack.T5.LD.K45_35_1
