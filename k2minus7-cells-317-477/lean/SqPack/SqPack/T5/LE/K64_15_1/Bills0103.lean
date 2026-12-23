import SqPack.T5.LE.K64_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K64_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s3xfb : SqPack.T5.BitTree.Cert := (.leaf [252,49152,20480,852992,245888,1032192,225280,245760,392192,33554368,4190716,0] [0,523276,106560,516288,671904,489536,261120,4053184,2091040,2080960,508544,31756])
private theorem bp6s3xfb : SqPack.T5.BitTree.pass hh vv cp6s3xfb (31/2048) (1/64) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3xfb : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s3xfb _ _ _ (by norm_num) (by norm_num) bp6s3xfb
#print axioms gp6s3xfb

private noncomputable def cp6s3x3f : SqPack.T5.BitTree.Cert := (.leaf [25084,129024,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,64516])
private theorem bp6s3x3f : SqPack.T5.BitTree.pass hh vv cp6s3x3f (31/2048) (1/64) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x3f : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s3x3f _ _ _ (by norm_num) (by norm_num) bp6s3x3f
#print axioms gp6s3x3f

private noncomputable def cp6s4x40 : SqPack.T5.BitTree.Cert := (.leaf [3404287,129024,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,968416,522352,261128,4053184,2095136,2081728,516992,12])
private theorem bp6s4x40 : SqPack.T5.BitTree.pass hh vv cp6s4x40 (1/64) (33/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x40 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s4x40 _ _ _ (by norm_num) (by norm_num) bp6s4x40
#print axioms gp6s4x40

private noncomputable def cp6s4x82 : SqPack.T5.BitTree.Cert := (.leaf [258559,260224,20544,986112,248192,1040384,258048,245760,523392,33292224,4190716,0] [0,523276,111040,517568,1032416,522352,261128,4192448,2095136,2089920,516992,12])
private theorem bp6s4x82 : SqPack.T5.BitTree.pass hh vv cp6s4x82 (1/64) (33/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s4x82 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s4x82 _ _ _ (by norm_num) (by norm_num) bp6s4x82
#print axioms gp6s4x82

private noncomputable def cp6s4x106 : SqPack.T5.BitTree.Cert := (.leaf [520702,129024,20480,855040,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,935072,522352,261128,4053184,2091040,2081472,516736,1036])
private theorem bp6s4x106 : SqPack.T5.BitTree.pass hh vv cp6s4x106 (1/64) (33/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x106 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s4x106 _ _ _ (by norm_num) (by norm_num) bp6s4x106
#print axioms gp6s4x106

private noncomputable def cp6s4x107 : SqPack.T5.BitTree.Cert := (.leaf [127487,129024,20480,855040,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,934112,522352,261128,4053184,2091040,2081472,516736,1036])
private theorem bp6s4x107 : SqPack.T5.BitTree.pass hh vv cp6s4x107 (1/64) (33/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s4x107 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s4x107 _ _ _ (by norm_num) (by norm_num) bp6s4x107
#print axioms gp6s4x107

private noncomputable def cp6s4x84 : SqPack.T5.BitTree.Cert := (.leaf [3404287,129024,20480,855040,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,935136,522352,261128,4053184,2091040,2081472,516736,1036])
private theorem bp6s4x84 : SqPack.T5.BitTree.pass hh vv cp6s4x84 (1/64) (33/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x84 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s4x84 _ _ _ (by norm_num) (by norm_num) bp6s4x84
#print axioms gp6s4x84

private noncomputable def cp6s4x85 : SqPack.T5.BitTree.Cert := (.leaf [3666431,129024,20480,855040,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,935136,522352,261128,4053184,2091040,2081728,516736,3084])
private theorem bp6s4x85 : SqPack.T5.BitTree.pass hh vv cp6s4x85 (1/64) (33/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x85 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s4x85 _ _ _ (by norm_num) (by norm_num) bp6s4x85
#print axioms gp6s4x85

private noncomputable def cp6s4x86 : SqPack.T5.BitTree.Cert := (.leaf [258559,243712,20480,986112,260480,1044480,260096,253952,523392,33554368,4190716,0] [0,523276,110912,521664,1040608,523376,261128,4192448,2095200,2089920,516992,1036])
private theorem bp6s4x86 : SqPack.T5.BitTree.pass hh vv cp6s4x86 (1/64) (33/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s4x86 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s4x86 _ _ _ (by norm_num) (by norm_num) bp6s4x86
#print axioms gp6s4x86

end SqPack.T5.LE.K64_15_1
