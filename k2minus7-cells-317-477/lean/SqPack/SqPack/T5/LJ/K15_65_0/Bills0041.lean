import SqPack.T5.LJ.K15_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K15_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x79 : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,516288,934048,489584,261128,4053184,2091040,2081472,520832,523276,0] [15868,63488,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s3x79 : SqPack.T5.BitTree.pass hh vv cp0s3x79 (3/512) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x79 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s3x79 _ _ _ (by norm_num) (by norm_num) bp0s3x79
#print axioms gp0s3x79

private noncomputable def cp0s3x3d : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,934112,522352,261128,4053184,2091040,2081728,520832,523276,0] [15871,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s3x3d : SqPack.T5.BitTree.pass hh vv cp0s3x3d (3/512) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x3d : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s3x3d _ _ _ (by norm_num) (by norm_num) bp0s3x3d
#print axioms gp0s3x3d

private noncomputable def cp0s3xf8 : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,523276,0] [3580,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s3xf8 : SqPack.T5.BitTree.pass hh vv cp0s3xf8 (3/512) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s3xf8 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s3xf8 _ _ _ (by norm_num) (by norm_num) bp0s3xf8
#print axioms gp0s3xf8

private noncomputable def cp0s3x1f2 : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,523276,0] [2296,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s3x1f2 : SqPack.T5.BitTree.pass hh vv cp0s3x1f2 (3/512) (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x1f2 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s3x1f2 _ _ _ (by norm_num) (by norm_num) bp0s3x1f2
#print axioms gp0s3x1f2

private noncomputable def cp0s3x3e6 : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,523276,0] [3580,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s3x3e6 : SqPack.T5.BitTree.pass hh vv cp0s3x3e6 (3/512) (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x3e6 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s3x3e6 _ _ _ (by norm_num) (by norm_num) bp0s3x3e6
#print axioms gp0s3x3e6

private noncomputable def cp0s3x7ce : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,523276,0] [2296,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s3x7ce : SqPack.T5.BitTree.pass hh vv cp0s3x7ce (3/512) (1/128) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (19/32)⟩⟩ = true := by decide +kernel
theorem gp0s3x7ce : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s3x7ce _ _ _ (by norm_num) (by norm_num) bp0s3x7ce
#print axioms gp0s3x7ce

private noncomputable def cp0s3xf9e : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,523276,0] [2296,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s3xf9e : SqPack.T5.BitTree.pass hh vv cp0s3xf9e (3/512) (1/128) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (19/32)⟩, ⟨(13/2), (39/64)⟩⟩ = true := by decide +kernel
theorem gp0s3xf9e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (19/32)⟩, ⟨(13/2), (39/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s3xf9e _ _ _ (by norm_num) (by norm_num) bp0s3xf9e
#print axioms gp0s3xf9e

private noncomputable def cp0s3xf9f : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,523276,0] [2296,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s3xf9f : SqPack.T5.BitTree.pass hh vv cp0s3xf9f (3/512) (1/128) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (39/64)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s3xf9f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (39/64)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s3xf9f _ _ _ (by norm_num) (by norm_num) bp0s3xf9f
#print axioms gp0s3xf9f

private noncomputable def cp0s3xfa : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,516288,934048,522352,261128,4053184,2091040,2081728,516736,523276,0] [3580,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s3xfa : SqPack.T5.BitTree.pass hh vv cp0s3xfa (3/512) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3xfa : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s3xfa _ _ _ (by norm_num) (by norm_num) bp0s3xfa
#print axioms gp0s3xfa

end SqPack.T5.LJ.K15_65_0
