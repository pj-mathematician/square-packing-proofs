import SqPack.T5.LJ.K65_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K65_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s10x1b : SqPack.T5.BitTree.Cert := (.leaf [65023,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [71680,111040,517824,1033440,522352,261128,4184256,2095200,2089920,516992,523276,0])
private theorem bp0s10x1b : SqPack.T5.BitTree.pass hh vv cp0s10x1b (29/1024) (15/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s10x1b : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s10x1b _ _ _ (by norm_num) (by norm_num) bp0s10x1b
#print axioms gp0s10x1b

private noncomputable def cp0s10xe : SqPack.T5.BitTree.Cert := (.leaf [7676,49152,20480,852992,245888,129024,28160,61440,196096,33553856,1048060,0] [465924,106816,516288,671776,489536,261120,4053184,2091040,2080960,508544,523276,0])
private theorem bp0s10xe : SqPack.T5.BitTree.pass hh vv cp0s10xe (7/256) (15/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10xe : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s10xe _ _ _ (by norm_num) (by norm_num) bp0s10xe
#print axioms gp0s10xe

private noncomputable def cp0s10x1e : SqPack.T5.BitTree.Cert := (.leaf [7676,49152,20480,852992,245888,129024,28160,61440,196096,33545664,1048060,0] [72708,106816,516288,671776,489536,261120,4053184,2091040,2080960,508544,523276,0])
private theorem bp0s10x1e : SqPack.T5.BitTree.pass hh vv cp0s10x1e (7/256) (15/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x1e : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s10x1e _ _ _ (by norm_num) (by norm_num) bp0s10x1e
#print axioms gp0s10x1e

private noncomputable def cp0s10x3e : SqPack.T5.BitTree.Cert := (.leaf [6396,61440,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [72708,110912,516288,934048,489568,261128,4053184,2091040,2081472,516736,523276,0])
private theorem bp0s10x3e : SqPack.T5.BitTree.pass hh vv cp0s10x3e (7/256) (15/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x3e : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s10x3e _ _ _ (by norm_num) (by norm_num) bp0s10x3e
#print axioms gp0s10x3e

private noncomputable def cp0s10x7e : SqPack.T5.BitTree.Cert := (.leaf [24063,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [0,110912,516288,966880,522352,261128,4053184,2095136,2081728,516736,523276,0])
private theorem bp0s10x7e : SqPack.T5.BitTree.pass hh vv cp0s10x7e (7/256) (15/512) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x7e : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s10x7e _ _ _ (by norm_num) (by norm_num) bp0s10x7e
#print axioms gp0s10x7e

private noncomputable def cp0s10xfe : SqPack.T5.BitTree.Cert := (.leaf [4604,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [0,110912,516288,966880,522352,261128,4184256,2095136,2089920,516992,523276,0])
private theorem bp0s10xfe : SqPack.T5.BitTree.pass hh vv cp0s10xfe (7/256) (15/512) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10xfe : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s10xfe _ _ _ (by norm_num) (by norm_num) bp0s10xfe
#print axioms gp0s10xfe

private noncomputable def cp0s10x3fc : SqPack.T5.BitTree.Cert := (.leaf [120,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [67584,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,523276,0])
private theorem bp0s10x3fc : SqPack.T5.BitTree.pass hh vv cp0s10x3fc (7/256) (29/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x3fc : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s10x3fc _ _ _ (by norm_num) (by norm_num) bp0s10x3fc
#print axioms gp0s10x3fc

private noncomputable def cp0s10x7fa : SqPack.T5.BitTree.Cert := (.leaf [120,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [67584,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,523276,0])
private theorem bp0s10x7fa : SqPack.T5.BitTree.pass hh vv cp0s10x7fa (29/1024) (59/2048) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x7fa : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s10x7fa _ _ _ (by norm_num) (by norm_num) bp0s10x7fa
#print axioms gp0s10x7fa

private noncomputable def cp0s10x7fb : SqPack.T5.BitTree.Cert := (.leaf [120,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [2048,110656,516288,1032416,522352,261128,4184256,2095136,2089920,516992,523276,0])
private theorem bp0s10x7fb : SqPack.T5.BitTree.pass hh vv cp0s10x7fb (59/2048) (15/512) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x7fb : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s10x7fb _ _ _ (by norm_num) (by norm_num) bp0s10x7fb
#print axioms gp0s10x7fb

end SqPack.T5.LJ.K65_15_1
