import SqPack.T5.LE.K64_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K64_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s3x37 : SqPack.T5.BitTree.Cert := (.leaf [25084,129024,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,64524])
private theorem bp6s3x37 : SqPack.T5.BitTree.pass hh vv cp6s3x37 (15/1024) (31/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x37 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s3x37 _ _ _ (by norm_num) (by norm_num) bp6s3x37
#print axioms gp6s3x37

private noncomputable def cp6s3x70 : SqPack.T5.BitTree.Cert := (.leaf [3404287,129024,20480,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,968416,522352,261128,4053184,2095136,2081728,516992,12])
private theorem bp6s3x70 : SqPack.T5.BitTree.pass hh vv cp6s3x70 (31/2048) (1/64) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x70 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s3x70 _ _ _ (by norm_num) (by norm_num) bp6s3x70
#print axioms gp6s3x70

private noncomputable def cp6s3xe2 : SqPack.T5.BitTree.Cert := (.leaf [258559,260096,20544,986112,246144,1032192,258048,245760,523392,25165760,4190716,0] [0,523276,111040,517312,1032416,522352,261128,4184256,2095136,2089920,516992,12])
private theorem bp6s3xe2 : SqPack.T5.BitTree.pass hh vv cp6s3xe2 (31/2048) (1/64) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3xe2 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s3xe2 _ _ _ (by norm_num) (by norm_num) bp6s3xe2
#print axioms gp6s3xe2

private noncomputable def cp6s3x1c6 : SqPack.T5.BitTree.Cert := (.leaf [520703,129024,20480,855040,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,935072,489584,261128,4053184,2091040,2081472,516736,1036])
private theorem bp6s3x1c6 : SqPack.T5.BitTree.pass hh vv cp6s3x1c6 (31/2048) (1/64) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x1c6 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s3x1c6 _ _ _ (by norm_num) (by norm_num) bp6s3x1c6
#print axioms gp6s3x1c6

private noncomputable def cp6s3x1c7 : SqPack.T5.BitTree.Cert := (.leaf [127487,129024,20480,855040,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,934112,522352,261128,4053184,2091040,2081472,516736,1036])
private theorem bp6s3x1c7 : SqPack.T5.BitTree.pass hh vv cp6s3x1c7 (31/2048) (1/64) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x1c7 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s3x1c7 _ _ _ (by norm_num) (by norm_num) bp6s3x1c7
#print axioms gp6s3x1c7

private noncomputable def cp6s3xe4 : SqPack.T5.BitTree.Cert := (.leaf [3404287,129024,20480,855040,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,935136,522352,261128,4053184,2091040,2081472,516736,1036])
private theorem bp6s3xe4 : SqPack.T5.BitTree.pass hh vv cp6s3xe4 (31/2048) (1/64) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s3xe4 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s3xe4 _ _ _ (by norm_num) (by norm_num) bp6s3xe4
#print axioms gp6s3xe4

private noncomputable def cp6s3xe5 : SqPack.T5.BitTree.Cert := (.leaf [3666431,129024,20480,855040,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,935136,522352,261128,4053184,2091040,2081728,516736,3084])
private theorem bp6s3xe5 : SqPack.T5.BitTree.pass hh vv cp6s3xe5 (31/2048) (1/64) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s3xe5 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s3xe5 _ _ _ (by norm_num) (by norm_num) bp6s3xe5
#print axioms gp6s3xe5

private noncomputable def cp6s3xe6 : SqPack.T5.BitTree.Cert := (.leaf [258559,260096,20480,986112,248192,1032192,258048,245760,523392,25165760,4190716,0] [0,523276,111040,517312,1032416,522352,261128,4184256,2095136,2089920,516992,1036])
private theorem bp6s3xe6 : SqPack.T5.BitTree.pass hh vv cp6s3xe6 (31/2048) (1/64) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3xe6 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s3xe6 _ _ _ (by norm_num) (by norm_num) bp6s3xe6
#print axioms gp6s3xe6

private noncomputable def cp6s3xe7 : SqPack.T5.BitTree.Cert := (.leaf [258559,129024,20480,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,966880,522352,261128,4053184,2095136,2081728,516992,3076])
private theorem bp6s3xe7 : SqPack.T5.BitTree.pass hh vv cp6s3xe7 (31/2048) (1/64) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3xe7 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s3xe7 _ _ _ (by norm_num) (by norm_num) bp6s3xe7
#print axioms gp6s3xe7

end SqPack.T5.LE.K64_15_1
