import SqPack.T5.LD.K15_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K15_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x55c : SqPack.T5.BitTree.Cert := (.leaf [15364,106496,516096,671776,489472,261120,4052992,2091040,2080832,508032,523276,0] [0,49152,20480,852992,245888,129024,28160,61440,196096,33541568,1048060,0])
private theorem bp3s0x55c : SqPack.T5.BitTree.pass hh vv cp3s0x55c (7/512) (17/1024) ⟨⟨(127/80), (-3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x55c : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(127/80), (-3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x55c _ _ _ (by norm_num) (by norm_num) bp3s0x55c
#print axioms gp3s0x55c

private noncomputable def cp3s0x55d : SqPack.T5.BitTree.Cert := (.leaf [3076,110592,516096,671776,489472,261120,4052992,2091040,2080832,508032,523276,0] [0,49152,20480,852992,245888,129024,28160,61440,196096,33541568,1048060,0])
private theorem bp3s0x55d : SqPack.T5.BitTree.pass hh vv cp3s0x55d (7/512) (17/1024) ⟨⟨(127/80), (-3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x55d : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(127/80), (-3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x55d _ _ _ (by norm_num) (by norm_num) bp3s0x55d
#print axioms gp3s0x55d

private noncomputable def cp3s0x2af : SqPack.T5.BitTree.Cert := (.leaf [3076,110592,516096,671776,489472,261120,4052992,2091040,2080960,516224,523276,0] [0,53248,20480,852992,245888,129024,28160,61440,196096,33541568,1048060,0])
private theorem bp3s0x2af : SqPack.T5.BitTree.pass hh vv cp3s0x2af (7/512) (17/1024) ⟨⟨(127/80), (-3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x2af : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(127/80), (-3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x2af _ _ _ (by norm_num) (by norm_num) bp3s0x2af
#print axioms gp3s0x2af

private noncomputable def cp3s0xac0 : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,523276,0] [0,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0xac0 : SqPack.T5.BitTree.pass hh vv cp3s0xac0 (7/512) (31/2048) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xac0 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0xac0 _ _ _ (by norm_num) (by norm_num) bp3s0xac0
#print axioms gp3s0xac0

private noncomputable def cp3s0xac1 : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,523276,0] [0,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0xac1 : SqPack.T5.BitTree.pass hh vv cp3s0xac1 (31/2048) (17/1024) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xac1 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0xac1 _ _ _ (by norm_num) (by norm_num) bp3s0xac1
#print axioms gp3s0xac1

private noncomputable def cp3s0xac2 : SqPack.T5.BitTree.Cert := (.leaf [4,110656,516288,966880,522352,261128,4053184,2091040,2081728,516992,523276,0] [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0xac2 : SqPack.T5.BitTree.pass hh vv cp3s0xac2 (7/512) (31/2048) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xac2 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0xac2 _ _ _ (by norm_num) (by norm_num) bp3s0xac2
#print axioms gp3s0xac2

private noncomputable def cp3s0xac3 : SqPack.T5.BitTree.Cert := (.leaf [4,110656,516288,966880,522352,261128,4053184,2091040,2081728,516736,523276,0] [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0xac3 : SqPack.T5.BitTree.pass hh vv cp3s0xac3 (31/2048) (17/1024) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xac3 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0xac3 _ _ _ (by norm_num) (by norm_num) bp3s0xac3
#print axioms gp3s0xac3

private noncomputable def cp3s0x2b1 : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,523276,0] [0,260096,20480,984064,247936,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x2b1 : SqPack.T5.BitTree.pass hh vv cp3s0x2b1 (7/512) (17/1024) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x2b1 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x2b1 _ _ _ (by norm_num) (by norm_num) bp3s0x2b1
#print axioms gp3s0x2b1

private noncomputable def cp3s0x159 : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,523276,0] [0,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x159 : SqPack.T5.BitTree.pass hh vv cp3s0x159 (7/512) (17/1024) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x159 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x159 _ _ _ (by norm_num) (by norm_num) bp3s0x159
#print axioms gp3s0x159

end SqPack.T5.LD.K15_65_1
