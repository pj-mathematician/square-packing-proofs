import SqPack.T5.LB.K64_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s5x10fb : SqPack.T5.BitTree.Cert := (.leaf [248,129024,20480,984064,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516736,3084])
private theorem bp6s5x10fb : SqPack.T5.BitTree.pass hh vv cp6s5x10fb (1/256) (9/2048) ⟨⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5x10fb : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x10fb _ _ _ (by norm_num) (by norm_num) bp6s5x10fb
#print axioms gp6s5x10fb

private noncomputable def cp6s5x43f : SqPack.T5.BitTree.Cert := (.leaf [248,129024,20480,984064,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,3084])
private theorem bp6s5x43f : SqPack.T5.BitTree.pass hh vv cp6s5x43f (1/256) (9/2048) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5x43f : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x43f _ _ _ (by norm_num) (by norm_num) bp6s5x43f
#print axioms gp6s5x43f

private noncomputable def cp6s5x220 : SqPack.T5.BitTree.Cert := (.leaf [4190719,129024,20480,984064,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,517312,967904,522352,261128,4053184,2095136,2081728,516992,3084])
private theorem bp6s5x220 : SqPack.T5.BitTree.pass hh vv cp6s5x220 (1/256) (9/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s5x220 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x220 _ _ _ (by norm_num) (by norm_num) bp6s5x220
#print axioms gp6s5x220

private noncomputable def cp6s5x442 : SqPack.T5.BitTree.Cert := (.leaf [1569279,61440,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,517312,935072,489568,261128,4053184,2091040,2081472,516736,3084])
private theorem bp6s5x442 : SqPack.T5.BitTree.pass hh vv cp6s5x442 (1/256) (9/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s5x442 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x442 _ _ _ (by norm_num) (by norm_num) bp6s5x442
#print axioms gp6s5x442

private noncomputable def cp6s5x886 : SqPack.T5.BitTree.Cert := (.leaf [4190719,129024,20480,984064,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,517312,967904,522352,261128,4184256,2095136,2081728,516992,3084])
private theorem bp6s5x886 : SqPack.T5.BitTree.pass hh vv cp6s5x886 (1/256) (9/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp6s5x886 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x886 _ _ _ (by norm_num) (by norm_num) bp6s5x886
#print axioms gp6s5x886

private noncomputable def cp6s5x887 : SqPack.T5.BitTree.Cert := (.leaf [520703,260096,20480,984064,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,517312,967904,522352,261128,4184256,2095136,2089920,516992,3084])
private theorem bp6s5x887 : SqPack.T5.BitTree.pass hh vv cp6s5x887 (1/256) (9/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s5x887 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x887 _ _ _ (by norm_num) (by norm_num) bp6s5x887
#print axioms gp6s5x887

private noncomputable def cp6s5x111 : SqPack.T5.BitTree.Cert := (.leaf [3666431,53248,20480,852992,245888,1032192,225280,245760,392192,33554368,4190716,0] [0,523276,110912,517312,671904,489568,261128,4053184,2091040,2081472,516736,31756])
private theorem bp6s5x111 : SqPack.T5.BitTree.pass hh vv cp6s5x111 (1/256) (9/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s5x111 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x111 _ _ _ (by norm_num) (by norm_num) bp6s5x111
#print axioms gp6s5x111

private noncomputable def cp6s5x224 : SqPack.T5.BitTree.Cert := (.leaf [520703,260096,20480,984064,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,517312,967904,522352,261128,4184256,2095136,2089920,516992,3084])
private theorem bp6s5x224 : SqPack.T5.BitTree.pass hh vv cp6s5x224 (1/256) (9/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s5x224 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x224 _ _ _ (by norm_num) (by norm_num) bp6s5x224
#print axioms gp6s5x224

private noncomputable def cp6s5x44a : SqPack.T5.BitTree.Cert := (.leaf [127484,61440,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,516288,934048,489568,261128,4053184,2091040,2081472,516736,3084])
private theorem bp6s5x44a : SqPack.T5.BitTree.pass hh vv cp6s5x44a (1/256) (9/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s5x44a : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x44a _ _ _ (by norm_num) (by norm_num) bp6s5x44a
#print axioms gp6s5x44a

end SqPack.T5.LB.K64_15_0
