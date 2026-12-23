import SqPack.T5.LL.K15_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K15_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x140a : SqPack.T5.BitTree.Cert := (.leaf [64524,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,1013784,0] [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x140a : SqPack.T5.BitTree.pass hh vv cp3s0x140a (1/512) (1/256) ⟨⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩, ⟨(17/2), (1/32)⟩, ⟨(17/2), (3/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x140a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩, ⟨(17/2), (1/32)⟩, ⟨(17/2), (3/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x140a _ _ _ (by norm_num) (by norm_num) bp3s0x140a
#print axioms gp3s0x140a

private noncomputable def cp3s0x140b : SqPack.T5.BitTree.Cert := (.leaf [64524,120864,1044864,2096160,4157824,1040416,4192320,2096224,522416,508032,948248,0] [0,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x140b : SqPack.T5.BitTree.pass hh vv cp3s0x140b (1/512) (1/256) ⟨⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (1/32)⟩, ⟨(17/2), (3/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x140b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (1/32)⟩, ⟨(17/2), (3/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x140b _ _ _ (by norm_num) (by norm_num) bp3s0x140b
#print axioms gp3s0x140b

private noncomputable def cp3s0x503 : SqPack.T5.BitTree.Cert := (.leaf [64524,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0] [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x503 : SqPack.T5.BitTree.pass hh vv cp3s0x503 (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (3/64)⟩, ⟨(17/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x503 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (3/64)⟩, ⟨(17/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x503 _ _ _ (by norm_num) (by norm_num) bp3s0x503
#print axioms gp3s0x503

private noncomputable def cp3s0x141 : SqPack.T5.BitTree.Cert := (.leaf [64524,120864,1044736,2096160,4157824,1040416,4192320,2096224,522416,508032,948248,0] [0,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x141 : SqPack.T5.BitTree.pass hh vv cp3s0x141 (1/512) (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x141 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x141 _ _ _ (by norm_num) (by norm_num) bp3s0x141
#print axioms gp3s0x141

private noncomputable def cp3s0x284 : SqPack.T5.BitTree.Cert := (.leaf [64524,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0] [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x284 : SqPack.T5.BitTree.pass hh vv cp3s0x284 (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (1/16)⟩, ⟨(17/2), (3/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x284 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (1/16)⟩, ⟨(17/2), (3/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x284 _ _ _ (by norm_num) (by norm_num) bp3s0x284
#print axioms gp3s0x284

private noncomputable def cp3s0x50a : SqPack.T5.BitTree.Cert := (.leaf [64524,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,1013784,0] [0,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x50a : SqPack.T5.BitTree.pass hh vv cp3s0x50a (1/512) (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(17/2), (1/16)⟩, ⟨(17/2), (3/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x50a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(17/2), (1/16)⟩, ⟨(17/2), (3/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x50a _ _ _ (by norm_num) (by norm_num) bp3s0x50a
#print axioms gp3s0x50a

private noncomputable def cp3s0x50b : SqPack.T5.BitTree.Cert := (.leaf [64524,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,948248,0] [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x50b : SqPack.T5.BitTree.pass hh vv cp3s0x50b (1/512) (1/256) ⟨⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(17/2), (1/16)⟩, ⟨(17/2), (3/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x50b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(17/2), (1/16)⟩, ⟨(17/2), (3/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x50b _ _ _ (by norm_num) (by norm_num) bp3s0x50b
#print axioms gp3s0x50b

private noncomputable def cp3s0x143 : SqPack.T5.BitTree.Cert := (.leaf [64524,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0] [0,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x143 : SqPack.T5.BitTree.pass hh vv cp3s0x143 (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (3/32)⟩, ⟨(17/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x143 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (3/32)⟩, ⟨(17/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x143 _ _ _ (by norm_num) (by norm_num) bp3s0x143
#print axioms gp3s0x143

private noncomputable def cp3s0x51 : SqPack.T5.BitTree.Cert := (.leaf [64524,120864,1044736,2096160,4157824,1040416,4192320,2096224,522416,508032,948248,0] [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x51 : SqPack.T5.BitTree.pass hh vv cp3s0x51 (1/512) (1/256) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x51 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x51 _ _ _ (by norm_num) (by norm_num) bp3s0x51
#print axioms gp3s0x51

end SqPack.T5.LL.K15_85_0
