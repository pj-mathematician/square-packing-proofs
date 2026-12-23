import SqPack.T5.LD.K15_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K15_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x7a : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,523276,0] [3580,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s3x7a : SqPack.T5.BitTree.pass hh vv cp0s3x7a (7/512) (1/64) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x7a : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s3x7a _ _ _ (by norm_num) (by norm_num) bp0s3x7a
#print axioms gp0s3x7a

private noncomputable def cp0s3xf6 : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,523276,0] [3580,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s3xf6 : SqPack.T5.BitTree.pass hh vv cp0s3xf6 (7/512) (1/64) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3xf6 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s3xf6 _ _ _ (by norm_num) (by norm_num) bp0s3xf6
#print axioms gp0s3xf6

private noncomputable def cp0s3x1ee : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,523276,0] [3324,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s3x1ee : SqPack.T5.BitTree.pass hh vv cp0s3x1ee (7/512) (1/64) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x1ee : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s3x1ee _ _ _ (by norm_num) (by norm_num) bp0s3x1ee
#print axioms gp0s3x1ee

private noncomputable def cp0s3x3de : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,516288,1032416,522352,261128,4192448,2095200,2089920,516992,523276,0] [2296,260096,20480,984064,247936,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s3x3de : SqPack.T5.BitTree.pass hh vv cp0s3x3de (7/512) (1/64) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x3de : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s3x3de _ _ _ (by norm_num) (by norm_num) bp0s3x3de
#print axioms gp0s3x3de

private noncomputable def cp0s3x3df : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,523276,0] [0,260096,20480,984064,247936,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s3x3df : SqPack.T5.BitTree.pass hh vv cp0s3x3df (7/512) (1/64) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x3df : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s3x3df _ _ _ (by norm_num) (by norm_num) bp0s3x3df
#print axioms gp0s3x3df

private noncomputable def cp0s3xf8 : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,516288,966880,522352,261128,4053184,2091040,2081728,516736,523276,0] [3580,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s3xf8 : SqPack.T5.BitTree.pass hh vv cp0s3xf8 (7/512) (1/64) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3xf8 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s3xf8 _ _ _ (by norm_num) (by norm_num) bp0s3xf8
#print axioms gp0s3xf8

private noncomputable def cp0s3xf9 : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,523276,0] [3580,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s3xf9 : SqPack.T5.BitTree.pass hh vv cp0s3xf9 (7/512) (1/64) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3xf9 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s3xf9 _ _ _ (by norm_num) (by norm_num) bp0s3xf9
#print axioms gp0s3xf9

private noncomputable def cp0s3x7d : SqPack.T5.BitTree.Cert := (.leaf [4,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,523276,0] [3580,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s3x7d : SqPack.T5.BitTree.pass hh vv cp0s3x7d (7/512) (1/64) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x7d : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s3x7d _ _ _ (by norm_num) (by norm_num) bp0s3x7d
#print axioms gp0s3x7d

private noncomputable def cp0s3x1f8 : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,523276,0] [3580,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s3x1f8 : SqPack.T5.BitTree.pass hh vv cp0s3x1f8 (7/512) (1/64) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x1f8 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s3x1f8 _ _ _ (by norm_num) (by norm_num) bp0s3x1f8
#print axioms gp0s3x1f8

end SqPack.T5.LD.K15_65_1
