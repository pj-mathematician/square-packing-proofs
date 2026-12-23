import SqPack.T5.LL.K15_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K15_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x440a : SqPack.T5.BitTree.Cert := (.leaf [64524,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,1013784,0] [0,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x440a : SqPack.T5.BitTree.pass hh vv cp3s0x440a (1/2048) (1/1024) ⟨⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩, ⟨(17/2), (1/32)⟩, ⟨(17/2), (3/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x440a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩, ⟨(17/2), (1/32)⟩, ⟨(17/2), (3/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x440a _ _ _ (by norm_num) (by norm_num) bp3s0x440a
#print axioms gp3s0x440a

private noncomputable def cp3s0x440b : SqPack.T5.BitTree.Cert := (.leaf [64524,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,948248,0] [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x440b : SqPack.T5.BitTree.pass hh vv cp3s0x440b (1/2048) (1/1024) ⟨⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (1/32)⟩, ⟨(17/2), (3/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x440b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (1/32)⟩, ⟨(17/2), (3/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x440b _ _ _ (by norm_num) (by norm_num) bp3s0x440b
#print axioms gp3s0x440b

private noncomputable def cp3s0x1103 : SqPack.T5.BitTree.Cert := (.leaf [64524,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0] [0,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x1103 : SqPack.T5.BitTree.pass hh vv cp3s0x1103 (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (3/64)⟩, ⟨(17/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x1103 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (3/64)⟩, ⟨(17/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x1103 _ _ _ (by norm_num) (by norm_num) bp3s0x1103
#print axioms gp3s0x1103

private noncomputable def cp3s0x441 : SqPack.T5.BitTree.Cert := (.leaf [64524,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,948248,0] [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x441 : SqPack.T5.BitTree.pass hh vv cp3s0x441 (1/2048) (1/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x441 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x441 _ _ _ (by norm_num) (by norm_num) bp3s0x441
#print axioms gp3s0x441

private noncomputable def cp3s0x884 : SqPack.T5.BitTree.Cert := (.leaf [64524,120864,1044864,2096160,4157824,1040416,4192448,2096160,522416,508032,1046552,0] [0,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x884 : SqPack.T5.BitTree.pass hh vv cp3s0x884 (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (1/16)⟩, ⟨(17/2), (3/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x884 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (1/16)⟩, ⟨(17/2), (3/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x884 _ _ _ (by norm_num) (by norm_num) bp3s0x884
#print axioms gp3s0x884

private noncomputable def cp3s0x110a : SqPack.T5.BitTree.Cert := (.leaf [64524,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,1013784,0] [0,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x110a : SqPack.T5.BitTree.pass hh vv cp3s0x110a (1/2048) (1/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(17/2), (1/16)⟩, ⟨(17/2), (3/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x110a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(17/2), (1/16)⟩, ⟨(17/2), (3/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x110a _ _ _ (by norm_num) (by norm_num) bp3s0x110a
#print axioms gp3s0x110a

private noncomputable def cp3s0x110b : SqPack.T5.BitTree.Cert := (.leaf [64524,120864,1044864,2096160,4157824,1040416,4192320,2096224,522416,508032,948248,0] [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x110b : SqPack.T5.BitTree.pass hh vv cp3s0x110b (1/2048) (1/1024) ⟨⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(17/2), (1/16)⟩, ⟨(17/2), (3/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x110b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(17/2), (1/16)⟩, ⟨(17/2), (3/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x110b _ _ _ (by norm_num) (by norm_num) bp3s0x110b
#print axioms gp3s0x110b

private noncomputable def cp3s0x443 : SqPack.T5.BitTree.Cert := (.leaf [64524,120864,1044864,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,0] [0,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x443 : SqPack.T5.BitTree.pass hh vv cp3s0x443 (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (3/32)⟩, ⟨(17/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x443 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (3/32)⟩, ⟨(17/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x443 _ _ _ (by norm_num) (by norm_num) bp3s0x443
#print axioms gp3s0x443

private noncomputable def cp3s0x111 : SqPack.T5.BitTree.Cert := (.leaf [64524,120864,1044864,2096160,4157824,1040416,4192320,2096224,522416,508032,948248,0] [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x111 : SqPack.T5.BitTree.pass hh vv cp3s0x111 (1/2048) (1/1024) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x111 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x111 _ _ _ (by norm_num) (by norm_num) bp3s0x111
#print axioms gp3s0x111

end SqPack.T5.LL.K15_85_0
