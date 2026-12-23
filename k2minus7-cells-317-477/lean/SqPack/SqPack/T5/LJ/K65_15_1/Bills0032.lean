import SqPack.T5.LJ.K65_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K65_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7x2f : SqPack.T5.BitTree.Cert := (.leaf [508,49152,20480,852992,245888,129024,28160,61440,196096,33554368,1048060,0] [465932,110656,516288,671776,489536,261120,4053184,2091040,2080960,508544,261132,0])
private theorem bp0s7x2f : SqPack.T5.BitTree.pass hh vv cp0s7x2f (11/512) (3/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x2f : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s7x2f _ _ _ (by norm_num) (by norm_num) bp0s7x2f
#print axioms gp0s7x2f

private noncomputable def cp0s7xc : SqPack.T5.BitTree.Cert := (.leaf [130559,53248,20480,852992,245888,129024,28160,61440,196096,33554368,1048060,0] [465932,110912,517312,672928,489568,261128,4053184,2091040,2081472,516736,523276,0])
private theorem bp0s7xc : SqPack.T5.BitTree.pass hh vv cp0s7xc (11/512) (3/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7xc : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s7xc _ _ _ (by norm_num) (by norm_num) bp0s7xc
#print axioms gp0s7xc

private noncomputable def cp0s7x1a : SqPack.T5.BitTree.Cert := (.leaf [130559,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [72704,111040,517312,1033440,522352,261128,4184256,2095200,2089920,516992,523276,0])
private theorem bp0s7x1a : SqPack.T5.BitTree.pass hh vv cp0s7x1a (11/512) (23/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7x1a : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s7x1a _ _ _ (by norm_num) (by norm_num) bp0s7x1a
#print axioms gp0s7x1a

private noncomputable def cp0s7x1b : SqPack.T5.BitTree.Cert := (.leaf [65023,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [72704,111040,517824,1033440,522352,261128,4184256,2095200,2089920,516992,523276,0])
private theorem bp0s7x1b : SqPack.T5.BitTree.pass hh vv cp0s7x1b (23/1024) (3/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7x1b : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s7x1b _ _ _ (by norm_num) (by norm_num) bp0s7x1b
#print axioms gp0s7x1b

private noncomputable def cp0s7xe : SqPack.T5.BitTree.Cert := (.leaf [7676,53248,20480,852992,245888,129024,28160,61440,261632,33554368,1048060,0] [465932,110912,516288,671904,489568,261120,4053184,2091040,2080960,516736,523276,0])
private theorem bp0s7xe : SqPack.T5.BitTree.pass hh vv cp0s7xe (11/512) (3/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7xe : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s7xe _ _ _ (by norm_num) (by norm_num) bp0s7xe
#print axioms gp0s7xe

private noncomputable def cp0s7x1e : SqPack.T5.BitTree.Cert := (.leaf [7676,53248,20480,852992,245888,129024,28160,61440,196096,33546176,1048060,0] [72708,110912,516288,671904,489568,261120,4053184,2091040,2080960,516736,523276,0])
private theorem bp0s7x1e : SqPack.T5.BitTree.pass hh vv cp0s7x1e (11/512) (3/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x1e : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s7x1e _ _ _ (by norm_num) (by norm_num) bp0s7x1e
#print axioms gp0s7x1e

private noncomputable def cp0s7x3e : SqPack.T5.BitTree.Cert := (.leaf [7676,53248,20480,852992,245888,129024,28160,61440,261632,33546176,1048060,0] [72708,110912,516288,934048,489568,261120,4053184,2091040,2080960,516736,523276,0])
private theorem bp0s7x3e : SqPack.T5.BitTree.pass hh vv cp0s7x3e (11/512) (3/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x3e : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s7x3e _ _ _ (by norm_num) (by norm_num) bp0s7x3e
#print axioms gp0s7x3e

private noncomputable def cp0s7xfc : SqPack.T5.BitTree.Cert := (.leaf [23036,63488,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [71684,110912,516288,934048,489584,261128,4053184,2091040,2081472,516736,523276,0])
private theorem bp0s7xfc : SqPack.T5.BitTree.pass hh vv cp0s7xfc (11/512) (3/128) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7xfc : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s7xfc _ _ _ (by norm_num) (by norm_num) bp0s7xfc
#print axioms gp0s7xfc

private noncomputable def cp0s7xfd : SqPack.T5.BitTree.Cert := (.leaf [508,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [72704,110656,516288,966880,522352,261128,4053184,2095136,2081728,516736,523276,0])
private theorem bp0s7xfd : SqPack.T5.BitTree.pass hh vv cp0s7xfd (11/512) (3/128) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7xfd : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s7xfd _ _ _ (by norm_num) (by norm_num) bp0s7xfd
#print axioms gp0s7xfd

end SqPack.T5.LJ.K65_15_1
