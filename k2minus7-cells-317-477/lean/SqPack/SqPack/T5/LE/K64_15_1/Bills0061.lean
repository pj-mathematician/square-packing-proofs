import SqPack.T5.LE.K64_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K64_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x1da : SqPack.T5.BitTree.Cert := (.leaf [94719,129024,20480,855040,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,516288,934112,522352,261128,4053184,2091040,2081728,516736,3084])
private theorem bp6s1x1da : SqPack.T5.BitTree.pass hh vv cp6s1x1da (23/2048) (3/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x1da : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s1x1da _ _ _ (by norm_num) (by norm_num) bp6s1x1da
#print axioms gp6s1x1da

private noncomputable def cp6s1x1db : SqPack.T5.BitTree.Cert := (.leaf [29180,129024,20480,855040,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,516288,934112,522352,261128,4053184,2091040,2081472,516736,3084])
private theorem bp6s1x1db : SqPack.T5.BitTree.pass hh vv cp6s1x1db (23/2048) (3/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x1db : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s1x1db _ _ _ (by norm_num) (by norm_num) bp6s1x1db
#print axioms gp6s1x1db

private noncomputable def cp6s1x1dc : SqPack.T5.BitTree.Cert := (.leaf [508,129024,20480,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,1036])
private theorem bp6s1x1dc : SqPack.T5.BitTree.pass hh vv cp6s1x1dc (23/2048) (3/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x1dc : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s1x1dc _ _ _ (by norm_num) (by norm_num) bp6s1x1dc
#print axioms gp6s1x1dc

private noncomputable def cp6s1x3ba : SqPack.T5.BitTree.Cert := (.leaf [248,260096,20544,986112,248192,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,1036])
private theorem bp6s1x3ba : SqPack.T5.BitTree.pass hh vv cp6s1x3ba (23/2048) (3/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x3ba : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s1x3ba _ _ _ (by norm_num) (by norm_num) bp6s1x3ba
#print axioms gp6s1x3ba

private noncomputable def cp6s1x776 : SqPack.T5.BitTree.Cert := (.leaf [508,129024,20480,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,1036])
private theorem bp6s1x776 : SqPack.T5.BitTree.pass hh vv cp6s1x776 (23/2048) (3/256) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s1x776 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s1x776 _ _ _ (by norm_num) (by norm_num) bp6s1x776
#print axioms gp6s1x776

private noncomputable def cp6s1x777 : SqPack.T5.BitTree.Cert := (.leaf [508,260096,20480,986112,246144,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,1036])
private theorem bp6s1x777 : SqPack.T5.BitTree.pass hh vv cp6s1x777 (23/2048) (3/256) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x777 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s1x777 _ _ _ (by norm_num) (by norm_num) bp6s1x777
#print axioms gp6s1x777

private noncomputable def cp6s1xef : SqPack.T5.BitTree.Cert := (.leaf [508,129024,20480,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,3084])
private theorem bp6s1xef : SqPack.T5.BitTree.pass hh vv cp6s1xef (23/2048) (3/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1xef : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s1xef _ _ _ (by norm_num) (by norm_num) bp6s1xef
#print axioms gp6s1xef

private noncomputable def cp6s1xf0 : SqPack.T5.BitTree.Cert := (.leaf [1569279,260096,20480,984064,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,967904,522352,261128,4184256,2095136,2089920,516992,3084])
private theorem bp6s1xf0 : SqPack.T5.BitTree.pass hh vv cp6s1xf0 (23/2048) (3/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1xf0 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s1xf0 _ _ _ (by norm_num) (by norm_num) bp6s1xf0
#print axioms gp6s1xf0

private noncomputable def cp6s1xf1 : SqPack.T5.BitTree.Cert := (.leaf [3666428,49152,20480,852992,245888,1032192,225280,245760,392192,33554368,4190716,0] [0,523276,106816,517312,672928,489568,261120,4053184,2091040,2080960,508544,31756])
private theorem bp6s1xf1 : SqPack.T5.BitTree.pass hh vv cp6s1xf1 (23/2048) (3/256) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1xf1 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s1xf1 _ _ _ (by norm_num) (by norm_num) bp6s1xf1
#print axioms gp6s1xf1

end SqPack.T5.LE.K64_15_1
