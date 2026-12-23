import SqPack.T5.LE.K64_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K64_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s7x368 : SqPack.T5.BitTree.Cert := (.leaf [508,53248,20480,852992,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,934048,489568,261120,4053184,2091040,2080960,516736,3084])
private theorem bp6s7x368 : SqPack.T5.BitTree.pass hh vv cp6s7x368 (23/1024) (47/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s7x368 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s7x368 _ _ _ (by norm_num) (by norm_num) bp6s7x368
#print axioms gp6s7x368

private noncomputable def cp6s7x369 : SqPack.T5.BitTree.Cert := (.leaf [508,49152,20480,852992,246144,1032192,225280,245760,392192,33554368,4190716,0] [0,523276,110656,516288,671776,489536,261120,4053184,2091040,2080960,508544,31756])
private theorem bp6s7x369 : SqPack.T5.BitTree.pass hh vv cp6s7x369 (23/1024) (47/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s7x369 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s7x369 _ _ _ (by norm_num) (by norm_num) bp6s7x369
#print axioms gp6s7x369

private noncomputable def cp6s7x36a : SqPack.T5.BitTree.Cert := (.leaf [248,61440,20480,852992,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,3084])
private theorem bp6s7x36a : SqPack.T5.BitTree.pass hh vv cp6s7x36a (23/1024) (47/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s7x36a : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s7x36a _ _ _ (by norm_num) (by norm_num) bp6s7x36a
#print axioms gp6s7x36a

private noncomputable def cp6s7x36b : SqPack.T5.BitTree.Cert := (.leaf [252,49152,20480,852992,246144,1032192,225280,245760,392192,33554368,4190716,0] [0,523276,106560,516288,671776,489536,261120,4053184,2091040,2080960,508544,31756])
private theorem bp6s7x36b : SqPack.T5.BitTree.pass hh vv cp6s7x36b (23/1024) (47/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s7x36b : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s7x36b _ _ _ (by norm_num) (by norm_num) bp6s7x36b
#print axioms gp6s7x36b

private noncomputable def cp6s7xdb : SqPack.T5.BitTree.Cert := (.leaf [508,49152,20480,852992,245888,507904,225280,245760,392192,33549760,4190716,0] [0,523276,73792,516224,671776,489536,261120,4053184,2091040,2080832,508544,31756])
private theorem bp6s7xdb : SqPack.T5.BitTree.pass hh vv cp6s7xdb (23/1024) (47/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s7xdb : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s7xdb _ _ _ (by norm_num) (by norm_num) bp6s7xdb
#print axioms gp6s7xdb

private noncomputable def cp6s7x37 : SqPack.T5.BitTree.Cert := (.leaf [16636,53248,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,516288,934048,489568,261120,4053184,2091040,2080960,516736,64524])
private theorem bp6s7x37 : SqPack.T5.BitTree.pass hh vv cp6s7x37 (23/1024) (47/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s7x37 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s7x37 _ _ _ (by norm_num) (by norm_num) bp6s7x37
#print axioms gp6s7x37

private noncomputable def cp6s7x70 : SqPack.T5.BitTree.Cert := (.leaf [1569279,260096,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,111040,517312,968672,522352,261128,4184256,2095136,2081728,516992,12])
private theorem bp6s7x70 : SqPack.T5.BitTree.pass hh vv cp6s7x70 (47/2048) (3/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s7x70 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s7x70 _ _ _ (by norm_num) (by norm_num) bp6s7x70
#print axioms gp6s7x70

private noncomputable def cp6s7xe2 : SqPack.T5.BitTree.Cert := (.leaf [127487,260096,20544,986112,248192,1040384,258048,245760,523392,33554368,4190716,0] [0,523276,111040,518080,1032416,522352,261128,4192448,2095200,2089920,516992,12])
private theorem bp6s7xe2 : SqPack.T5.BitTree.pass hh vv cp6s7xe2 (47/2048) (3/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s7xe2 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s7xe2 _ _ _ (by norm_num) (by norm_num) bp6s7xe2
#print axioms gp6s7xe2

private noncomputable def cp6s7x1c6 : SqPack.T5.BitTree.Cert := (.leaf [258559,129024,20480,855040,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,935136,522352,261128,4053184,2091040,2081728,516736,1036])
private theorem bp6s7x1c6 : SqPack.T5.BitTree.pass hh vv cp6s7x1c6 (47/2048) (3/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s7x1c6 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s7x1c6 _ _ _ (by norm_num) (by norm_num) bp6s7x1c6
#print axioms gp6s7x1c6

end SqPack.T5.LE.K64_15_1
