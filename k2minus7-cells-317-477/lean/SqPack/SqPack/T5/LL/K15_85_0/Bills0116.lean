import SqPack.T5.LL.K15_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K15_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x23 : SqPack.T5.BitTree.Cert := (.leaf [64524,120832,1044480,2096160,4157440,1040384,4192256,2096160,522288,507904,1013784,0] [0,20480,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp6s0x23 : SqPack.T5.BitTree.pass hh vv cp6s0x23 0 (1/256) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x23 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp6s0x23 _ _ _ (by norm_num) (by norm_num) bp6s0x23
#print axioms gp6s0x23

private noncomputable def cp6s0x24 : SqPack.T5.BitTree.Cert := (.leaf [64524,120832,1044480,2096160,4157440,1040384,4192256,2096224,522416,507904,948248,0] [0,53248,40960,808960,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp6s0x24 : SqPack.T5.BitTree.pass hh vv cp6s0x24 (1/256) (5/1024) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x24 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp6s0x24 _ _ _ (by norm_num) (by norm_num) bp6s0x24
#print axioms gp6s0x24

private noncomputable def cp6s0x25 : SqPack.T5.BitTree.Cert := (.leaf [64524,120832,1044480,2096160,4157440,1040384,4192256,2096160,522288,507904,948248,0] [0,53248,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp6s0x25 : SqPack.T5.BitTree.pass hh vv cp6s0x25 (5/1024) (3/512) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x25 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp6s0x25 _ _ _ (by norm_num) (by norm_num) bp6s0x25
#print axioms gp6s0x25

private noncomputable def cp6s0x13 : SqPack.T5.BitTree.Cert := (.leaf [64524,120832,1044480,2096160,4190208,1040416,4192256,2096224,522416,508032,948248,0] [0,61440,40960,808960,251392,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp6s0x13 : SqPack.T5.BitTree.pass hh vv cp6s0x13 (3/512) (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x13 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp6s0x13 _ _ _ (by norm_num) (by norm_num) bp6s0x13
#print axioms gp6s0x13

private noncomputable def cp6s0x14 : SqPack.T5.BitTree.Cert := (.leaf [64524,120832,1044480,2063392,4157440,1040384,4192256,2096160,489520,507904,1046552,0] [0,4096,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,0])
private theorem bp6s0x14 : SqPack.T5.BitTree.pass hh vv cp6s0x14 0 (1/256) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x14 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp6s0x14 _ _ _ (by norm_num) (by norm_num) bp6s0x14
#print axioms gp6s0x14

private noncomputable def cp6s0x15 : SqPack.T5.BitTree.Cert := (.leaf [64524,120832,1040384,2063392,4157440,1040384,4192256,1965088,489504,507904,1046552,0] [0,4096,0,804864,250368,56320,16256,61440,65408,15663040,1835004,0])
private theorem bp6s0x15 : SqPack.T5.BitTree.pass hh vv cp6s0x15 (1/256) (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x15 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp6s0x15 _ _ _ (by norm_num) (by norm_num) bp6s0x15
#print axioms gp6s0x15

private noncomputable def cp6s0x16 : SqPack.T5.BitTree.Cert := (.leaf [31756,120832,1044480,2096160,4157440,1040384,4192256,2096160,489520,507904,1046552,0] [0,4096,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp6s0x16 : SqPack.T5.BitTree.pass hh vv cp6s0x16 0 (1/256) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x16 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp6s0x16 _ _ _ (by norm_num) (by norm_num) bp6s0x16
#print axioms gp6s0x16

private noncomputable def cp6s0x17 : SqPack.T5.BitTree.Cert := (.leaf [31756,120832,1040384,2063392,4157440,1040384,4192256,1965088,489504,507904,1046552,0] [0,4096,32768,804864,250368,56320,16256,61440,65408,15663040,1835004,0])
private theorem bp6s0x17 : SqPack.T5.BitTree.pass hh vv cp6s0x17 (1/256) (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x17 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp6s0x17 _ _ _ (by norm_num) (by norm_num) bp6s0x17
#print axioms gp6s0x17

private noncomputable def cp6s0x30 : SqPack.T5.BitTree.Cert := (.leaf [15372,120832,1044480,2096160,4157440,1040384,4192256,2096224,522288,507904,1046552,0] [0,53248,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp6s0x30 : SqPack.T5.BitTree.pass hh vv cp6s0x30 0 (1/512) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x30 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp6s0x30 _ _ _ (by norm_num) (by norm_num) bp6s0x30
#print axioms gp6s0x30

end SqPack.T5.LL.K15_85_0
