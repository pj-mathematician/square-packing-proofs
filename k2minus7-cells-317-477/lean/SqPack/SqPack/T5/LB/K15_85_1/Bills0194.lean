import SqPack.T5.LB.K15_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x63 : SqPack.T5.BitTree.Cert := (.leaf [3084,120832,1044480,2096160,4157440,1040384,4192256,2096160,489648,507904,1046552,0] [0,4096,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp6s0x63 : SqPack.T5.BitTree.pass hh vv cp6s0x63 (7/512) (5/256) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x63 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp6s0x63 _ _ _ (by norm_num) (by norm_num) bp6s0x63
#print axioms gp6s0x63

private noncomputable def cp6s0x32 : SqPack.T5.BitTree.Cert := (.leaf [3084,120832,1040384,2063392,4157440,1040384,4192256,2096160,489520,507904,1046552,0] [0,4096,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,0])
private theorem bp6s0x32 : SqPack.T5.BitTree.pass hh vv cp6s0x32 (1/128) (7/512) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x32 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp6s0x32 _ _ _ (by norm_num) (by norm_num) bp6s0x32
#print axioms gp6s0x32

private noncomputable def cp6s0x33 : SqPack.T5.BitTree.Cert := (.leaf [3084,120832,1040384,2063392,4157440,1040384,4192256,1965088,489520,507904,1046552,0] [0,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0])
private theorem bp6s0x33 : SqPack.T5.BitTree.pass hh vv cp6s0x33 (7/512) (5/256) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x33 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp6s0x33 _ _ _ (by norm_num) (by norm_num) bp6s0x33
#print axioms gp6s0x33

private noncomputable def cp6s0x34 : SqPack.T5.BitTree.Cert := (.leaf [15372,120832,1044480,2096160,4157440,1040416,4192256,2096160,489648,508032,1046552,0] [0,4096,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp6s0x34 : SqPack.T5.BitTree.pass hh vv cp6s0x34 (5/256) (1/32) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x34 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp6s0x34 _ _ _ (by norm_num) (by norm_num) bp6s0x34
#print axioms gp6s0x34

private noncomputable def cp6s0x35 : SqPack.T5.BitTree.Cert := (.leaf [3084,120832,1044480,2096160,4157440,1040416,4192320,2096160,522416,508032,1046552,0] [0,20480,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp6s0x35 : SqPack.T5.BitTree.pass hh vv cp6s0x35 (5/256) (1/32) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x35 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp6s0x35 _ _ _ (by norm_num) (by norm_num) bp6s0x35
#print axioms gp6s0x35

private noncomputable def cp6s0x1b : SqPack.T5.BitTree.Cert := (.leaf [3084,120832,1044544,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [0,61440,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp6s0x1b : SqPack.T5.BitTree.pass hh vv cp6s0x1b (5/256) (1/32) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x1b : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp6s0x1b _ _ _ (by norm_num) (by norm_num) bp6s0x1b
#print axioms gp6s0x1b

private noncomputable def cp6s0x38 : SqPack.T5.BitTree.Cert := (.leaf [1036,120832,1044544,2096160,4190208,1040384,4192256,2096224,522480,508032,1046552,0] [0,53248,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp6s0x38 : SqPack.T5.BitTree.pass hh vv cp6s0x38 (1/128) (11/1024) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x38 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp6s0x38 _ _ _ (by norm_num) (by norm_num) bp6s0x38
#print axioms gp6s0x38

private noncomputable def cp6s0x39 : SqPack.T5.BitTree.Cert := (.leaf [1036,120832,1044480,2096160,4157440,1040384,4192256,2096160,522416,507904,1046552,0] [0,53248,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp6s0x39 : SqPack.T5.BitTree.pass hh vv cp6s0x39 (11/1024) (7/512) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x39 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp6s0x39 _ _ _ (by norm_num) (by norm_num) bp6s0x39
#print axioms gp6s0x39

private noncomputable def cp6s0x3a : SqPack.T5.BitTree.Cert := (.leaf [1036,120832,1044480,2096160,4157440,1040384,4192256,2096160,522416,507904,1046552,0] [0,20480,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp6s0x3a : SqPack.T5.BitTree.pass hh vv cp6s0x3a (7/512) (17/1024) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x3a : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp6s0x3a _ _ _ (by norm_num) (by norm_num) bp6s0x3a
#print axioms gp6s0x3a

end SqPack.T5.LB.K15_85_1
