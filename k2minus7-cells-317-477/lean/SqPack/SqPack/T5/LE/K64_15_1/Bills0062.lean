import SqPack.T5.LE.K64_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K64_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x1e4 : SqPack.T5.BitTree.Cert := (.leaf [258559,129024,20480,984064,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,935136,522352,261128,4053184,2091040,2081728,516736,3084])
private theorem bp6s1x1e4 : SqPack.T5.BitTree.pass hh vv cp6s1x1e4 (23/2048) (3/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x1e4 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s1x1e4 _ _ _ (by norm_num) (by norm_num) bp6s1x1e4
#print axioms gp6s1x1e4

private noncomputable def cp6s1x1e5 : SqPack.T5.BitTree.Cert := (.leaf [127487,260096,20480,984064,256384,1040384,258048,253952,523392,33554368,4190716,0] [0,523276,111040,518080,1040608,523376,261128,4192448,2095200,2089920,516992,3084])
private theorem bp6s1x1e5 : SqPack.T5.BitTree.pass hh vv cp6s1x1e5 (23/2048) (3/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x1e5 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s1x1e5 _ _ _ (by norm_num) (by norm_num) bp6s1x1e5
#print axioms gp6s1x1e5

private noncomputable def cp6s1xf3 : SqPack.T5.BitTree.Cert := (.leaf [258556,49152,20480,852992,245888,1032192,225280,245760,392192,33554368,4190716,0] [0,523276,110848,517312,671904,489568,261120,4053184,2091040,2081472,508544,31756])
private theorem bp6s1xf3 : SqPack.T5.BitTree.pass hh vv cp6s1xf3 (23/2048) (3/256) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1xf3 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s1xf3 _ _ _ (by norm_num) (by norm_num) bp6s1xf3
#print axioms gp6s1xf3

private noncomputable def cp6s1x3d : SqPack.T5.BitTree.Cert := (.leaf [520703,129024,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,517312,935072,489584,261128,4053184,2091040,2081472,516736,64524])
private theorem bp6s1x3d : SqPack.T5.BitTree.pass hh vv cp6s1x3d (23/2048) (3/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x3d : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s1x3d _ _ _ (by norm_num) (by norm_num) bp6s1x3d
#print axioms gp6s1x3d

private noncomputable def cp6s1x3e0 : SqPack.T5.BitTree.Cert := (.leaf [94716,55296,20480,852992,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,516288,934048,489584,261128,4053184,2091040,2081472,516736,3084])
private theorem bp6s1x3e0 : SqPack.T5.BitTree.pass hh vv cp6s1x3e0 (23/2048) (3/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x3e0 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s1x3e0 _ _ _ (by norm_num) (by norm_num) bp6s1x3e0
#print axioms gp6s1x3e0

private noncomputable def cp6s1x3e1 : SqPack.T5.BitTree.Cert := (.leaf [94719,129024,20480,984064,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,516288,966880,522352,261128,4053184,2095136,2081728,516736,11276])
private theorem bp6s1x3e1 : SqPack.T5.BitTree.pass hh vv cp6s1x3e1 (23/2048) (3/256) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x3e1 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s1x3e1 _ _ _ (by norm_num) (by norm_num) bp6s1x3e1
#print axioms gp6s1x3e1

private noncomputable def cp6s1x3e2 : SqPack.T5.BitTree.Cert := (.leaf [29180,61440,20480,852992,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,516288,934048,489568,261128,4053184,2091040,2081472,516736,3084])
private theorem bp6s1x3e2 : SqPack.T5.BitTree.pass hh vv cp6s1x3e2 (23/2048) (3/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x3e2 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s1x3e2 _ _ _ (by norm_num) (by norm_num) bp6s1x3e2
#print axioms gp6s1x3e2

private noncomputable def cp6s1x3e3 : SqPack.T5.BitTree.Cert := (.leaf [29180,129024,20480,984064,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,516288,966880,522352,261128,4053184,2091040,2081728,516736,11276])
private theorem bp6s1x3e3 : SqPack.T5.BitTree.pass hh vv cp6s1x3e3 (23/2048) (3/256) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x3e3 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s1x3e3 _ _ _ (by norm_num) (by norm_num) bp6s1x3e3
#print axioms gp6s1x3e3

private noncomputable def cp6s1xf9 : SqPack.T5.BitTree.Cert := (.leaf [29180,53248,20480,852992,245888,1032192,225280,245760,523264,33554368,4190716,0] [0,523276,110912,516288,671904,489568,261120,4053184,2091040,2081472,516736,31756])
private theorem bp6s1xf9 : SqPack.T5.BitTree.pass hh vv cp6s1xf9 (23/2048) (3/256) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1xf9 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s1xf9 _ _ _ (by norm_num) (by norm_num) bp6s1xf9
#print axioms gp6s1xf9

end SqPack.T5.LE.K64_15_1
