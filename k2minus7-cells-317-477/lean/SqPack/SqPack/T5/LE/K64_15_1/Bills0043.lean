import SqPack.T5.LE.K64_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K64_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0xef : SqPack.T5.BitTree.Cert := (.leaf [508,260096,20480,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,3084])
private theorem bp6s0xef : SqPack.T5.BitTree.pass hh vv cp6s0xef (19/2048) (5/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0xef : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s0xef _ _ _ (by norm_num) (by norm_num) bp6s0xef
#print axioms gp6s0xef

private noncomputable def cp6s0xf0 : SqPack.T5.BitTree.Cert := (.leaf [3666431,260096,20480,984064,248192,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,111040,517824,1033696,522352,261128,4184256,2095200,2089920,516992,3084])
private theorem bp6s0xf0 : SqPack.T5.BitTree.pass hh vv cp6s0xf0 (19/2048) (5/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0xf0 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s0xf0 _ _ _ (by norm_num) (by norm_num) bp6s0xf0
#print axioms gp6s0xf0

private noncomputable def cp6s0xf1 : SqPack.T5.BitTree.Cert := (.leaf [3666428,49152,20480,852992,245888,1032192,225280,245760,392192,33554368,4190716,0] [0,523276,110912,517312,672928,489568,261120,4053184,2091040,2081472,508544,31756])
private theorem bp6s0xf1 : SqPack.T5.BitTree.pass hh vv cp6s0xf1 (19/2048) (5/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0xf1 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s0xf1 _ _ _ (by norm_num) (by norm_num) bp6s0xf1
#print axioms gp6s0xf1

private noncomputable def cp6s0x1e4 : SqPack.T5.BitTree.Cert := (.leaf [520703,129024,20480,984064,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,517312,967904,522352,261128,4053184,2095136,2081728,516736,3084])
private theorem bp6s0x1e4 : SqPack.T5.BitTree.pass hh vv cp6s0x1e4 (19/2048) (5/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x1e4 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s0x1e4 _ _ _ (by norm_num) (by norm_num) bp6s0x1e4
#print axioms gp6s0x1e4

private noncomputable def cp6s0x3ca : SqPack.T5.BitTree.Cert := (.leaf [127484,53248,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,517312,934048,489568,261128,4053184,2091040,2081472,516736,3084])
private theorem bp6s0x3ca : SqPack.T5.BitTree.pass hh vv cp6s0x3ca (19/2048) (5/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x3ca : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s0x3ca _ _ _ (by norm_num) (by norm_num) bp6s0x3ca
#print axioms gp6s0x3ca

private noncomputable def cp6s0x3cb : SqPack.T5.BitTree.Cert := (.leaf [127487,129024,20480,984064,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,966880,522352,261128,4184256,2095136,2081728,516992,11276])
private theorem bp6s0x3cb : SqPack.T5.BitTree.pass hh vv cp6s0x3cb (19/2048) (5/512) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x3cb : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s0x3cb _ _ _ (by norm_num) (by norm_num) bp6s0x3cb
#print axioms gp6s0x3cb

private noncomputable def cp6s0xf3 : SqPack.T5.BitTree.Cert := (.leaf [258556,49152,20480,852992,245888,1032192,225280,245760,392192,33554368,4190716,0] [0,523276,110912,516288,671904,489568,261120,4053184,2091040,2081472,516736,31756])
private theorem bp6s0xf3 : SqPack.T5.BitTree.pass hh vv cp6s0xf3 (19/2048) (5/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0xf3 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s0xf3 _ _ _ (by norm_num) (by norm_num) bp6s0xf3
#print axioms gp6s0xf3

private noncomputable def cp6s0x3d : SqPack.T5.BitTree.Cert := (.leaf [520703,129024,20480,984064,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,517312,967904,522352,261128,4053184,2091040,2081728,516736,64524])
private theorem bp6s0x3d : SqPack.T5.BitTree.pass hh vv cp6s0x3d (19/2048) (5/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x3d : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s0x3d _ _ _ (by norm_num) (by norm_num) bp6s0x3d
#print axioms gp6s0x3d

private noncomputable def cp6s0x3e0 : SqPack.T5.BitTree.Cert := (.leaf [94716,63488,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,516288,934048,489584,261128,4053184,2091040,2081472,516736,3084])
private theorem bp6s0x3e0 : SqPack.T5.BitTree.pass hh vv cp6s0x3e0 (19/2048) (5/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x3e0 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s0x3e0 _ _ _ (by norm_num) (by norm_num) bp6s0x3e0
#print axioms gp6s0x3e0

end SqPack.T5.LE.K64_15_1
