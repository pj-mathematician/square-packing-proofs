import SqPack.T5.LH.K65_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x5a : SqPack.T5.BitTree.Cert := (.leaf [1048063,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [72708,110912,517312,935072,522352,261128,4053184,2091040,2081472,516736,523276,0])
private theorem bp0s2x5a : SqPack.T5.BitTree.pass hh vv cp0s2x5a (11/4096) (9/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x5a : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x5a _ _ _ (by norm_num) (by norm_num) bp0s2x5a
#print axioms gp0s2x5a

private noncomputable def cp0s2x5b : SqPack.T5.BitTree.Cert := (.leaf [65023,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [72708,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,523276,0])
private theorem bp0s2x5b : SqPack.T5.BitTree.pass hh vv cp0s2x5b (11/4096) (9/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x5b : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x5b _ _ _ (by norm_num) (by norm_num) bp0s2x5b
#print axioms gp0s2x5b

private noncomputable def cp0s2xb8 : SqPack.T5.BitTree.Cert := (.leaf [7676,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110912,516288,934112,522352,261128,4053184,2091040,2081472,516736,261132,0])
private theorem bp0s2xb8 : SqPack.T5.BitTree.pass hh vv cp0s2xb8 (11/4096) (9/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2xb8 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2xb8 _ _ _ (by norm_num) (by norm_num) bp0s2xb8
#print axioms gp0s2xb8

private noncomputable def cp0s2xb9 : SqPack.T5.BitTree.Cert := (.leaf [7676,61440,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,523276,0])
private theorem bp0s2xb9 : SqPack.T5.BitTree.pass hh vv cp0s2xb9 (11/4096) (9/2048) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2xb9 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2xb9 _ _ _ (by norm_num) (by norm_num) bp0s2xb9
#print axioms gp0s2xb9

private noncomputable def cp0s2xba : SqPack.T5.BitTree.Cert := (.leaf [252,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,261132,0])
private theorem bp0s2xba : SqPack.T5.BitTree.pass hh vv cp0s2xba (11/4096) (9/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xba : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2xba _ _ _ (by norm_num) (by norm_num) bp0s2xba
#print axioms gp0s2xba

private noncomputable def cp0s2xbb : SqPack.T5.BitTree.Cert := (.leaf [252,63488,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,523276,0])
private theorem bp0s2xbb : SqPack.T5.BitTree.pass hh vv cp0s2xbb (11/4096) (9/2048) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xbb : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2xbb _ _ _ (by norm_num) (by norm_num) bp0s2xbb
#print axioms gp0s2xbb

private noncomputable def cp0s2x5e : SqPack.T5.BitTree.Cert := (.leaf [7679,260096,20480,984064,247936,129024,32256,61440,261632,33546176,1048060,0] [72708,111040,516288,1032416,522352,261128,4192448,2095200,2089920,516992,523276,0])
private theorem bp0s2x5e : SqPack.T5.BitTree.pass hh vv cp0s2x5e (11/4096) (9/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x5e : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x5e _ _ _ (by norm_num) (by norm_num) bp0s2x5e
#print axioms gp0s2x5e

private noncomputable def cp0s2xbe : SqPack.T5.BitTree.Cert := (.leaf [508,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [72708,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,523276,0])
private theorem bp0s2xbe : SqPack.T5.BitTree.pass hh vv cp0s2xbe (11/4096) (9/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2xbe : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2xbe _ _ _ (by norm_num) (by norm_num) bp0s2xbe
#print axioms gp0s2xbe

private noncomputable def cp0s2x2fc : SqPack.T5.BitTree.Cert := (.leaf [508,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [72716,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,523276,0])
private theorem bp0s2x2fc : SqPack.T5.BitTree.pass hh vv cp0s2x2fc (11/4096) (9/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x2fc : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x2fc _ _ _ (by norm_num) (by norm_num) bp0s2x2fc
#print axioms gp0s2x2fc

end SqPack.T5.LH.K65_15_0
