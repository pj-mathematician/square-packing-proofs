import SqPack.T5.LB.K15_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7x1f1 : SqPack.T5.BitTree.Cert := (.leaf [1036,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [6140,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s7x1f1 : SqPack.T5.BitTree.pass hh vv cp0s7x1f1 (113/4096) (57/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x1f1 : Good SqPack.T2.D7Side18.table (113/4096) (57/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s7x1f1 _ _ _ (by norm_num) (by norm_num) bp0s7x1f1
#print axioms gp0s7x1f1

private noncomputable def cp0s7xf9 : SqPack.T5.BitTree.Cert := (.leaf [1036,120928,1044928,2096224,4190656,1046560,4192448,2096240,522480,508032,1046552,0] [6140,63872,57600,944128,258560,65280,16256,63488,65408,16711616,2097148,0])
private theorem bp0s7xf9 : SqPack.T5.BitTree.pass hh vv cp0s7xf9 (57/2048) (29/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7xf9 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s7xf9 _ _ _ (by norm_num) (by norm_num) bp0s7xf9
#print axioms gp0s7xf9

private noncomputable def cp0s7xfa : SqPack.T5.BitTree.Cert := (.leaf [1036,120928,1044928,2096224,4190592,1044512,4192448,2096240,522480,508032,1046552,0] [6140,63616,57600,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s7xfa : SqPack.T5.BitTree.pass hh vv cp0s7xfa (29/1024) (59/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7xfa : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s7xfa _ _ _ (by norm_num) (by norm_num) bp0s7xfa
#print axioms gp0s7xfa

private noncomputable def cp0s7xfb : SqPack.T5.BitTree.Cert := (.leaf [1036,120928,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [6142,63616,57600,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s7xfb : SqPack.T5.BitTree.pass hh vv cp0s7xfb (59/2048) (15/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7xfb : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s7xfb _ _ _ (by norm_num) (by norm_num) bp0s7xfb
#print axioms gp0s7xfb

private noncomputable def cp0s7x1f8 : SqPack.T5.BitTree.Cert := (.leaf [12,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [6140,63616,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s7x1f8 : SqPack.T5.BitTree.pass hh vv cp0s7x1f8 (7/256) (113/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x1f8 : Good SqPack.T2.D7Side18.table (7/256) (113/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s7x1f8 _ _ _ (by norm_num) (by norm_num) bp0s7x1f8
#print axioms gp0s7x1f8

private noncomputable def cp0s7x1f9 : SqPack.T5.BitTree.Cert := (.leaf [12,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [6140,63616,57600,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s7x1f9 : SqPack.T5.BitTree.pass hh vv cp0s7x1f9 (113/4096) (57/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x1f9 : Good SqPack.T2.D7Side18.table (113/4096) (57/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s7x1f9 _ _ _ (by norm_num) (by norm_num) bp0s7x1f9
#print axioms gp0s7x1f9

private noncomputable def cp0s7x1fa : SqPack.T5.BitTree.Cert := (.leaf [12,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [6140,63616,57600,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s7x1fa : SqPack.T5.BitTree.pass hh vv cp0s7x1fa (57/2048) (115/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x1fa : Good SqPack.T2.D7Side18.table (57/2048) (115/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s7x1fa _ _ _ (by norm_num) (by norm_num) bp0s7x1fa
#print axioms gp0s7x1fa

private noncomputable def cp0s7x1fb : SqPack.T5.BitTree.Cert := (.leaf [12,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [6140,63616,57600,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s7x1fb : SqPack.T5.BitTree.pass hh vv cp0s7x1fb (115/4096) (29/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x1fb : Good SqPack.T2.D7Side18.table (115/4096) (29/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s7x1fb _ _ _ (by norm_num) (by norm_num) bp0s7x1fb
#print axioms gp0s7x1fb

private noncomputable def cp0s7x1fc : SqPack.T5.BitTree.Cert := (.leaf [12,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [6140,63616,57600,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s7x1fc : SqPack.T5.BitTree.pass hh vv cp0s7x1fc (29/1024) (117/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x1fc : Good SqPack.T2.D7Side18.table (29/1024) (117/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s7x1fc _ _ _ (by norm_num) (by norm_num) bp0s7x1fc
#print axioms gp0s7x1fc

end SqPack.T5.LB.K15_85_1
