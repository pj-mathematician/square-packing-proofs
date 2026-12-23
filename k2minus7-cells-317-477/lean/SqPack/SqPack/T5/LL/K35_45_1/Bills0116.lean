import SqPack.T5.LL.K35_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K35_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7x7fce : SqPack.T5.BitTree.Cert := (.leaf [20,31744,1040384,4192320,66976768,2089024,2088960,16745216,8386944,1042624,261918,0] [428,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s7x7fce : SqPack.T5.BitTree.pass hh vv cp0s7x7fce (23/1024) (3/128) ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (499/512)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x7fce : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (499/512)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s7x7fce _ _ _ (by norm_num) (by norm_num) bp0s7x7fce
#print axioms gp0s7x7fce

private noncomputable def cp0s7xff9e : SqPack.T5.BitTree.Cert := (.leaf [28,31744,1040384,4192320,65928192,2089024,2088960,16745216,8386944,1042624,261918,0] [256,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s7xff9e : SqPack.T5.BitTree.pass hh vv cp0s7xff9e (23/1024) (3/128) ⟨⟨(7/2), (499/512)⟩, ⟨(7/2), (125/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s7xff9e : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(7/2), (499/512)⟩, ⟨(7/2), (125/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s7xff9e _ _ _ (by norm_num) (by norm_num) bp0s7xff9e
#print axioms gp0s7xff9e

private noncomputable def cp0s7x1ff3e : SqPack.T5.BitTree.Cert := (.leaf [4,31744,1040384,4192320,65928192,2089024,2088960,16745216,8386944,1042624,261918,0] [292,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s7x1ff3e : SqPack.T5.BitTree.pass hh vv cp0s7x1ff3e (23/1024) (3/128) ⟨⟨(7/2), (499/512)⟩, ⟨(7/2), (125/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s7x1ff3e : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(7/2), (499/512)⟩, ⟨(7/2), (125/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s7x1ff3e _ _ _ (by norm_num) (by norm_num) bp0s7x1ff3e
#print axioms gp0s7x1ff3e

private noncomputable def cp0s7x1ff3f : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,261918,0] [0,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s7x1ff3f : SqPack.T5.BitTree.pass hh vv cp0s7x1ff3f (23/1024) (3/128) ⟨⟨(7/2), (499/512)⟩, ⟨(7/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x1ff3f : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(7/2), (499/512)⟩, ⟨(7/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s7x1ff3f _ _ _ (by norm_num) (by norm_num) bp0s7x1ff3f
#print axioms gp0s7x1ff3f

private noncomputable def cp0s7x1ff4 : SqPack.T5.BitTree.Cert := (.leaf [28,31744,1040384,4192320,65927168,2089024,2088960,16745216,8386944,1042624,261918,0] [0,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s7x1ff4 : SqPack.T5.BitTree.pass hh vv cp0s7x1ff4 (11/512) (23/1024) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s7x1ff4 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s7x1ff4 _ _ _ (by norm_num) (by norm_num) bp0s7x1ff4
#print axioms gp0s7x1ff4

private noncomputable def cp0s7xffa8 : SqPack.T5.BitTree.Cert := (.leaf [20,31744,1044480,4192320,66976768,2089024,2088960,16745344,8386944,1046720,261918,0] [292,507904,516096,16770560,261632,65280,8355840,4186880,16776224,16768960,131006,0])
private theorem bp0s7xffa8 : SqPack.T5.BitTree.pass hh vv cp0s7xffa8 (11/512) (23/1024) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (1001/1024)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7xffa8 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (1001/1024)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s7xffa8 _ _ _ (by norm_num) (by norm_num) bp0s7xffa8
#print axioms gp0s7xffa8

private noncomputable def cp0s7xffa9 : SqPack.T5.BitTree.Cert := (.leaf [20,31744,1040384,4192320,66976768,2089024,2088960,16745216,8386944,1042624,261918,0] [0,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s7xffa9 : SqPack.T5.BitTree.pass hh vv cp0s7xffa9 (11/512) (23/1024) ⟨⟨(7/2), (1001/1024)⟩, ⟨(7/2), (501/512)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7xffa9 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(7/2), (1001/1024)⟩, ⟨(7/2), (501/512)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s7xffa9 _ _ _ (by norm_num) (by norm_num) bp0s7xffa9
#print axioms gp0s7xffa9

private noncomputable def cp0s7x7fd5 : SqPack.T5.BitTree.Cert := (.leaf [20,31744,1040384,4192320,65927168,2089024,2088960,16745216,8386944,1042624,261918,0] [0,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s7x7fd5 : SqPack.T5.BitTree.pass hh vv cp0s7x7fd5 (11/512) (23/1024) ⟨⟨(7/2), (501/512)⟩, ⟨(7/2), (251/256)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x7fd5 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(7/2), (501/512)⟩, ⟨(7/2), (251/256)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s7x7fd5 _ _ _ (by norm_num) (by norm_num) bp0s7x7fd5
#print axioms gp0s7x7fd5

private noncomputable def cp0s7x3feb : SqPack.T5.BitTree.Cert := (.leaf [20,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,261918,0] [0,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s7x3feb : SqPack.T5.BitTree.pass hh vv cp0s7x3feb (11/512) (23/1024) ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x3feb : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s7x3feb _ _ _ (by norm_num) (by norm_num) bp0s7x3feb
#print axioms gp0s7x3feb

end SqPack.T5.LL.K35_45_1
