import SqPack.T5.LE.K64_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K64_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s11x1d9 : SqPack.T5.BitTree.Cert := (.leaf [29180,129024,20480,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,516288,966880,522352,261128,4053184,2095136,2081728,516736,1036])
private theorem bp6s11x1d9 : SqPack.T5.BitTree.pass hh vv cp6s11x1d9 (63/2048) (1/32) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s11x1d9 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s11x1d9 _ _ _ (by norm_num) (by norm_num) bp6s11x1d9
#print axioms gp6s11x1d9

private noncomputable def cp6s11xed : SqPack.T5.BitTree.Cert := (.leaf [29180,129024,20480,855040,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,516288,934048,522352,261128,4053184,2091040,2081472,516736,3084])
private theorem bp6s11xed : SqPack.T5.BitTree.pass hh vv cp6s11xed (63/2048) (1/32) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s11xed : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s11xed _ _ _ (by norm_num) (by norm_num) bp6s11xed
#print axioms gp6s11xed

private noncomputable def cp6s11x1dc : SqPack.T5.BitTree.Cert := (.leaf [511,260096,20480,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,1036])
private theorem bp6s11x1dc : SqPack.T5.BitTree.pass hh vv cp6s11x1dc (63/2048) (1/32) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s11x1dc : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s11x1dc _ _ _ (by norm_num) (by norm_num) bp6s11x1dc
#print axioms gp6s11x1dc

private noncomputable def cp6s11x3ba : SqPack.T5.BitTree.Cert := (.leaf [508,260096,20544,986112,246144,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,1032416,522352,261128,4184256,2095136,2089920,516992,1036])
private theorem bp6s11x3ba : SqPack.T5.BitTree.pass hh vv cp6s11x3ba (63/2048) (1/32) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s11x3ba : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s11x3ba _ _ _ (by norm_num) (by norm_num) bp6s11x3ba
#print axioms gp6s11x3ba

private noncomputable def cp6s11x3bb : SqPack.T5.BitTree.Cert := (.leaf [511,260096,20544,986112,248192,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,1032416,522352,261128,4192448,2095200,2089920,516992,3084])
private theorem bp6s11x3bb : SqPack.T5.BitTree.pass hh vv cp6s11x3bb (63/2048) (1/32) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s11x3bb : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s11x3bb _ _ _ (by norm_num) (by norm_num) bp6s11x3bb
#print axioms gp6s11x3bb

private noncomputable def cp6s11xef : SqPack.T5.BitTree.Cert := (.leaf [508,53248,20480,855040,246144,1032192,225280,245760,523392,33554368,4190716,0] [0,523276,110656,516288,671904,489536,261120,4053184,2091040,2080960,516736,3084])
private theorem bp6s11xef : SqPack.T5.BitTree.pass hh vv cp6s11xef (63/2048) (1/32) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s11xef : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s11xef _ _ _ (by norm_num) (by norm_num) bp6s11xef
#print axioms gp6s11xef

private noncomputable def cp6s11xf0 : SqPack.T5.BitTree.Cert := (.leaf [1307134,53248,20480,852992,246144,1032192,225280,245760,392320,33554368,4190716,0] [0,523276,110912,517312,672928,489568,261128,4053184,2091040,2081472,516736,3084])
private theorem bp6s11xf0 : SqPack.T5.BitTree.pass hh vv cp6s11xf0 (63/2048) (1/32) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s11xf0 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s11xf0 _ _ _ (by norm_num) (by norm_num) bp6s11xf0
#print axioms gp6s11xf0

private noncomputable def cp6s11xf1 : SqPack.T5.BitTree.Cert := (.leaf [3666428,49152,20480,852992,245888,507904,225280,245760,392192,25161152,2093564,0] [0,523276,74048,517248,672800,481856,261120,4053184,2091040,2015296,376832,31756])
private theorem bp6s11xf1 : SqPack.T5.BitTree.pass hh vv cp6s11xf1 (63/2048) (1/32) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s11xf1 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s11xf1 _ _ _ (by norm_num) (by norm_num) bp6s11xf1
#print axioms gp6s11xf1

private noncomputable def cp6s11xf2 : SqPack.T5.BitTree.Cert := (.leaf [127487,129024,20480,852992,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,934048,522352,261128,4053184,2091040,2081472,516736,3084])
private theorem bp6s11xf2 : SqPack.T5.BitTree.pass hh vv cp6s11xf2 (63/2048) (1/32) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s11xf2 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s11xf2 _ _ _ (by norm_num) (by norm_num) bp6s11xf2
#print axioms gp6s11xf2

end SqPack.T5.LE.K64_15_1
