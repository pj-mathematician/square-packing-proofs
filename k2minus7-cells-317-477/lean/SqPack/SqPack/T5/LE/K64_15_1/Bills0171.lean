import SqPack.T5.LE.K64_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K64_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s7x99 : SqPack.T5.BitTree.Cert := (.leaf [29180,49152,20480,852992,245888,1032192,225280,245760,392192,33553856,4190716,0] [0,523276,74048,516288,671776,489536,261120,4053184,2091040,2080960,508544,31756])
private theorem bp6s7x99 : SqPack.T5.BitTree.pass hh vv cp6s7x99 (11/512) (45/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s7x99 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s7x99 _ _ _ (by norm_num) (by norm_num) bp6s7x99
#print axioms gp6s7x99

private noncomputable def cp6s7x268 : SqPack.T5.BitTree.Cert := (.leaf [508,61440,20480,852992,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,934048,489568,261120,4053184,2091040,2080960,516736,3084])
private theorem bp6s7x268 : SqPack.T5.BitTree.pass hh vv cp6s7x268 (11/512) (45/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s7x268 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s7x268 _ _ _ (by norm_num) (by norm_num) bp6s7x268
#print axioms gp6s7x268

private noncomputable def cp6s7x269 : SqPack.T5.BitTree.Cert := (.leaf [508,49152,20480,852992,246144,1032192,225280,245760,392192,33554368,4190716,0] [0,523276,110656,516288,671776,489536,261120,4053184,2091040,2080960,516736,31756])
private theorem bp6s7x269 : SqPack.T5.BitTree.pass hh vv cp6s7x269 (11/512) (45/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s7x269 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s7x269 _ _ _ (by norm_num) (by norm_num) bp6s7x269
#print axioms gp6s7x269

private noncomputable def cp6s7x26a : SqPack.T5.BitTree.Cert := (.leaf [252,61440,20480,852992,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,3084])
private theorem bp6s7x26a : SqPack.T5.BitTree.pass hh vv cp6s7x26a (11/512) (45/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s7x26a : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s7x26a _ _ _ (by norm_num) (by norm_num) bp6s7x26a
#print axioms gp6s7x26a

private noncomputable def cp6s7x26b : SqPack.T5.BitTree.Cert := (.leaf [252,49152,20480,852992,246144,1032192,225280,245760,392192,33554368,4190716,0] [0,523276,110656,516288,671776,489536,261120,4053184,2091040,2080960,508544,31756])
private theorem bp6s7x26b : SqPack.T5.BitTree.pass hh vv cp6s7x26b (11/512) (45/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s7x26b : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s7x26b _ _ _ (by norm_num) (by norm_num) bp6s7x26b
#print axioms gp6s7x26b

private noncomputable def cp6s7x9b : SqPack.T5.BitTree.Cert := (.leaf [508,49152,20480,852992,245888,1032192,225280,245760,392192,33549760,4190716,0] [0,523276,73792,516224,671776,489536,261120,4053184,2091040,2080832,508544,31756])
private theorem bp6s7x9b : SqPack.T5.BitTree.pass hh vv cp6s7x9b (11/512) (45/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s7x9b : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s7x9b _ _ _ (by norm_num) (by norm_num) bp6s7x9b
#print axioms gp6s7x9b

private noncomputable def cp6s7x27 : SqPack.T5.BitTree.Cert := (.leaf [24828,53248,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,934048,489568,261120,4053184,2091040,2081472,516736,64524])
private theorem bp6s7x27 : SqPack.T5.BitTree.pass hh vv cp6s7x27 (11/512) (45/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s7x27 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s7x27 _ _ _ (by norm_num) (by norm_num) bp6s7x27
#print axioms gp6s7x27

private noncomputable def cp6s7x50 : SqPack.T5.BitTree.Cert := (.leaf [1569279,129024,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,111040,517824,968672,522352,261128,4184256,2095136,2081728,516992,12])
private theorem bp6s7x50 : SqPack.T5.BitTree.pass hh vv cp6s7x50 (45/2048) (23/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s7x50 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s7x50 _ _ _ (by norm_num) (by norm_num) bp6s7x50
#print axioms gp6s7x50

private noncomputable def cp6s7xa2 : SqPack.T5.BitTree.Cert := (.leaf [127487,260096,20544,986112,248192,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,111040,518080,1032416,522352,261128,4184256,2095200,2089920,516992,12])
private theorem bp6s7xa2 : SqPack.T5.BitTree.pass hh vv cp6s7xa2 (45/2048) (23/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s7xa2 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s7xa2 _ _ _ (by norm_num) (by norm_num) bp6s7xa2
#print axioms gp6s7xa2

end SqPack.T5.LE.K64_15_1
