import SqPack.T5.LE.K64_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K64_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s3x3bbe : SqPack.T5.BitTree.Cert := (.leaf [252,260096,20480,986112,248192,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,1032416,522352,261128,4192448,2095136,2089920,516992,1036])
private theorem bp6s3x3bbe : SqPack.T5.BitTree.pass hh vv cp6s3x3bbe (31/2048) (1/64) ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-41/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x3bbe : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-41/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s3x3bbe _ _ _ (by norm_num) (by norm_num) bp6s3x3bbe
#print axioms gp6s3x3bbe

private noncomputable def cp6s3x3bbf : SqPack.T5.BitTree.Cert := (.leaf [104,260096,20480,986112,246144,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,3084])
private theorem bp6s3x3bbf : SqPack.T5.BitTree.pass hh vv cp6s3x3bbf (31/2048) (1/64) ⟨⟨(13/2), (-41/64)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x3bbf : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(13/2), (-41/64)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s3x3bbf _ _ _ (by norm_num) (by norm_num) bp6s3x3bbf
#print axioms gp6s3x3bbf

private noncomputable def cp6s3xef : SqPack.T5.BitTree.Cert := (.leaf [508,129024,20480,855040,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,934112,522352,261128,4053184,2091040,2081472,516736,3084])
private theorem bp6s3xef : SqPack.T5.BitTree.pass hh vv cp6s3xef (31/2048) (1/64) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3xef : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s3xef _ _ _ (by norm_num) (by norm_num) bp6s3xef
#print axioms gp6s3xef

private noncomputable def cp6s3xf0 : SqPack.T5.BitTree.Cert := (.leaf [3404287,129024,20480,984064,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,967904,522352,261128,4053184,2091040,2081728,516736,3084])
private theorem bp6s3xf0 : SqPack.T5.BitTree.pass hh vv cp6s3xf0 (31/2048) (1/64) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s3xf0 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s3xf0 _ _ _ (by norm_num) (by norm_num) bp6s3xf0
#print axioms gp6s3xf0

private noncomputable def cp6s3xf1 : SqPack.T5.BitTree.Cert := (.leaf [3666428,49152,20480,852992,245888,1032192,225280,245760,392192,33553856,4190716,0] [0,523276,74048,517312,672928,489536,261120,4053184,2091040,2080960,508544,31756])
private theorem bp6s3xf1 : SqPack.T5.BitTree.pass hh vv cp6s3xf1 (31/2048) (1/64) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s3xf1 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s3xf1 _ _ _ (by norm_num) (by norm_num) bp6s3xf1
#print axioms gp6s3xf1

private noncomputable def cp6s3x1e4 : SqPack.T5.BitTree.Cert := (.leaf [520703,129024,20480,852992,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,935072,522352,261128,4053184,2091040,2081472,516736,3084])
private theorem bp6s3x1e4 : SqPack.T5.BitTree.pass hh vv cp6s3x1e4 (31/2048) (1/64) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x1e4 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s3x1e4 _ _ _ (by norm_num) (by norm_num) bp6s3x1e4
#print axioms gp6s3x1e4

private noncomputable def cp6s3x1e5 : SqPack.T5.BitTree.Cert := (.leaf [127487,260096,20480,984064,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,966880,522352,261128,4184256,2095136,2089920,516992,3084])
private theorem bp6s3x1e5 : SqPack.T5.BitTree.pass hh vv cp6s3x1e5 (31/2048) (1/64) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x1e5 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s3x1e5 _ _ _ (by norm_num) (by norm_num) bp6s3x1e5
#print axioms gp6s3x1e5

private noncomputable def cp6s3xf3 : SqPack.T5.BitTree.Cert := (.leaf [258556,49152,20480,852992,245888,1032192,225280,245760,392192,25165760,4190716,0] [0,523276,106816,517312,671904,489536,261120,4053184,2091040,2080960,508544,31756])
private theorem bp6s3xf3 : SqPack.T5.BitTree.pass hh vv cp6s3xf3 (31/2048) (1/64) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3xf3 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s3xf3 _ _ _ (by norm_num) (by norm_num) bp6s3xf3
#print axioms gp6s3xf3

private noncomputable def cp6s3x3d : SqPack.T5.BitTree.Cert := (.leaf [520703,53248,20480,852992,245888,1032192,225280,245760,523264,33554368,4190716,0] [0,523276,110912,517312,672928,489568,261128,4053184,2091040,2081472,516736,64524])
private theorem bp6s3x3d : SqPack.T5.BitTree.pass hh vv cp6s3x3d (31/2048) (1/64) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x3d : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s3x3d _ _ _ (by norm_num) (by norm_num) bp6s3x3d
#print axioms gp6s3x3d

end SqPack.T5.LE.K64_15_1
