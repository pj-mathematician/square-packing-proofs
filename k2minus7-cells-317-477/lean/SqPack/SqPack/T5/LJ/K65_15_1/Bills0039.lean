import SqPack.T5.LJ.K65_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K65_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s9x1b : SqPack.T5.BitTree.Cert := (.leaf [65023,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [72704,111040,518080,1033440,522352,261128,4184256,2095200,2089920,516992,523276,0])
private theorem bp0s9x1b : SqPack.T5.BitTree.pass hh vv cp0s9x1b (27/1024) (7/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s9x1b : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s9x1b _ _ _ (by norm_num) (by norm_num) bp0s9x1b
#print axioms gp0s9x1b

private noncomputable def cp0s9xe : SqPack.T5.BitTree.Cert := (.leaf [7676,49152,20480,852992,245888,129024,28160,61440,196096,33554368,1048060,0] [465924,106816,516288,671904,489536,261120,4053184,2091040,2080960,508544,523276,0])
private theorem bp0s9xe : SqPack.T5.BitTree.pass hh vv cp0s9xe (13/512) (7/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9xe : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s9xe _ _ _ (by norm_num) (by norm_num) bp0s9xe
#print axioms gp0s9xe

private noncomputable def cp0s9x1e : SqPack.T5.BitTree.Cert := (.leaf [7676,49152,20480,852992,245888,129024,28160,61440,196096,33546176,1048060,0] [72708,106816,516288,671904,489536,261120,4053184,2091040,2080960,508544,523276,0])
private theorem bp0s9x1e : SqPack.T5.BitTree.pass hh vv cp0s9x1e (13/512) (7/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x1e : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s9x1e _ _ _ (by norm_num) (by norm_num) bp0s9x1e
#print axioms gp0s9x1e

private noncomputable def cp0s9x3e : SqPack.T5.BitTree.Cert := (.leaf [7420,61440,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [72708,110912,516288,934048,489568,261120,4053184,2091040,2080960,516736,523276,0])
private theorem bp0s9x3e : SqPack.T5.BitTree.pass hh vv cp0s9x3e (13/512) (7/256) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x3e : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s9x3e _ _ _ (by norm_num) (by norm_num) bp0s9x3e
#print axioms gp0s9x3e

private noncomputable def cp0s9x7e : SqPack.T5.BitTree.Cert := (.leaf [24063,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [0,110912,516288,966880,522352,261128,4184256,2095136,2081728,516992,523276,0])
private theorem bp0s9x7e : SqPack.T5.BitTree.pass hh vv cp0s9x7e (13/512) (7/256) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x7e : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s9x7e _ _ _ (by norm_num) (by norm_num) bp0s9x7e
#print axioms gp0s9x7e

private noncomputable def cp0s9xfe : SqPack.T5.BitTree.Cert := (.leaf [4606,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [0,110656,516288,1032416,522352,261128,4184256,2095136,2089920,516992,523276,0])
private theorem bp0s9xfe : SqPack.T5.BitTree.pass hh vv cp0s9xfe (13/512) (7/256) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s9xfe : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s9xfe _ _ _ (by norm_num) (by norm_num) bp0s9xfe
#print axioms gp0s9xfe

private noncomputable def cp0s9x3fc : SqPack.T5.BitTree.Cert := (.leaf [120,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [71680,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,523276,0])
private theorem bp0s9x3fc : SqPack.T5.BitTree.pass hh vv cp0s9x3fc (13/512) (27/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x3fc : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s9x3fc _ _ _ (by norm_num) (by norm_num) bp0s9x3fc
#print axioms gp0s9x3fc

private noncomputable def cp0s9x3fd : SqPack.T5.BitTree.Cert := (.leaf [120,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [71680,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,523276,0])
private theorem bp0s9x3fd : SqPack.T5.BitTree.pass hh vv cp0s9x3fd (27/1024) (7/256) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x3fd : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s9x3fd _ _ _ (by norm_num) (by norm_num) bp0s9x3fd
#print axioms gp0s9x3fd

private noncomputable def cp0s9x7fc : SqPack.T5.BitTree.Cert := (.leaf [508,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [0,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,523276,0])
private theorem bp0s9x7fc : SqPack.T5.BitTree.pass hh vv cp0s9x7fc (13/512) (27/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s9x7fc : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s9x7fc _ _ _ (by norm_num) (by norm_num) bp0s9x7fc
#print axioms gp0s9x7fc

end SqPack.T5.LJ.K65_15_1
