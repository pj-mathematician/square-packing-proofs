import SqPack.T5.LE.K64_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K64_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x99 : SqPack.T5.BitTree.Cert := (.leaf [29180,53248,20480,852992,245888,1032192,225280,245760,523264,33554368,4190716,0] [0,523276,110912,516288,934048,489568,261120,4053184,2091040,2081472,516736,31756])
private theorem bp6s1x99 : SqPack.T5.BitTree.pass hh vv cp6s1x99 (5/512) (21/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x99 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s1x99 _ _ _ (by norm_num) (by norm_num) bp6s1x99
#print axioms gp6s1x99

private noncomputable def cp6s1x268 : SqPack.T5.BitTree.Cert := (.leaf [508,63488,20480,852992,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,3084])
private theorem bp6s1x268 : SqPack.T5.BitTree.pass hh vv cp6s1x268 (5/512) (21/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x268 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s1x268 _ _ _ (by norm_num) (by norm_num) bp6s1x268
#print axioms gp6s1x268

private noncomputable def cp6s1x269 : SqPack.T5.BitTree.Cert := (.leaf [510,260096,20480,984064,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,11276])
private theorem bp6s1x269 : SqPack.T5.BitTree.pass hh vv cp6s1x269 (5/512) (21/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x269 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s1x269 _ _ _ (by norm_num) (by norm_num) bp6s1x269
#print axioms gp6s1x269

private noncomputable def cp6s1x26a : SqPack.T5.BitTree.Cert := (.leaf [248,129024,20480,984064,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,3084])
private theorem bp6s1x26a : SqPack.T5.BitTree.pass hh vv cp6s1x26a (5/512) (21/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x26a : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s1x26a _ _ _ (by norm_num) (by norm_num) bp6s1x26a
#print axioms gp6s1x26a

private noncomputable def cp6s1x4d6 : SqPack.T5.BitTree.Cert := (.leaf [508,260096,20480,984064,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,11276])
private theorem bp6s1x4d6 : SqPack.T5.BitTree.pass hh vv cp6s1x4d6 (5/512) (21/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s1x4d6 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s1x4d6 _ _ _ (by norm_num) (by norm_num) bp6s1x4d6
#print axioms gp6s1x4d6

private noncomputable def cp6s1x9ae : SqPack.T5.BitTree.Cert := (.leaf [120,129024,20480,984064,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,3084])
private theorem bp6s1x9ae : SqPack.T5.BitTree.pass hh vv cp6s1x9ae (5/512) (21/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x9ae : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s1x9ae _ _ _ (by norm_num) (by norm_num) bp6s1x9ae
#print axioms gp6s1x9ae

private noncomputable def cp6s1x9af : SqPack.T5.BitTree.Cert := (.leaf [104,53248,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,934048,489568,261120,4053184,2091040,2081472,516736,31756])
private theorem bp6s1x9af : SqPack.T5.BitTree.pass hh vv cp6s1x9af (5/512) (21/2048) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x9af : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s1x9af _ _ _ (by norm_num) (by norm_num) bp6s1x9af
#print axioms gp6s1x9af

private noncomputable def cp6s1x9b : SqPack.T5.BitTree.Cert := (.leaf [252,53248,20480,852992,245888,1032192,225280,245760,523264,33554368,4190716,0] [0,523276,110656,516288,671904,489568,261120,4053184,2091040,2081472,516736,31756])
private theorem bp6s1x9b : SqPack.T5.BitTree.pass hh vv cp6s1x9b (5/512) (21/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x9b : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s1x9b _ _ _ (by norm_num) (by norm_num) bp6s1x9b
#print axioms gp6s1x9b

private noncomputable def cp6s1x4e : SqPack.T5.BitTree.Cert := (.leaf [29180,53248,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,516288,934048,489568,261128,4053184,2091040,2081472,516736,64524])
private theorem bp6s1x4e : SqPack.T5.BitTree.pass hh vv cp6s1x4e (5/512) (21/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x4e : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s1x4e _ _ _ (by norm_num) (by norm_num) bp6s1x4e
#print axioms gp6s1x4e

end SqPack.T5.LE.K64_15_1
