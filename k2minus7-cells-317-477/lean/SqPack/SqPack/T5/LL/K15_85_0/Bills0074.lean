import SqPack.T5.LL.K15_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K15_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x87 : SqPack.T5.BitTree.Cert := (.leaf [1028,120864,1044736,2096160,4157568,1040416,4192320,2096160,489648,508032,1046552,0] [0,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp3s0x87 : SqPack.T5.BitTree.pass hh vv cp3s0x87 0 (1/2048) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x87 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x87 _ _ _ (by norm_num) (by norm_num) bp3s0x87
#print axioms gp3s0x87

private noncomputable def cp3s0x22000 : SqPack.T5.BitTree.Cert := (.leaf [64524,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,948248,0] [0,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x22000 : SqPack.T5.BitTree.pass hh vv cp3s0x22000 (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/256)⟩⟩ = true := by decide +kernel
theorem gp3s0x22000 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x22000 _ _ _ (by norm_num) (by norm_num) bp3s0x22000
#print axioms gp3s0x22000

private noncomputable def cp3s0x22001 : SqPack.T5.BitTree.Cert := (.leaf [64524,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1013784,0] [0,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x22001 : SqPack.T5.BitTree.pass hh vv cp3s0x22001 (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(17/2), (1/256)⟩, ⟨(17/2), (1/128)⟩⟩ = true := by decide +kernel
theorem gp3s0x22001 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(17/2), (1/256)⟩, ⟨(17/2), (1/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x22001 _ _ _ (by norm_num) (by norm_num) bp3s0x22001
#print axioms gp3s0x22001

private noncomputable def cp3s0x11001 : SqPack.T5.BitTree.Cert := (.leaf [64524,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,948248,0] [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x11001 : SqPack.T5.BitTree.pass hh vv cp3s0x11001 (1/2048) (1/1024) ⟨⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/128)⟩⟩ = true := by decide +kernel
theorem gp3s0x11001 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x11001 _ _ _ (by norm_num) (by norm_num) bp3s0x11001
#print axioms gp3s0x11001

private noncomputable def cp3s0x8801 : SqPack.T5.BitTree.Cert := (.leaf [64524,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1013784,0] [0,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x8801 : SqPack.T5.BitTree.pass hh vv cp3s0x8801 (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(17/2), (1/128)⟩, ⟨(17/2), (1/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x8801 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(17/2), (1/128)⟩, ⟨(17/2), (1/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x8801 _ _ _ (by norm_num) (by norm_num) bp3s0x8801
#print axioms gp3s0x8801

private noncomputable def cp3s0x4401 : SqPack.T5.BitTree.Cert := (.leaf [64524,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,948248,0] [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x4401 : SqPack.T5.BitTree.pass hh vv cp3s0x4401 (1/2048) (1/1024) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x4401 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x4401 _ _ _ (by norm_num) (by norm_num) bp3s0x4401
#print axioms gp3s0x4401

private noncomputable def cp3s0x2201 : SqPack.T5.BitTree.Cert := (.leaf [64524,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1013784,0] [0,63616,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x2201 : SqPack.T5.BitTree.pass hh vv cp3s0x2201 (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), (1/64)⟩, ⟨(17/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x2201 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), (1/64)⟩, ⟨(17/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x2201 _ _ _ (by norm_num) (by norm_num) bp3s0x2201
#print axioms gp3s0x2201

private noncomputable def cp3s0x1101 : SqPack.T5.BitTree.Cert := (.leaf [64524,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,948248,0] [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x1101 : SqPack.T5.BitTree.pass hh vv cp3s0x1101 (1/2048) (1/1024) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x1101 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x1101 _ _ _ (by norm_num) (by norm_num) bp3s0x1101
#print axioms gp3s0x1101

private noncomputable def cp3s0x2204 : SqPack.T5.BitTree.Cert := (.leaf [64524,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0] [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x2204 : SqPack.T5.BitTree.pass hh vv cp3s0x2204 (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), (1/32)⟩, ⟨(17/2), (3/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x2204 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), (1/32)⟩, ⟨(17/2), (3/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x2204 _ _ _ (by norm_num) (by norm_num) bp3s0x2204
#print axioms gp3s0x2204

end SqPack.T5.LL.K15_85_0
