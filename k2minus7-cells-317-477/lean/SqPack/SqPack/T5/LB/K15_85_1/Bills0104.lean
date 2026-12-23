import SqPack.T5.LB.K15_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x3dc : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044864,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0] [764,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s5x3dc : SqPack.T5.BitTree.pass hh vv cp0s5x3dc (3/128) (25/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x3dc : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s5x3dc _ _ _ (by norm_num) (by norm_num) bp0s5x3dc
#print axioms gp0s5x3dc

private noncomputable def cp0s5x3dd : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044864,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0] [764,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s5x3dd : SqPack.T5.BitTree.pass hh vv cp0s5x3dd (25/1024) (13/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x3dd : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s5x3dd _ _ _ (by norm_num) (by norm_num) bp0s5x3dd
#print axioms gp0s5x3dd

private noncomputable def cp0s5x3de : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [96,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s5x3de : SqPack.T5.BitTree.pass hh vv cp0s5x3de (3/128) (25/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x3de : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s5x3de _ _ _ (by norm_num) (by norm_num) bp0s5x3de
#print axioms gp0s5x3de

private noncomputable def cp0s5x3df : SqPack.T5.BitTree.Cert := (.leaf [1036,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [0,63616,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s5x3df : SqPack.T5.BitTree.pass hh vv cp0s5x3df (25/1024) (13/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x3df : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s5x3df _ _ _ (by norm_num) (by norm_num) bp0s5x3df
#print axioms gp0s5x3df

private noncomputable def cp0s5x1f0 : SqPack.T5.BitTree.Cert := (.leaf [1036,121448,1044972,2096234,4190687,1047591,4192511,2096255,522495,514303,1046556,0] [6143,65535,62927,945663,260735,65471,16367,65464,65446,16711652,2097150,0])
private theorem bp0s5x1f0 : SqPack.T5.BitTree.pass hh vv cp0s5x1f0 (3/128) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp0s5x1f0 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s5x1f0 _ _ _ (by norm_num) (by norm_num) bp0s5x1f0
#print axioms gp0s5x1f0

private noncomputable def cp0s5x7c4 : SqPack.T5.BitTree.Cert := (.leaf [1036,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,509056,1046552,0] [14335,63616,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s5x7c4 : SqPack.T5.BitTree.pass hh vv cp0s5x7c4 (3/128) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (25/32)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s5x7c4 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (25/32)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s5x7c4 _ _ _ (by norm_num) (by norm_num) bp0s5x7c4
#print axioms gp0s5x7c4

private noncomputable def cp0s5x1f14 : SqPack.T5.BitTree.Cert := (.leaf [1036,120928,1044928,2096224,4190656,1044512,4192448,2096240,522480,508032,1046552,0] [6143,63872,57600,944128,250368,65024,16256,63488,65408,16711616,2097148,0])
private theorem bp0s5x1f14 : SqPack.T5.BitTree.pass hh vv cp0s5x1f14 (3/128) (13/512) ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (51/64)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩⟩ = true := by decide +kernel
theorem gp0s5x1f14 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (51/64)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s5x1f14 _ _ _ (by norm_num) (by norm_num) bp0s5x1f14
#print axioms gp0s5x1f14

private noncomputable def cp0s5x7c54 : SqPack.T5.BitTree.Cert := (.leaf [1036,120928,1044928,2096232,4190656,1047584,4192448,2096240,522480,508032,1046556,0] [6143,63936,57600,944128,260608,65408,16320,64512,65408,16711616,2097148,0])
private theorem bp0s5x7c54 : SqPack.T5.BitTree.pass hh vv cp0s5x7c54 (3/128) (13/512) ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (101/128)⟩, ⟨(17/2), (51/64)⟩, ⟨(17/2), (103/128)⟩⟩ = true := by decide +kernel
theorem gp0s5x7c54 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (101/128)⟩, ⟨(17/2), (51/64)⟩, ⟨(17/2), (103/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s5x7c54 _ _ _ (by norm_num) (by norm_num) bp0s5x7c54
#print axioms gp0s5x7c54

private noncomputable def cp0s5xf8aa : SqPack.T5.BitTree.Cert := (.leaf [1036,121448,1044972,2096234,4190658,1047586,4192490,2096250,522492,514207,1046556,0] [6143,65535,62920,945184,260720,65432,16354,65408,65446,16711652,2097150,0])
private theorem bp0s5xf8aa : SqPack.T5.BitTree.pass hh vv cp0s5xf8aa (3/128) (13/512) ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (101/128)⟩, ⟨(17/2), (103/128)⟩, ⟨(17/2), (207/256)⟩⟩ = true := by decide +kernel
theorem gp0s5xf8aa : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (101/128)⟩, ⟨(17/2), (103/128)⟩, ⟨(17/2), (207/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s5xf8aa _ _ _ (by norm_num) (by norm_num) bp0s5xf8aa
#print axioms gp0s5xf8aa

end SqPack.T5.LB.K15_85_1
