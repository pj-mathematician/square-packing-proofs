import SqPack.T5.LE.K64_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K64_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s11x11c : SqPack.T5.BitTree.Cert := (.leaf [510,260096,20480,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,1036])
private theorem bp6s11x11c : SqPack.T5.BitTree.pass hh vv cp6s11x11c (15/512) (61/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s11x11c : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s11x11c _ _ _ (by norm_num) (by norm_num) bp6s11x11c
#print axioms gp6s11x11c

private noncomputable def cp6s11x23a : SqPack.T5.BitTree.Cert := (.leaf [508,260096,20544,986112,246144,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,1036])
private theorem bp6s11x23a : SqPack.T5.BitTree.pass hh vv cp6s11x23a (15/512) (61/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s11x23a : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s11x23a _ _ _ (by norm_num) (by norm_num) bp6s11x23a
#print axioms gp6s11x23a

private noncomputable def cp6s11x476 : SqPack.T5.BitTree.Cert := (.leaf [510,260096,20544,986112,248192,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,1036])
private theorem bp6s11x476 : SqPack.T5.BitTree.pass hh vv cp6s11x476 (15/512) (61/2048) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s11x476 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s11x476 _ _ _ (by norm_num) (by norm_num) bp6s11x476
#print axioms gp6s11x476

private noncomputable def cp6s11x477 : SqPack.T5.BitTree.Cert := (.leaf [508,260096,20480,986112,246144,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,3084])
private theorem bp6s11x477 : SqPack.T5.BitTree.pass hh vv cp6s11x477 (15/512) (61/2048) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s11x477 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s11x477 _ _ _ (by norm_num) (by norm_num) bp6s11x477
#print axioms gp6s11x477

private noncomputable def cp6s11x8f : SqPack.T5.BitTree.Cert := (.leaf [508,53248,20480,855040,246144,1032192,225280,245760,523392,33554368,4190716,0] [0,523276,110656,516288,671904,489568,261120,4053184,2091040,2080960,516736,3084])
private theorem bp6s11x8f : SqPack.T5.BitTree.pass hh vv cp6s11x8f (15/512) (61/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s11x8f : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s11x8f _ _ _ (by norm_num) (by norm_num) bp6s11x8f
#print axioms gp6s11x8f

private noncomputable def cp6s11x90 : SqPack.T5.BitTree.Cert := (.leaf [1569279,53248,20480,852992,246144,1032192,225280,245760,392320,33554368,4190716,0] [0,523276,110912,517312,672928,489568,261128,4053184,2091040,2081472,516736,3084])
private theorem bp6s11x90 : SqPack.T5.BitTree.pass hh vv cp6s11x90 (15/512) (61/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s11x90 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s11x90 _ _ _ (by norm_num) (by norm_num) bp6s11x90
#print axioms gp6s11x90

private noncomputable def cp6s11x91 : SqPack.T5.BitTree.Cert := (.leaf [3666428,49152,20480,852992,245888,507904,225280,245760,392192,25161152,2093564,0] [0,523276,74048,517248,672800,489536,261120,4053184,2091040,2015296,376832,31756])
private theorem bp6s11x91 : SqPack.T5.BitTree.pass hh vv cp6s11x91 (15/512) (61/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s11x91 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s11x91 _ _ _ (by norm_num) (by norm_num) bp6s11x91
#print axioms gp6s11x91

private noncomputable def cp6s11x92 : SqPack.T5.BitTree.Cert := (.leaf [127487,129024,20480,852992,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,934112,522352,261128,4053184,2091040,2081472,516736,3084])
private theorem bp6s11x92 : SqPack.T5.BitTree.pass hh vv cp6s11x92 (15/512) (61/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s11x92 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s11x92 _ _ _ (by norm_num) (by norm_num) bp6s11x92
#print axioms gp6s11x92

private noncomputable def cp6s11x93 : SqPack.T5.BitTree.Cert := (.leaf [258556,49152,20480,852992,245888,507904,225280,245760,392192,33549760,2093564,0] [0,523276,74048,517248,671776,489536,261120,4053184,2091040,2015296,507904,31756])
private theorem bp6s11x93 : SqPack.T5.BitTree.pass hh vv cp6s11x93 (15/512) (61/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s11x93 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s11x93 _ _ _ (by norm_num) (by norm_num) bp6s11x93
#print axioms gp6s11x93

end SqPack.T5.LE.K64_15_1
