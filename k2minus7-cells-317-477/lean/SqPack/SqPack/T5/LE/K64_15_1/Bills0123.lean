import SqPack.T5.LE.K64_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K64_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s4x3e2 : SqPack.T5.BitTree.Cert := (.leaf [29180,53248,20480,852992,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,516288,934048,489568,261128,4053184,2091040,2081472,516736,3084])
private theorem bp6s4x3e2 : SqPack.T5.BitTree.pass hh vv cp6s4x3e2 (35/2048) (9/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x3e2 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s4x3e2 _ _ _ (by norm_num) (by norm_num) bp6s4x3e2
#print axioms gp6s4x3e2

private noncomputable def cp6s4x3e3 : SqPack.T5.BitTree.Cert := (.leaf [29180,53248,20480,852992,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,516288,934048,489568,261120,4053184,2091040,2081472,516736,11276])
private theorem bp6s4x3e3 : SqPack.T5.BitTree.pass hh vv cp6s4x3e3 (35/2048) (9/512) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x3e3 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s4x3e3 _ _ _ (by norm_num) (by norm_num) bp6s4x3e3
#print axioms gp6s4x3e3

private noncomputable def cp6s4xf9 : SqPack.T5.BitTree.Cert := (.leaf [29180,49152,20480,852992,245888,1032192,225280,245760,392192,33554368,4190716,0] [0,523276,106816,516288,671904,489536,261120,4053184,2091040,2080960,508544,31756])
private theorem bp6s4xf9 : SqPack.T5.BitTree.pass hh vv cp6s4xf9 (35/2048) (9/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s4xf9 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s4xf9 _ _ _ (by norm_num) (by norm_num) bp6s4xf9
#print axioms gp6s4xf9

private noncomputable def cp6s4x3e8 : SqPack.T5.BitTree.Cert := (.leaf [508,61440,20480,852992,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,3084])
private theorem bp6s4x3e8 : SqPack.T5.BitTree.pass hh vv cp6s4x3e8 (35/2048) (9/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x3e8 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s4x3e8 _ _ _ (by norm_num) (by norm_num) bp6s4x3e8
#print axioms gp6s4x3e8

private noncomputable def cp6s4x3e9 : SqPack.T5.BitTree.Cert := (.leaf [508,53248,20480,852992,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,934048,489568,261120,4053184,2091040,2081472,516736,15372])
private theorem bp6s4x3e9 : SqPack.T5.BitTree.pass hh vv cp6s4x3e9 (35/2048) (9/512) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x3e9 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s4x3e9 _ _ _ (by norm_num) (by norm_num) bp6s4x3e9
#print axioms gp6s4x3e9

private noncomputable def cp6s4x3ea : SqPack.T5.BitTree.Cert := (.leaf [248,129024,20480,852992,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,3084])
private theorem bp6s4x3ea : SqPack.T5.BitTree.pass hh vv cp6s4x3ea (35/2048) (9/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x3ea : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s4x3ea _ _ _ (by norm_num) (by norm_num) bp6s4x3ea
#print axioms gp6s4x3ea

private noncomputable def cp6s4x3eb : SqPack.T5.BitTree.Cert := (.leaf [508,53248,20480,852992,246144,1032192,225280,245760,523264,33554368,4190716,0] [0,523276,110656,516288,934048,489568,261120,4053184,2091040,2080960,516736,31756])
private theorem bp6s4x3eb : SqPack.T5.BitTree.pass hh vv cp6s4x3eb (35/2048) (9/512) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x3eb : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s4x3eb _ _ _ (by norm_num) (by norm_num) bp6s4x3eb
#print axioms gp6s4x3eb

private noncomputable def cp6s4xfb : SqPack.T5.BitTree.Cert := (.leaf [252,49152,20480,852992,245888,1032192,225280,245760,392192,33553856,4190716,0] [0,523276,106560,516288,671776,489536,261120,4053184,2091040,2080960,508544,31756])
private theorem bp6s4xfb : SqPack.T5.BitTree.pass hh vv cp6s4xfb (35/2048) (9/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4xfb : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s4xfb _ _ _ (by norm_num) (by norm_num) bp6s4xfb
#print axioms gp6s4xfb

private noncomputable def cp6s4x3f : SqPack.T5.BitTree.Cert := (.leaf [25084,129024,4096,852992,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,64524])
private theorem bp6s4x3f : SqPack.T5.BitTree.pass hh vv cp6s4x3f (35/2048) (9/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x3f : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s4x3f _ _ _ (by norm_num) (by norm_num) bp6s4x3f
#print axioms gp6s4x3f

end SqPack.T5.LE.K64_15_1
