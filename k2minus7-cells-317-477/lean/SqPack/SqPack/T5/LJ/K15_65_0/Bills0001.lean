import SqPack.T5.LJ.K15_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K15_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x25d : SqPack.T5.BitTree.Cert := (.leaf [31756,110656,516288,966880,522352,261128,4184256,2095200,2089920,516992,523276,0] [2300,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s0x25d : SqPack.T5.BitTree.pass hh vv cp0s0x25d 0 (1/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (13/64)⟩, ⟨(13/2), (7/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x25d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (13/64)⟩, ⟨(13/2), (7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s0x25d _ _ _ (by norm_num) (by norm_num) bp0s0x25d
#print axioms gp0s0x25d

private noncomputable def cp0s0x12f : SqPack.T5.BitTree.Cert := (.leaf [31756,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,523276,0] [2300,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s0x12f : SqPack.T5.BitTree.pass hh vv cp0s0x12f 0 (1/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (7/32)⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x12f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (7/32)⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s0x12f _ _ _ (by norm_num) (by norm_num) bp0s0x12f
#print axioms gp0s0x12f

private noncomputable def cp0s0x4c : SqPack.T5.BitTree.Cert := (.leaf [31756,110656,516288,671904,489568,261128,4053184,2091040,2081472,516736,523276,0] [15868,53248,20480,852992,245888,129024,28160,61440,261632,33546176,1048060,0])
private theorem bp0s0x4c : SqPack.T5.BitTree.pass hh vv cp0s0x4c 0 (1/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x4c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s0x4c _ _ _ (by norm_num) (by norm_num) bp0s0x4c
#print axioms gp0s0x4c

private noncomputable def cp0s0x4d : SqPack.T5.BitTree.Cert := (.leaf [31756,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,523276,0] [2300,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s0x4d : SqPack.T5.BitTree.pass hh vv cp0s0x4d 0 (1/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x4d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s0x4d _ _ _ (by norm_num) (by norm_num) bp0s0x4d
#print axioms gp0s0x4d

private noncomputable def cp0s0x4e : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,523276,0] [15868,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s0x4e : SqPack.T5.BitTree.pass hh vv cp0s0x4e 0 (1/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x4e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s0x4e _ _ _ (by norm_num) (by norm_num) bp0s0x4e
#print axioms gp0s0x4e

private noncomputable def cp0s0x9e : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,523276,0] [3583,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s0x9e : SqPack.T5.BitTree.pass hh vv cp0s0x9e 0 (1/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x9e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s0x9e _ _ _ (by norm_num) (by norm_num) bp0s0x9e
#print axioms gp0s0x9e

private noncomputable def cp0s0x27c : SqPack.T5.BitTree.Cert := (.leaf [15372,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,523276,0] [2296,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s0x27c : SqPack.T5.BitTree.pass hh vv cp0s0x27c 0 (1/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x27c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s0x27c _ _ _ (by norm_num) (by norm_num) bp0s0x27c
#print axioms gp0s0x27c

private noncomputable def cp0s0x27d : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,523276,0] [2296,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s0x27d : SqPack.T5.BitTree.pass hh vv cp0s0x27d 0 (1/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x27d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s0x27d _ _ _ (by norm_num) (by norm_num) bp0s0x27d
#print axioms gp0s0x27d

private noncomputable def cp0s0x13f : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,523276,0] [2296,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s0x13f : SqPack.T5.BitTree.pass hh vv cp0s0x13f 0 (1/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x13f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s0x13f _ _ _ (by norm_num) (by norm_num) bp0s0x13f
#print axioms gp0s0x13f

end SqPack.T5.LJ.K15_65_0
