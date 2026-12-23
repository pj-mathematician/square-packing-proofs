import SqPack.T5.LB.K15_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x1bd : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0] [6140,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s3x1bd : SqPack.T5.BitTree.pass hh vv cp0s3x1bd (21/1024) (43/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x1bd : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x1bd _ _ _ (by norm_num) (by norm_num) bp0s3x1bd
#print axioms gp0s3x1bd

private noncomputable def cp0s3x37c : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0] [6140,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s3x37c : SqPack.T5.BitTree.pass hh vv cp0s3x37c (21/1024) (43/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x37c : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x37c _ _ _ (by norm_num) (by norm_num) bp0s3x37c
#print axioms gp0s3x37c

private noncomputable def cp0s3x6fa : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0] [764,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s3x6fa : SqPack.T5.BitTree.pass hh vv cp0s3x6fa (21/1024) (43/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x6fa : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x6fa _ _ _ (by norm_num) (by norm_num) bp0s3x6fa
#print axioms gp0s3x6fa

private noncomputable def cp0s3xdf6 : SqPack.T5.BitTree.Cert := (.leaf [12,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [6140,63488,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s3xdf6 : SqPack.T5.BitTree.pass hh vv cp0s3xdf6 (21/1024) (43/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3xdf6 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3xdf6 _ _ _ (by norm_num) (by norm_num) bp0s3xdf6
#print axioms gp0s3xdf6

private noncomputable def cp0s3x1bee : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [104,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s3x1bee : SqPack.T5.BitTree.pass hh vv cp0s3x1bee (21/1024) (43/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s3x1bee : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x1bee _ _ _ (by norm_num) (by norm_num) bp0s3x1bee
#print axioms gp0s3x1bee

private noncomputable def cp0s3x1bef : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044928,2096160,4190656,1040416,4192448,2096240,522480,508032,1046552,0] [252,63488,57344,804864,250368,65024,16256,61440,65408,16711616,2097148,0])
private theorem bp0s3x1bef : SqPack.T5.BitTree.pass hh vv cp0s3x1bef (21/1024) (43/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x1bef : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x1bef _ _ _ (by norm_num) (by norm_num) bp0s3x1bef
#print axioms gp0s3x1bef

private noncomputable def cp0s3x1bf : SqPack.T5.BitTree.Cert := (.leaf [12,120928,1044928,2096224,4190592,1044512,4192448,2096240,522480,508032,1046552,0] [1020,63616,57600,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s3x1bf : SqPack.T5.BitTree.pass hh vv cp0s3x1bf (21/1024) (43/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x1bf : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x1bf _ _ _ (by norm_num) (by norm_num) bp0s3x1bf
#print axioms gp0s3x1bf

private noncomputable def cp0s3x70 : SqPack.T5.BitTree.Cert := (.leaf [64524,118784,1032448,2063392,4157568,1040416,4193344,1956384,488608,377984,1046552,0] [1030140,4096,0,804864,246272,56320,16256,61440,65408,15663040,784380,0])
private theorem bp0s3x70 : SqPack.T5.BitTree.pass hh vv cp0s3x70 (43/2048) (11/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x70 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x70 _ _ _ (by norm_num) (by norm_num) bp0s3x70
#print axioms gp0s3x70

private noncomputable def cp0s3x1c4 : SqPack.T5.BitTree.Cert := (.leaf [31756,118784,1032448,2063392,4157568,1040416,4193344,1956384,480416,377984,1046552,0] [1030140,4096,0,804864,246272,56320,12160,61440,49024,15663040,784380,0])
private theorem bp0s3x1c4 : SqPack.T5.BitTree.pass hh vv cp0s3x1c4 (43/2048) (11/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x1c4 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x1c4 _ _ _ (by norm_num) (by norm_num) bp0s3x1c4
#print axioms gp0s3x1c4

end SqPack.T5.LB.K15_85_1
