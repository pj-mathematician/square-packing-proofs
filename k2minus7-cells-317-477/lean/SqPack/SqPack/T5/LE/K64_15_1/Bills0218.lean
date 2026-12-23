import SqPack.T5.LE.K64_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K64_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s9x476 : SqPack.T5.BitTree.Cert := (.leaf [508,260096,20480,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,1036])
private theorem bp6s9x476 : SqPack.T5.BitTree.pass hh vv cp6s9x476 (13/512) (53/2048) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s9x476 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s9x476 _ _ _ (by norm_num) (by norm_num) bp6s9x476
#print axioms gp6s9x476

private noncomputable def cp6s9x8ee : SqPack.T5.BitTree.Cert := (.leaf [252,260096,20480,986112,246144,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,1036])
private theorem bp6s9x8ee : SqPack.T5.BitTree.pass hh vv cp6s9x8ee (13/512) (53/2048) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-21/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s9x8ee : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-21/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s9x8ee _ _ _ (by norm_num) (by norm_num) bp6s9x8ee
#print axioms gp6s9x8ee

private noncomputable def cp6s9x8ef : SqPack.T5.BitTree.Cert := (.leaf [252,129024,20480,855040,246144,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,934048,522352,261128,4053184,2091040,2081472,516736,3084])
private theorem bp6s9x8ef : SqPack.T5.BitTree.pass hh vv cp6s9x8ef (13/512) (53/2048) ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s9x8ef : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s9x8ef _ _ _ (by norm_num) (by norm_num) bp6s9x8ef
#print axioms gp6s9x8ef

private noncomputable def cp6s9x8f : SqPack.T5.BitTree.Cert := (.leaf [508,53248,20480,855040,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,934048,489568,261120,4053184,2091040,2080960,516736,3084])
private theorem bp6s9x8f : SqPack.T5.BitTree.pass hh vv cp6s9x8f (13/512) (53/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s9x8f : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s9x8f _ _ _ (by norm_num) (by norm_num) bp6s9x8f
#print axioms gp6s9x8f

private noncomputable def cp6s9x90 : SqPack.T5.BitTree.Cert := (.leaf [1569279,53248,20480,852992,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,935072,489568,261128,4053184,2091040,2081472,516736,3084])
private theorem bp6s9x90 : SqPack.T5.BitTree.pass hh vv cp6s9x90 (13/512) (53/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s9x90 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s9x90 _ _ _ (by norm_num) (by norm_num) bp6s9x90
#print axioms gp6s9x90

private noncomputable def cp6s9x91 : SqPack.T5.BitTree.Cert := (.leaf [3666428,49152,20480,852992,245888,507904,225280,245760,392192,33549760,2093564,0] [0,523276,74048,517248,672800,489536,261120,4053184,2091040,2015296,508416,31756])
private theorem bp6s9x91 : SqPack.T5.BitTree.pass hh vv cp6s9x91 (13/512) (53/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s9x91 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s9x91 _ _ _ (by norm_num) (by norm_num) bp6s9x91
#print axioms gp6s9x91

private noncomputable def cp6s9x92 : SqPack.T5.BitTree.Cert := (.leaf [127487,129024,20480,984064,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,966880,522352,261128,4053184,2095136,2081728,516736,3084])
private theorem bp6s9x92 : SqPack.T5.BitTree.pass hh vv cp6s9x92 (13/512) (53/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s9x92 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s9x92 _ _ _ (by norm_num) (by norm_num) bp6s9x92
#print axioms gp6s9x92

private noncomputable def cp6s9x93 : SqPack.T5.BitTree.Cert := (.leaf [258556,49152,20480,852992,245888,507904,225280,245760,392192,33549760,2093564,0] [0,523276,74048,517248,671776,489536,261120,4053184,2091040,2080832,508544,31756])
private theorem bp6s9x93 : SqPack.T5.BitTree.pass hh vv cp6s9x93 (13/512) (53/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s9x93 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s9x93 _ _ _ (by norm_num) (by norm_num) bp6s9x93
#print axioms gp6s9x93

private noncomputable def cp6s9x25 : SqPack.T5.BitTree.Cert := (.leaf [520700,49152,20480,852992,245888,1032192,225280,245760,392192,33553856,4190716,0] [0,523276,74048,517312,672800,489536,261120,4053184,2091040,2080832,508544,64524])
private theorem bp6s9x25 : SqPack.T5.BitTree.pass hh vv cp6s9x25 (13/512) (53/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s9x25 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s9x25 _ _ _ (by norm_num) (by norm_num) bp6s9x25
#print axioms gp6s9x25

end SqPack.T5.LE.K64_15_1
