import SqPack.T5.LJ.K45_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K45_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x3fbe : SqPack.T5.BitTree.Cert := (.leaf [60,114688,516096,16770560,261632,65024,8355840,4186624,12565504,16768896,131006,0] [3092,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,261918,0])
private theorem bp0s3x3fbe : SqPack.T5.BitTree.pass hh vv cp0s3x3fbe (13/2048) (1/128) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(7/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x3fbe : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(7/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s3x3fbe _ _ _ (by norm_num) (by norm_num) bp0s3x3fbe
#print axioms gp0s3x3fbe

private noncomputable def cp0s3x7f7e : SqPack.T5.BitTree.Cert := (.leaf [60,114688,516096,16770560,261632,65024,8355840,4186624,12565504,16768896,131006,0] [3076,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,261918,0])
private theorem bp0s3x7f7e : SqPack.T5.BitTree.pass hh vv cp0s3x7f7e (13/2048) (1/128) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(7/2), (59/64)⟩, ⟨(7/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x7f7e : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(7/2), (59/64)⟩, ⟨(7/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s3x7f7e _ _ _ (by norm_num) (by norm_num) bp0s3x7f7e
#print axioms gp0s3x7f7e

private noncomputable def cp0s3x7f7f : SqPack.T5.BitTree.Cert := (.leaf [60,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [0,31744,1040384,4192320,65927168,2089024,2088960,16745216,8386944,1042624,261918,0])
private theorem bp0s3x7f7f : SqPack.T5.BitTree.pass hh vv cp0s3x7f7f (13/2048) (1/128) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (59/64)⟩, ⟨(7/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x7f7f : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (59/64)⟩, ⟨(7/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s3x7f7f _ _ _ (by norm_num) (by norm_num) bp0s3x7f7f
#print axioms gp0s3x7f7f

private noncomputable def cp0s3xff0 : SqPack.T5.BitTree.Cert := (.leaf [62,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [7198,31744,1040384,4192320,66976768,2089024,2088960,16745216,8386944,1042624,261918,0])
private theorem bp0s3xff0 : SqPack.T5.BitTree.pass hh vv cp0s3xff0 (5/1024) (13/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s3xff0 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s3xff0 _ _ _ (by norm_num) (by norm_num) bp0s3xff0
#print axioms gp0s3xff0

private noncomputable def cp0s3xff1 : SqPack.T5.BitTree.Cert := (.leaf [52,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [3102,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,261918,0])
private theorem bp0s3xff1 : SqPack.T5.BitTree.pass hh vv cp0s3xff1 (5/1024) (13/2048) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s3xff1 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s3xff1 _ _ _ (by norm_num) (by norm_num) bp0s3xff1
#print axioms gp0s3xff1

private noncomputable def cp0s3xff2 : SqPack.T5.BitTree.Cert := (.leaf [60,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [3100,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0])
private theorem bp0s3xff2 : SqPack.T5.BitTree.pass hh vv cp0s3xff2 (5/1024) (13/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s3xff2 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s3xff2 _ _ _ (by norm_num) (by norm_num) bp0s3xff2
#print axioms gp0s3xff2

private noncomputable def cp0s3x1fe6 : SqPack.T5.BitTree.Cert := (.leaf [62,507904,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [3076,31744,1040384,4192320,66977280,2089024,2088960,16745216,8386944,1042624,261918,0])
private theorem bp0s3x1fe6 : SqPack.T5.BitTree.pass hh vv cp0s3x1fe6 (5/1024) (13/2048) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (61/64)⟩⟩ = true := by decide +kernel
theorem gp0s3x1fe6 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s3x1fe6 _ _ _ (by norm_num) (by norm_num) bp0s3x1fe6
#print axioms gp0s3x1fe6

private noncomputable def cp0s3x3fce : SqPack.T5.BitTree.Cert := (.leaf [60,114688,516096,16770560,261632,65024,8355840,4186624,12581888,16768896,131006,0] [3092,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0])
private theorem bp0s3x3fce : SqPack.T5.BitTree.pass hh vv cp0s3x3fce (5/1024) (13/2048) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s3x3fce : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s3x3fce _ _ _ (by norm_num) (by norm_num) bp0s3x3fce
#print axioms gp0s3x3fce

private noncomputable def cp0s3x7f9e : SqPack.T5.BitTree.Cert := (.leaf [60,114688,516096,16770560,261632,65024,8355840,4186624,12581888,16768896,131006,0] [3076,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0])
private theorem bp0s3x7f9e : SqPack.T5.BitTree.pass hh vv cp0s3x7f9e (5/1024) (13/2048) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s3x7f9e : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s3x7f9e _ _ _ (by norm_num) (by norm_num) bp0s3x7f9e
#print axioms gp0s3x7f9e

end SqPack.T5.LJ.K45_35_0
