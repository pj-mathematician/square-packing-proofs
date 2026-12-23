import SqPack.T5.LB.K64_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s5x132e : SqPack.T5.BitTree.Cert := (.leaf [127484,61440,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,516288,934048,489568,261128,4053184,2091040,2081472,516736,3084])
private theorem bp6s5x132e : SqPack.T5.BitTree.pass hh vv cp6s5x132e (9/2048) (5/1024) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s5x132e : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x132e _ _ _ (by norm_num) (by norm_num) bp6s5x132e
#print axioms gp6s5x132e

private noncomputable def cp6s5x132f : SqPack.T5.BitTree.Cert := (.leaf [127484,53248,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,516288,934048,489568,261128,4053184,2091040,2081472,516736,15372])
private theorem bp6s5x132f : SqPack.T5.BitTree.pass hh vv cp6s5x132f (9/2048) (5/1024) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s5x132f : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x132f _ _ _ (by norm_num) (by norm_num) bp6s5x132f
#print axioms gp6s5x132f

private noncomputable def cp6s5x133 : SqPack.T5.BitTree.Cert := (.leaf [258556,53248,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,516288,671904,489568,261128,4053184,2091040,2081472,516736,31756])
private theorem bp6s5x133 : SqPack.T5.BitTree.pass hh vv cp6s5x133 (9/2048) (5/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s5x133 : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x133 _ _ _ (by norm_num) (by norm_num) bp6s5x133
#print axioms gp6s5x133

private noncomputable def cp6s5x9a : SqPack.T5.BitTree.Cert := (.leaf [3666431,61440,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,517312,935072,489584,261128,4053184,2091040,2081472,516736,64524])
private theorem bp6s5x9a : SqPack.T5.BitTree.pass hh vv cp6s5x9a (9/2048) (5/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s5x9a : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x9a _ _ _ (by norm_num) (by norm_num) bp6s5x9a
#print axioms gp6s5x9a

private noncomputable def cp6s5x9b : SqPack.T5.BitTree.Cert := (.leaf [258559,63488,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,517312,934048,522352,261120,4053184,2091040,2081472,516736,64524])
private theorem bp6s5x9b : SqPack.T5.BitTree.pass hh vv cp6s5x9b (9/2048) (5/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s5x9b : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x9b _ _ _ (by norm_num) (by norm_num) bp6s5x9b
#print axioms gp6s5x9b

private noncomputable def cp6s5x4e0 : SqPack.T5.BitTree.Cert := (.leaf [94716,63488,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,516288,934048,489584,261128,4053184,2091040,2081472,516736,3084])
private theorem bp6s5x4e0 : SqPack.T5.BitTree.pass hh vv cp6s5x4e0 (9/2048) (5/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s5x4e0 : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x4e0 _ _ _ (by norm_num) (by norm_num) bp6s5x4e0
#print axioms gp6s5x4e0

private noncomputable def cp6s5x1384 : SqPack.T5.BitTree.Cert := (.leaf [127484,61440,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,516288,934048,489568,261128,4053184,2091040,2081472,516736,3084])
private theorem bp6s5x1384 : SqPack.T5.BitTree.pass hh vv cp6s5x1384 (9/2048) (5/1024) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp6s5x1384 : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x1384 _ _ _ (by norm_num) (by norm_num) bp6s5x1384
#print axioms gp6s5x1384

private noncomputable def cp6s5x1385 : SqPack.T5.BitTree.Cert := (.leaf [127484,53248,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,516288,934048,489568,261128,4053184,2091040,2081472,516736,15372])
private theorem bp6s5x1385 : SqPack.T5.BitTree.pass hh vv cp6s5x1385 (9/2048) (5/1024) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp6s5x1385 : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x1385 _ _ _ (by norm_num) (by norm_num) bp6s5x1385
#print axioms gp6s5x1385

private noncomputable def cp6s5x1386 : SqPack.T5.BitTree.Cert := (.leaf [94716,63488,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,516288,934048,489584,261128,4053184,2091040,2081472,516736,3084])
private theorem bp6s5x1386 : SqPack.T5.BitTree.pass hh vv cp6s5x1386 (9/2048) (5/1024) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s5x1386 : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x1386 _ _ _ (by norm_num) (by norm_num) bp6s5x1386
#print axioms gp6s5x1386

end SqPack.T5.LB.K64_15_0
