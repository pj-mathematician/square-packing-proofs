import SqPack.T5.LJ.K45_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K45_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3xff3e : SqPack.T5.BitTree.Cert := (.leaf [60,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [2048,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,261918,0])
private theorem bp0s3xff3e : SqPack.T5.BitTree.pass hh vv cp0s3xff3e (5/1024) (13/2048) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s3xff3e : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s3xff3e _ _ _ (by norm_num) (by norm_num) bp0s3xff3e
#print axioms gp0s3xff3e

private noncomputable def cp0s3xff3f : SqPack.T5.BitTree.Cert := (.leaf [60,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [0,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,261918,0])
private theorem bp0s3xff3f : SqPack.T5.BitTree.pass hh vv cp0s3xff3f (5/1024) (13/2048) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s3xff3f : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s3xff3f _ _ _ (by norm_num) (by norm_num) bp0s3xff3f
#print axioms gp0s3xff3f

private noncomputable def cp0s3x1fe8 : SqPack.T5.BitTree.Cert := (.leaf [52,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [15390,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0])
private theorem bp0s3x1fe8 : SqPack.T5.BitTree.pass hh vv cp0s3x1fe8 (5/1024) (13/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (25/32)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x1fe8 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (25/32)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s3x1fe8 _ _ _ (by norm_num) (by norm_num) bp0s3x1fe8
#print axioms gp0s3x1fe8

private noncomputable def cp0s3x1fe9 : SqPack.T5.BitTree.Cert := (.leaf [52,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [3102,31744,1040384,4192320,65927168,2089024,2088960,16745216,8386944,1042624,261918,0])
private theorem bp0s3x1fe9 : SqPack.T5.BitTree.pass hh vv cp0s3x1fe9 (5/1024) (13/2048) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x1fe9 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s3x1fe9 _ _ _ (by norm_num) (by norm_num) bp0s3x1fe9
#print axioms gp0s3x1fe9

private noncomputable def cp0s3xff5 : SqPack.T5.BitTree.Cert := (.leaf [52,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [3102,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,261918,0])
private theorem bp0s3xff5 : SqPack.T5.BitTree.pass hh vv cp0s3xff5 (5/1024) (13/2048) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xff5 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s3xff5 _ _ _ (by norm_num) (by norm_num) bp0s3xff5
#print axioms gp0s3xff5

private noncomputable def cp0s3xff6 : SqPack.T5.BitTree.Cert := (.leaf [52,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [3100,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,261918,0])
private theorem bp0s3xff6 : SqPack.T5.BitTree.pass hh vv cp0s3xff6 (5/1024) (13/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xff6 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s3xff6 _ _ _ (by norm_num) (by norm_num) bp0s3xff6
#print axioms gp0s3xff6

private noncomputable def cp0s3x1fee : SqPack.T5.BitTree.Cert := (.leaf [52,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [3092,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0])
private theorem bp0s3x1fee : SqPack.T5.BitTree.pass hh vv cp0s3x1fee (5/1024) (13/2048) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x1fee : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s3x1fee _ _ _ (by norm_num) (by norm_num) bp0s3x1fee
#print axioms gp0s3x1fee

private noncomputable def cp0s3x3fde : SqPack.T5.BitTree.Cert := (.leaf [52,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [3076,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0])
private theorem bp0s3x3fde : SqPack.T5.BitTree.pass hh vv cp0s3x3fde (5/1024) (13/2048) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x3fde : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s3x3fde _ _ _ (by norm_num) (by norm_num) bp0s3x3fde
#print axioms gp0s3x3fde

private noncomputable def cp0s3x7fbe : SqPack.T5.BitTree.Cert := (.leaf [52,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [2048,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,261918,0])
private theorem bp0s3x7fbe : SqPack.T5.BitTree.pass hh vv cp0s3x7fbe (5/1024) (13/2048) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x7fbe : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s3x7fbe _ _ _ (by norm_num) (by norm_num) bp0s3x7fbe
#print axioms gp0s3x7fbe

end SqPack.T5.LJ.K45_35_0
