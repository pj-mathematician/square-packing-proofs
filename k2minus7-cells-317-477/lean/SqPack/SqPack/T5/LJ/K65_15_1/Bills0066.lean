import SqPack.T5.LJ.K65_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K65_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s1xed : SqPack.T5.BitTree.Cert := (.leaf [120,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [0,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,523276,0])
private theorem bp3s1xed : SqPack.T5.BitTree.pass hh vv cp3s1xed (13/512) (29/1024) ⟨⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1xed : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp3s1xed _ _ _ (by norm_num) (by norm_num) bp3s1xed
#print axioms gp3s1xed

private noncomputable def cp3s1x77 : SqPack.T5.BitTree.Cert := (.leaf [508,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [0,110656,516288,966880,522352,261128,4053184,2095136,2081728,516736,523276,0])
private theorem bp3s1x77 : SqPack.T5.BitTree.pass hh vv cp3s1x77 (13/512) (29/1024) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x77 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp3s1x77 _ _ _ (by norm_num) (by norm_num) bp3s1x77
#print axioms gp3s1x77

private noncomputable def cp3s1x1e : SqPack.T5.BitTree.Cert := (.leaf [32254,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [0,110912,517312,934112,522352,261128,4053184,2091040,2081728,516736,523276,0])
private theorem bp3s1x1e : SqPack.T5.BitTree.pass hh vv cp3s1x1e (29/1024) (1/32) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x1e : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp3s1x1e _ _ _ (by norm_num) (by norm_num) bp3s1x1e
#print axioms gp3s1x1e

private noncomputable def cp3s1x3e : SqPack.T5.BitTree.Cert := (.leaf [6652,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [0,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,523276,0])
private theorem bp3s1x3e : SqPack.T5.BitTree.pass hh vv cp3s1x3e (29/1024) (1/32) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x3e : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp3s1x3e _ _ _ (by norm_num) (by norm_num) bp3s1x3e
#print axioms gp3s1x3e

private noncomputable def cp3s1x3f0 : SqPack.T5.BitTree.Cert := (.leaf [120,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [0,110656,516288,1032416,522352,261128,4184256,2095136,2089920,516992,523276,0])
private theorem bp3s1x3f0 : SqPack.T5.BitTree.pass hh vv cp3s1x3f0 (29/1024) (119/4096) ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x3f0 : Good SqPack.T2.D7Side18.table (29/1024) (119/4096) ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp3s1x3f0 _ _ _ (by norm_num) (by norm_num) bp3s1x3f0
#print axioms gp3s1x3f0

private noncomputable def cp3s1x3f1 : SqPack.T5.BitTree.Cert := (.leaf [120,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [0,110656,516288,1032416,522352,261128,4184256,2095136,2089920,516992,523276,0])
private theorem bp3s1x3f1 : SqPack.T5.BitTree.pass hh vv cp3s1x3f1 (119/4096) (61/2048) ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x3f1 : Good SqPack.T2.D7Side18.table (119/4096) (61/2048) ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp3s1x3f1 _ _ _ (by norm_num) (by norm_num) bp3s1x3f1
#print axioms gp3s1x3f1

private noncomputable def cp3s1x3f2 : SqPack.T5.BitTree.Cert := (.leaf [120,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [0,110656,516288,1032416,522352,261128,4184256,2095136,2089920,516992,523276,0])
private theorem bp3s1x3f2 : SqPack.T5.BitTree.pass hh vv cp3s1x3f2 (61/2048) (125/4096) ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x3f2 : Good SqPack.T2.D7Side18.table (61/2048) (125/4096) ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp3s1x3f2 _ _ _ (by norm_num) (by norm_num) bp3s1x3f2
#print axioms gp3s1x3f2

private noncomputable def cp3s1x3f3 : SqPack.T5.BitTree.Cert := (.leaf [120,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [0,110656,516288,1032416,522352,261128,4184256,2095136,2089920,516992,523276,0])
private theorem bp3s1x3f3 : SqPack.T5.BitTree.pass hh vv cp3s1x3f3 (125/4096) (1/32) ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x3f3 : Good SqPack.T2.D7Side18.table (125/4096) (1/32) ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp3s1x3f3 _ _ _ (by norm_num) (by norm_num) bp3s1x3f3
#print axioms gp3s1x3f3

private noncomputable def cp3s1xfd : SqPack.T5.BitTree.Cert := (.leaf [120,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [0,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,523276,0])
private theorem bp3s1xfd : SqPack.T5.BitTree.pass hh vv cp3s1xfd (29/1024) (1/32) ⟨⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1xfd : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp3s1xfd _ _ _ (by norm_num) (by norm_num) bp3s1xfd
#print axioms gp3s1xfd

end SqPack.T5.LJ.K65_15_1
