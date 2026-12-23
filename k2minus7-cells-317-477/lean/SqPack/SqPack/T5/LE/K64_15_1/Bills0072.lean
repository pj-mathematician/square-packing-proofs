import SqPack.T5.LE.K64_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K64_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2x2e2 : SqPack.T5.BitTree.Cert := (.leaf [29180,53248,20480,852992,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,516288,934048,489568,261128,4053184,2091040,2081472,516736,3084])
private theorem bp6s2x2e2 : SqPack.T5.BitTree.pass hh vv cp6s2x2e2 (25/2048) (13/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x2e2 : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s2x2e2 _ _ _ (by norm_num) (by norm_num) bp6s2x2e2
#print axioms gp6s2x2e2

private noncomputable def cp6s2x2e3 : SqPack.T5.BitTree.Cert := (.leaf [29180,129024,20480,852992,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,516288,934112,522352,261128,4053184,2091040,2081728,516736,11276])
private theorem bp6s2x2e3 : SqPack.T5.BitTree.pass hh vv cp6s2x2e3 (25/2048) (13/1024) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x2e3 : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s2x2e3 _ _ _ (by norm_num) (by norm_num) bp6s2x2e3
#print axioms gp6s2x2e3

private noncomputable def cp6s2xb9 : SqPack.T5.BitTree.Cert := (.leaf [29180,53248,20480,852992,245888,1032192,225280,245760,392192,33554368,4190716,0] [0,523276,110912,516288,671904,489568,261120,4053184,2091040,2081472,516736,31756])
private theorem bp6s2xb9 : SqPack.T5.BitTree.pass hh vv cp6s2xb9 (25/2048) (13/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2xb9 : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s2xb9 _ _ _ (by norm_num) (by norm_num) bp6s2xb9
#print axioms gp6s2xb9

private noncomputable def cp6s2x2e8 : SqPack.T5.BitTree.Cert := (.leaf [508,63488,20480,852992,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,3084])
private theorem bp6s2x2e8 : SqPack.T5.BitTree.pass hh vv cp6s2x2e8 (25/2048) (13/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x2e8 : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s2x2e8 _ _ _ (by norm_num) (by norm_num) bp6s2x2e8
#print axioms gp6s2x2e8

private noncomputable def cp6s2x2e9 : SqPack.T5.BitTree.Cert := (.leaf [508,129024,20480,852992,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,11276])
private theorem bp6s2x2e9 : SqPack.T5.BitTree.pass hh vv cp6s2x2e9 (25/2048) (13/1024) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x2e9 : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s2x2e9 _ _ _ (by norm_num) (by norm_num) bp6s2x2e9
#print axioms gp6s2x2e9

private noncomputable def cp6s2x2ea : SqPack.T5.BitTree.Cert := (.leaf [248,129024,20480,852992,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,934112,522352,261128,4053184,2091040,2081472,516736,3084])
private theorem bp6s2x2ea : SqPack.T5.BitTree.pass hh vv cp6s2x2ea (25/2048) (13/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x2ea : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s2x2ea _ _ _ (by norm_num) (by norm_num) bp6s2x2ea
#print axioms gp6s2x2ea

private noncomputable def cp6s2x2eb : SqPack.T5.BitTree.Cert := (.leaf [252,129024,20480,852992,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,11276])
private theorem bp6s2x2eb : SqPack.T5.BitTree.pass hh vv cp6s2x2eb (25/2048) (13/1024) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x2eb : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s2x2eb _ _ _ (by norm_num) (by norm_num) bp6s2x2eb
#print axioms gp6s2x2eb

private noncomputable def cp6s2xbb : SqPack.T5.BitTree.Cert := (.leaf [252,49152,20480,852992,245888,1032192,225280,245760,392192,33554368,4190716,0] [0,523276,110656,516288,671904,489568,261120,4053184,2091040,2080960,516736,31756])
private theorem bp6s2xbb : SqPack.T5.BitTree.pass hh vv cp6s2xbb (25/2048) (13/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2xbb : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s2xbb _ _ _ (by norm_num) (by norm_num) bp6s2xbb
#print axioms gp6s2xbb

private noncomputable def cp6s2x2f : SqPack.T5.BitTree.Cert := (.leaf [25084,129024,20480,984064,245888,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,64524])
private theorem bp6s2x2f : SqPack.T5.BitTree.pass hh vv cp6s2x2f (25/2048) (13/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x2f : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s2x2f _ _ _ (by norm_num) (by norm_num) bp6s2x2f
#print axioms gp6s2x2f

end SqPack.T5.LE.K64_15_1
