import SqPack.T5.LE.K64_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K64_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s4x2ae : SqPack.T5.BitTree.Cert := (.leaf [508,261120,20544,986112,260480,1046528,261120,253952,523392,33554368,4191228,0] [0,523276,110656,520384,1046752,523376,261640,4192480,2095216,2089920,516992,12])
private theorem bp6s4x2ae : SqPack.T5.BitTree.pass hh vv cp6s4x2ae (33/2048) (17/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x2ae : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s4x2ae _ _ _ (by norm_num) (by norm_num) bp6s4x2ae
#print axioms gp6s4x2ae

private noncomputable def cp6s4x2af : SqPack.T5.BitTree.Cert := (.leaf [248,260096,20544,986112,248192,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,1036])
private theorem bp6s4x2af : SqPack.T5.BitTree.pass hh vv cp6s4x2af (33/2048) (17/1024) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x2af : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s4x2af _ _ _ (by norm_num) (by norm_num) bp6s4x2af
#print axioms gp6s4x2af

private noncomputable def cp6s4x158 : SqPack.T5.BitTree.Cert := (.leaf [94719,129024,20480,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,516288,966880,522352,261128,4053184,2095136,2081728,516736,1036])
private theorem bp6s4x158 : SqPack.T5.BitTree.pass hh vv cp6s4x158 (33/2048) (17/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x158 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s4x158 _ _ _ (by norm_num) (by norm_num) bp6s4x158
#print axioms gp6s4x158

private noncomputable def cp6s4x159 : SqPack.T5.BitTree.Cert := (.leaf [29180,129024,20480,855040,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,516288,934112,522352,261128,4053184,2091040,2081728,516736,1036])
private theorem bp6s4x159 : SqPack.T5.BitTree.pass hh vv cp6s4x159 (33/2048) (17/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x159 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s4x159 _ _ _ (by norm_num) (by norm_num) bp6s4x159
#print axioms gp6s4x159

private noncomputable def cp6s4xad : SqPack.T5.BitTree.Cert := (.leaf [29183,260096,20480,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,516288,1032416,522352,261128,4184256,2095200,2089920,516992,3084])
private theorem bp6s4xad : SqPack.T5.BitTree.pass hh vv cp6s4xad (33/2048) (17/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s4xad : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s4xad _ _ _ (by norm_num) (by norm_num) bp6s4xad
#print axioms gp6s4xad

private noncomputable def cp6s4x15c : SqPack.T5.BitTree.Cert := (.leaf [508,129024,20480,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516736,1036])
private theorem bp6s4x15c : SqPack.T5.BitTree.pass hh vv cp6s4x15c (33/2048) (17/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x15c : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s4x15c _ _ _ (by norm_num) (by norm_num) bp6s4x15c
#print axioms gp6s4x15c

private noncomputable def cp6s4x574 : SqPack.T5.BitTree.Cert := (.leaf [508,129024,20480,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,1036])
private theorem bp6s4x574 : SqPack.T5.BitTree.pass hh vv cp6s4x574 (33/2048) (17/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s4x574 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s4x574 _ _ _ (by norm_num) (by norm_num) bp6s4x574
#print axioms gp6s4x574

private noncomputable def cp6s4x575 : SqPack.T5.BitTree.Cert := (.leaf [508,260096,20480,986112,246144,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,1032416,522352,261128,4184256,2095136,2089920,516992,1036])
private theorem bp6s4x575 : SqPack.T5.BitTree.pass hh vv cp6s4x575 (33/2048) (17/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x575 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s4x575 _ _ _ (by norm_num) (by norm_num) bp6s4x575
#print axioms gp6s4x575

private noncomputable def cp6s4x576 : SqPack.T5.BitTree.Cert := (.leaf [508,260096,20480,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,1036])
private theorem bp6s4x576 : SqPack.T5.BitTree.pass hh vv cp6s4x576 (33/2048) (17/1024) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s4x576 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s4x576 _ _ _ (by norm_num) (by norm_num) bp6s4x576
#print axioms gp6s4x576

end SqPack.T5.LE.K64_15_1
