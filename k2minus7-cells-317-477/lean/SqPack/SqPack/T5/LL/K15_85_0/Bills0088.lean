import SqPack.T5.LL.K15_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K15_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0xa001 : SqPack.T5.BitTree.Cert := (.leaf [64524,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,948248,0] [0,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0xa001 : SqPack.T5.BitTree.pass hh vv cp3s0xa001 (1/512) (1/256) ⟨⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/128)⟩⟩ = true := by decide +kernel
theorem gp3s0xa001 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0xa001 _ _ _ (by norm_num) (by norm_num) bp3s0xa001
#print axioms gp3s0xa001

private noncomputable def cp3s0x5001 : SqPack.T5.BitTree.Cert := (.leaf [64524,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1013784,0] [0,63488,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x5001 : SqPack.T5.BitTree.pass hh vv cp3s0x5001 (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(17/2), (1/128)⟩, ⟨(17/2), (1/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x5001 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(17/2), (1/128)⟩, ⟨(17/2), (1/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x5001 _ _ _ (by norm_num) (by norm_num) bp3s0x5001
#print axioms gp3s0x5001

private noncomputable def cp3s0x2801 : SqPack.T5.BitTree.Cert := (.leaf [64524,120928,1044928,2096224,4190592,1044512,4192448,2096240,522480,508032,948248,0] [0,63616,58112,808960,251392,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x2801 : SqPack.T5.BitTree.pass hh vv cp3s0x2801 (1/512) (1/256) ⟨⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x2801 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x2801 _ _ _ (by norm_num) (by norm_num) bp3s0x2801
#print axioms gp3s0x2801

private noncomputable def cp3s0x1401 : SqPack.T5.BitTree.Cert := (.leaf [64524,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,948248,0] [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x1401 : SqPack.T5.BitTree.pass hh vv cp3s0x1401 (1/512) (1/256) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x1401 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x1401 _ _ _ (by norm_num) (by norm_num) bp3s0x1401
#print axioms gp3s0x1401

private noncomputable def cp3s0x2804 : SqPack.T5.BitTree.Cert := (.leaf [64524,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [0,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x2804 : SqPack.T5.BitTree.pass hh vv cp3s0x2804 (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(17/2), (1/64)⟩, ⟨(17/2), (3/128)⟩⟩ = true := by decide +kernel
theorem gp3s0x2804 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(17/2), (1/64)⟩, ⟨(17/2), (3/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x2804 _ _ _ (by norm_num) (by norm_num) bp3s0x2804
#print axioms gp3s0x2804

private noncomputable def cp3s0x2805 : SqPack.T5.BitTree.Cert := (.leaf [64524,120928,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,948248,0] [0,63616,57600,808960,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x2805 : SqPack.T5.BitTree.pass hh vv cp3s0x2805 (1/512) (1/256) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), (1/64)⟩, ⟨(17/2), (3/128)⟩⟩ = true := by decide +kernel
theorem gp3s0x2805 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), (1/64)⟩, ⟨(17/2), (3/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x2805 _ _ _ (by norm_num) (by norm_num) bp3s0x2805
#print axioms gp3s0x2805

private noncomputable def cp3s0x1403 : SqPack.T5.BitTree.Cert := (.leaf [64524,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0] [0,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x1403 : SqPack.T5.BitTree.pass hh vv cp3s0x1403 (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), (3/128)⟩, ⟨(17/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x1403 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), (3/128)⟩, ⟨(17/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x1403 _ _ _ (by norm_num) (by norm_num) bp3s0x1403
#print axioms gp3s0x1403

private noncomputable def cp3s0x501 : SqPack.T5.BitTree.Cert := (.leaf [64524,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,948248,0] [0,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x501 : SqPack.T5.BitTree.pass hh vv cp3s0x501 (1/512) (1/256) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x501 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x501 _ _ _ (by norm_num) (by norm_num) bp3s0x501
#print axioms gp3s0x501

private noncomputable def cp3s0xa04 : SqPack.T5.BitTree.Cert := (.leaf [64524,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0] [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0xa04 : SqPack.T5.BitTree.pass hh vv cp3s0xa04 (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), (1/32)⟩, ⟨(17/2), (3/64)⟩⟩ = true := by decide +kernel
theorem gp3s0xa04 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), (1/32)⟩, ⟨(17/2), (3/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0xa04 _ _ _ (by norm_num) (by norm_num) bp3s0xa04
#print axioms gp3s0xa04

end SqPack.T5.LL.K15_85_0
