import SqPack.T5.LE.K64_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K64_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s8x224 : SqPack.T5.BitTree.Cert := (.leaf [94719,260096,20544,986112,248192,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,111040,516288,1032416,522352,261128,4184256,2095200,2089920,516992,12])
private theorem bp6s8x224 : SqPack.T5.BitTree.pass hh vv cp6s8x224 (3/128) (49/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s8x224 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s8x224 _ _ _ (by norm_num) (by norm_num) bp6s8x224
#print axioms gp6s8x224

private noncomputable def cp6s8x225 : SqPack.T5.BitTree.Cert := (.leaf [94719,129024,20480,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,516288,966880,522352,261128,4053184,2095136,2081728,516992,1036])
private theorem bp6s8x225 : SqPack.T5.BitTree.pass hh vv cp6s8x225 (3/128) (49/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s8x225 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s8x225 _ _ _ (by norm_num) (by norm_num) bp6s8x225
#print axioms gp6s8x225

private noncomputable def cp6s8x113 : SqPack.T5.BitTree.Cert := (.leaf [29180,129024,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,516288,966880,522352,261128,4053184,2095136,2081728,516736,1036])
private theorem bp6s8x113 : SqPack.T5.BitTree.pass hh vv cp6s8x113 (3/128) (49/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x113 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s8x113 _ _ _ (by norm_num) (by norm_num) bp6s8x113
#print axioms gp6s8x113

private noncomputable def cp6s8x114 : SqPack.T5.BitTree.Cert := (.leaf [508,129024,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,12])
private theorem bp6s8x114 : SqPack.T5.BitTree.pass hh vv cp6s8x114 (3/128) (49/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s8x114 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s8x114 _ _ _ (by norm_num) (by norm_num) bp6s8x114
#print axioms gp6s8x114

private noncomputable def cp6s8x22a : SqPack.T5.BitTree.Cert := (.leaf [511,260096,20544,986112,246144,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,12])
private theorem bp6s8x22a : SqPack.T5.BitTree.pass hh vv cp6s8x22a (3/128) (49/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s8x22a : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s8x22a _ _ _ (by norm_num) (by norm_num) bp6s8x22a
#print axioms gp6s8x22a

private noncomputable def cp6s8x456 : SqPack.T5.BitTree.Cert := (.leaf [508,260096,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,12])
private theorem bp6s8x456 : SqPack.T5.BitTree.pass hh vv cp6s8x456 (3/128) (49/2048) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s8x456 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s8x456 _ _ _ (by norm_num) (by norm_num) bp6s8x456
#print axioms gp6s8x456

private noncomputable def cp6s8x8ae : SqPack.T5.BitTree.Cert := (.leaf [252,260096,20544,986112,248192,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,12])
private theorem bp6s8x8ae : SqPack.T5.BitTree.pass hh vv cp6s8x8ae (3/128) (49/2048) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s8x8ae : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s8x8ae _ _ _ (by norm_num) (by norm_num) bp6s8x8ae
#print axioms gp6s8x8ae

private noncomputable def cp6s8x115e : SqPack.T5.BitTree.Cert := (.leaf [508,260096,20544,986112,246144,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,1032416,522352,261128,4184256,2095136,2089920,516992,12])
private theorem bp6s8x115e : SqPack.T5.BitTree.pass hh vv cp6s8x115e (3/128) (49/2048) ⟨⟨(13/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp6s8x115e : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(13/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s8x115e _ _ _ (by norm_num) (by norm_num) bp6s8x115e
#print axioms gp6s8x115e

private noncomputable def cp6s8x22be : SqPack.T5.BitTree.Cert := (.leaf [120,260096,20544,986112,246144,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,1040608,522352,261128,4192448,2095200,2089920,516992,12])
private theorem bp6s8x22be : SqPack.T5.BitTree.pass hh vv cp6s8x22be (3/128) (49/2048) ⟨⟨(13/2), (-29/32)⟩, ⟨(13/2), (-57/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s8x22be : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(13/2), (-29/32)⟩, ⟨(13/2), (-57/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s8x22be _ _ _ (by norm_num) (by norm_num) bp6s8x22be
#print axioms gp6s8x22be

end SqPack.T5.LE.K64_15_1
