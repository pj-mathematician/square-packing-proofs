import SqPack.T5.LB.K64_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s5x19a5 : SqPack.T5.BitTree.Cert := (.leaf [16892,53248,20480,852992,245888,1032192,225280,245760,523264,33554368,4190716,0] [0,523276,110656,516288,934048,489568,261120,4053184,2091040,2081472,516736,31756])
private theorem bp6s5x19a5 : SqPack.T5.BitTree.pass hh vv cp6s5x19a5 (3/512) (13/2048) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s5x19a5 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x19a5 _ _ _ (by norm_num) (by norm_num) bp6s5x19a5
#print axioms gp6s5x19a5

private noncomputable def cp6s5x19a6 : SqPack.T5.BitTree.Cert := (.leaf [508,129024,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,3084])
private theorem bp6s5x19a6 : SqPack.T5.BitTree.pass hh vv cp6s5x19a6 (3/512) (13/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s5x19a6 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x19a6 _ _ _ (by norm_num) (by norm_num) bp6s5x19a6
#print axioms gp6s5x19a6

private noncomputable def cp6s5x19a7 : SqPack.T5.BitTree.Cert := (.leaf [508,53248,20480,852992,245888,1032192,225280,245760,523264,33554368,4190716,0] [0,523276,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,31756])
private theorem bp6s5x19a7 : SqPack.T5.BitTree.pass hh vv cp6s5x19a7 (3/512) (13/2048) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s5x19a7 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x19a7 _ _ _ (by norm_num) (by norm_num) bp6s5x19a7
#print axioms gp6s5x19a7

private noncomputable def cp6s5x66a : SqPack.T5.BitTree.Cert := (.leaf [248,129024,20480,984064,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516736,3084])
private theorem bp6s5x66a : SqPack.T5.BitTree.pass hh vv cp6s5x66a (3/512) (13/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5x66a : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x66a _ _ _ (by norm_num) (by norm_num) bp6s5x66a
#print axioms gp6s5x66a

private noncomputable def cp6s5x19ac : SqPack.T5.BitTree.Cert := (.leaf [508,129024,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,3084])
private theorem bp6s5x19ac : SqPack.T5.BitTree.pass hh vv cp6s5x19ac (3/512) (13/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s5x19ac : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x19ac _ _ _ (by norm_num) (by norm_num) bp6s5x19ac
#print axioms gp6s5x19ac

private noncomputable def cp6s5x19ad : SqPack.T5.BitTree.Cert := (.leaf [252,61440,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,31756])
private theorem bp6s5x19ad : SqPack.T5.BitTree.pass hh vv cp6s5x19ad (3/512) (13/2048) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s5x19ad : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x19ad _ _ _ (by norm_num) (by norm_num) bp6s5x19ad
#print axioms gp6s5x19ad

private noncomputable def cp6s5x19ae : SqPack.T5.BitTree.Cert := (.leaf [248,129024,20480,984064,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,3084])
private theorem bp6s5x19ae : SqPack.T5.BitTree.pass hh vv cp6s5x19ae (3/512) (13/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5x19ae : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x19ae _ _ _ (by norm_num) (by norm_num) bp6s5x19ae
#print axioms gp6s5x19ae

private noncomputable def cp6s5x19af : SqPack.T5.BitTree.Cert := (.leaf [248,61440,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,31756])
private theorem bp6s5x19af : SqPack.T5.BitTree.pass hh vv cp6s5x19af (3/512) (13/2048) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5x19af : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x19af _ _ _ (by norm_num) (by norm_num) bp6s5x19af
#print axioms gp6s5x19af

private noncomputable def cp6s5x19b : SqPack.T5.BitTree.Cert := (.leaf [252,61440,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,31756])
private theorem bp6s5x19b : SqPack.T5.BitTree.pass hh vv cp6s5x19b (3/512) (13/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5x19b : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x19b _ _ _ (by norm_num) (by norm_num) bp6s5x19b
#print axioms gp6s5x19b

end SqPack.T5.LB.K64_15_0
