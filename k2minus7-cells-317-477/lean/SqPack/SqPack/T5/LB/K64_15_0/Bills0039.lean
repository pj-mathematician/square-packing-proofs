import SqPack.T5.LB.K64_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s4x4f2 : SqPack.T5.BitTree.Cert := (.leaf [511,260096,20480,986112,248192,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,1036])
private theorem bp6s4x4f2 : SqPack.T5.BitTree.pass hh vv cp6s4x4f2 (1/512) (3/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s4x4f2 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s4x4f2 _ _ _ (by norm_num) (by norm_num) bp6s4x4f2
#print axioms gp6s4x4f2

private noncomputable def cp6s4x13cc : SqPack.T5.BitTree.Cert := (.leaf [508,260096,20480,984064,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,1036])
private theorem bp6s4x13cc : SqPack.T5.BitTree.pass hh vv cp6s4x13cc (1/512) (3/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-39/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp6s4x13cc : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-39/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s4x13cc _ _ _ (by norm_num) (by norm_num) bp6s4x13cc
#print axioms gp6s4x13cc

private noncomputable def cp6s4x279a : SqPack.T5.BitTree.Cert := (.leaf [248,260096,20480,986112,256384,1040384,258048,253952,523392,33554368,4190716,0] [0,523276,110656,516288,1032416,523376,261128,4192448,2095200,2089920,516992,1036])
private theorem bp6s4x279a : SqPack.T5.BitTree.pass hh vv cp6s4x279a (1/512) (3/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-79/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x279a : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-79/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s4x279a _ _ _ (by norm_num) (by norm_num) bp6s4x279a
#print axioms gp6s4x279a

private noncomputable def cp6s4x4f36 : SqPack.T5.BitTree.Cert := (.leaf [252,260096,20480,984064,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,1036])
private theorem bp6s4x4f36 : SqPack.T5.BitTree.pass hh vv cp6s4x4f36 (1/512) (3/1024) ⟨⟨(13/2), (-79/128)⟩, ⟨(13/2), (-39/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp6s4x4f36 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-79/128)⟩, ⟨(13/2), (-39/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s4x4f36 _ _ _ (by norm_num) (by norm_num) bp6s4x4f36
#print axioms gp6s4x4f36

private noncomputable def cp6s4x9e6e : SqPack.T5.BitTree.Cert := (.leaf [252,260096,20480,986112,248192,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,1036])
private theorem bp6s4x9e6e : SqPack.T5.BitTree.pass hh vv cp6s4x9e6e (1/512) (3/1024) ⟨⟨(13/2), (-79/128)⟩, ⟨(13/2), (-39/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp6s4x9e6e : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-79/128)⟩, ⟨(13/2), (-39/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s4x9e6e _ _ _ (by norm_num) (by norm_num) bp6s4x9e6e
#print axioms gp6s4x9e6e

private noncomputable def cp6s4x9e6f : SqPack.T5.BitTree.Cert := (.leaf [248,260096,20480,986112,248192,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,1032416,522352,261128,4192448,2095200,2089920,516992,1036])
private theorem bp6s4x9e6f : SqPack.T5.BitTree.pass hh vv cp6s4x9e6f (1/512) (3/1024) ⟨⟨(13/2), (-79/128)⟩, ⟨(13/2), (-39/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x9e6f : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-79/128)⟩, ⟨(13/2), (-39/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s4x9e6f _ _ _ (by norm_num) (by norm_num) bp6s4x9e6f
#print axioms gp6s4x9e6f

private noncomputable def cp6s4x4f38 : SqPack.T5.BitTree.Cert := (.leaf [508,260096,20480,984064,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,1036])
private theorem bp6s4x4f38 : SqPack.T5.BitTree.pass hh vv cp6s4x4f38 (1/512) (3/1024) ⟨⟨(13/2), (-39/64)⟩, ⟨(13/2), (-155/256)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp6s4x4f38 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-39/64)⟩, ⟨(13/2), (-155/256)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s4x4f38 _ _ _ (by norm_num) (by norm_num) bp6s4x4f38
#print axioms gp6s4x4f38

private noncomputable def cp6s4x9e72 : SqPack.T5.BitTree.Cert := (.leaf [252,260096,20480,984064,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,1036])
private theorem bp6s4x9e72 : SqPack.T5.BitTree.pass hh vv cp6s4x9e72 (1/512) (3/1024) ⟨⟨(13/2), (-39/64)⟩, ⟨(13/2), (-155/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp6s4x9e72 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-39/64)⟩, ⟨(13/2), (-155/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s4x9e72 _ _ _ (by norm_num) (by norm_num) bp6s4x9e72
#print axioms gp6s4x9e72

private noncomputable def cp6s4x13ce6 : SqPack.T5.BitTree.Cert := (.leaf [252,260096,20480,986112,248192,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,1036])
private theorem bp6s4x13ce6 : SqPack.T5.BitTree.pass hh vv cp6s4x13ce6 (1/512) (3/1024) ⟨⟨(13/2), (-39/64)⟩, ⟨(13/2), (-155/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp6s4x13ce6 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-39/64)⟩, ⟨(13/2), (-155/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s4x13ce6 _ _ _ (by norm_num) (by norm_num) bp6s4x13ce6
#print axioms gp6s4x13ce6

end SqPack.T5.LB.K64_15_0
