import SqPack.T5.LE.K64_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K64_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x4f : SqPack.T5.BitTree.Cert := (.leaf [252,61440,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,64524])
private theorem bp6s0x4f : SqPack.T5.BitTree.pass hh vv cp6s0x4f (1/128) (17/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x4f : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s0x4f _ _ _ (by norm_num) (by norm_num) bp6s0x4f
#print axioms gp6s0x4f

private noncomputable def cp6s0x50 : SqPack.T5.BitTree.Cert := (.leaf [3404287,129024,20480,855040,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,935136,522352,261128,4053184,2091040,2081728,516736,12])
private theorem bp6s0x50 : SqPack.T5.BitTree.pass hh vv cp6s0x50 (17/2048) (9/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x50 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s0x50 _ _ _ (by norm_num) (by norm_num) bp6s0x50
#print axioms gp6s0x50

private noncomputable def cp6s0x51 : SqPack.T5.BitTree.Cert := (.leaf [258559,260096,20544,984064,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,516288,966880,522352,261128,4184256,2095136,2089920,516992,12])
private theorem bp6s0x51 : SqPack.T5.BitTree.pass hh vv cp6s0x51 (17/2048) (9/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x51 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s0x51 _ _ _ (by norm_num) (by norm_num) bp6s0x51
#print axioms gp6s0x51

private noncomputable def cp6s0xa4 : SqPack.T5.BitTree.Cert := (.leaf [3666431,129024,20480,855040,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,517312,935072,489584,261128,4053184,2091040,2081472,516736,1036])
private theorem bp6s0xa4 : SqPack.T5.BitTree.pass hh vv cp6s0xa4 (17/2048) (9/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0xa4 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s0xa4 _ _ _ (by norm_num) (by norm_num) bp6s0xa4
#print axioms gp6s0xa4

private noncomputable def cp6s0xa5 : SqPack.T5.BitTree.Cert := (.leaf [3666431,129024,20480,986112,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,517312,967904,522352,261128,4053184,2091040,2081728,516992,3084])
private theorem bp6s0xa5 : SqPack.T5.BitTree.pass hh vv cp6s0xa5 (17/2048) (9/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0xa5 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s0xa5 _ _ _ (by norm_num) (by norm_num) bp6s0xa5
#print axioms gp6s0xa5

private noncomputable def cp6s0xa6 : SqPack.T5.BitTree.Cert := (.leaf [258559,129024,20480,986112,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,516288,966880,522352,261128,4053184,2091040,2081728,516736,1036])
private theorem bp6s0xa6 : SqPack.T5.BitTree.pass hh vv cp6s0xa6 (17/2048) (9/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0xa6 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s0xa6 _ _ _ (by norm_num) (by norm_num) bp6s0xa6
#print axioms gp6s0xa6

private noncomputable def cp6s0xa7 : SqPack.T5.BitTree.Cert := (.leaf [258559,260096,20480,986112,246144,1032192,258048,245760,523392,33550272,4190716,0] [0,523276,110912,517312,966880,522352,261128,4184256,2095136,2089920,516992,3084])
private theorem bp6s0xa7 : SqPack.T5.BitTree.pass hh vv cp6s0xa7 (17/2048) (9/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0xa7 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s0xa7 _ _ _ (by norm_num) (by norm_num) bp6s0xa7
#print axioms gp6s0xa7

private noncomputable def cp6s0xa8 : SqPack.T5.BitTree.Cert := (.leaf [29183,129024,20480,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,516288,966880,522352,261128,4053184,2095136,2081728,516736,12])
private theorem bp6s0xa8 : SqPack.T5.BitTree.pass hh vv cp6s0xa8 (17/2048) (9/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0xa8 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s0xa8 _ _ _ (by norm_num) (by norm_num) bp6s0xa8
#print axioms gp6s0xa8

private noncomputable def cp6s0x152 : SqPack.T5.BitTree.Cert := (.leaf [94719,129024,20480,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,516288,966880,522352,261128,4053184,2091040,2081728,516736,1028])
private theorem bp6s0x152 : SqPack.T5.BitTree.pass hh vv cp6s0x152 (17/2048) (9/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x152 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s0x152 _ _ _ (by norm_num) (by norm_num) bp6s0x152
#print axioms gp6s0x152

end SqPack.T5.LE.K64_15_1
