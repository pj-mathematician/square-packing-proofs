import SqPack.T5.LL.K15_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K15_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xe2 : SqPack.T5.BitTree.Cert := (.leaf [0,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0] [2044,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp1s0xe2 : SqPack.T5.BitTree.pass hh vv cp1s0xe2 (1/512) (3/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xe2 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp1s0xe2 _ _ _ (by norm_num) (by norm_num) bp1s0xe2
#print axioms gp1s0xe2

private noncomputable def cp1s0xe3 : SqPack.T5.BitTree.Cert := (.leaf [0,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0] [1020,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp1s0xe3 : SqPack.T5.BitTree.pass hh vv cp1s0xe3 (3/1024) (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xe3 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp1s0xe3 _ _ _ (by norm_num) (by norm_num) bp1s0xe3
#print axioms gp1s0xe3

private noncomputable def cp1s0x39 : SqPack.T5.BitTree.Cert := (.leaf [0,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0] [764,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp1s0x39 : SqPack.T5.BitTree.pass hh vv cp1s0x39 0 (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(171/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x39 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(171/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp1s0x39 _ _ _ (by norm_num) (by norm_num) bp1s0x39
#print axioms gp1s0x39

private noncomputable def cp1s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,120864,1044736,2096160,4157824,1040416,4192320,2096160,489648,508032,1046552,0] [764,38912,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp1s0x1d : SqPack.T5.BitTree.pass hh vv cp1s0x1d 0 (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp1s0x1d _ _ _ (by norm_num) (by norm_num) bp1s0x1d
#print axioms gp1s0x1d

private noncomputable def cp1s0xf0 : SqPack.T5.BitTree.Cert := (.leaf [0,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0] [2044,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp1s0xf0 : SqPack.T5.BitTree.pass hh vv cp1s0xf0 (1/256) (5/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xf0 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp1s0xf0 _ _ _ (by norm_num) (by norm_num) bp1s0xf0
#print axioms gp1s0xf0

private noncomputable def cp1s0xf1 : SqPack.T5.BitTree.Cert := (.leaf [0,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0] [2044,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp1s0xf1 : SqPack.T5.BitTree.pass hh vv cp1s0xf1 (5/1024) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xf1 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp1s0xf1 _ _ _ (by norm_num) (by norm_num) bp1s0xf1
#print axioms gp1s0xf1

private noncomputable def cp1s0xf2 : SqPack.T5.BitTree.Cert := (.leaf [0,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0] [2044,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp1s0xf2 : SqPack.T5.BitTree.pass hh vv cp1s0xf2 (3/512) (7/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xf2 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp1s0xf2 _ _ _ (by norm_num) (by norm_num) bp1s0xf2
#print axioms gp1s0xf2

private noncomputable def cp1s0xf3 : SqPack.T5.BitTree.Cert := (.leaf [0,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [2044,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp1s0xf3 : SqPack.T5.BitTree.pass hh vv cp1s0xf3 (7/1024) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xf3 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp1s0xf3 _ _ _ (by norm_num) (by norm_num) bp1s0xf3
#print axioms gp1s0xf3

private noncomputable def cp1s0x3d : SqPack.T5.BitTree.Cert := (.leaf [0,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [764,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp1s0x3d : SqPack.T5.BitTree.pass hh vv cp1s0x3d (1/256) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(171/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x3d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(171/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp1s0x3d _ _ _ (by norm_num) (by norm_num) bp1s0x3d
#print axioms gp1s0x3d

end SqPack.T5.LL.K15_85_0
