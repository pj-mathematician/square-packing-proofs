import SqPack.T5.LE.K64_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K64_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x2ba : SqPack.T5.BitTree.Cert := (.leaf [248,260096,20480,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,1036])
private theorem bp6s1x2ba : SqPack.T5.BitTree.pass hh vv cp6s1x2ba (21/2048) (11/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x2ba : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s1x2ba _ _ _ (by norm_num) (by norm_num) bp6s1x2ba
#print axioms gp6s1x2ba

private noncomputable def cp6s1x576 : SqPack.T5.BitTree.Cert := (.leaf [508,129024,20480,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,1036])
private theorem bp6s1x576 : SqPack.T5.BitTree.pass hh vv cp6s1x576 (21/2048) (11/1024) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s1x576 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s1x576 _ _ _ (by norm_num) (by norm_num) bp6s1x576
#print axioms gp6s1x576

private noncomputable def cp6s1x577 : SqPack.T5.BitTree.Cert := (.leaf [508,260096,20480,986112,246144,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,1036])
private theorem bp6s1x577 : SqPack.T5.BitTree.pass hh vv cp6s1x577 (21/2048) (11/1024) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x577 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s1x577 _ _ _ (by norm_num) (by norm_num) bp6s1x577
#print axioms gp6s1x577

private noncomputable def cp6s1xaf : SqPack.T5.BitTree.Cert := (.leaf [508,129024,20480,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,3084])
private theorem bp6s1xaf : SqPack.T5.BitTree.pass hh vv cp6s1xaf (21/2048) (11/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1xaf : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s1xaf _ _ _ (by norm_num) (by norm_num) bp6s1xaf
#print axioms gp6s1xaf

private noncomputable def cp6s1xb0 : SqPack.T5.BitTree.Cert := (.leaf [1569279,260096,20480,984064,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,111040,517824,968672,522352,261128,4184256,2095136,2089920,516992,3084])
private theorem bp6s1xb0 : SqPack.T5.BitTree.pass hh vv cp6s1xb0 (21/2048) (11/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1xb0 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s1xb0 _ _ _ (by norm_num) (by norm_num) bp6s1xb0
#print axioms gp6s1xb0

private noncomputable def cp6s1xb1 : SqPack.T5.BitTree.Cert := (.leaf [3666428,49152,20480,852992,245888,1032192,225280,245760,392192,33554368,4190716,0] [0,523276,106816,517312,672928,489568,261120,4053184,2091040,2081472,508544,31756])
private theorem bp6s1xb1 : SqPack.T5.BitTree.pass hh vv cp6s1xb1 (21/2048) (11/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1xb1 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s1xb1 _ _ _ (by norm_num) (by norm_num) bp6s1xb1
#print axioms gp6s1xb1

private noncomputable def cp6s1x164 : SqPack.T5.BitTree.Cert := (.leaf [258559,129024,20480,984064,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,967904,522352,261128,4053184,2091040,2081728,516736,3084])
private theorem bp6s1x164 : SqPack.T5.BitTree.pass hh vv cp6s1x164 (21/2048) (11/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x164 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s1x164 _ _ _ (by norm_num) (by norm_num) bp6s1x164
#print axioms gp6s1x164

private noncomputable def cp6s1x2ca : SqPack.T5.BitTree.Cert := (.leaf [127484,53248,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,517312,934048,489568,261128,4053184,2091040,2081472,516736,3084])
private theorem bp6s1x2ca : SqPack.T5.BitTree.pass hh vv cp6s1x2ca (21/2048) (11/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x2ca : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s1x2ca _ _ _ (by norm_num) (by norm_num) bp6s1x2ca
#print axioms gp6s1x2ca

private noncomputable def cp6s1x2cb : SqPack.T5.BitTree.Cert := (.leaf [127487,129024,20480,984064,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,517312,966880,522352,261128,4053184,2095136,2081728,516992,11276])
private theorem bp6s1x2cb : SqPack.T5.BitTree.pass hh vv cp6s1x2cb (21/2048) (11/1024) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x2cb : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s1x2cb _ _ _ (by norm_num) (by norm_num) bp6s1x2cb
#print axioms gp6s1x2cb

end SqPack.T5.LE.K64_15_1
