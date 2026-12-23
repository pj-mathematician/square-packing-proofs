import SqPack.T5.LE.K64_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K64_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s6x362 : SqPack.T5.BitTree.Cert := (.leaf [29180,53248,20480,852992,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,516288,934048,489568,261120,4053184,2091040,2081472,516736,3084])
private theorem bp6s6x362 : SqPack.T5.BitTree.pass hh vv cp6s6x362 (21/1024) (43/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s6x362 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s6x362 _ _ _ (by norm_num) (by norm_num) bp6s6x362
#print axioms gp6s6x362

private noncomputable def cp6s6x363 : SqPack.T5.BitTree.Cert := (.leaf [29180,53248,20480,852992,246144,1032192,225280,245760,392192,33554368,4190716,0] [0,523276,110912,516288,671904,489568,261120,4053184,2091040,2080960,516736,15372])
private theorem bp6s6x363 : SqPack.T5.BitTree.pass hh vv cp6s6x363 (21/1024) (43/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s6x363 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s6x363 _ _ _ (by norm_num) (by norm_num) bp6s6x363
#print axioms gp6s6x363

private noncomputable def cp6s6xd9 : SqPack.T5.BitTree.Cert := (.leaf [29180,49152,20480,852992,245888,1032192,225280,245760,392192,33553856,4190716,0] [0,523276,106816,516288,671776,489536,261120,4053184,2091040,2080960,508544,31756])
private theorem bp6s6xd9 : SqPack.T5.BitTree.pass hh vv cp6s6xd9 (21/1024) (43/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s6xd9 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s6xd9 _ _ _ (by norm_num) (by norm_num) bp6s6xd9
#print axioms gp6s6xd9

private noncomputable def cp6s6x368 : SqPack.T5.BitTree.Cert := (.leaf [508,61440,20480,852992,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,934048,489568,261120,4053184,2091040,2081472,516736,3084])
private theorem bp6s6x368 : SqPack.T5.BitTree.pass hh vv cp6s6x368 (21/1024) (43/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s6x368 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s6x368 _ _ _ (by norm_num) (by norm_num) bp6s6x368
#print axioms gp6s6x368

private noncomputable def cp6s6x369 : SqPack.T5.BitTree.Cert := (.leaf [508,53248,20480,852992,246144,1032192,225280,245760,392192,33554368,4190716,0] [0,523276,110656,516288,671904,489536,261120,4053184,2091040,2080960,516736,31756])
private theorem bp6s6x369 : SqPack.T5.BitTree.pass hh vv cp6s6x369 (21/1024) (43/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s6x369 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s6x369 _ _ _ (by norm_num) (by norm_num) bp6s6x369
#print axioms gp6s6x369

private noncomputable def cp6s6x36a : SqPack.T5.BitTree.Cert := (.leaf [248,63488,20480,852992,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,3084])
private theorem bp6s6x36a : SqPack.T5.BitTree.pass hh vv cp6s6x36a (21/1024) (43/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s6x36a : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s6x36a _ _ _ (by norm_num) (by norm_num) bp6s6x36a
#print axioms gp6s6x36a

private noncomputable def cp6s6x36b : SqPack.T5.BitTree.Cert := (.leaf [252,49152,20480,852992,246144,1032192,225280,245760,392192,33554368,4190716,0] [0,523276,110656,516288,671776,489536,261120,4053184,2091040,2080960,516736,31756])
private theorem bp6s6x36b : SqPack.T5.BitTree.pass hh vv cp6s6x36b (21/1024) (43/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s6x36b : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s6x36b _ _ _ (by norm_num) (by norm_num) bp6s6x36b
#print axioms gp6s6x36b

private noncomputable def cp6s6xdb : SqPack.T5.BitTree.Cert := (.leaf [252,49152,20480,852992,245888,1032192,225280,245760,392192,33553856,4190716,0] [0,523276,73792,516224,671776,489536,261120,4053184,2091040,2080832,508544,31756])
private theorem bp6s6xdb : SqPack.T5.BitTree.pass hh vv cp6s6xdb (21/1024) (43/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s6xdb : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s6xdb _ _ _ (by norm_num) (by norm_num) bp6s6xdb
#print axioms gp6s6xdb

private noncomputable def cp6s6x37 : SqPack.T5.BitTree.Cert := (.leaf [25084,53248,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,64516])
private theorem bp6s6x37 : SqPack.T5.BitTree.pass hh vv cp6s6x37 (21/1024) (43/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s6x37 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s6x37 _ _ _ (by norm_num) (by norm_num) bp6s6x37
#print axioms gp6s6x37

end SqPack.T5.LE.K64_15_1
