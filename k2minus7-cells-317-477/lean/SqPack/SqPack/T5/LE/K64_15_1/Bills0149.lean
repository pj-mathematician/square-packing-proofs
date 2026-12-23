import SqPack.T5.LE.K64_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K64_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s6x93 : SqPack.T5.BitTree.Cert := (.leaf [258556,49152,20480,852992,245888,1032192,225280,245760,392192,33553856,4190716,0] [0,523276,74048,517248,671776,489536,261120,4053184,2091040,2080960,508544,31756])
private theorem bp6s6x93 : SqPack.T5.BitTree.pass hh vv cp6s6x93 (5/256) (41/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s6x93 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s6x93 _ _ _ (by norm_num) (by norm_num) bp6s6x93
#print axioms gp6s6x93

private noncomputable def cp6s6x25 : SqPack.T5.BitTree.Cert := (.leaf [520700,49152,20480,852992,245888,1032192,225280,245760,392192,33554368,4190716,0] [0,523276,110912,517312,672928,489568,261120,4053184,2091040,2080960,516736,64524])
private theorem bp6s6x25 : SqPack.T5.BitTree.pass hh vv cp6s6x25 (5/256) (41/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s6x25 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s6x25 _ _ _ (by norm_num) (by norm_num) bp6s6x25
#print axioms gp6s6x25

private noncomputable def cp6s6x260 : SqPack.T5.BitTree.Cert := (.leaf [94716,61440,20480,852992,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,516288,934048,489568,261128,4053184,2091040,2081472,516736,3084])
private theorem bp6s6x260 : SqPack.T5.BitTree.pass hh vv cp6s6x260 (5/256) (41/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s6x260 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s6x260 _ _ _ (by norm_num) (by norm_num) bp6s6x260
#print axioms gp6s6x260

private noncomputable def cp6s6x261 : SqPack.T5.BitTree.Cert := (.leaf [94716,53248,20480,852992,246144,1032192,225280,245760,523264,33554368,4190716,0] [0,523276,110912,517312,934048,489568,261120,4053184,2091040,2081472,516736,15372])
private theorem bp6s6x261 : SqPack.T5.BitTree.pass hh vv cp6s6x261 (5/256) (41/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s6x261 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s6x261 _ _ _ (by norm_num) (by norm_num) bp6s6x261
#print axioms gp6s6x261

private noncomputable def cp6s6x262 : SqPack.T5.BitTree.Cert := (.leaf [29180,53248,20480,852992,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,516288,934048,489568,261120,4053184,2091040,2081472,516736,3084])
private theorem bp6s6x262 : SqPack.T5.BitTree.pass hh vv cp6s6x262 (5/256) (41/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s6x262 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s6x262 _ _ _ (by norm_num) (by norm_num) bp6s6x262
#print axioms gp6s6x262

private noncomputable def cp6s6x263 : SqPack.T5.BitTree.Cert := (.leaf [29180,53248,20480,852992,246144,1032192,225280,245760,523264,33554368,4190716,0] [0,523276,110912,516288,671904,489568,261120,4053184,2091040,2080960,516736,15372])
private theorem bp6s6x263 : SqPack.T5.BitTree.pass hh vv cp6s6x263 (5/256) (41/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s6x263 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s6x263 _ _ _ (by norm_num) (by norm_num) bp6s6x263
#print axioms gp6s6x263

private noncomputable def cp6s6x99 : SqPack.T5.BitTree.Cert := (.leaf [29180,49152,20480,852992,245888,1032192,225280,245760,392192,33553856,4190716,0] [0,523276,106816,516288,671776,489536,261120,4053184,2091040,2080960,508544,31756])
private theorem bp6s6x99 : SqPack.T5.BitTree.pass hh vv cp6s6x99 (5/256) (41/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s6x99 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s6x99 _ _ _ (by norm_num) (by norm_num) bp6s6x99
#print axioms gp6s6x99

private noncomputable def cp6s6x268 : SqPack.T5.BitTree.Cert := (.leaf [508,61440,20480,852992,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,3084])
private theorem bp6s6x268 : SqPack.T5.BitTree.pass hh vv cp6s6x268 (5/256) (41/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s6x268 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s6x268 _ _ _ (by norm_num) (by norm_num) bp6s6x268
#print axioms gp6s6x268

private noncomputable def cp6s6x269 : SqPack.T5.BitTree.Cert := (.leaf [508,53248,20480,852992,246144,1032192,225280,245760,392192,33554368,4190716,0] [0,523276,110656,516288,671904,489568,261120,4053184,2091040,2080960,516736,31756])
private theorem bp6s6x269 : SqPack.T5.BitTree.pass hh vv cp6s6x269 (5/256) (41/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s6x269 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s6x269 _ _ _ (by norm_num) (by norm_num) bp6s6x269
#print axioms gp6s6x269

end SqPack.T5.LE.K64_15_1
