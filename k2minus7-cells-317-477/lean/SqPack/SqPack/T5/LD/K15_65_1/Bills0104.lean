import SqPack.T5.LD.K15_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K15_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s1x4 : SqPack.T5.BitTree.Cert := (.leaf [0,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,523788,0] [65022,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp1s1x4 : SqPack.T5.BitTree.pass hh vv cp1s1x4 (7/512) (17/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x4 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp1s1x4 _ _ _ (by norm_num) (by norm_num) bp1s1x4
#print axioms gp1s1x4

private noncomputable def cp1s1x5 : SqPack.T5.BitTree.Cert := (.leaf [0,110656,516288,966880,522352,261128,4053184,2091040,2081728,521088,523788,0] [56831,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp1s1x5 : SqPack.T5.BitTree.pass hh vv cp1s1x5 (17/1024) (5/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x5 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp1s1x5 _ _ _ (by norm_num) (by norm_num) bp1s1x5
#print axioms gp1s1x5

private noncomputable def cp1s1xc : SqPack.T5.BitTree.Cert := (.leaf [0,110656,516288,966880,522352,261128,4184256,2095136,2081728,521088,523276,0] [15871,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp1s1xc : SqPack.T5.BitTree.pass hh vv cp1s1xc (7/512) (17/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1xc : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp1s1xc _ _ _ (by norm_num) (by norm_num) bp1s1xc
#print axioms gp1s1xc

private noncomputable def cp1s1x1a : SqPack.T5.BitTree.Cert := (.leaf [0,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,523276,0] [3583,260096,20480,984064,247936,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp1s1x1a : SqPack.T5.BitTree.pass hh vv cp1s1x1a (7/512) (17/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x1a : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp1s1x1a _ _ _ (by norm_num) (by norm_num) bp1s1x1a
#print axioms gp1s1x1a

private noncomputable def cp1s1x1b0 : SqPack.T5.BitTree.Cert := (.leaf [0,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,523276,0] [2300,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp1s1x1b0 : SqPack.T5.BitTree.pass hh vv cp1s1x1b0 (7/512) (59/4096) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s1x1b0 : Good SqPack.T2.D7Side18.table (7/512) (59/4096) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp1s1x1b0 _ _ _ (by norm_num) (by norm_num) bp1s1x1b0
#print axioms gp1s1x1b0

private noncomputable def cp1s1x1b1 : SqPack.T5.BitTree.Cert := (.leaf [0,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,523276,0] [2300,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp1s1x1b1 : SqPack.T5.BitTree.pass hh vv cp1s1x1b1 (59/4096) (31/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s1x1b1 : Good SqPack.T2.D7Side18.table (59/4096) (31/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp1s1x1b1 _ _ _ (by norm_num) (by norm_num) bp1s1x1b1
#print axioms gp1s1x1b1

private noncomputable def cp1s1x1b2 : SqPack.T5.BitTree.Cert := (.leaf [0,110656,516288,1032416,522352,261128,4184256,2095136,2089920,516992,523276,0] [2300,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp1s1x1b2 : SqPack.T5.BitTree.pass hh vv cp1s1x1b2 (31/2048) (65/4096) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s1x1b2 : Good SqPack.T2.D7Side18.table (31/2048) (65/4096) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp1s1x1b2 _ _ _ (by norm_num) (by norm_num) bp1s1x1b2
#print axioms gp1s1x1b2

private noncomputable def cp1s1x1b3 : SqPack.T5.BitTree.Cert := (.leaf [0,110656,516288,1032416,522352,261128,4184256,2095136,2089920,516992,523276,0] [2300,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp1s1x1b3 : SqPack.T5.BitTree.pass hh vv cp1s1x1b3 (65/4096) (17/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s1x1b3 : Good SqPack.T2.D7Side18.table (65/4096) (17/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp1s1x1b3 _ _ _ (by norm_num) (by norm_num) bp1s1x1b3
#print axioms gp1s1x1b3

private noncomputable def cp1s1x6d : SqPack.T5.BitTree.Cert := (.leaf [0,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,523276,0] [252,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp1s1x6d : SqPack.T5.BitTree.pass hh vv cp1s1x6d (7/512) (17/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1x6d : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp1s1x6d _ _ _ (by norm_num) (by norm_num) bp1s1x6d
#print axioms gp1s1x6d

end SqPack.T5.LD.K15_65_1
