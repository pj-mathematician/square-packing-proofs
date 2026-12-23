import SqPack.T5.LB.K64_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s5x5af : SqPack.T5.BitTree.Cert := (.leaf [248,129024,20480,986112,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,1036])
private theorem bp6s5x5af : SqPack.T5.BitTree.pass hh vv cp6s5x5af (11/2048) (3/512) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5x5af : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x5af _ _ _ (by norm_num) (by norm_num) bp6s5x5af
#print axioms gp6s5x5af

private noncomputable def cp6s5x16c : SqPack.T5.BitTree.Cert := (.leaf [29183,129024,20480,984064,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,516288,966880,522352,261128,4053184,2095136,2081728,516992,1036])
private theorem bp6s5x16c : SqPack.T5.BitTree.pass hh vv cp6s5x16c (11/2048) (3/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s5x16c : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x16c _ _ _ (by norm_num) (by norm_num) bp6s5x16c
#print axioms gp6s5x16c

private noncomputable def cp6s5x2da : SqPack.T5.BitTree.Cert := (.leaf [94719,129024,20480,984064,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,516288,966880,522352,261128,4053184,2095136,2081728,516736,3084])
private theorem bp6s5x2da : SqPack.T5.BitTree.pass hh vv cp6s5x2da (11/2048) (3/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s5x2da : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x2da _ _ _ (by norm_num) (by norm_num) bp6s5x2da
#print axioms gp6s5x2da

private noncomputable def cp6s5x2db : SqPack.T5.BitTree.Cert := (.leaf [29180,129024,20480,984064,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,516288,934112,522352,261128,4053184,2091040,2081728,516736,3084])
private theorem bp6s5x2db : SqPack.T5.BitTree.pass hh vv cp6s5x2db (11/2048) (3/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s5x2db : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x2db _ _ _ (by norm_num) (by norm_num) bp6s5x2db
#print axioms gp6s5x2db

private noncomputable def cp6s5x16e : SqPack.T5.BitTree.Cert := (.leaf [252,260096,20480,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,1036])
private theorem bp6s5x16e : SqPack.T5.BitTree.pass hh vv cp6s5x16e (11/2048) (3/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5x16e : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x16e _ _ _ (by norm_num) (by norm_num) bp6s5x16e
#print axioms gp6s5x16e

private noncomputable def cp6s5x2de : SqPack.T5.BitTree.Cert := (.leaf [508,129024,20480,986112,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,3084])
private theorem bp6s5x2de : SqPack.T5.BitTree.pass hh vv cp6s5x2de (11/2048) (3/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s5x2de : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x2de _ _ _ (by norm_num) (by norm_num) bp6s5x2de
#print axioms gp6s5x2de

private noncomputable def cp6s5xb7c : SqPack.T5.BitTree.Cert := (.leaf [508,260096,20480,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,1032416,522352,261128,4184256,2095136,2089920,516992,3084])
private theorem bp6s5xb7c : SqPack.T5.BitTree.pass hh vv cp6s5xb7c (11/2048) (3/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s5xb7c : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5xb7c _ _ _ (by norm_num) (by norm_num) bp6s5xb7c
#print axioms gp6s5xb7c

private noncomputable def cp6s5x5be8 : SqPack.T5.BitTree.Cert := (.leaf [508,129024,20480,986112,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,1036])
private theorem bp6s5x5be8 : SqPack.T5.BitTree.pass hh vv cp6s5x5be8 (11/2048) (3/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-39/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp6s5x5be8 : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-39/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x5be8 _ _ _ (by norm_num) (by norm_num) bp6s5x5be8
#print axioms gp6s5x5be8

private noncomputable def cp6s5x5be9 : SqPack.T5.BitTree.Cert := (.leaf [252,129024,20480,984064,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4053184,2091040,2081728,516736,3084])
private theorem bp6s5x5be9 : SqPack.T5.BitTree.pass hh vv cp6s5x5be9 (11/2048) (3/512) ⟨⟨(13/2), (-39/64)⟩, ⟨(13/2), (-19/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp6s5x5be9 : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(13/2), (-39/64)⟩, ⟨(13/2), (-19/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x5be9 _ _ _ (by norm_num) (by norm_num) bp6s5x5be9
#print axioms gp6s5x5be9

end SqPack.T5.LB.K64_15_0
