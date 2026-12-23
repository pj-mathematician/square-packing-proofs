import SqPack.T5.LJ.K15_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K15_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x12f : SqPack.T5.BitTree.Cert := (.leaf [31756,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,523276,0] [2300,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s3x12f : SqPack.T5.BitTree.pass hh vv cp0s3x12f (1/256) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (7/32)⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x12f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (7/32)⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s3x12f _ _ _ (by norm_num) (by norm_num) bp0s3x12f
#print axioms gp0s3x12f

private noncomputable def cp0s3x4c : SqPack.T5.BitTree.Cert := (.leaf [31756,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,523276,0] [15868,53248,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s3x4c : SqPack.T5.BitTree.pass hh vv cp0s3x4c (1/256) (3/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x4c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s3x4c _ _ _ (by norm_num) (by norm_num) bp0s3x4c
#print axioms gp0s3x4c

private noncomputable def cp0s3x4d : SqPack.T5.BitTree.Cert := (.leaf [31756,110656,516288,966880,522352,261128,4053184,2091040,2081728,516992,523276,0] [2300,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s3x4d : SqPack.T5.BitTree.pass hh vv cp0s3x4d (1/256) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x4d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s3x4d _ _ _ (by norm_num) (by norm_num) bp0s3x4d
#print axioms gp0s3x4d

private noncomputable def cp0s3x4e : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,1032416,522352,261128,4184256,2095200,2089920,521088,523276,0] [15871,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s3x4e : SqPack.T5.BitTree.pass hh vv cp0s3x4e (1/256) (3/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x4e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s3x4e _ _ _ (by norm_num) (by norm_num) bp0s3x4e
#print axioms gp0s3x4e

private noncomputable def cp0s3x13c : SqPack.T5.BitTree.Cert := (.leaf [31756,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,523276,0] [3324,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s3x13c : SqPack.T5.BitTree.pass hh vv cp0s3x13c (1/256) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp0s3x13c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s3x13c _ _ _ (by norm_num) (by norm_num) bp0s3x13c
#print axioms gp0s3x13c

private noncomputable def cp0s3x13d : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,523276,0] [2300,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s3x13d : SqPack.T5.BitTree.pass hh vv cp0s3x13d (1/256) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x13d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s3x13d _ _ _ (by norm_num) (by norm_num) bp0s3x13d
#print axioms gp0s3x13d

private noncomputable def cp0s3x9f : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,523276,0] [3324,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s3x9f : SqPack.T5.BitTree.pass hh vv cp0s3x9f (1/256) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x9f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s3x9f _ _ _ (by norm_num) (by norm_num) bp0s3x9f
#print axioms gp0s3x9f

private noncomputable def cp0s3x28 : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,934048,489584,261128,4053184,2092064,2085568,520832,523276,0] [261631,129024,20480,852992,245888,129024,32256,61440,261632,33546176,523772,0])
private theorem bp0s3x28 : SqPack.T5.BitTree.pass hh vv cp0s3x28 (1/256) (3/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x28 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s3x28 _ _ _ (by norm_num) (by norm_num) bp0s3x28
#print axioms gp0s3x28

private noncomputable def cp0s3x29 : SqPack.T5.BitTree.Cert := (.leaf [1028,110656,516288,934048,489568,261128,4053184,2092064,2085568,520832,523276,0] [261631,53248,20480,852992,245888,129024,32256,61440,261632,33546176,523772,0])
private theorem bp0s3x29 : SqPack.T5.BitTree.pass hh vv cp0s3x29 (1/256) (3/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x29 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s3x29 _ _ _ (by norm_num) (by norm_num) bp0s3x29
#print axioms gp0s3x29

end SqPack.T5.LJ.K15_65_0
