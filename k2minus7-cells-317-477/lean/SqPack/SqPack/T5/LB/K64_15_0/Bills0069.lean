import SqPack.T5.LB.K64_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s5x14a : SqPack.T5.BitTree.Cert := (.leaf [252,129024,20480,986112,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,12])
private theorem bp6s5x14a : SqPack.T5.BitTree.pass hh vv cp6s5x14a (5/1024) (11/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5x14a : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x14a _ _ _ (by norm_num) (by norm_num) bp6s5x14a
#print axioms gp6s5x14a

private noncomputable def cp6s5x296 : SqPack.T5.BitTree.Cert := (.leaf [508,129024,20480,986112,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4053184,2091040,2081728,516736,12])
private theorem bp6s5x296 : SqPack.T5.BitTree.pass hh vv cp6s5x296 (5/1024) (11/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s5x296 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x296 _ _ _ (by norm_num) (by norm_num) bp6s5x296
#print axioms gp6s5x296

private noncomputable def cp6s5x52e : SqPack.T5.BitTree.Cert := (.leaf [248,129024,20480,986112,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,12])
private theorem bp6s5x52e : SqPack.T5.BitTree.pass hh vv cp6s5x52e (5/1024) (11/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5x52e : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x52e _ _ _ (by norm_num) (by norm_num) bp6s5x52e
#print axioms gp6s5x52e

private noncomputable def cp6s5x52f : SqPack.T5.BitTree.Cert := (.leaf [248,129024,20480,986112,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,1036])
private theorem bp6s5x52f : SqPack.T5.BitTree.pass hh vv cp6s5x52f (5/1024) (11/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5x52f : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x52f _ _ _ (by norm_num) (by norm_num) bp6s5x52f
#print axioms gp6s5x52f

private noncomputable def cp6s5x14c : SqPack.T5.BitTree.Cert := (.leaf [29183,129024,20480,986112,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,516288,966880,522352,261128,4053184,2091040,2081728,516992,1036])
private theorem bp6s5x14c : SqPack.T5.BitTree.pass hh vv cp6s5x14c (5/1024) (11/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s5x14c : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x14c _ _ _ (by norm_num) (by norm_num) bp6s5x14c
#print axioms gp6s5x14c

private noncomputable def cp6s5x29a : SqPack.T5.BitTree.Cert := (.leaf [94719,129024,20480,984064,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,516288,966880,522352,261128,4053184,2091040,2081728,516992,3084])
private theorem bp6s5x29a : SqPack.T5.BitTree.pass hh vv cp6s5x29a (5/1024) (11/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s5x29a : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x29a _ _ _ (by norm_num) (by norm_num) bp6s5x29a
#print axioms gp6s5x29a

private noncomputable def cp6s5x29b : SqPack.T5.BitTree.Cert := (.leaf [29180,129024,20480,984064,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,516288,934112,522352,261128,4053184,2091040,2081728,516736,3084])
private theorem bp6s5x29b : SqPack.T5.BitTree.pass hh vv cp6s5x29b (5/1024) (11/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s5x29b : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x29b _ _ _ (by norm_num) (by norm_num) bp6s5x29b
#print axioms gp6s5x29b

private noncomputable def cp6s5x14e : SqPack.T5.BitTree.Cert := (.leaf [252,260096,20480,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,1036])
private theorem bp6s5x14e : SqPack.T5.BitTree.pass hh vv cp6s5x14e (5/1024) (11/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5x14e : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x14e _ _ _ (by norm_num) (by norm_num) bp6s5x14e
#print axioms gp6s5x14e

private noncomputable def cp6s5x29e : SqPack.T5.BitTree.Cert := (.leaf [508,129024,20480,986112,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,3084])
private theorem bp6s5x29e : SqPack.T5.BitTree.pass hh vv cp6s5x29e (5/1024) (11/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s5x29e : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x29e _ _ _ (by norm_num) (by norm_num) bp6s5x29e
#print axioms gp6s5x29e

end SqPack.T5.LB.K64_15_0
