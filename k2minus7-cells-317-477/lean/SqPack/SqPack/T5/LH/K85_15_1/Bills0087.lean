import SqPack.T5.LH.K85_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x2b : SqPack.T5.BitTree.Cert := (.leaf [9212,55296,40960,802816,250368,64512,16256,61440,65408,15663040,2097148,0] [0,120832,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,128])
private theorem bp6s0x2b : SqPack.T5.BitTree.pass hh vv cp6s0x2b (11/1024) (7/512) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x2b : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp6s0x2b _ _ _ (by norm_num) (by norm_num) bp6s0x2b
#print axioms gp6s0x2b

private noncomputable def cp6s0x16 : SqPack.T5.BitTree.Cert := (.leaf [47103,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120832,1046912,2096160,4157824,1040416,4192448,2096160,522416,508032,1046552,128])
private theorem bp6s0x16 : SqPack.T5.BitTree.pass hh vv cp6s0x16 (7/512) (5/256) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x16 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp6s0x16 _ _ _ (by norm_num) (by norm_num) bp6s0x16
#print axioms gp6s0x16

private noncomputable def cp6s0x2e : SqPack.T5.BitTree.Cert := (.leaf [9212,55296,40960,802816,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120832,1044864,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,128])
private theorem bp6s0x2e : SqPack.T5.BitTree.pass hh vv cp6s0x2e (7/512) (17/1024) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x2e : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp6s0x2e _ _ _ (by norm_num) (by norm_num) bp6s0x2e
#print axioms gp6s0x2e

private noncomputable def cp6s0x2f : SqPack.T5.BitTree.Cert := (.leaf [10236,63488,40960,802816,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120832,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp6s0x2f : SqPack.T5.BitTree.pass hh vv cp6s0x2f (17/1024) (5/256) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x2f : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp6s0x2f _ _ _ (by norm_num) (by norm_num) bp6s0x2f
#print axioms gp6s0x2f

private noncomputable def cp6s0xc : SqPack.T5.BitTree.Cert := (.leaf [784383,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120832,1048000,2096672,4192640,1040416,4192448,2096224,522480,508032,1046552,128])
private theorem bp6s0xc : SqPack.T5.BitTree.pass hh vv cp6s0xc (5/256) (13/512) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0xc : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp6s0xc _ _ _ (by norm_num) (by norm_num) bp6s0xc
#print axioms gp6s0xc

private noncomputable def cp6s0x1a : SqPack.T5.BitTree.Cert := (.leaf [784382,38912,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [0,118784,1042688,2096928,4159872,1040416,4192320,2096160,489648,508032,1046552,128])
private theorem bp6s0x1a : SqPack.T5.BitTree.pass hh vv cp6s0x1a (13/512) (29/1024) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x1a : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp6s0x1a _ _ _ (by norm_num) (by norm_num) bp6s0x1a
#print axioms gp6s0x1a

private noncomputable def cp6s0x1b : SqPack.T5.BitTree.Cert := (.leaf [784383,38912,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [0,118784,1042688,2096928,4159872,1040416,4192320,2096160,489648,508032,1046552,128])
private theorem bp6s0x1b : SqPack.T5.BitTree.pass hh vv cp6s0x1b (29/1024) (1/32) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x1b : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp6s0x1b _ _ _ (by norm_num) (by norm_num) bp6s0x1b
#print axioms gp6s0x1b

private noncomputable def cp6s0x38 : SqPack.T5.BitTree.Cert := (.leaf [47100,38912,40960,802816,250368,64512,16256,61440,65408,15663040,2097148,0] [0,118784,1046784,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,128])
private theorem bp6s0x38 : SqPack.T5.BitTree.pass hh vv cp6s0x38 (5/256) (23/1024) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x38 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp6s0x38 _ _ _ (by norm_num) (by norm_num) bp6s0x38
#print axioms gp6s0x38

private noncomputable def cp6s0x39 : SqPack.T5.BitTree.Cert := (.leaf [47100,55296,40960,802816,250368,64512,16256,61440,65408,15663040,2097148,0] [0,118784,1046912,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,128])
private theorem bp6s0x39 : SqPack.T5.BitTree.pass hh vv cp6s0x39 (23/1024) (13/512) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x39 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp6s0x39 _ _ _ (by norm_num) (by norm_num) bp6s0x39
#print axioms gp6s0x39

end SqPack.T5.LH.K85_15_1
