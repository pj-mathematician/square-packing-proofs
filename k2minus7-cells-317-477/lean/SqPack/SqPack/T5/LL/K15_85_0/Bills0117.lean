import SqPack.T5.LL.K15_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K15_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x31 : SqPack.T5.BitTree.Cert := (.leaf [11276,120832,1044480,2096160,4157440,1040384,4192256,2096160,522288,507904,1046552,0] [0,53248,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp6s0x31 : SqPack.T5.BitTree.pass hh vv cp6s0x31 (1/512) (1/256) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x31 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp6s0x31 _ _ _ (by norm_num) (by norm_num) bp6s0x31
#print axioms gp6s0x31

private noncomputable def cp6s0x32 : SqPack.T5.BitTree.Cert := (.leaf [11276,120832,1044480,2096160,4157440,1040384,4192256,2096224,522288,507904,1046552,0] [0,53248,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp6s0x32 : SqPack.T5.BitTree.pass hh vv cp6s0x32 (1/256) (3/512) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x32 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp6s0x32 _ _ _ (by norm_num) (by norm_num) bp6s0x32
#print axioms gp6s0x32

private noncomputable def cp6s0x33 : SqPack.T5.BitTree.Cert := (.leaf [11276,120832,1044480,2096160,4157440,1040384,4192256,2096160,522416,507904,1046552,0] [0,53248,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp6s0x33 : SqPack.T5.BitTree.pass hh vv cp6s0x33 (3/512) (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x33 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp6s0x33 _ _ _ (by norm_num) (by norm_num) bp6s0x33
#print axioms gp6s0x33

private noncomputable def cp6s0xd : SqPack.T5.BitTree.Cert := (.leaf [3084,120832,1044544,2096160,4190208,1040384,4192256,2096224,522352,507904,1046552,0] [0,61440,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp6s0xd : SqPack.T5.BitTree.pass hh vv cp6s0xd 0 (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0xd : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp6s0xd _ _ _ (by norm_num) (by norm_num) bp6s0xd
#print axioms gp6s0xd

private noncomputable def cp6s0x1c : SqPack.T5.BitTree.Cert := (.leaf [1036,120832,1044544,2096160,4190208,1040384,4192256,2096224,522352,507904,1046552,0] [0,53248,57600,804864,250368,64512,16256,61440,65408,16711616,2097148,512])
private theorem bp6s0x1c : SqPack.T5.BitTree.pass hh vv cp6s0x1c 0 (1/512) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp6s0x1c _ _ _ (by norm_num) (by norm_num) bp6s0x1c
#print axioms gp6s0x1c

private noncomputable def cp6s0x1d : SqPack.T5.BitTree.Cert := (.leaf [1036,120832,1044544,2096160,4190208,1040384,4192256,2096224,522480,508032,1046552,0] [0,53248,57600,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp6s0x1d : SqPack.T5.BitTree.pass hh vv cp6s0x1d (1/512) (1/256) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp6s0x1d _ _ _ (by norm_num) (by norm_num) bp6s0x1d
#print axioms gp6s0x1d

private noncomputable def cp6s0x1e : SqPack.T5.BitTree.Cert := (.leaf [1036,120832,1044480,2096160,4190208,1040384,4192256,2096224,522416,507904,1046552,0] [0,53248,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp6s0x1e : SqPack.T5.BitTree.pass hh vv cp6s0x1e (1/256) (3/512) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp6s0x1e _ _ _ (by norm_num) (by norm_num) bp6s0x1e
#print axioms gp6s0x1e

private noncomputable def cp6s0x1f : SqPack.T5.BitTree.Cert := (.leaf [1036,120832,1044480,2096160,4157440,1040384,4192256,2096160,522416,507904,1046552,0] [0,53248,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp6s0x1f : SqPack.T5.BitTree.pass hh vv cp6s0x1f (3/512) (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp6s0x1f _ _ _ (by norm_num) (by norm_num) bp6s0x1f
#print axioms gp6s0x1f

private noncomputable def cp7s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,120832,1044544,2096224,4190272,1046528,4192256,2096240,522352,507904,1046552,0] [0,61440,57600,944128,250368,65280,16256,63488,65408,16711616,2097148,0])
private theorem bp7s0x1 : SqPack.T5.BitTree.pass hh vv cp7s0x1 0 (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp7s0x1 _ _ _ (by norm_num) (by norm_num) bp7s0x1
#print axioms gp7s0x1

end SqPack.T5.LL.K15_85_0
