import SqPack.T5.LE.K64_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K64_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s10x40 : SqPack.T5.BitTree.Cert := (.leaf [1569279,260096,20544,984064,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,111040,517824,968416,522352,261128,4184256,2095136,2081728,516992,12])
private theorem bp6s10x40 : SqPack.T5.BitTree.pass hh vv cp6s10x40 (7/256) (57/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x40 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s10x40 _ _ _ (by norm_num) (by norm_num) bp6s10x40
#print axioms gp6s10x40

private noncomputable def cp6s10x82 : SqPack.T5.BitTree.Cert := (.leaf [258559,260096,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,111040,517824,1032416,522352,261128,4184256,2095136,2089920,516992,12])
private theorem bp6s10x82 : SqPack.T5.BitTree.pass hh vv cp6s10x82 (7/256) (57/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s10x82 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s10x82 _ _ _ (by norm_num) (by norm_num) bp6s10x82
#print axioms gp6s10x82

private noncomputable def cp6s10x106 : SqPack.T5.BitTree.Cert := (.leaf [258559,129024,20544,855040,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,935136,522352,261128,4053184,2091040,2081728,516736,1036])
private theorem bp6s10x106 : SqPack.T5.BitTree.pass hh vv cp6s10x106 (7/256) (57/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s10x106 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s10x106 _ _ _ (by norm_num) (by norm_num) bp6s10x106
#print axioms gp6s10x106

private noncomputable def cp6s10x107 : SqPack.T5.BitTree.Cert := (.leaf [127487,129024,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,934112,522352,261128,4053184,2091040,2081728,516736,1036])
private theorem bp6s10x107 : SqPack.T5.BitTree.pass hh vv cp6s10x107 (7/256) (57/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s10x107 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s10x107 _ _ _ (by norm_num) (by norm_num) bp6s10x107
#print axioms gp6s10x107

private noncomputable def cp6s10x84 : SqPack.T5.BitTree.Cert := (.leaf [1569279,129024,20480,855040,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,935904,522352,261128,4053184,2091040,2081472,516736,1036])
private theorem bp6s10x84 : SqPack.T5.BitTree.pass hh vv cp6s10x84 (7/256) (57/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x84 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s10x84 _ _ _ (by norm_num) (by norm_num) bp6s10x84
#print axioms gp6s10x84

private noncomputable def cp6s10x85 : SqPack.T5.BitTree.Cert := (.leaf [3404287,61440,20480,855040,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,935072,489584,261128,4053184,2091040,2081472,516736,3084])
private theorem bp6s10x85 : SqPack.T5.BitTree.pass hh vv cp6s10x85 (7/256) (57/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x85 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s10x85 _ _ _ (by norm_num) (by norm_num) bp6s10x85
#print axioms gp6s10x85

private noncomputable def cp6s10x10c : SqPack.T5.BitTree.Cert := (.leaf [520702,129024,20480,855040,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,935072,489584,261128,4053184,2091040,2081472,516736,1036])
private theorem bp6s10x10c : SqPack.T5.BitTree.pass hh vv cp6s10x10c (7/256) (57/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s10x10c : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s10x10c _ _ _ (by norm_num) (by norm_num) bp6s10x10c
#print axioms gp6s10x10c

private noncomputable def cp6s10x10d : SqPack.T5.BitTree.Cert := (.leaf [127487,129024,20480,855040,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,934048,522352,261128,4053184,2091040,2081472,516736,1036])
private theorem bp6s10x10d : SqPack.T5.BitTree.pass hh vv cp6s10x10d (7/256) (57/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s10x10d : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s10x10d _ _ _ (by norm_num) (by norm_num) bp6s10x10d
#print axioms gp6s10x10d

private noncomputable def cp6s10x87 : SqPack.T5.BitTree.Cert := (.leaf [258559,129024,20480,855040,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,671904,522352,261128,4053184,2091040,2081472,516736,3084])
private theorem bp6s10x87 : SqPack.T5.BitTree.pass hh vv cp6s10x87 (7/256) (57/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s10x87 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s10x87 _ _ _ (by norm_num) (by norm_num) bp6s10x87
#print axioms gp6s10x87

end SqPack.T5.LE.K64_15_1
