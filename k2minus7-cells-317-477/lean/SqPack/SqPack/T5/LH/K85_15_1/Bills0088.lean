import SqPack.T5.LH.K85_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x74 : SqPack.T5.BitTree.Cert := (.leaf [8956,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120832,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0])
private theorem bp6s0x74 : SqPack.T5.BitTree.pass hh vv cp6s0x74 (5/256) (23/1024) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x74 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp6s0x74 _ _ _ (by norm_num) (by norm_num) bp6s0x74
#print axioms gp6s0x74

private noncomputable def cp6s0x75 : SqPack.T5.BitTree.Cert := (.leaf [10236,55296,32768,802816,249856,64512,16256,61440,65408,15663040,2097148,0] [0,120832,1044864,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,16512])
private theorem bp6s0x75 : SqPack.T5.BitTree.pass hh vv cp6s0x75 (5/256) (23/1024) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x75 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp6s0x75 _ _ _ (by norm_num) (by norm_num) bp6s0x75
#print axioms gp6s0x75

private noncomputable def cp6s0x76 : SqPack.T5.BitTree.Cert := (.leaf [9212,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0])
private theorem bp6s0x76 : SqPack.T5.BitTree.pass hh vv cp6s0x76 (23/1024) (13/512) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x76 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp6s0x76 _ _ _ (by norm_num) (by norm_num) bp6s0x76
#print axioms gp6s0x76

private noncomputable def cp6s0x77 : SqPack.T5.BitTree.Cert := (.leaf [9212,55296,40960,802816,249856,64512,16256,61440,65408,16711616,2097148,0] [0,118784,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,16512])
private theorem bp6s0x77 : SqPack.T5.BitTree.pass hh vv cp6s0x77 (23/1024) (13/512) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x77 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp6s0x77 _ _ _ (by norm_num) (by norm_num) bp6s0x77
#print axioms gp6s0x77

private noncomputable def cp6s0x3c : SqPack.T5.BitTree.Cert := (.leaf [47100,55296,40960,802816,250368,64512,16256,61440,65408,16711616,2097148,0] [0,118784,1046912,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,128])
private theorem bp6s0x3c : SqPack.T5.BitTree.pass hh vv cp6s0x3c (13/512) (29/1024) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x3c : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp6s0x3c _ _ _ (by norm_num) (by norm_num) bp6s0x3c
#print axioms gp6s0x3c

private noncomputable def cp6s0x3d : SqPack.T5.BitTree.Cert := (.leaf [47102,55296,40960,802816,250368,64512,16256,61440,65408,16711616,2097148,0] [0,118784,1046912,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,128])
private theorem bp6s0x3d : SqPack.T5.BitTree.pass hh vv cp6s0x3d (29/1024) (1/32) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x3d : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp6s0x3d _ _ _ (by norm_num) (by norm_num) bp6s0x3d
#print axioms gp6s0x3d

private noncomputable def cp6s0x7c : SqPack.T5.BitTree.Cert := (.leaf [9212,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp6s0x7c : SqPack.T5.BitTree.pass hh vv cp6s0x7c (13/512) (29/1024) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x7c : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp6s0x7c _ _ _ (by norm_num) (by norm_num) bp6s0x7c
#print axioms gp6s0x7c

private noncomputable def cp6s0x7d : SqPack.T5.BitTree.Cert := (.leaf [9980,63488,40960,802816,249856,64512,16256,61440,65408,16711616,2097148,0] [0,118784,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,16512])
private theorem bp6s0x7d : SqPack.T5.BitTree.pass hh vv cp6s0x7d (13/512) (29/1024) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x7d : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp6s0x7d _ _ _ (by norm_num) (by norm_num) bp6s0x7d
#print axioms gp6s0x7d

private noncomputable def cp6s0xfc : SqPack.T5.BitTree.Cert := (.leaf [8956,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120832,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0])
private theorem bp6s0xfc : SqPack.T5.BitTree.pass hh vv cp6s0xfc (29/1024) (61/2048) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0xfc : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp6s0xfc _ _ _ (by norm_num) (by norm_num) bp6s0xfc
#print axioms gp6s0xfc

end SqPack.T5.LH.K85_15_1
