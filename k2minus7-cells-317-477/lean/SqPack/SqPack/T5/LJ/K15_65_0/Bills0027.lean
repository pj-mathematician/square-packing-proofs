import SqPack.T5.LJ.K15_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K15_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x254 : SqPack.T5.BitTree.Cert := (.leaf [64524,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,506892,0] [3580,129024,20480,986112,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s3x254 : SqPack.T5.BitTree.pass hh vv cp0s3x254 (1/256) (3/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x254 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s3x254 _ _ _ (by norm_num) (by norm_num) bp0s3x254
#print axioms gp0s3x254

private noncomputable def cp0s3x12a8 : SqPack.T5.BitTree.Cert := (.leaf [64524,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,474124,0] [2296,260096,20480,986112,246144,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s3x12a8 : SqPack.T5.BitTree.pass hh vv cp0s3x12a8 (1/256) (3/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/128)⟩⟩ = true := by decide +kernel
theorem gp0s3x12a8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s3x12a8 _ _ _ (by norm_num) (by norm_num) bp0s3x12a8
#print axioms gp0s3x12a8

private noncomputable def cp0s3x12a9 : SqPack.T5.BitTree.Cert := (.leaf [64524,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,523276,0] [2296,260096,20480,986112,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s3x12a9 : SqPack.T5.BitTree.pass hh vv cp0s3x12a9 (1/256) (3/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (1/128)⟩, ⟨(13/2), (1/64)⟩⟩ = true := by decide +kernel
theorem gp0s3x12a9 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (1/128)⟩, ⟨(13/2), (1/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s3x12a9 _ _ _ (by norm_num) (by norm_num) bp0s3x12a9
#print axioms gp0s3x12a9

private noncomputable def cp0s3x955 : SqPack.T5.BitTree.Cert := (.leaf [64524,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,523276,0] [2296,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s3x955 : SqPack.T5.BitTree.pass hh vv cp0s3x955 (1/256) (3/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (1/64)⟩, ⟨(13/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp0s3x955 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (1/64)⟩, ⟨(13/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s3x955 _ _ _ (by norm_num) (by norm_num) bp0s3x955
#print axioms gp0s3x955

private noncomputable def cp0s3x4ab : SqPack.T5.BitTree.Cert := (.leaf [64524,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,523276,0] [2296,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s3x4ab : SqPack.T5.BitTree.pass hh vv cp0s3x4ab (1/256) (3/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (1/32)⟩, ⟨(13/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x4ab : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (1/32)⟩, ⟨(13/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s3x4ab _ _ _ (by norm_num) (by norm_num) bp0s3x4ab
#print axioms gp0s3x4ab

private noncomputable def cp0s3x12b : SqPack.T5.BitTree.Cert := (.leaf [64524,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,523276,0] [2296,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s3x12b : SqPack.T5.BitTree.pass hh vv cp0s3x12b (1/256) (3/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x12b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s3x12b _ _ _ (by norm_num) (by norm_num) bp0s3x12b
#print axioms gp0s3x12b

private noncomputable def cp0s3x96 : SqPack.T5.BitTree.Cert := (.leaf [64524,110656,516288,966880,522352,261128,4053184,2091040,2081728,516992,523276,0] [2300,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s3x96 : SqPack.T5.BitTree.pass hh vv cp0s3x96 (1/256) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x96 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s3x96 _ _ _ (by norm_num) (by norm_num) bp0s3x96
#print axioms gp0s3x96

private noncomputable def cp0s3x25c : SqPack.T5.BitTree.Cert := (.leaf [64524,110656,516288,966880,522352,261128,4053184,2091040,2081728,516992,523276,0] [2300,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s3x25c : SqPack.T5.BitTree.pass hh vv cp0s3x25c (1/256) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (13/64)⟩⟩ = true := by decide +kernel
theorem gp0s3x25c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (13/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s3x25c _ _ _ (by norm_num) (by norm_num) bp0s3x25c
#print axioms gp0s3x25c

private noncomputable def cp0s3x25d : SqPack.T5.BitTree.Cert := (.leaf [31756,110656,516288,966880,522352,261128,4184256,2095200,2089920,516992,523276,0] [2300,260096,20480,986112,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s3x25d : SqPack.T5.BitTree.pass hh vv cp0s3x25d (1/256) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (13/64)⟩, ⟨(13/2), (7/32)⟩⟩ = true := by decide +kernel
theorem gp0s3x25d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (13/64)⟩, ⟨(13/2), (7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s3x25d _ _ _ (by norm_num) (by norm_num) bp0s3x25d
#print axioms gp0s3x25d

end SqPack.T5.LJ.K15_65_0
