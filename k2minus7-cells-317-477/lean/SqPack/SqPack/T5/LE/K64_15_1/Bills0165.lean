import SqPack.T5.LE.K64_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K64_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s6x3d : SqPack.T5.BitTree.Cert := (.leaf [520700,49152,20480,852992,245888,1032192,225280,245760,392192,33554368,4190716,0] [0,523276,106816,517312,672928,489568,261120,4053184,2091040,2080960,508544,64524])
private theorem bp6s6x3d : SqPack.T5.BitTree.pass hh vv cp6s6x3d (43/2048) (11/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s6x3d : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s6x3d _ _ _ (by norm_num) (by norm_num) bp6s6x3d
#print axioms gp6s6x3d

private noncomputable def cp6s6x3e0 : SqPack.T5.BitTree.Cert := (.leaf [94716,57344,20480,852992,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,516288,934048,489568,261128,4053184,2091040,2081472,516736,3084])
private theorem bp6s6x3e0 : SqPack.T5.BitTree.pass hh vv cp6s6x3e0 (43/2048) (11/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s6x3e0 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s6x3e0 _ _ _ (by norm_num) (by norm_num) bp6s6x3e0
#print axioms gp6s6x3e0

private noncomputable def cp6s6x3e1 : SqPack.T5.BitTree.Cert := (.leaf [94716,53248,20480,852992,246144,1032192,225280,245760,523264,33554368,4190716,0] [0,523276,110912,517312,671904,489568,261120,4053184,2091040,2080960,516736,15372])
private theorem bp6s6x3e1 : SqPack.T5.BitTree.pass hh vv cp6s6x3e1 (43/2048) (11/512) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s6x3e1 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s6x3e1 _ _ _ (by norm_num) (by norm_num) bp6s6x3e1
#print axioms gp6s6x3e1

private noncomputable def cp6s6x3e2 : SqPack.T5.BitTree.Cert := (.leaf [29180,53248,20480,852992,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,516288,934048,489568,261120,4053184,2091040,2081472,516736,3084])
private theorem bp6s6x3e2 : SqPack.T5.BitTree.pass hh vv cp6s6x3e2 (43/2048) (11/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s6x3e2 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s6x3e2 _ _ _ (by norm_num) (by norm_num) bp6s6x3e2
#print axioms gp6s6x3e2

private noncomputable def cp6s6x3e3 : SqPack.T5.BitTree.Cert := (.leaf [29180,53248,20480,852992,246144,1032192,225280,245760,392192,33554368,4190716,0] [0,523276,110912,516288,671904,489536,261120,4053184,2091040,2080960,516736,31756])
private theorem bp6s6x3e3 : SqPack.T5.BitTree.pass hh vv cp6s6x3e3 (43/2048) (11/512) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s6x3e3 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s6x3e3 _ _ _ (by norm_num) (by norm_num) bp6s6x3e3
#print axioms gp6s6x3e3

private noncomputable def cp6s6xf9 : SqPack.T5.BitTree.Cert := (.leaf [29180,49152,20480,852992,245888,1032192,225280,245760,392192,33553856,4190716,0] [0,523276,74048,516288,671776,489536,261120,4053184,2091040,2080960,508544,31756])
private theorem bp6s6xf9 : SqPack.T5.BitTree.pass hh vv cp6s6xf9 (43/2048) (11/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s6xf9 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s6xf9 _ _ _ (by norm_num) (by norm_num) bp6s6xf9
#print axioms gp6s6xf9

private noncomputable def cp6s6x3e8 : SqPack.T5.BitTree.Cert := (.leaf [508,61440,20480,852992,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,934048,489568,261120,4053184,2091040,2080960,516736,3084])
private theorem bp6s6x3e8 : SqPack.T5.BitTree.pass hh vv cp6s6x3e8 (43/2048) (11/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s6x3e8 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s6x3e8 _ _ _ (by norm_num) (by norm_num) bp6s6x3e8
#print axioms gp6s6x3e8

private noncomputable def cp6s6x3e9 : SqPack.T5.BitTree.Cert := (.leaf [508,49152,20480,852992,246144,1032192,225280,245760,392192,33554368,4190716,0] [0,523276,110656,516288,671904,489536,261120,4053184,2091040,2080960,516736,31756])
private theorem bp6s6x3e9 : SqPack.T5.BitTree.pass hh vv cp6s6x3e9 (43/2048) (11/512) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s6x3e9 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s6x3e9 _ _ _ (by norm_num) (by norm_num) bp6s6x3e9
#print axioms gp6s6x3e9

private noncomputable def cp6s6x3ea : SqPack.T5.BitTree.Cert := (.leaf [252,61440,20480,852992,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,3084])
private theorem bp6s6x3ea : SqPack.T5.BitTree.pass hh vv cp6s6x3ea (43/2048) (11/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s6x3ea : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s6x3ea _ _ _ (by norm_num) (by norm_num) bp6s6x3ea
#print axioms gp6s6x3ea

end SqPack.T5.LE.K64_15_1
