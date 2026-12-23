import SqPack.T5.LB.K64_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s5x11af : SqPack.T5.BitTree.Cert := (.leaf [248,129024,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,15372])
private theorem bp6s5x11af : SqPack.T5.BitTree.pass hh vv cp6s5x11af (1/256) (9/2048) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5x11af : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x11af _ _ _ (by norm_num) (by norm_num) bp6s5x11af
#print axioms gp6s5x11af

private noncomputable def cp6s5x11b : SqPack.T5.BitTree.Cert := (.leaf [252,129024,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,31756])
private theorem bp6s5x11b : SqPack.T5.BitTree.pass hh vv cp6s5x11b (1/256) (9/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5x11b : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x11b _ _ _ (by norm_num) (by norm_num) bp6s5x11b
#print axioms gp6s5x11b

private noncomputable def cp6s5x8e : SqPack.T5.BitTree.Cert := (.leaf [29183,129024,20480,984064,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,516288,966880,522352,261128,4053184,2091040,2081728,516992,64524])
private theorem bp6s5x8e : SqPack.T5.BitTree.pass hh vv cp6s5x8e (1/256) (9/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s5x8e : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x8e _ _ _ (by norm_num) (by norm_num) bp6s5x8e
#print axioms gp6s5x8e

private noncomputable def cp6s5x8f : SqPack.T5.BitTree.Cert := (.leaf [252,260096,20480,984064,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,64524])
private theorem bp6s5x8f : SqPack.T5.BitTree.pass hh vv cp6s5x8f (1/256) (9/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5x8f : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x8f _ _ _ (by norm_num) (by norm_num) bp6s5x8f
#print axioms gp6s5x8f

private noncomputable def cp6s5x90 : SqPack.T5.BitTree.Cert := (.leaf [3666431,129024,20480,855040,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,517312,935072,489584,261128,4053184,2091040,2081472,516736,12])
private theorem bp6s5x90 : SqPack.T5.BitTree.pass hh vv cp6s5x90 (9/2048) (5/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s5x90 : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x90 _ _ _ (by norm_num) (by norm_num) bp6s5x90
#print axioms gp6s5x90

private noncomputable def cp6s5x91 : SqPack.T5.BitTree.Cert := (.leaf [258559,129024,20480,984064,246144,1032192,225280,245760,523264,33554368,4190716,0] [0,523276,110912,517312,966880,522352,261128,4053184,2091040,2081728,516736,12])
private theorem bp6s5x91 : SqPack.T5.BitTree.pass hh vv cp6s5x91 (9/2048) (5/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s5x91 : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x91 _ _ _ (by norm_num) (by norm_num) bp6s5x91
#print axioms gp6s5x91

private noncomputable def cp6s5x124 : SqPack.T5.BitTree.Cert := (.leaf [3666431,63488,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,517312,935072,489584,261128,4053184,2091040,2081472,516736,1036])
private theorem bp6s5x124 : SqPack.T5.BitTree.pass hh vv cp6s5x124 (9/2048) (5/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s5x124 : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x124 _ _ _ (by norm_num) (by norm_num) bp6s5x124
#print axioms gp6s5x124

private noncomputable def cp6s5x125 : SqPack.T5.BitTree.Cert := (.leaf [3666431,129024,20480,984064,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,517312,967904,522352,261128,4053184,2091040,2081728,516992,3084])
private theorem bp6s5x125 : SqPack.T5.BitTree.pass hh vv cp6s5x125 (9/2048) (5/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s5x125 : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x125 _ _ _ (by norm_num) (by norm_num) bp6s5x125
#print axioms gp6s5x125

private noncomputable def cp6s5x126 : SqPack.T5.BitTree.Cert := (.leaf [258559,129024,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,516288,934112,522352,261128,4053184,2091040,2081472,516736,1036])
private theorem bp6s5x126 : SqPack.T5.BitTree.pass hh vv cp6s5x126 (9/2048) (5/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s5x126 : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x126 _ _ _ (by norm_num) (by norm_num) bp6s5x126
#print axioms gp6s5x126

end SqPack.T5.LB.K64_15_0
