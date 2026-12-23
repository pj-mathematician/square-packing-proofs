import SqPack.T5.LL.K15_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K15_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x26c : SqPack.T5.BitTree.Cert := (.leaf [3084,120832,1040640,2063392,4157568,1040416,4192320,2096160,489648,508032,1046552,0] [0,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0])
private theorem bp3s0x26c : SqPack.T5.BitTree.pass hh vv cp3s0x26c (1/1024) (1/512) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x26c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x26c _ _ _ (by norm_num) (by norm_num) bp3s0x26c
#print axioms gp3s0x26c

private noncomputable def cp3s0x4da : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1044736,2063392,4157568,1040416,4192320,2096160,489648,508032,1046552,0] [0,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp3s0x4da : SqPack.T5.BitTree.pass hh vv cp3s0x4da (1/1024) (1/512) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(17/2), (11/16)⟩, ⟨(17/2), (23/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x4da : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(17/2), (11/16)⟩, ⟨(17/2), (23/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x4da _ _ _ (by norm_num) (by norm_num) bp3s0x4da
#print axioms gp3s0x4da

private noncomputable def cp3s0x4db : SqPack.T5.BitTree.Cert := (.leaf [1036,120832,1040640,2063392,4157568,1040416,4192320,2096160,489648,508032,1046552,0] [0,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp3s0x4db : SqPack.T5.BitTree.pass hh vv cp3s0x4db (1/1024) (1/512) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(17/2), (23/32)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x4db : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(17/2), (23/32)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x4db _ _ _ (by norm_num) (by norm_num) bp3s0x4db
#print axioms gp3s0x4db

private noncomputable def cp3s0x137 : SqPack.T5.BitTree.Cert := (.leaf [3084,120832,1040384,2063392,4157440,1040384,4192256,2096160,489520,507904,1046552,0] [0,4096,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,0])
private theorem bp3s0x137 : SqPack.T5.BitTree.pass hh vv cp3s0x137 (1/1024) (1/512) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x137 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x137 _ _ _ (by norm_num) (by norm_num) bp3s0x137
#print axioms gp3s0x137

private noncomputable def cp3s0x4e : SqPack.T5.BitTree.Cert := (.leaf [12,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [0,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x4e : SqPack.T5.BitTree.pass hh vv cp3s0x4e (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x4e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x4e _ _ _ (by norm_num) (by norm_num) bp3s0x4e
#print axioms gp3s0x4e

private noncomputable def cp3s0x4f : SqPack.T5.BitTree.Cert := (.leaf [1028,120864,1044736,2096160,4157824,1040416,4192320,2096160,489648,508032,1046552,0] [0,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp3s0x4f : SqPack.T5.BitTree.pass hh vv cp3s0x4f (1/1024) (1/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x4f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x4f _ _ _ (by norm_num) (by norm_num) bp3s0x4f
#print axioms gp3s0x4f

private noncomputable def cp3s0x14000 : SqPack.T5.BitTree.Cert := (.leaf [64524,120928,1044928,2096224,4190592,1044512,4192448,2096240,522480,508032,948248,0] [0,63616,58112,940032,251392,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x14000 : SqPack.T5.BitTree.pass hh vv cp3s0x14000 (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/256)⟩⟩ = true := by decide +kernel
theorem gp3s0x14000 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x14000 _ _ _ (by norm_num) (by norm_num) bp3s0x14000
#print axioms gp3s0x14000

private noncomputable def cp3s0x28002 : SqPack.T5.BitTree.Cert := (.leaf [64524,120928,1044928,2096224,4190592,1044512,4192448,2096240,522480,508032,1013784,0] [0,63616,58112,940032,251392,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x28002 : SqPack.T5.BitTree.pass hh vv cp3s0x28002 (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(1921/1280), (63/64)⟩, ⟨(17/2), (1/256)⟩, ⟨(17/2), (1/128)⟩⟩ = true := by decide +kernel
theorem gp3s0x28002 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(1921/1280), (63/64)⟩, ⟨(17/2), (1/256)⟩, ⟨(17/2), (1/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x28002 _ _ _ (by norm_num) (by norm_num) bp3s0x28002
#print axioms gp3s0x28002

private noncomputable def cp3s0x28003 : SqPack.T5.BitTree.Cert := (.leaf [64524,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,948248,0] [0,63616,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x28003 : SqPack.T5.BitTree.pass hh vv cp3s0x28003 (1/512) (1/256) ⟨⟨(1921/1280), (63/64)⟩, ⟨(961/640), (31/32)⟩, ⟨(17/2), (1/256)⟩, ⟨(17/2), (1/128)⟩⟩ = true := by decide +kernel
theorem gp3s0x28003 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1921/1280), (63/64)⟩, ⟨(961/640), (31/32)⟩, ⟨(17/2), (1/256)⟩, ⟨(17/2), (1/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x28003 _ _ _ (by norm_num) (by norm_num) bp3s0x28003
#print axioms gp3s0x28003

end SqPack.T5.LL.K15_85_0
