import SqPack.T5.LJ.K65_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K65_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x7b : SqPack.T5.BitTree.Cert := (.leaf [7676,260096,20480,983040,245888,129024,32256,61440,261632,33546176,1048060,0] [0,106496,516288,966880,489584,261128,4184256,2095136,2081728,516992,523276,64])
private theorem bp6s0x7b : SqPack.T5.BitTree.pass hh vv cp6s0x7b (49/2048) (13/512) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x7b : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp6s0x7b _ _ _ (by norm_num) (by norm_num) bp6s0x7b
#print axioms gp6s0x7b

private noncomputable def cp6s0x7c : SqPack.T5.BitTree.Cert := (.leaf [7420,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [0,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,523276,64])
private theorem bp6s0x7c : SqPack.T5.BitTree.pass hh vv cp6s0x7c (13/512) (29/1024) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x7c : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp6s0x7c _ _ _ (by norm_num) (by norm_num) bp6s0x7c
#print axioms gp6s0x7c

private noncomputable def cp6s0x7d : SqPack.T5.BitTree.Cert := (.leaf [7678,260096,20480,983040,245760,129024,32256,61440,261632,33546176,1048060,0] [0,106496,516288,966880,522352,261128,4184256,2095136,2089920,516992,523276,4160])
private theorem bp6s0x7d : SqPack.T5.BitTree.pass hh vv cp6s0x7d (13/512) (29/1024) ⟨⟨(33/5), (-1/2)⟩, ⟨(33/5), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x7d : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(33/5), (-1/2)⟩, ⟨(33/5), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp6s0x7d _ _ _ (by norm_num) (by norm_num) bp6s0x7d
#print axioms gp6s0x7d

private noncomputable def cp6s0x7e : SqPack.T5.BitTree.Cert := (.leaf [7420,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [0,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,523276,64])
private theorem bp6s0x7e : SqPack.T5.BitTree.pass hh vv cp6s0x7e (29/1024) (1/32) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x7e : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp6s0x7e _ _ _ (by norm_num) (by norm_num) bp6s0x7e
#print axioms gp6s0x7e

private noncomputable def cp6s0x7f : SqPack.T5.BitTree.Cert := (.leaf [7679,260096,20480,983040,247808,129024,32256,61440,261632,33546176,1048060,0] [0,106496,516288,1032416,522352,261128,4192448,2095200,2089920,516992,523276,4160])
private theorem bp6s0x7f : SqPack.T5.BitTree.pass hh vv cp6s0x7f (29/1024) (1/32) ⟨⟨(33/5), (-1/2)⟩, ⟨(33/5), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x7f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(33/5), (-1/2)⟩, ⟨(33/5), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp6s0x7f _ _ _ (by norm_num) (by norm_num) bp6s0x7f
#print axioms gp6s0x7f

private noncomputable def cp7s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,851968,245888,129024,32256,61440,261632,33542080,1048060,0] [0,110592,516288,934112,522352,261128,4053184,2091040,2081472,516736,523276,0])
private theorem bp7s0x4 : SqPack.T5.BitTree.pass hh vv cp7s0x4 (1/128) (7/512) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x4 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp7s0x4 _ _ _ (by norm_num) (by norm_num) bp7s0x4
#print axioms gp7s0x4

private noncomputable def cp7s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,983040,245888,129024,32256,61440,261632,33542080,1048060,0] [0,110592,516288,934112,522352,261128,4053184,2091040,2081728,516736,523276,0])
private theorem bp7s0x5 : SqPack.T5.BitTree.pass hh vv cp7s0x5 (7/512) (5/256) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x5 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp7s0x5 _ _ _ (by norm_num) (by norm_num) bp7s0x5
#print axioms gp7s0x5

private noncomputable def cp7s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,983040,245888,129024,32256,61440,261632,33546176,1048060,0] [0,110592,516288,966880,522352,261128,4053184,2091040,2081728,516736,523276,0])
private theorem bp7s0x6 : SqPack.T5.BitTree.pass hh vv cp7s0x6 (5/256) (13/512) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x6 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp7s0x6 _ _ _ (by norm_num) (by norm_num) bp7s0x6
#print axioms gp7s0x6

private noncomputable def cp7s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,983040,245888,129024,32256,61440,261632,33546176,1048060,0] [0,110592,516288,966880,522352,261128,4053184,2091040,2081728,516736,523276,0])
private theorem bp7s0x7 : SqPack.T5.BitTree.pass hh vv cp7s0x7 (13/512) (1/32) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x7 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp7s0x7 _ _ _ (by norm_num) (by norm_num) bp7s0x7
#print axioms gp7s0x7

end SqPack.T5.LJ.K65_15_1
