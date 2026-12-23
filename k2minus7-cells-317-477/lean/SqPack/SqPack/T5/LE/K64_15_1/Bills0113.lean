import SqPack.T5.LE.K64_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K64_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s4x2ea : SqPack.T5.BitTree.Cert := (.leaf [248,129024,20480,852992,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,3084])
private theorem bp6s4x2ea : SqPack.T5.BitTree.pass hh vv cp6s4x2ea (33/2048) (17/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x2ea : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s4x2ea _ _ _ (by norm_num) (by norm_num) bp6s4x2ea
#print axioms gp6s4x2ea

private noncomputable def cp6s4x2eb : SqPack.T5.BitTree.Cert := (.leaf [252,53248,20480,852992,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,934048,489568,261120,4053184,2091040,2081472,516736,15372])
private theorem bp6s4x2eb : SqPack.T5.BitTree.pass hh vv cp6s4x2eb (33/2048) (17/1024) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x2eb : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s4x2eb _ _ _ (by norm_num) (by norm_num) bp6s4x2eb
#print axioms gp6s4x2eb

private noncomputable def cp6s4xbb : SqPack.T5.BitTree.Cert := (.leaf [252,49152,20480,852992,245888,1032192,225280,245760,392192,33554368,4190716,0] [0,523276,106560,516288,671776,489536,261120,4053184,2091040,2080960,508544,31756])
private theorem bp6s4xbb : SqPack.T5.BitTree.pass hh vv cp6s4xbb (33/2048) (17/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4xbb : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s4xbb _ _ _ (by norm_num) (by norm_num) bp6s4xbb
#print axioms gp6s4xbb

private noncomputable def cp6s4x2f : SqPack.T5.BitTree.Cert := (.leaf [25084,129024,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,934048,522352,261128,4053184,2091040,2081472,516736,64516])
private theorem bp6s4x2f : SqPack.T5.BitTree.pass hh vv cp6s4x2f (33/2048) (17/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x2f : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s4x2f _ _ _ (by norm_num) (by norm_num) bp6s4x2f
#print axioms gp6s4x2f

private noncomputable def cp6s4x60 : SqPack.T5.BitTree.Cert := (.leaf [3404287,129024,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,968672,522352,261128,4053184,2095136,2081728,516992,12])
private theorem bp6s4x60 : SqPack.T5.BitTree.pass hh vv cp6s4x60 (17/1024) (35/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x60 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s4x60 _ _ _ (by norm_num) (by norm_num) bp6s4x60
#print axioms gp6s4x60

private noncomputable def cp6s4xc2 : SqPack.T5.BitTree.Cert := (.leaf [127487,260096,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,111040,517312,966880,522352,261128,4184256,2095136,2089920,516992,12])
private theorem bp6s4xc2 : SqPack.T5.BitTree.pass hh vv cp6s4xc2 (17/1024) (35/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s4xc2 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s4xc2 _ _ _ (by norm_num) (by norm_num) bp6s4xc2
#print axioms gp6s4xc2

private noncomputable def cp6s4x186 : SqPack.T5.BitTree.Cert := (.leaf [258559,129024,20480,855040,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,935072,522352,261128,4053184,2091040,2081472,516736,1036])
private theorem bp6s4x186 : SqPack.T5.BitTree.pass hh vv cp6s4x186 (17/1024) (35/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x186 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s4x186 _ _ _ (by norm_num) (by norm_num) bp6s4x186
#print axioms gp6s4x186

private noncomputable def cp6s4x187 : SqPack.T5.BitTree.Cert := (.leaf [127487,129024,20480,855040,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,934112,522352,261128,4053184,2091040,2081472,516736,1036])
private theorem bp6s4x187 : SqPack.T5.BitTree.pass hh vv cp6s4x187 (17/1024) (35/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s4x187 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s4x187 _ _ _ (by norm_num) (by norm_num) bp6s4x187
#print axioms gp6s4x187

private noncomputable def cp6s4xc4 : SqPack.T5.BitTree.Cert := (.leaf [3404287,129024,20480,855040,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,935136,522352,261128,4053184,2091040,2081728,516736,1036])
private theorem bp6s4xc4 : SqPack.T5.BitTree.pass hh vv cp6s4xc4 (17/1024) (35/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s4xc4 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s4xc4 _ _ _ (by norm_num) (by norm_num) bp6s4xc4
#print axioms gp6s4xc4

end SqPack.T5.LE.K64_15_1
