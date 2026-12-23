import SqPack.T5.LJ.K15_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K15_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x6d : SqPack.T5.BitTree.Cert := (.leaf [31756,110656,516288,934048,522352,261128,4053184,2091040,2081728,516736,523276,0] [2300,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s3x6d : SqPack.T5.BitTree.pass hh vv cp0s3x6d (3/512) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x6d : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s3x6d _ _ _ (by norm_num) (by norm_num) bp0s3x6d
#print axioms gp0s3x6d

private noncomputable def cp0s3x6e : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,1032416,522352,261128,4184256,2095200,2089920,521088,523276,0] [15871,260096,20480,984064,247936,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s3x6e : SqPack.T5.BitTree.pass hh vv cp0s3x6e (3/512) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x6e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s3x6e _ _ _ (by norm_num) (by norm_num) bp0s3x6e
#print axioms gp0s3x6e

private noncomputable def cp0s3x1bc : SqPack.T5.BitTree.Cert := (.leaf [31756,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,523276,0] [2300,61440,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s3x1bc : SqPack.T5.BitTree.pass hh vv cp0s3x1bc (3/512) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp0s3x1bc : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s3x1bc _ _ _ (by norm_num) (by norm_num) bp0s3x1bc
#print axioms gp0s3x1bc

private noncomputable def cp0s3x1bd : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,934048,522352,261128,4053184,2091040,2081728,516736,523276,0] [3324,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s3x1bd : SqPack.T5.BitTree.pass hh vv cp0s3x1bd (3/512) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x1bd : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s3x1bd _ _ _ (by norm_num) (by norm_num) bp0s3x1bd
#print axioms gp0s3x1bd

private noncomputable def cp0s3xdf : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,934048,522352,261128,4053184,2091040,2081728,516736,523276,0] [3324,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s3xdf : SqPack.T5.BitTree.pass hh vv cp0s3xdf (3/512) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3xdf : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s3xdf _ _ _ (by norm_num) (by norm_num) bp0s3xdf
#print axioms gp0s3xdf

private noncomputable def cp0s3x38 : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,934048,522352,261128,4053184,2092064,2085568,520832,523276,0] [261631,129024,20480,852992,245888,129024,32256,61440,261632,33546176,523772,0])
private theorem bp0s3x38 : SqPack.T5.BitTree.pass hh vv cp0s3x38 (3/512) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x38 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s3x38 _ _ _ (by norm_num) (by norm_num) bp0s3x38
#print axioms gp0s3x38

private noncomputable def cp0s3x39 : SqPack.T5.BitTree.Cert := (.leaf [1028,110656,516288,934048,489568,261128,4053184,2092064,2085568,520832,523276,0] [261631,61440,20480,852992,245888,129024,32256,61440,261632,33546176,523772,0])
private theorem bp0s3x39 : SqPack.T5.BitTree.pass hh vv cp0s3x39 (3/512) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x39 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s3x39 _ _ _ (by norm_num) (by norm_num) bp0s3x39
#print axioms gp0s3x39

private noncomputable def cp0s3x1d : SqPack.T5.BitTree.Cert := (.leaf [4,110656,516288,934048,522352,261128,4053184,2092064,2085568,520832,523276,0] [261631,129024,20480,852992,245888,129024,32256,61440,261632,33546176,523772,0])
private theorem bp0s3x1d : SqPack.T5.BitTree.pass hh vv cp0s3x1d (3/512) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x1d : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s3x1d _ _ _ (by norm_num) (by norm_num) bp0s3x1d
#print axioms gp0s3x1d

private noncomputable def cp0s3x78 : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,934048,522352,261128,4053184,2091040,2081728,520832,523276,0] [15868,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s3x78 : SqPack.T5.BitTree.pass hh vv cp0s3x78 (3/512) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x78 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s3x78 _ _ _ (by norm_num) (by norm_num) bp0s3x78
#print axioms gp0s3x78

end SqPack.T5.LJ.K15_65_0
