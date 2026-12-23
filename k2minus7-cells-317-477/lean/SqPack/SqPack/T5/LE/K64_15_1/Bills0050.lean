import SqPack.T5.LE.K64_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K64_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x4f : SqPack.T5.BitTree.Cert := (.leaf [508,53248,20480,852992,245888,1032192,225280,245760,523264,33554368,4190716,0] [0,523276,110656,516288,671904,489568,261120,4053184,2091040,2081472,516736,64524])
private theorem bp6s1x4f : SqPack.T5.BitTree.pass hh vv cp6s1x4f (5/512) (21/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x4f : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s1x4f _ _ _ (by norm_num) (by norm_num) bp6s1x4f
#print axioms gp6s1x4f

private noncomputable def cp6s1x50 : SqPack.T5.BitTree.Cert := (.leaf [3666431,129024,20480,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,935136,522352,261128,4053184,2091040,2081728,516736,12])
private theorem bp6s1x50 : SqPack.T5.BitTree.pass hh vv cp6s1x50 (21/2048) (11/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x50 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s1x50 _ _ _ (by norm_num) (by norm_num) bp6s1x50
#print axioms gp6s1x50

private noncomputable def cp6s1x51 : SqPack.T5.BitTree.Cert := (.leaf [127487,261120,20544,986112,260480,1046528,260096,253952,523392,33554368,4190716,0] [0,523276,111040,522176,1040608,523376,261128,4192480,2095200,2089920,516992,12])
private theorem bp6s1x51 : SqPack.T5.BitTree.pass hh vv cp6s1x51 (21/2048) (11/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x51 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s1x51 _ _ _ (by norm_num) (by norm_num) bp6s1x51
#print axioms gp6s1x51

private noncomputable def cp6s1xa4 : SqPack.T5.BitTree.Cert := (.leaf [3404287,129024,20480,855040,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,517312,935072,522352,261128,4053184,2091040,2081472,516736,1036])
private theorem bp6s1xa4 : SqPack.T5.BitTree.pass hh vv cp6s1xa4 (21/2048) (11/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1xa4 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s1xa4 _ _ _ (by norm_num) (by norm_num) bp6s1xa4
#print axioms gp6s1xa4

private noncomputable def cp6s1xa5 : SqPack.T5.BitTree.Cert := (.leaf [3666431,129024,20480,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,967904,522352,261128,4053184,2091040,2081728,516736,3084])
private theorem bp6s1xa5 : SqPack.T5.BitTree.pass hh vv cp6s1xa5 (21/2048) (11/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1xa5 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s1xa5 _ _ _ (by norm_num) (by norm_num) bp6s1xa5
#print axioms gp6s1xa5

private noncomputable def cp6s1xa6 : SqPack.T5.BitTree.Cert := (.leaf [258559,129024,20480,984064,245888,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,966880,522352,261128,4053184,2095136,2081728,516736,1036])
private theorem bp6s1xa6 : SqPack.T5.BitTree.pass hh vv cp6s1xa6 (21/2048) (11/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1xa6 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s1xa6 _ _ _ (by norm_num) (by norm_num) bp6s1xa6
#print axioms gp6s1xa6

private noncomputable def cp6s1xa7 : SqPack.T5.BitTree.Cert := (.leaf [258559,260096,20480,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,966880,522352,261128,4184256,2095136,2081728,516864,3084])
private theorem bp6s1xa7 : SqPack.T5.BitTree.pass hh vv cp6s1xa7 (21/2048) (11/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1xa7 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s1xa7 _ _ _ (by norm_num) (by norm_num) bp6s1xa7
#print axioms gp6s1xa7

private noncomputable def cp6s1xa8 : SqPack.T5.BitTree.Cert := (.leaf [29183,129024,20480,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,516288,966880,522352,261128,4184256,2095136,2081728,516992,12])
private theorem bp6s1xa8 : SqPack.T5.BitTree.pass hh vv cp6s1xa8 (21/2048) (11/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1xa8 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s1xa8 _ _ _ (by norm_num) (by norm_num) bp6s1xa8
#print axioms gp6s1xa8

private noncomputable def cp6s1x152 : SqPack.T5.BitTree.Cert := (.leaf [94719,129024,20480,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,516288,966880,522352,261128,4053184,2095136,2081728,516992,1028])
private theorem bp6s1x152 : SqPack.T5.BitTree.pass hh vv cp6s1x152 (21/2048) (11/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x152 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s1x152 _ _ _ (by norm_num) (by norm_num) bp6s1x152
#print axioms gp6s1x152

end SqPack.T5.LE.K64_15_1
