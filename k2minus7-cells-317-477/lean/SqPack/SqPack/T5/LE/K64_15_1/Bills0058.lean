import SqPack.T5.LE.K64_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K64_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x361 : SqPack.T5.BitTree.Cert := (.leaf [94719,129024,20480,984064,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,516288,966880,522352,261128,4053184,2095136,2081728,516992,11276])
private theorem bp6s1x361 : SqPack.T5.BitTree.pass hh vv cp6s1x361 (11/1024) (23/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x361 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s1x361 _ _ _ (by norm_num) (by norm_num) bp6s1x361
#print axioms gp6s1x361

private noncomputable def cp6s1x362 : SqPack.T5.BitTree.Cert := (.leaf [29180,61440,20480,852992,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,516288,934048,489568,261128,4053184,2091040,2081472,516736,3084])
private theorem bp6s1x362 : SqPack.T5.BitTree.pass hh vv cp6s1x362 (11/1024) (23/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x362 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s1x362 _ _ _ (by norm_num) (by norm_num) bp6s1x362
#print axioms gp6s1x362

private noncomputable def cp6s1x363 : SqPack.T5.BitTree.Cert := (.leaf [29180,129024,20480,984064,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,516288,966880,522352,261128,4053184,2095136,2081728,516736,11276])
private theorem bp6s1x363 : SqPack.T5.BitTree.pass hh vv cp6s1x363 (11/1024) (23/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x363 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s1x363 _ _ _ (by norm_num) (by norm_num) bp6s1x363
#print axioms gp6s1x363

private noncomputable def cp6s1xd9 : SqPack.T5.BitTree.Cert := (.leaf [29180,53248,20480,852992,245888,1032192,225280,245760,523264,33554368,4190716,0] [0,523276,110912,516288,671904,489568,261120,4053184,2091040,2081472,516736,31756])
private theorem bp6s1xd9 : SqPack.T5.BitTree.pass hh vv cp6s1xd9 (11/1024) (23/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1xd9 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s1xd9 _ _ _ (by norm_num) (by norm_num) bp6s1xd9
#print axioms gp6s1xd9

private noncomputable def cp6s1x368 : SqPack.T5.BitTree.Cert := (.leaf [508,63488,20480,852992,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,3084])
private theorem bp6s1x368 : SqPack.T5.BitTree.pass hh vv cp6s1x368 (11/1024) (23/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x368 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s1x368 _ _ _ (by norm_num) (by norm_num) bp6s1x368
#print axioms gp6s1x368

private noncomputable def cp6s1x369 : SqPack.T5.BitTree.Cert := (.leaf [508,129024,20480,984064,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,11276])
private theorem bp6s1x369 : SqPack.T5.BitTree.pass hh vv cp6s1x369 (11/1024) (23/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x369 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s1x369 _ _ _ (by norm_num) (by norm_num) bp6s1x369
#print axioms gp6s1x369

private noncomputable def cp6s1x36a : SqPack.T5.BitTree.Cert := (.leaf [248,129024,20480,984064,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,3084])
private theorem bp6s1x36a : SqPack.T5.BitTree.pass hh vv cp6s1x36a (11/1024) (23/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x36a : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s1x36a _ _ _ (by norm_num) (by norm_num) bp6s1x36a
#print axioms gp6s1x36a

private noncomputable def cp6s1x36b : SqPack.T5.BitTree.Cert := (.leaf [252,129024,20480,984064,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,11276])
private theorem bp6s1x36b : SqPack.T5.BitTree.pass hh vv cp6s1x36b (11/1024) (23/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x36b : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s1x36b _ _ _ (by norm_num) (by norm_num) bp6s1x36b
#print axioms gp6s1x36b

private noncomputable def cp6s1xdb : SqPack.T5.BitTree.Cert := (.leaf [252,53248,20480,852992,245888,1032192,225280,245760,392192,33554368,4190716,0] [0,523276,110656,516288,671904,489568,261120,4053184,2091040,2081472,516736,31756])
private theorem bp6s1xdb : SqPack.T5.BitTree.pass hh vv cp6s1xdb (11/1024) (23/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1xdb : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s1xdb _ _ _ (by norm_num) (by norm_num) bp6s1xdb
#print axioms gp6s1xdb

end SqPack.T5.LE.K64_15_1
