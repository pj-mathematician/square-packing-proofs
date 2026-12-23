import SqPack.T5.LL.K15_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K15_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x80003 : SqPack.T5.BitTree.Cert := (.leaf [64524,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,948248,0] [0,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x80003 : SqPack.T5.BitTree.pass hh vv cp3s0x80003 0 (1/2048) ⟨⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(17/2), (1/512)⟩, ⟨(17/2), (1/256)⟩⟩ = true := by decide +kernel
theorem gp3s0x80003 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(17/2), (1/512)⟩, ⟨(17/2), (1/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x80003 _ _ _ (by norm_num) (by norm_num) bp3s0x80003
#print axioms gp3s0x80003

private noncomputable def cp3s0x20001 : SqPack.T5.BitTree.Cert := (.leaf [64524,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1013784,0] [0,63616,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x20001 : SqPack.T5.BitTree.pass hh vv cp3s0x20001 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(17/2), (1/256)⟩, ⟨(17/2), (1/128)⟩⟩ = true := by decide +kernel
theorem gp3s0x20001 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(17/2), (1/256)⟩, ⟨(17/2), (1/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x20001 _ _ _ (by norm_num) (by norm_num) bp3s0x20001
#print axioms gp3s0x20001

private noncomputable def cp3s0x10001 : SqPack.T5.BitTree.Cert := (.leaf [64524,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,948248,0] [0,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x10001 : SqPack.T5.BitTree.pass hh vv cp3s0x10001 0 (1/2048) ⟨⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/128)⟩⟩ = true := by decide +kernel
theorem gp3s0x10001 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x10001 _ _ _ (by norm_num) (by norm_num) bp3s0x10001
#print axioms gp3s0x10001

private noncomputable def cp3s0x8001 : SqPack.T5.BitTree.Cert := (.leaf [64524,120928,1044928,2096224,4190592,1044512,4192448,2096240,522480,508032,1013784,0] [0,63616,57600,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x8001 : SqPack.T5.BitTree.pass hh vv cp3s0x8001 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(17/2), (1/128)⟩, ⟨(17/2), (1/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x8001 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(17/2), (1/128)⟩, ⟨(17/2), (1/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x8001 _ _ _ (by norm_num) (by norm_num) bp3s0x8001
#print axioms gp3s0x8001

private noncomputable def cp3s0x4001 : SqPack.T5.BitTree.Cert := (.leaf [64524,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,948248,0] [0,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x4001 : SqPack.T5.BitTree.pass hh vv cp3s0x4001 0 (1/2048) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x4001 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x4001 _ _ _ (by norm_num) (by norm_num) bp3s0x4001
#print axioms gp3s0x4001

private noncomputable def cp3s0x8004 : SqPack.T5.BitTree.Cert := (.leaf [64524,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [0,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x8004 : SqPack.T5.BitTree.pass hh vv cp3s0x8004 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(17/2), (1/64)⟩, ⟨(17/2), (3/128)⟩⟩ = true := by decide +kernel
theorem gp3s0x8004 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(17/2), (1/64)⟩, ⟨(17/2), (3/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x8004 _ _ _ (by norm_num) (by norm_num) bp3s0x8004
#print axioms gp3s0x8004

private noncomputable def cp3s0x1000a : SqPack.T5.BitTree.Cert := (.leaf [64524,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,1013784,0] [0,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x1000a : SqPack.T5.BitTree.pass hh vv cp3s0x1000a 0 (1/2048) ⟨⟨(241/160), (7/8)⟩, ⟨(483/320), (13/16)⟩, ⟨(17/2), (1/64)⟩, ⟨(17/2), (3/128)⟩⟩ = true := by decide +kernel
theorem gp3s0x1000a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(241/160), (7/8)⟩, ⟨(483/320), (13/16)⟩, ⟨(17/2), (1/64)⟩, ⟨(17/2), (3/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x1000a _ _ _ (by norm_num) (by norm_num) bp3s0x1000a
#print axioms gp3s0x1000a

private noncomputable def cp3s0x1000b : SqPack.T5.BitTree.Cert := (.leaf [64524,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,948248,0] [0,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x1000b : SqPack.T5.BitTree.pass hh vv cp3s0x1000b 0 (1/2048) ⟨⟨(483/320), (13/16)⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), (1/64)⟩, ⟨(17/2), (3/128)⟩⟩ = true := by decide +kernel
theorem gp3s0x1000b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(483/320), (13/16)⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), (1/64)⟩, ⟨(17/2), (3/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x1000b _ _ _ (by norm_num) (by norm_num) bp3s0x1000b
#print axioms gp3s0x1000b

private noncomputable def cp3s0x4003 : SqPack.T5.BitTree.Cert := (.leaf [64524,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0] [0,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x4003 : SqPack.T5.BitTree.pass hh vv cp3s0x4003 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), (3/128)⟩, ⟨(17/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x4003 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), (3/128)⟩, ⟨(17/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x4003 _ _ _ (by norm_num) (by norm_num) bp3s0x4003
#print axioms gp3s0x4003

end SqPack.T5.LL.K15_85_0
