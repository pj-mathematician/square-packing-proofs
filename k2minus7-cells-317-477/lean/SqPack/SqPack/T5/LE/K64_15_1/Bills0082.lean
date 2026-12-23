import SqPack.T5.LE.K64_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K64_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2x3e3 : SqPack.T5.BitTree.Cert := (.leaf [29180,129024,20480,852992,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,516288,934048,522352,261128,4053184,2091040,2081472,516736,11276])
private theorem bp6s2x3e3 : SqPack.T5.BitTree.pass hh vv cp6s2x3e3 (27/2048) (7/512) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x3e3 : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s2x3e3 _ _ _ (by norm_num) (by norm_num) bp6s2x3e3
#print axioms gp6s2x3e3

private noncomputable def cp6s2xf9 : SqPack.T5.BitTree.Cert := (.leaf [29180,53248,20480,852992,245888,1032192,225280,245760,392192,33554368,4190716,0] [0,523276,110912,516288,671904,489568,261120,4053184,2091040,2080960,516736,31756])
private theorem bp6s2xf9 : SqPack.T5.BitTree.pass hh vv cp6s2xf9 (27/2048) (7/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2xf9 : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s2xf9 _ _ _ (by norm_num) (by norm_num) bp6s2xf9
#print axioms gp6s2xf9

private noncomputable def cp6s2x3e8 : SqPack.T5.BitTree.Cert := (.leaf [508,61440,20480,852992,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,3084])
private theorem bp6s2x3e8 : SqPack.T5.BitTree.pass hh vv cp6s2x3e8 (27/2048) (7/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x3e8 : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s2x3e8 _ _ _ (by norm_num) (by norm_num) bp6s2x3e8
#print axioms gp6s2x3e8

private noncomputable def cp6s2x3e9 : SqPack.T5.BitTree.Cert := (.leaf [508,129024,20480,852992,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,934048,522352,261128,4053184,2091040,2081472,516736,11276])
private theorem bp6s2x3e9 : SqPack.T5.BitTree.pass hh vv cp6s2x3e9 (27/2048) (7/512) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x3e9 : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s2x3e9 _ _ _ (by norm_num) (by norm_num) bp6s2x3e9
#print axioms gp6s2x3e9

private noncomputable def cp6s2x3ea : SqPack.T5.BitTree.Cert := (.leaf [248,129024,20480,852992,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,934048,522352,261128,4053184,2091040,2081472,516736,3084])
private theorem bp6s2x3ea : SqPack.T5.BitTree.pass hh vv cp6s2x3ea (27/2048) (7/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x3ea : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s2x3ea _ _ _ (by norm_num) (by norm_num) bp6s2x3ea
#print axioms gp6s2x3ea

private noncomputable def cp6s2x3eb : SqPack.T5.BitTree.Cert := (.leaf [252,129024,20480,852992,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,934048,522352,261128,4053184,2091040,2081472,516736,15372])
private theorem bp6s2x3eb : SqPack.T5.BitTree.pass hh vv cp6s2x3eb (27/2048) (7/512) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x3eb : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s2x3eb _ _ _ (by norm_num) (by norm_num) bp6s2x3eb
#print axioms gp6s2x3eb

private noncomputable def cp6s2xfb : SqPack.T5.BitTree.Cert := (.leaf [252,49152,20480,852992,245888,1032192,225280,245760,392192,33554368,4190716,0] [0,523276,110656,516288,671904,489536,261120,4053184,2091040,2080960,516736,31756])
private theorem bp6s2xfb : SqPack.T5.BitTree.pass hh vv cp6s2xfb (27/2048) (7/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2xfb : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s2xfb _ _ _ (by norm_num) (by norm_num) bp6s2xfb
#print axioms gp6s2xfb

private noncomputable def cp6s2x3f : SqPack.T5.BitTree.Cert := (.leaf [25084,129024,20480,984064,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516736,64524])
private theorem bp6s2x3f : SqPack.T5.BitTree.pass hh vv cp6s2x3f (27/2048) (7/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x3f : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s2x3f _ _ _ (by norm_num) (by norm_num) bp6s2x3f
#print axioms gp6s2x3f

private noncomputable def cp6s3x40 : SqPack.T5.BitTree.Cert := (.leaf [3404287,129024,20480,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,967904,522352,261128,4053184,2095136,2081728,516992,12])
private theorem bp6s3x40 : SqPack.T5.BitTree.pass hh vv cp6s3x40 (7/512) (29/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x40 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s3x40 _ _ _ (by norm_num) (by norm_num) bp6s3x40
#print axioms gp6s3x40

end SqPack.T5.LE.K64_15_1
