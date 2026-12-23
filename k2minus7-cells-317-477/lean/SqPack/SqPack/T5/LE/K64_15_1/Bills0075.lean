import SqPack.T5.LE.K64_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K64_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2x19a : SqPack.T5.BitTree.Cert := (.leaf [94718,129024,20480,855040,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,516288,934112,522352,261128,4053184,2091040,2081728,516736,3084])
private theorem bp6s2x19a : SqPack.T5.BitTree.pass hh vv cp6s2x19a (13/1024) (27/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x19a : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s2x19a _ _ _ (by norm_num) (by norm_num) bp6s2x19a
#print axioms gp6s2x19a

private noncomputable def cp6s2x19b : SqPack.T5.BitTree.Cert := (.leaf [29180,129024,20480,855040,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,516288,934048,522352,261128,4053184,2091040,2081472,516736,3084])
private theorem bp6s2x19b : SqPack.T5.BitTree.pass hh vv cp6s2x19b (13/1024) (27/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x19b : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s2x19b _ _ _ (by norm_num) (by norm_num) bp6s2x19b
#print axioms gp6s2x19b

private noncomputable def cp6s2x19c : SqPack.T5.BitTree.Cert := (.leaf [508,129024,20480,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4053184,2091040,2081728,516736,1036])
private theorem bp6s2x19c : SqPack.T5.BitTree.pass hh vv cp6s2x19c (13/1024) (27/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x19c : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s2x19c _ _ _ (by norm_num) (by norm_num) bp6s2x19c
#print axioms gp6s2x19c

private noncomputable def cp6s2x674 : SqPack.T5.BitTree.Cert := (.leaf [508,129024,20480,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,1036])
private theorem bp6s2x674 : SqPack.T5.BitTree.pass hh vv cp6s2x674 (13/1024) (27/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s2x674 : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s2x674 _ _ _ (by norm_num) (by norm_num) bp6s2x674
#print axioms gp6s2x674

private noncomputable def cp6s2x675 : SqPack.T5.BitTree.Cert := (.leaf [508,260096,20480,986112,246144,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,1036])
private theorem bp6s2x675 : SqPack.T5.BitTree.pass hh vv cp6s2x675 (13/1024) (27/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x675 : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s2x675 _ _ _ (by norm_num) (by norm_num) bp6s2x675
#print axioms gp6s2x675

private noncomputable def cp6s2x676 : SqPack.T5.BitTree.Cert := (.leaf [508,129024,20480,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,1036])
private theorem bp6s2x676 : SqPack.T5.BitTree.pass hh vv cp6s2x676 (13/1024) (27/2048) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s2x676 : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s2x676 _ _ _ (by norm_num) (by norm_num) bp6s2x676
#print axioms gp6s2x676

private noncomputable def cp6s2x677 : SqPack.T5.BitTree.Cert := (.leaf [508,260096,20480,986112,248192,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,1032416,522352,261128,4192448,2095200,2089920,516992,1036])
private theorem bp6s2x677 : SqPack.T5.BitTree.pass hh vv cp6s2x677 (13/1024) (27/2048) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x677 : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s2x677 _ _ _ (by norm_num) (by norm_num) bp6s2x677
#print axioms gp6s2x677

private noncomputable def cp6s2xcf : SqPack.T5.BitTree.Cert := (.leaf [508,129024,20480,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4053184,2091040,2081728,516736,3084])
private theorem bp6s2xcf : SqPack.T5.BitTree.pass hh vv cp6s2xcf (13/1024) (27/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2xcf : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s2xcf _ _ _ (by norm_num) (by norm_num) bp6s2xcf
#print axioms gp6s2xcf

private noncomputable def cp6s2xd0 : SqPack.T5.BitTree.Cert := (.leaf [1569279,129024,20480,984064,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,968672,522352,261128,4053184,2095136,2081728,516992,3084])
private theorem bp6s2xd0 : SqPack.T5.BitTree.pass hh vv cp6s2xd0 (13/1024) (27/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s2xd0 : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s2xd0 _ _ _ (by norm_num) (by norm_num) bp6s2xd0
#print axioms gp6s2xd0

end SqPack.T5.LE.K64_15_1
