import SqPack.T5.LE.K64_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K64_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s5x40 : SqPack.T5.BitTree.Cert := (.leaf [3404287,129024,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,111040,517312,968672,522352,261128,4053184,2095136,2081728,516992,12])
private theorem bp6s5x40 : SqPack.T5.BitTree.pass hh vv cp6s5x40 (9/512) (37/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s5x40 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x40 _ _ _ (by norm_num) (by norm_num) bp6s5x40
#print axioms gp6s5x40

private noncomputable def cp6s5x82 : SqPack.T5.BitTree.Cert := (.leaf [127487,260096,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,111040,517824,966880,522352,261128,4184256,2095136,2089920,516992,12])
private theorem bp6s5x82 : SqPack.T5.BitTree.pass hh vv cp6s5x82 (9/512) (37/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s5x82 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x82 _ _ _ (by norm_num) (by norm_num) bp6s5x82
#print axioms gp6s5x82

private noncomputable def cp6s5x106 : SqPack.T5.BitTree.Cert := (.leaf [258559,129024,20480,855040,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,935072,522352,261128,4053184,2091040,2081472,516736,1036])
private theorem bp6s5x106 : SqPack.T5.BitTree.pass hh vv cp6s5x106 (9/512) (37/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s5x106 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x106 _ _ _ (by norm_num) (by norm_num) bp6s5x106
#print axioms gp6s5x106

private noncomputable def cp6s5x107 : SqPack.T5.BitTree.Cert := (.leaf [127487,129024,20480,855040,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,934112,522352,261128,4053184,2091040,2081472,516736,1036])
private theorem bp6s5x107 : SqPack.T5.BitTree.pass hh vv cp6s5x107 (9/512) (37/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s5x107 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x107 _ _ _ (by norm_num) (by norm_num) bp6s5x107
#print axioms gp6s5x107

private noncomputable def cp6s5x84 : SqPack.T5.BitTree.Cert := (.leaf [3404287,129024,20480,855040,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,935136,522352,261128,4053184,2091040,2081728,516736,1036])
private theorem bp6s5x84 : SqPack.T5.BitTree.pass hh vv cp6s5x84 (9/512) (37/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s5x84 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x84 _ _ _ (by norm_num) (by norm_num) bp6s5x84
#print axioms gp6s5x84

private noncomputable def cp6s5x85 : SqPack.T5.BitTree.Cert := (.leaf [3666431,129024,20480,855040,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,935136,522352,261128,4053184,2091040,2081472,516736,3084])
private theorem bp6s5x85 : SqPack.T5.BitTree.pass hh vv cp6s5x85 (9/512) (37/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s5x85 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x85 _ _ _ (by norm_num) (by norm_num) bp6s5x85
#print axioms gp6s5x85

private noncomputable def cp6s5x10c : SqPack.T5.BitTree.Cert := (.leaf [258558,63488,20480,855040,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,935072,489584,261128,4053184,2091040,2081472,516736,1036])
private theorem bp6s5x10c : SqPack.T5.BitTree.pass hh vv cp6s5x10c (9/512) (37/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s5x10c : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x10c _ _ _ (by norm_num) (by norm_num) bp6s5x10c
#print axioms gp6s5x10c

private noncomputable def cp6s5x10d : SqPack.T5.BitTree.Cert := (.leaf [127484,129024,20480,855040,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,934048,522352,261128,4053184,2091040,2081472,516736,1036])
private theorem bp6s5x10d : SqPack.T5.BitTree.pass hh vv cp6s5x10d (9/512) (37/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s5x10d : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x10d _ _ _ (by norm_num) (by norm_num) bp6s5x10d
#print axioms gp6s5x10d

private noncomputable def cp6s5x87 : SqPack.T5.BitTree.Cert := (.leaf [258559,129024,20480,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,966880,522352,261128,4053184,2095136,2081728,516736,3084])
private theorem bp6s5x87 : SqPack.T5.BitTree.pass hh vv cp6s5x87 (9/512) (37/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s5x87 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s5x87 _ _ _ (by norm_num) (by norm_num) bp6s5x87
#print axioms gp6s5x87

end SqPack.T5.LE.K64_15_1
