import SqPack.T5.LE.K64_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K64_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s7xf0 : SqPack.T5.BitTree.Cert := (.leaf [1569279,61440,20480,852992,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,935072,489584,261128,4053184,2091040,2081472,516736,3084])
private theorem bp6s7xf0 : SqPack.T5.BitTree.pass hh vv cp6s7xf0 (47/2048) (3/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s7xf0 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s7xf0 _ _ _ (by norm_num) (by norm_num) bp6s7xf0
#print axioms gp6s7xf0

private noncomputable def cp6s7xf1 : SqPack.T5.BitTree.Cert := (.leaf [3404284,49152,20480,852992,245888,507904,225280,245760,392192,33549760,2093564,0] [0,523276,74048,517248,672800,489536,261120,4053184,2091040,2080832,508544,31756])
private theorem bp6s7xf1 : SqPack.T5.BitTree.pass hh vv cp6s7xf1 (47/2048) (3/128) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s7xf1 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s7xf1 _ _ _ (by norm_num) (by norm_num) bp6s7xf1
#print axioms gp6s7xf1

private noncomputable def cp6s7xf2 : SqPack.T5.BitTree.Cert := (.leaf [127487,260096,20480,984064,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,111040,517312,966880,522352,261128,4184256,2095136,2081728,516992,3084])
private theorem bp6s7xf2 : SqPack.T5.BitTree.pass hh vv cp6s7xf2 (47/2048) (3/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s7xf2 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s7xf2 _ _ _ (by norm_num) (by norm_num) bp6s7xf2
#print axioms gp6s7xf2

private noncomputable def cp6s7xf3 : SqPack.T5.BitTree.Cert := (.leaf [258556,49152,20480,852992,245888,507904,225280,245760,392192,33553856,4190716,0] [0,523276,74048,517248,671776,489536,261120,4053184,2091040,2080832,508544,31756])
private theorem bp6s7xf3 : SqPack.T5.BitTree.pass hh vv cp6s7xf3 (47/2048) (3/128) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s7xf3 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s7xf3 _ _ _ (by norm_num) (by norm_num) bp6s7xf3
#print axioms gp6s7xf3

private noncomputable def cp6s7x3d : SqPack.T5.BitTree.Cert := (.leaf [520700,49152,20480,852992,245888,1032192,225280,245760,392192,33554368,4190716,0] [0,523276,74048,517312,672928,489536,261120,4053184,2091040,2080960,508544,64524])
private theorem bp6s7x3d : SqPack.T5.BitTree.pass hh vv cp6s7x3d (47/2048) (3/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s7x3d : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s7x3d _ _ _ (by norm_num) (by norm_num) bp6s7x3d
#print axioms gp6s7x3d

private noncomputable def cp6s7x3e0 : SqPack.T5.BitTree.Cert := (.leaf [94716,53248,20480,852992,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,516288,934048,489568,261120,4053184,2091040,2081472,516736,3084])
private theorem bp6s7x3e0 : SqPack.T5.BitTree.pass hh vv cp6s7x3e0 (47/2048) (3/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s7x3e0 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s7x3e0 _ _ _ (by norm_num) (by norm_num) bp6s7x3e0
#print axioms gp6s7x3e0

private noncomputable def cp6s7x3e1 : SqPack.T5.BitTree.Cert := (.leaf [94716,49152,20480,852992,246144,1032192,225280,245760,392192,33554368,4190716,0] [0,523276,110912,517312,671904,489568,261120,4053184,2091040,2080960,516736,15372])
private theorem bp6s7x3e1 : SqPack.T5.BitTree.pass hh vv cp6s7x3e1 (47/2048) (3/128) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s7x3e1 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s7x3e1 _ _ _ (by norm_num) (by norm_num) bp6s7x3e1
#print axioms gp6s7x3e1

private noncomputable def cp6s7x3e2 : SqPack.T5.BitTree.Cert := (.leaf [29180,53248,20480,852992,246144,1032192,225280,245760,523392,33554368,4190716,0] [0,523276,110912,516288,934048,489568,261120,4053184,2091040,2080960,516736,3084])
private theorem bp6s7x3e2 : SqPack.T5.BitTree.pass hh vv cp6s7x3e2 (47/2048) (3/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s7x3e2 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s7x3e2 _ _ _ (by norm_num) (by norm_num) bp6s7x3e2
#print axioms gp6s7x3e2

private noncomputable def cp6s7x3e3 : SqPack.T5.BitTree.Cert := (.leaf [29180,49152,20480,852992,246144,1032192,225280,245760,392192,33554368,4190716,0] [0,523276,110912,516288,671904,489536,261120,4053184,2091040,2080960,508544,31756])
private theorem bp6s7x3e3 : SqPack.T5.BitTree.pass hh vv cp6s7x3e3 (47/2048) (3/128) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s7x3e3 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s7x3e3 _ _ _ (by norm_num) (by norm_num) bp6s7x3e3
#print axioms gp6s7x3e3

end SqPack.T5.LE.K64_15_1
