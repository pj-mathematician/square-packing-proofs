import SqPack.T5.LD.K45_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x3ff7 : SqPack.T5.BitTree.Cert := (.leaf [52,507904,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [0,31744,1040384,4192320,65928192,2089024,2088960,16745216,8386944,1042624,261918,0])
private theorem bp0s6x3ff7 : SqPack.T5.BitTree.pass hh vv cp0s6x3ff7 (21/1024) (11/512) ⟨⟨(9/2), (251/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x3ff7 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(9/2), (251/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s6x3ff7 _ _ _ (by norm_num) (by norm_num) bp0s6x3ff7
#print axioms gp0s6x3ff7

private noncomputable def cp0s6x3ff8 : SqPack.T5.BitTree.Cert := (.leaf [60,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [0,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0])
private theorem bp0s6x3ff8 : SqPack.T5.BitTree.pass hh vv cp0s6x3ff8 (5/256) (21/1024) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s6x3ff8 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s6x3ff8 _ _ _ (by norm_num) (by norm_num) bp0s6x3ff8
#print axioms gp0s6x3ff8

private noncomputable def cp0s6x3ff9 : SqPack.T5.BitTree.Cert := (.leaf [52,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [0,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0])
private theorem bp0s6x3ff9 : SqPack.T5.BitTree.pass hh vv cp0s6x3ff9 (21/1024) (11/512) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s6x3ff9 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s6x3ff9 _ _ _ (by norm_num) (by norm_num) bp0s6x3ff9
#print axioms gp0s6x3ff9

private noncomputable def cp0s6x3ffa : SqPack.T5.BitTree.Cert := (.leaf [36,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [0,31744,1040384,4192320,65927168,2089024,2088960,16745216,8386944,1042496,261918,0])
private theorem bp0s6x3ffa : SqPack.T5.BitTree.pass hh vv cp0s6x3ffa (5/256) (21/1024) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x3ffa : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s6x3ffa _ _ _ (by norm_num) (by norm_num) bp0s6x3ffa
#print axioms gp0s6x3ffa

private noncomputable def cp0s6x3ffb : SqPack.T5.BitTree.Cert := (.leaf [0,507904,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [0,31744,1040384,4192320,65928192,2089024,2088960,16745216,8386944,1042624,261918,0])
private theorem bp0s6x3ffb : SqPack.T5.BitTree.pass hh vv cp0s6x3ffb (21/1024) (11/512) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x3ffb : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s6x3ffb _ _ _ (by norm_num) (by norm_num) bp0s6x3ffb
#print axioms gp0s6x3ffb

private noncomputable def cp0s6x1ffe : SqPack.T5.BitTree.Cert := (.leaf [60,507904,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [0,31744,1040384,4192320,65928192,2089024,2088960,16745216,8386944,1042624,261918,0])
private theorem bp0s6x1ffe : SqPack.T5.BitTree.pass hh vv cp0s6x1ffe (5/256) (11/512) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s6x1ffe : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s6x1ffe _ _ _ (by norm_num) (by norm_num) bp0s6x1ffe
#print axioms gp0s6x1ffe

private noncomputable def cp0s6xfff8 : SqPack.T5.BitTree.Cert := (.leaf [52,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [0,31744,1040384,4192320,66977280,2089024,2088960,16745216,8386944,1046720,261918,0])
private theorem bp0s6xfff8 : SqPack.T5.BitTree.pass hh vv cp0s6xfff8 (5/256) (11/512) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩⟩ = true := by decide +kernel
theorem gp0s6xfff8 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s6xfff8 _ _ _ (by norm_num) (by norm_num) bp0s6xfff8
#print axioms gp0s6xfff8

private noncomputable def cp0s6xfff9 : SqPack.T5.BitTree.Cert := (.leaf [0,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [0,31744,1040384,4192320,65927168,2089024,2088960,16745216,8386944,1042496,261918,0])
private theorem bp0s6xfff9 : SqPack.T5.BitTree.pass hh vv cp0s6xfff9 (5/256) (11/512) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s6xfff9 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s6xfff9 _ _ _ (by norm_num) (by norm_num) bp0s6xfff9
#print axioms gp0s6xfff9

private noncomputable def cp0s6x7ffd : SqPack.T5.BitTree.Cert := (.leaf [0,114688,516096,16770560,261632,65024,8355840,4186624,12581888,16768896,131006,0] [0,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0])
private theorem bp0s6x7ffd : SqPack.T5.BitTree.pass hh vv cp0s6x7ffd (5/256) (11/512) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x7ffd : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s6x7ffd _ _ _ (by norm_num) (by norm_num) bp0s6x7ffd
#print axioms gp0s6x7ffd

end SqPack.T5.LD.K45_35_1
