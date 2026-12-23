import SqPack.T5.LJ.K45_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K45_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x4f8 : SqPack.T5.BitTree.Cert := (.leaf [52,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [15390,31744,1040384,4192320,65927168,2089024,2088960,16745216,8386944,1042624,261918,0])
private theorem bp0s3x4f8 : SqPack.T5.BitTree.pass hh vv cp0s3x4f8 (1/512) (7/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (25/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x4f8 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (25/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s3x4f8 _ _ _ (by norm_num) (by norm_num) bp0s3x4f8
#print axioms gp0s3x4f8

private noncomputable def cp0s3x9f2 : SqPack.T5.BitTree.Cert := (.leaf [62,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [3102,31744,1040384,4192320,65928192,2089024,2088960,16745216,8386944,1042496,261918,0])
private theorem bp0s3x9f2 : SqPack.T5.BitTree.pass hh vv cp0s3x9f2 (1/512) (7/2048) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x9f2 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s3x9f2 _ _ _ (by norm_num) (by norm_num) bp0s3x9f2
#print axioms gp0s3x9f2

private noncomputable def cp0s3x27cc : SqPack.T5.BitTree.Cert := (.leaf [52,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [15390,31744,1040384,4192320,65928192,2089024,2088960,16745216,8386944,1042624,261918,0])
private theorem bp0s3x27cc : SqPack.T5.BitTree.pass hh vv cp0s3x27cc (1/512) (7/2048) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (101/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x27cc : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (101/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s3x27cc _ _ _ (by norm_num) (by norm_num) bp0s3x27cc
#print axioms gp0s3x27cc

private noncomputable def cp0s3x4f9a : SqPack.T5.BitTree.Cert := (.leaf [60,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [7198,31744,1040384,4192320,65927168,2089024,2088960,16745216,8386944,1042624,261918,0])
private theorem bp0s3x4f9a : SqPack.T5.BitTree.pass hh vv cp0s3x4f9a (1/512) (7/2048) ⟨⟨(9/2), (101/128)⟩, ⟨(9/2), (51/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s3x4f9a : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (101/128)⟩, ⟨(9/2), (51/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s3x4f9a _ _ _ (by norm_num) (by norm_num) bp0s3x4f9a
#print axioms gp0s3x4f9a

private noncomputable def cp0s3x9f36 : SqPack.T5.BitTree.Cert := (.leaf [52,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [15390,31744,1040384,4192320,66976768,2089024,2088960,16745216,8386944,1042624,261918,0])
private theorem bp0s3x9f36 : SqPack.T5.BitTree.pass hh vv cp0s3x9f36 (1/512) (7/2048) ⟨⟨(9/2), (101/128)⟩, ⟨(9/2), (203/256)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x9f36 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (101/128)⟩, ⟨(9/2), (203/256)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s3x9f36 _ _ _ (by norm_num) (by norm_num) bp0s3x9f36
#print axioms gp0s3x9f36

private noncomputable def cp0s3x13e6e : SqPack.T5.BitTree.Cert := (.leaf [60,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [3102,31744,1040384,4192320,65928192,2089024,2088960,16745216,8386944,1042624,261918,0])
private theorem bp0s3x13e6e : SqPack.T5.BitTree.pass hh vv cp0s3x13e6e (1/512) (7/2048) ⟨⟨(9/2), (203/256)⟩, ⟨(9/2), (51/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s3x13e6e : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (203/256)⟩, ⟨(9/2), (51/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s3x13e6e _ _ _ (by norm_num) (by norm_num) bp0s3x13e6e
#print axioms gp0s3x13e6e

private noncomputable def cp0s3x27cde : SqPack.T5.BitTree.Cert := (.leaf [62,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [7198,31744,1040384,4192320,66976768,2089024,2088960,16745216,8386944,1042624,261918,0])
private theorem bp0s3x27cde : SqPack.T5.BitTree.pass hh vv cp0s3x27cde (1/512) (7/2048) ⟨⟨(9/2), (203/256)⟩, ⟨(9/2), (51/64)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s3x27cde : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (203/256)⟩, ⟨(9/2), (51/64)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s3x27cde _ _ _ (by norm_num) (by norm_num) bp0s3x27cde
#print axioms gp0s3x27cde

private noncomputable def cp0s3x27cdf : SqPack.T5.BitTree.Cert := (.leaf [0,507904,516096,16770560,261632,65024,8355840,4186880,16776224,16768896,131006,0] [7198,31744,1044480,4192320,66977280,2089024,2088960,16745216,8387008,1046720,261918,0])
private theorem bp0s3x27cdf : SqPack.T5.BitTree.pass hh vv cp0s3x27cdf (1/512) (7/2048) ⟨⟨(9/2), (203/256)⟩, ⟨(9/2), (51/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x27cdf : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (203/256)⟩, ⟨(9/2), (51/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s3x27cdf _ _ _ (by norm_num) (by norm_num) bp0s3x27cdf
#print axioms gp0s3x27cdf

private noncomputable def cp0s3x4f9c : SqPack.T5.BitTree.Cert := (.leaf [60,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [3102,31744,1040384,4192320,65927168,2089024,2088960,16745216,8386944,1042624,261918,0])
private theorem bp0s3x4f9c : SqPack.T5.BitTree.pass hh vv cp0s3x4f9c (1/512) (7/2048) ⟨⟨(9/2), (51/64)⟩, ⟨(9/2), (103/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s3x4f9c : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (51/64)⟩, ⟨(9/2), (103/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s3x4f9c _ _ _ (by norm_num) (by norm_num) bp0s3x4f9c
#print axioms gp0s3x4f9c

end SqPack.T5.LJ.K45_35_0
