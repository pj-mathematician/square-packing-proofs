import SqPack.T5.LJ.K45_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K45_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x7cd : SqPack.T5.BitTree.Cert := (.leaf [62,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,131006,0] [15390,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,261918,0])
private theorem bp0s3x7cd : SqPack.T5.BitTree.pass hh vv cp0s3x7cd (5/1024) (1/128) ⟨⟨(9/2), (19/32)⟩, ⟨(9/2), (5/8)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x7cd : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (19/32)⟩, ⟨(9/2), (5/8)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s3x7cd _ _ _ (by norm_num) (by norm_num) bp0s3x7cd
#print axioms gp0s3x7cd

private noncomputable def cp0s3x3e7 : SqPack.T5.BitTree.Cert := (.leaf [52,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [15390,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,261918,0])
private theorem bp0s3x3e7 : SqPack.T5.BitTree.pass hh vv cp0s3x3e7 (5/1024) (1/128) ⟨⟨(9/2), (19/32)⟩, ⟨(9/2), (5/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x3e7 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (19/32)⟩, ⟨(9/2), (5/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s3x3e7 _ _ _ (by norm_num) (by norm_num) bp0s3x3e7
#print axioms gp0s3x3e7

private noncomputable def cp0s3x1f4 : SqPack.T5.BitTree.Cert := (.leaf [958,114688,516096,16770560,261632,65024,8355840,4186624,12581888,16768896,131006,0] [15390,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,261918,0])
private theorem bp0s3x1f4 : SqPack.T5.BitTree.pass hh vv cp0s3x1f4 (5/1024) (1/128) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x1f4 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s3x1f4 _ _ _ (by norm_num) (by norm_num) bp0s3x1f4
#print axioms gp0s3x1f4

private noncomputable def cp0s3x1f5 : SqPack.T5.BitTree.Cert := (.leaf [62,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [15390,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0])
private theorem bp0s3x1f5 : SqPack.T5.BitTree.pass hh vv cp0s3x1f5 (5/1024) (1/128) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x1f5 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s3x1f5 _ _ _ (by norm_num) (by norm_num) bp0s3x1f5
#print axioms gp0s3x1f5

private noncomputable def cp0s3x1f6 : SqPack.T5.BitTree.Cert := (.leaf [62,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16777088,131006,0] [15390,31744,1040384,4192320,66977280,2089024,2088960,16745216,8386944,1042624,261918,0])
private theorem bp0s3x1f6 : SqPack.T5.BitTree.pass hh vv cp0s3x1f6 (5/1024) (1/128) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x1f6 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s3x1f6 _ _ _ (by norm_num) (by norm_num) bp0s3x1f6
#print axioms gp0s3x1f6

private noncomputable def cp0s3x3ee : SqPack.T5.BitTree.Cert := (.leaf [52,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16777088,131006,0] [15390,31744,1040384,4192320,66977280,2089024,2088960,16745216,8386944,1042624,261918,0])
private theorem bp0s3x3ee : SqPack.T5.BitTree.pass hh vv cp0s3x3ee (5/1024) (1/128) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x3ee : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s3x3ee _ _ _ (by norm_num) (by norm_num) bp0s3x3ee
#print axioms gp0s3x3ee

private noncomputable def cp0s3xfbc : SqPack.T5.BitTree.Cert := (.leaf [60,114688,516096,16770560,261632,65024,8355840,4186624,12581888,16768896,131006,0] [15390,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,261918,0])
private theorem bp0s3xfbc : SqPack.T5.BitTree.pass hh vv cp0s3xfbc (5/1024) (13/2048) ⟨⟨(9/2), (11/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s3xfbc : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (11/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s3xfbc _ _ _ (by norm_num) (by norm_num) bp0s3xfbc
#print axioms gp0s3xfbc

private noncomputable def cp0s3xfbd : SqPack.T5.BitTree.Cert := (.leaf [60,114688,516096,16770560,261632,65024,8355840,4186624,12565504,16768896,131006,0] [15390,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,261918,0])
private theorem bp0s3xfbd : SqPack.T5.BitTree.pass hh vv cp0s3xfbd (13/2048) (1/128) ⟨⟨(9/2), (11/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s3xfbd : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(9/2), (11/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s3xfbd _ _ _ (by norm_num) (by norm_num) bp0s3xfbd
#print axioms gp0s3xfbd

private noncomputable def cp0s3xfbe : SqPack.T5.BitTree.Cert := (.leaf [52,114688,516096,16770560,261632,65024,8355840,4186624,12581888,16768896,131006,0] [15390,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0])
private theorem bp0s3xfbe : SqPack.T5.BitTree.pass hh vv cp0s3xfbe (5/1024) (13/2048) ⟨⟨(9/2), (11/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xfbe : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (11/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s3xfbe _ _ _ (by norm_num) (by norm_num) bp0s3xfbe
#print axioms gp0s3xfbe

end SqPack.T5.LJ.K45_35_0
