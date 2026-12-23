import SqPack.T5.LE.K64_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K64_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s6x26a : SqPack.T5.BitTree.Cert := (.leaf [252,63488,20480,852992,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,3084])
private theorem bp6s6x26a : SqPack.T5.BitTree.pass hh vv cp6s6x26a (5/256) (41/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s6x26a : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s6x26a _ _ _ (by norm_num) (by norm_num) bp6s6x26a
#print axioms gp6s6x26a

private noncomputable def cp6s6x26b : SqPack.T5.BitTree.Cert := (.leaf [508,53248,20480,852992,246144,1032192,225280,245760,392192,33554368,4190716,0] [0,523276,110656,516288,671776,489536,261120,4053184,2091040,2080960,516736,31756])
private theorem bp6s6x26b : SqPack.T5.BitTree.pass hh vv cp6s6x26b (5/256) (41/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s6x26b : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s6x26b _ _ _ (by norm_num) (by norm_num) bp6s6x26b
#print axioms gp6s6x26b

private noncomputable def cp6s6x9b : SqPack.T5.BitTree.Cert := (.leaf [508,49152,20480,852992,245888,1032192,225280,245760,392192,33553856,4190716,0] [0,523276,73792,516224,671776,489536,261120,4053184,2091040,2080832,508544,31756])
private theorem bp6s6x9b : SqPack.T5.BitTree.pass hh vv cp6s6x9b (5/256) (41/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s6x9b : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s6x9b _ _ _ (by norm_num) (by norm_num) bp6s6x9b
#print axioms gp6s6x9b

private noncomputable def cp6s6x27 : SqPack.T5.BitTree.Cert := (.leaf [25084,61440,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,64524])
private theorem bp6s6x27 : SqPack.T5.BitTree.pass hh vv cp6s6x27 (5/256) (41/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s6x27 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s6x27 _ _ _ (by norm_num) (by norm_num) bp6s6x27
#print axioms gp6s6x27

private noncomputable def cp6s6x50 : SqPack.T5.BitTree.Cert := (.leaf [1569279,129024,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,111040,517824,968672,522352,261128,4053184,2095136,2081728,516992,12])
private theorem bp6s6x50 : SqPack.T5.BitTree.pass hh vv cp6s6x50 (41/2048) (21/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s6x50 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s6x50 _ _ _ (by norm_num) (by norm_num) bp6s6x50
#print axioms gp6s6x50

private noncomputable def cp6s6xa2 : SqPack.T5.BitTree.Cert := (.leaf [127487,260096,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,111040,517824,1032416,522352,261128,4184256,2095200,2089920,516992,12])
private theorem bp6s6xa2 : SqPack.T5.BitTree.pass hh vv cp6s6xa2 (41/2048) (21/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s6xa2 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s6xa2 _ _ _ (by norm_num) (by norm_num) bp6s6xa2
#print axioms gp6s6xa2

private noncomputable def cp6s6x146 : SqPack.T5.BitTree.Cert := (.leaf [258559,129024,20480,855040,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,935136,522352,261128,4053184,2091040,2081472,516736,1036])
private theorem bp6s6x146 : SqPack.T5.BitTree.pass hh vv cp6s6x146 (41/2048) (21/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s6x146 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s6x146 _ _ _ (by norm_num) (by norm_num) bp6s6x146
#print axioms gp6s6x146

private noncomputable def cp6s6x147 : SqPack.T5.BitTree.Cert := (.leaf [127487,129024,20480,855040,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,934112,522352,261128,4053184,2091040,2081728,516736,1036])
private theorem bp6s6x147 : SqPack.T5.BitTree.pass hh vv cp6s6x147 (41/2048) (21/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s6x147 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s6x147 _ _ _ (by norm_num) (by norm_num) bp6s6x147
#print axioms gp6s6x147

private noncomputable def cp6s6xa4 : SqPack.T5.BitTree.Cert := (.leaf [3666431,129024,20480,855040,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,935136,522352,261128,4053184,2091040,2081728,516736,1036])
private theorem bp6s6xa4 : SqPack.T5.BitTree.pass hh vv cp6s6xa4 (41/2048) (21/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s6xa4 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s6xa4 _ _ _ (by norm_num) (by norm_num) bp6s6xa4
#print axioms gp6s6xa4

end SqPack.T5.LE.K64_15_1
