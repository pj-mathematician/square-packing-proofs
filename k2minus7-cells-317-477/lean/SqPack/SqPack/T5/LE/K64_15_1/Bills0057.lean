import SqPack.T5.LE.K64_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K64_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1xcf : SqPack.T5.BitTree.Cert := (.leaf [508,129024,20480,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,3084])
private theorem bp6s1xcf : SqPack.T5.BitTree.pass hh vv cp6s1xcf (11/1024) (23/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1xcf : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s1xcf _ _ _ (by norm_num) (by norm_num) bp6s1xcf
#print axioms gp6s1xcf

private noncomputable def cp6s1xd0 : SqPack.T5.BitTree.Cert := (.leaf [1569279,260096,20480,984064,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,111040,517312,968416,522352,261128,4184256,2095136,2089920,516992,3084])
private theorem bp6s1xd0 : SqPack.T5.BitTree.pass hh vv cp6s1xd0 (11/1024) (23/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1xd0 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s1xd0 _ _ _ (by norm_num) (by norm_num) bp6s1xd0
#print axioms gp6s1xd0

private noncomputable def cp6s1xd1 : SqPack.T5.BitTree.Cert := (.leaf [3666428,49152,20480,852992,245888,1032192,225280,245760,392192,33554368,4190716,0] [0,523276,106816,517312,672928,489568,261120,4053184,2091040,2081472,508544,31756])
private theorem bp6s1xd1 : SqPack.T5.BitTree.pass hh vv cp6s1xd1 (11/1024) (23/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1xd1 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s1xd1 _ _ _ (by norm_num) (by norm_num) bp6s1xd1
#print axioms gp6s1xd1

private noncomputable def cp6s1x1a4 : SqPack.T5.BitTree.Cert := (.leaf [520703,129024,20480,984064,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,935136,522352,261128,4053184,2091040,2081728,516736,3084])
private theorem bp6s1x1a4 : SqPack.T5.BitTree.pass hh vv cp6s1x1a4 (11/1024) (23/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x1a4 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s1x1a4 _ _ _ (by norm_num) (by norm_num) bp6s1x1a4
#print axioms gp6s1x1a4

private noncomputable def cp6s1x34a : SqPack.T5.BitTree.Cert := (.leaf [127484,53248,20480,852992,246144,1032192,225280,245760,523264,33554368,4190716,0] [0,523276,110912,517312,934048,489568,261128,4053184,2091040,2081472,516736,3084])
private theorem bp6s1x34a : SqPack.T5.BitTree.pass hh vv cp6s1x34a (11/1024) (23/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x34a : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s1x34a _ _ _ (by norm_num) (by norm_num) bp6s1x34a
#print axioms gp6s1x34a

private noncomputable def cp6s1x34b : SqPack.T5.BitTree.Cert := (.leaf [127487,129024,20480,984064,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,517312,966880,522352,261128,4053184,2095136,2081728,516736,11276])
private theorem bp6s1x34b : SqPack.T5.BitTree.pass hh vv cp6s1x34b (11/1024) (23/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x34b : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s1x34b _ _ _ (by norm_num) (by norm_num) bp6s1x34b
#print axioms gp6s1x34b

private noncomputable def cp6s1xd3 : SqPack.T5.BitTree.Cert := (.leaf [258556,49152,20480,852992,245888,1032192,225280,245760,392192,33554368,4190716,0] [0,523276,110912,517312,671904,489568,261120,4053184,2091040,2081472,508544,31756])
private theorem bp6s1xd3 : SqPack.T5.BitTree.pass hh vv cp6s1xd3 (11/1024) (23/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1xd3 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s1xd3 _ _ _ (by norm_num) (by norm_num) bp6s1xd3
#print axioms gp6s1xd3

private noncomputable def cp6s1x35 : SqPack.T5.BitTree.Cert := (.leaf [520703,129024,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,517312,935072,522352,261128,4053184,2091040,2081472,516736,64524])
private theorem bp6s1x35 : SqPack.T5.BitTree.pass hh vv cp6s1x35 (11/1024) (23/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x35 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s1x35 _ _ _ (by norm_num) (by norm_num) bp6s1x35
#print axioms gp6s1x35

private noncomputable def cp6s1x360 : SqPack.T5.BitTree.Cert := (.leaf [94716,61440,20480,852992,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,516288,934048,489584,261128,4053184,2091040,2081472,516736,3084])
private theorem bp6s1x360 : SqPack.T5.BitTree.pass hh vv cp6s1x360 (11/1024) (23/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x360 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s1x360 _ _ _ (by norm_num) (by norm_num) bp6s1x360
#print axioms gp6s1x360

end SqPack.T5.LE.K64_15_1
