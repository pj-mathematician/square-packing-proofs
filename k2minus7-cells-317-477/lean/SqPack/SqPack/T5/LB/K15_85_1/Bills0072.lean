import SqPack.T5.LB.K15_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x3fc : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0] [6140,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s3x3fc : SqPack.T5.BitTree.pass hh vv cp0s3x3fc (43/2048) (11/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x3fc : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x3fc _ _ _ (by norm_num) (by norm_num) bp0s3x3fc
#print axioms gp0s3x3fc

private noncomputable def cp0s3x7fa : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0] [764,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s3x7fa : SqPack.T5.BitTree.pass hh vv cp0s3x7fa (43/2048) (11/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x7fa : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x7fa _ _ _ (by norm_num) (by norm_num) bp0s3x7fa
#print axioms gp0s3x7fa

private noncomputable def cp0s3xff6 : SqPack.T5.BitTree.Cert := (.leaf [12,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [6140,63488,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s3xff6 : SqPack.T5.BitTree.pass hh vv cp0s3xff6 (43/2048) (11/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3xff6 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3xff6 _ _ _ (by norm_num) (by norm_num) bp0s3xff6
#print axioms gp0s3xff6

private noncomputable def cp0s3x1fee : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [104,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s3x1fee : SqPack.T5.BitTree.pass hh vv cp0s3x1fee (43/2048) (11/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s3x1fee : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x1fee _ _ _ (by norm_num) (by norm_num) bp0s3x1fee
#print axioms gp0s3x1fee

private noncomputable def cp0s3x3fde : SqPack.T5.BitTree.Cert := (.leaf [12,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [252,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s3x3fde : SqPack.T5.BitTree.pass hh vv cp0s3x3fde (43/2048) (11/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x3fde : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x3fde _ _ _ (by norm_num) (by norm_num) bp0s3x3fde
#print axioms gp0s3x3fde

private noncomputable def cp0s3x3fdf : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044864,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0] [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s3x3fdf : SqPack.T5.BitTree.pass hh vv cp0s3x3fdf (43/2048) (11/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x3fdf : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x3fdf _ _ _ (by norm_num) (by norm_num) bp0s3x3fdf
#print axioms gp0s3x3fdf

private noncomputable def cp0s3x1ff : SqPack.T5.BitTree.Cert := (.leaf [12,120928,1044928,2096224,4190656,1044512,4192448,2096240,522480,508032,1046552,0] [1020,63616,57600,935936,250368,65024,16256,63488,65408,16711616,2097148,0])
private theorem bp0s3x1ff : SqPack.T5.BitTree.pass hh vv cp0s3x1ff (43/2048) (11/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x1ff : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x1ff _ _ _ (by norm_num) (by norm_num) bp0s3x1ff
#print axioms gp0s3x1ff

private noncomputable def cp0s4x40 : SqPack.T5.BitTree.Cert := (.leaf [64524,118784,1032448,2063392,4157568,1040416,4193344,1956384,488608,377984,1046552,0] [964604,4096,0,804864,246272,56320,16256,61440,65408,15663040,784380,0])
private theorem bp0s4x40 : SqPack.T5.BitTree.pass hh vv cp0s4x40 (11/512) (45/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x40 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s4x40 _ _ _ (by norm_num) (by norm_num) bp0s4x40
#print axioms gp0s4x40

private noncomputable def cp0s4x104 : SqPack.T5.BitTree.Cert := (.leaf [31756,118784,1032448,2063392,4157568,1040416,4193344,1956384,480416,377984,1046552,0] [1030140,4096,0,804864,246272,56320,12160,61440,49024,15663040,767996,0])
private theorem bp0s4x104 : SqPack.T5.BitTree.pass hh vv cp0s4x104 (11/512) (45/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x104 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s4x104 _ _ _ (by norm_num) (by norm_num) bp0s4x104
#print axioms gp0s4x104

end SqPack.T5.LB.K15_85_1
