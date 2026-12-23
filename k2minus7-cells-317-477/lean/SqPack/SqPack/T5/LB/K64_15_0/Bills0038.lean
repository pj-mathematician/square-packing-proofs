import SqPack.T5.LB.K64_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s4x24 : SqPack.T5.BitTree.Cert := (.leaf [29183,260096,20480,986112,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,516288,1032416,522352,261128,4184256,2095200,2089920,516992,12])
private theorem bp6s4x24 : SqPack.T5.BitTree.pass hh vv cp6s4x24 (1/512) (3/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x24 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s4x24 _ _ _ (by norm_num) (by norm_num) bp6s4x24
#print axioms gp6s4x24

private noncomputable def cp6s4x4a : SqPack.T5.BitTree.Cert := (.leaf [29183,129024,20480,984064,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,516288,966880,522352,261128,4053184,2095136,2081728,516992,1036])
private theorem bp6s4x4a : SqPack.T5.BitTree.pass hh vv cp6s4x4a (1/512) (3/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x4a : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s4x4a _ _ _ (by norm_num) (by norm_num) bp6s4x4a
#print axioms gp6s4x4a

private noncomputable def cp6s4x96 : SqPack.T5.BitTree.Cert := (.leaf [94719,260096,20480,984064,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,516288,966880,522352,261128,4184256,2095136,2089920,516992,3084])
private theorem bp6s4x96 : SqPack.T5.BitTree.pass hh vv cp6s4x96 (1/512) (3/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x96 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s4x96 _ _ _ (by norm_num) (by norm_num) bp6s4x96
#print axioms gp6s4x96

private noncomputable def cp6s4x97 : SqPack.T5.BitTree.Cert := (.leaf [29183,129024,20480,984064,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,3084])
private theorem bp6s4x97 : SqPack.T5.BitTree.pass hh vv cp6s4x97 (1/512) (3/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x97 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s4x97 _ _ _ (by norm_num) (by norm_num) bp6s4x97
#print axioms gp6s4x97

private noncomputable def cp6s4x4c : SqPack.T5.BitTree.Cert := (.leaf [252,260096,20480,986112,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,12])
private theorem bp6s4x4c : SqPack.T5.BitTree.pass hh vv cp6s4x4c (1/512) (3/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x4c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s4x4c _ _ _ (by norm_num) (by norm_num) bp6s4x4c
#print axioms gp6s4x4c

private noncomputable def cp6s4x9a : SqPack.T5.BitTree.Cert := (.leaf [252,260096,20480,984064,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,12])
private theorem bp6s4x9a : SqPack.T5.BitTree.pass hh vv cp6s4x9a (1/512) (3/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x9a : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s4x9a _ _ _ (by norm_num) (by norm_num) bp6s4x9a
#print axioms gp6s4x9a

private noncomputable def cp6s4x9b : SqPack.T5.BitTree.Cert := (.leaf [252,260096,20480,986112,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,1036])
private theorem bp6s4x9b : SqPack.T5.BitTree.pass hh vv cp6s4x9b (1/512) (3/1024) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x9b : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s4x9b _ _ _ (by norm_num) (by norm_num) bp6s4x9b
#print axioms gp6s4x9b

private noncomputable def cp6s4x4e : SqPack.T5.BitTree.Cert := (.leaf [252,260096,20480,986112,248192,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,1032416,522352,261128,4192448,2095200,2089920,516992,1036])
private theorem bp6s4x4e : SqPack.T5.BitTree.pass hh vv cp6s4x4e (1/512) (3/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x4e : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s4x4e _ _ _ (by norm_num) (by norm_num) bp6s4x4e
#print axioms gp6s4x4e

private noncomputable def cp6s4x278 : SqPack.T5.BitTree.Cert := (.leaf [508,129024,20480,984064,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,1036])
private theorem bp6s4x278 : SqPack.T5.BitTree.pass hh vv cp6s4x278 (1/512) (3/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x278 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s4x278 _ _ _ (by norm_num) (by norm_num) bp6s4x278
#print axioms gp6s4x278

end SqPack.T5.LB.K64_15_0
