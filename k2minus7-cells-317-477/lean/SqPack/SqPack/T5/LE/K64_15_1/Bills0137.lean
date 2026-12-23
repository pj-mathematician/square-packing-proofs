import SqPack.T5.LE.K64_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K64_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s5x32f : SqPack.T5.BitTree.Cert := (.leaf [508,260096,20480,986112,246144,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,1036])
private theorem bp6s5x32f : SqPack.T5.BitTree.pass hh vv cp6s5x32f (19/1024) (39/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5x32f : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x32f _ _ _ (by norm_num) (by norm_num) bp6s5x32f
#print axioms gp6s5x32f

private noncomputable def cp6s5x198 : SqPack.T5.BitTree.Cert := (.leaf [94719,129024,20480,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,516288,966880,522352,261128,4053184,2095136,2081728,516992,1036])
private theorem bp6s5x198 : SqPack.T5.BitTree.pass hh vv cp6s5x198 (19/1024) (39/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s5x198 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x198 _ _ _ (by norm_num) (by norm_num) bp6s5x198
#print axioms gp6s5x198

private noncomputable def cp6s5x199 : SqPack.T5.BitTree.Cert := (.leaf [29180,129024,20480,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,516288,934112,522352,261128,4053184,2091040,2081728,516736,1036])
private theorem bp6s5x199 : SqPack.T5.BitTree.pass hh vv cp6s5x199 (19/1024) (39/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s5x199 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x199 _ _ _ (by norm_num) (by norm_num) bp6s5x199
#print axioms gp6s5x199

private noncomputable def cp6s5xcd : SqPack.T5.BitTree.Cert := (.leaf [29183,260096,20480,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,516288,966880,522352,261128,4184256,2095136,2081728,516992,3084])
private theorem bp6s5xcd : SqPack.T5.BitTree.pass hh vv cp6s5xcd (19/1024) (39/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s5xcd : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5xcd _ _ _ (by norm_num) (by norm_num) bp6s5xcd
#print axioms gp6s5xcd

private noncomputable def cp6s5x19c : SqPack.T5.BitTree.Cert := (.leaf [508,129024,20480,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,1036])
private theorem bp6s5x19c : SqPack.T5.BitTree.pass hh vv cp6s5x19c (19/1024) (39/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s5x19c : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x19c _ _ _ (by norm_num) (by norm_num) bp6s5x19c
#print axioms gp6s5x19c

private noncomputable def cp6s5x33a : SqPack.T5.BitTree.Cert := (.leaf [510,260096,20480,986112,246144,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,1036])
private theorem bp6s5x33a : SqPack.T5.BitTree.pass hh vv cp6s5x33a (19/1024) (39/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5x33a : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x33a _ _ _ (by norm_num) (by norm_num) bp6s5x33a
#print axioms gp6s5x33a

private noncomputable def cp6s5x676 : SqPack.T5.BitTree.Cert := (.leaf [508,260096,20480,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,1036])
private theorem bp6s5x676 : SqPack.T5.BitTree.pass hh vv cp6s5x676 (19/1024) (39/2048) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s5x676 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x676 _ _ _ (by norm_num) (by norm_num) bp6s5x676
#print axioms gp6s5x676

private noncomputable def cp6s5xcee : SqPack.T5.BitTree.Cert := (.leaf [508,260096,20480,986112,248192,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,1036])
private theorem bp6s5xcee : SqPack.T5.BitTree.pass hh vv cp6s5xcee (19/1024) (39/2048) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-21/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5xcee : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-21/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5xcee _ _ _ (by norm_num) (by norm_num) bp6s5xcee
#print axioms gp6s5xcee

private noncomputable def cp6s5xcef : SqPack.T5.BitTree.Cert := (.leaf [511,260096,20544,986112,256384,1044480,260096,253952,523392,33554368,4191228,0] [0,523276,110656,516288,1040608,523376,261128,4192448,2095200,2089920,516992,3084])
private theorem bp6s5xcef : SqPack.T5.BitTree.pass hh vv cp6s5xcef (19/1024) (39/2048) ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5xcef : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5xcef _ _ _ (by norm_num) (by norm_num) bp6s5xcef
#print axioms gp6s5xcef

end SqPack.T5.LE.K64_15_1
