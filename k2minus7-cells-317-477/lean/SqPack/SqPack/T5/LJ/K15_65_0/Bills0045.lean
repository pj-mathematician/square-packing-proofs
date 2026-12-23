import SqPack.T5.LJ.K15_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K15_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x1c : SqPack.T5.BitTree.Cert := (.leaf [0,110656,516288,966880,522352,261128,4184256,2095200,2089920,516992,523276,0] [3583,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp1s0x1c : SqPack.T5.BitTree.pass hh vv cp1s0x1c 0 (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1c : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp1s0x1c _ _ _ (by norm_num) (by norm_num) bp1s0x1c
#print axioms gp1s0x1c

private noncomputable def cp1s0x1d0 : SqPack.T5.BitTree.Cert := (.leaf [0,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,523276,0] [2296,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp1s0x1d0 : SqPack.T5.BitTree.pass hh vv cp1s0x1d0 0 (1/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1d0 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp1s0x1d0 _ _ _ (by norm_num) (by norm_num) bp1s0x1d0
#print axioms gp1s0x1d0

private noncomputable def cp1s0x1d1 : SqPack.T5.BitTree.Cert := (.leaf [0,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,523276,0] [2296,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp1s0x1d1 : SqPack.T5.BitTree.pass hh vv cp1s0x1d1 (1/1024) (1/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1d1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp1s0x1d1 _ _ _ (by norm_num) (by norm_num) bp1s0x1d1
#print axioms gp1s0x1d1

private noncomputable def cp1s0x1d2 : SqPack.T5.BitTree.Cert := (.leaf [0,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,523276,0] [2296,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp1s0x1d2 : SqPack.T5.BitTree.pass hh vv cp1s0x1d2 (1/512) (3/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1d2 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp1s0x1d2 _ _ _ (by norm_num) (by norm_num) bp1s0x1d2
#print axioms gp1s0x1d2

private noncomputable def cp1s0x1d3 : SqPack.T5.BitTree.Cert := (.leaf [0,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,523276,0] [2296,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp1s0x1d3 : SqPack.T5.BitTree.pass hh vv cp1s0x1d3 (3/1024) (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1d3 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp1s0x1d3 _ _ _ (by norm_num) (by norm_num) bp1s0x1d3
#print axioms gp1s0x1d3

private noncomputable def cp1s0x75 : SqPack.T5.BitTree.Cert := (.leaf [0,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,523276,0] [252,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp1s0x75 : SqPack.T5.BitTree.pass hh vv cp1s0x75 0 (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x75 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp1s0x75 _ _ _ (by norm_num) (by norm_num) bp1s0x75
#print axioms gp1s0x75

private noncomputable def cp1s0x3b : SqPack.T5.BitTree.Cert := (.leaf [0,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,523276,0] [252,129024,20480,852992,245888,129024,32256,61440,261632,33542080,1048060,0])
private theorem bp1s0x3b : SqPack.T5.BitTree.pass hh vv cp1s0x3b 0 (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3b : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp1s0x3b _ _ _ (by norm_num) (by norm_num) bp1s0x3b
#print axioms gp1s0x3b

private noncomputable def cp1s0x78 : SqPack.T5.BitTree.Cert := (.leaf [0,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,523276,0] [2300,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp1s0x78 : SqPack.T5.BitTree.pass hh vv cp1s0x78 (1/256) (5/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x78 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp1s0x78 _ _ _ (by norm_num) (by norm_num) bp1s0x78
#print axioms gp1s0x78

private noncomputable def cp1s0x79 : SqPack.T5.BitTree.Cert := (.leaf [0,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,523276,0] [3324,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp1s0x79 : SqPack.T5.BitTree.pass hh vv cp1s0x79 (5/1024) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x79 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp1s0x79 _ _ _ (by norm_num) (by norm_num) bp1s0x79
#print axioms gp1s0x79

end SqPack.T5.LJ.K15_65_0
