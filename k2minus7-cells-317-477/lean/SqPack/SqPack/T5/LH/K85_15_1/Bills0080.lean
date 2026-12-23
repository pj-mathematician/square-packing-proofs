import SqPack.T5.LH.K85_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x3b1 : SqPack.T5.BitTree.Cert := (.leaf [764,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp3s0x3b1 : SqPack.T5.BitTree.pass hh vv cp3s0x3b1 (59/4096) (31/2048) ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x3b1 : Good SqPack.T2.D7Side18.table (59/4096) (31/2048) ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp3s0x3b1 _ _ _ (by norm_num) (by norm_num) bp3s0x3b1
#print axioms gp3s0x3b1

private noncomputable def cp3s0x3b2 : SqPack.T5.BitTree.Cert := (.leaf [252,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp3s0x3b2 : SqPack.T5.BitTree.pass hh vv cp3s0x3b2 (31/2048) (65/4096) ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x3b2 : Good SqPack.T2.D7Side18.table (31/2048) (65/4096) ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp3s0x3b2 _ _ _ (by norm_num) (by norm_num) bp3s0x3b2
#print axioms gp3s0x3b2

private noncomputable def cp3s0x3b3 : SqPack.T5.BitTree.Cert := (.leaf [764,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp3s0x3b3 : SqPack.T5.BitTree.pass hh vv cp3s0x3b3 (65/4096) (17/1024) ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x3b3 : Good SqPack.T2.D7Side18.table (65/4096) (17/1024) ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp3s0x3b3 _ _ _ (by norm_num) (by norm_num) bp3s0x3b3
#print axioms gp3s0x3b3

private noncomputable def cp3s0xed : SqPack.T5.BitTree.Cert := (.leaf [252,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp3s0xed : SqPack.T5.BitTree.pass hh vv cp3s0xed (7/512) (17/1024) ⟨⟨(341/40), (1/2)⟩, ⟨(171/20), 0⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xed : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(341/40), (1/2)⟩, ⟨(171/20), 0⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp3s0xed _ _ _ (by norm_num) (by norm_num) bp3s0xed
#print axioms gp3s0xed

private noncomputable def cp3s0x77 : SqPack.T5.BitTree.Cert := (.leaf [2044,55296,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [0,120864,1044864,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,0])
private theorem bp3s0x77 : SqPack.T5.BitTree.pass hh vv cp3s0x77 (7/512) (17/1024) ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x77 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp3s0x77 _ _ _ (by norm_num) (by norm_num) bp3s0x77
#print axioms gp3s0x77

private noncomputable def cp3s0x1e : SqPack.T5.BitTree.Cert := (.leaf [14335,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0])
private theorem bp3s0x1e : SqPack.T5.BitTree.pass hh vv cp3s0x1e (17/1024) (5/256) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x1e : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp3s0x1e _ _ _ (by norm_num) (by norm_num) bp3s0x1e
#print axioms gp3s0x1e

private noncomputable def cp3s0x7c : SqPack.T5.BitTree.Cert := (.leaf [10236,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp3s0x7c : SqPack.T5.BitTree.pass hh vv cp3s0x7c (17/1024) (37/2048) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x7c : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp3s0x7c _ _ _ (by norm_num) (by norm_num) bp3s0x7c
#print axioms gp3s0x7c

private noncomputable def cp3s0x7d : SqPack.T5.BitTree.Cert := (.leaf [10238,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp3s0x7d : SqPack.T5.BitTree.pass hh vv cp3s0x7d (37/2048) (5/256) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x7d : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp3s0x7d _ _ _ (by norm_num) (by norm_num) bp3s0x7d
#print axioms gp3s0x7d

private noncomputable def cp3s0x3f0 : SqPack.T5.BitTree.Cert := (.leaf [764,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp3s0x3f0 : SqPack.T5.BitTree.pass hh vv cp3s0x3f0 (17/1024) (71/4096) ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x3f0 : Good SqPack.T2.D7Side18.table (17/1024) (71/4096) ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp3s0x3f0 _ _ _ (by norm_num) (by norm_num) bp3s0x3f0
#print axioms gp3s0x3f0

end SqPack.T5.LH.K85_15_1
