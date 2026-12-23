import SqPack.T5.LL.K35_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K35_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7xffb : SqPack.T5.BitTree.Cert := (.leaf [20,31744,1040384,4192320,66977280,2089024,2088960,16745216,8386944,1042624,261918,0] [0,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s7xffb : SqPack.T5.BitTree.pass hh vv cp0s7xffb (23/1024) (3/128) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7xffb : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s7xffb _ _ _ (by norm_num) (by norm_num) bp0s7xffb
#print axioms gp0s7xffb

private noncomputable def cp0s7x7fe : SqPack.T5.BitTree.Cert := (.leaf [28,31744,1040384,4192320,65928192,2089024,2088960,16745216,8386944,1042624,261918,0] [0,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s7x7fe : SqPack.T5.BitTree.pass hh vv cp0s7x7fe (11/512) (3/128) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s7x7fe : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s7x7fe _ _ _ (by norm_num) (by norm_num) bp0s7x7fe
#print axioms gp0s7x7fe

private noncomputable def cp0s7x7ff0 : SqPack.T5.BitTree.Cert := (.leaf [20,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0] [0,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s7x7ff0 : SqPack.T5.BitTree.pass hh vv cp0s7x7ff0 (11/512) (23/1024) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (253/256)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s7x7ff0 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (253/256)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s7x7ff0 _ _ _ (by norm_num) (by norm_num) bp0s7x7ff0
#print axioms gp0s7x7ff0

private noncomputable def cp0s7x7ff1 : SqPack.T5.BitTree.Cert := (.leaf [20,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0] [0,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s7x7ff1 : SqPack.T5.BitTree.pass hh vv cp0s7x7ff1 (23/1024) (3/128) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (253/256)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s7x7ff1 : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (253/256)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s7x7ff1 _ _ _ (by norm_num) (by norm_num) bp0s7x7ff1
#print axioms gp0s7x7ff1

private noncomputable def cp0s7x7ff2 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,261918,0] [0,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s7x7ff2 : SqPack.T5.BitTree.pass hh vv cp0s7x7ff2 (11/512) (23/1024) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (253/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x7ff2 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (253/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s7x7ff2 _ _ _ (by norm_num) (by norm_num) bp0s7x7ff2
#print axioms gp0s7x7ff2

private noncomputable def cp0s7x7ff3 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0] [0,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s7x7ff3 : SqPack.T5.BitTree.pass hh vv cp0s7x7ff3 (23/1024) (3/128) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (253/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x7ff3 : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (253/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s7x7ff3 _ _ _ (by norm_num) (by norm_num) bp0s7x7ff3
#print axioms gp0s7x7ff3

private noncomputable def cp0s7x1ffd : SqPack.T5.BitTree.Cert := (.leaf [20,31744,1040384,4192320,65927168,2089024,2088960,16745216,8386944,1042624,261918,0] [0,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s7x1ffd : SqPack.T5.BitTree.pass hh vv cp0s7x1ffd (11/512) (3/128) ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x1ffd : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s7x1ffd _ _ _ (by norm_num) (by norm_num) bp0s7x1ffd
#print axioms gp0s7x1ffd

private noncomputable def cp0s7xfff : SqPack.T5.BitTree.Cert := (.leaf [20,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,261918,0] [0,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s7xfff : SqPack.T5.BitTree.pass hh vv cp0s7xfff (11/512) (3/128) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7xfff : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s7xfff _ _ _ (by norm_num) (by norm_num) bp0s7xfff
#print axioms gp0s7xfff

private noncomputable def cp0s8x8 : SqPack.T5.BitTree.Cert := (.leaf [261150,31744,1040384,4192320,49133568,2056256,2088960,16744704,8387968,1043456,261918,0] [98238,49664,484352,16770560,261632,65024,8355840,3924480,12565504,15196032,131006,0])
private theorem bp0s8x8 : SqPack.T5.BitTree.pass hh vv cp0s8x8 (3/128) (13/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x8 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s8x8 _ _ _ (by norm_num) (by norm_num) bp0s8x8
#print axioms gp0s8x8

end SqPack.T5.LL.K35_45_1
