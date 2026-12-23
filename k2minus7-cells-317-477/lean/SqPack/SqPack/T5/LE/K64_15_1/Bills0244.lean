import SqPack.T5.LE.K64_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K64_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s10x260 : SqPack.T5.BitTree.Cert := (.leaf [94716,53248,20480,852992,246144,1032192,225280,245760,523392,33554368,4190716,0] [0,523276,110912,516288,934048,489568,261120,4053184,2091040,2080960,516736,3084])
private theorem bp6s10x260 : SqPack.T5.BitTree.pass hh vv cp6s10x260 (7/256) (57/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s10x260 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s10x260 _ _ _ (by norm_num) (by norm_num) bp6s10x260
#print axioms gp6s10x260

private noncomputable def cp6s10x261 : SqPack.T5.BitTree.Cert := (.leaf [94716,49152,20480,852992,246144,1032192,225280,245760,392192,33554368,4190716,0] [0,523276,74048,517312,671776,489536,261120,4053184,2091040,2080960,508544,31756])
private theorem bp6s10x261 : SqPack.T5.BitTree.pass hh vv cp6s10x261 (7/256) (57/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s10x261 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s10x261 _ _ _ (by norm_num) (by norm_num) bp6s10x261
#print axioms gp6s10x261

private noncomputable def cp6s10x262 : SqPack.T5.BitTree.Cert := (.leaf [29180,53248,20480,852992,246144,1032192,225280,245760,392320,33554368,4190716,0] [0,523276,110912,516288,671904,489568,261120,4053184,2091040,2080960,516736,3084])
private theorem bp6s10x262 : SqPack.T5.BitTree.pass hh vv cp6s10x262 (7/256) (57/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x262 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s10x262 _ _ _ (by norm_num) (by norm_num) bp6s10x262
#print axioms gp6s10x262

private noncomputable def cp6s10x263 : SqPack.T5.BitTree.Cert := (.leaf [29180,49152,20480,852992,246144,1032192,225280,245760,392192,33553856,4190716,0] [0,523276,74048,516288,671776,489536,261120,4053184,2091040,2080832,508544,31756])
private theorem bp6s10x263 : SqPack.T5.BitTree.pass hh vv cp6s10x263 (7/256) (57/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x263 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s10x263 _ _ _ (by norm_num) (by norm_num) bp6s10x263
#print axioms gp6s10x263

private noncomputable def cp6s10x99 : SqPack.T5.BitTree.Cert := (.leaf [29180,49152,20480,852992,245888,507904,225280,245760,392192,33553856,2093564,0] [0,523276,74048,516224,671776,489536,261120,4053184,2091040,2080832,508544,31756])
private theorem bp6s10x99 : SqPack.T5.BitTree.pass hh vv cp6s10x99 (7/256) (57/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x99 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s10x99 _ _ _ (by norm_num) (by norm_num) bp6s10x99
#print axioms gp6s10x99

private noncomputable def cp6s10x268 : SqPack.T5.BitTree.Cert := (.leaf [508,116736,20480,852992,246144,1032192,225280,245760,523392,33554368,4190716,0] [0,523276,110656,516288,934048,489584,261120,4053120,2091040,2081472,516736,3084])
private theorem bp6s10x268 : SqPack.T5.BitTree.pass hh vv cp6s10x268 (7/256) (57/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s10x268 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s10x268 _ _ _ (by norm_num) (by norm_num) bp6s10x268
#print axioms gp6s10x268

private noncomputable def cp6s10x269 : SqPack.T5.BitTree.Cert := (.leaf [508,49152,20480,852992,246144,1032192,225280,245760,392192,33553856,4190716,0] [0,523276,73792,516224,671776,489536,261120,4053184,2091040,2080832,508544,31756])
private theorem bp6s10x269 : SqPack.T5.BitTree.pass hh vv cp6s10x269 (7/256) (57/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s10x269 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s10x269 _ _ _ (by norm_num) (by norm_num) bp6s10x269
#print axioms gp6s10x269

private noncomputable def cp6s10x135 : SqPack.T5.BitTree.Cert := (.leaf [508,129024,20480,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,11276])
private theorem bp6s10x135 : SqPack.T5.BitTree.pass hh vv cp6s10x135 (7/256) (57/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10x135 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s10x135 _ _ _ (by norm_num) (by norm_num) bp6s10x135
#print axioms gp6s10x135

private noncomputable def cp6s10x9b : SqPack.T5.BitTree.Cert := (.leaf [508,49152,20480,852992,245888,507904,225280,245760,392192,33549760,2093564,0] [0,523276,73792,516224,671776,489536,261120,4053184,2091040,2015296,507904,31756])
private theorem bp6s10x9b : SqPack.T5.BitTree.pass hh vv cp6s10x9b (7/256) (57/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10x9b : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s10x9b _ _ _ (by norm_num) (by norm_num) bp6s10x9b
#print axioms gp6s10x9b

end SqPack.T5.LE.K64_15_1
