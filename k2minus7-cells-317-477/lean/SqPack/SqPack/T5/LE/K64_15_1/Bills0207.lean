import SqPack.T5.LE.K64_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K64_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s8x36a : SqPack.T5.BitTree.Cert := (.leaf [252,61440,20480,852992,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,934048,489568,261120,4053184,2091040,2080960,516736,3084])
private theorem bp6s8x36a : SqPack.T5.BitTree.pass hh vv cp6s8x36a (25/1024) (51/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s8x36a : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s8x36a _ _ _ (by norm_num) (by norm_num) bp6s8x36a
#print axioms gp6s8x36a

private noncomputable def cp6s8x36b : SqPack.T5.BitTree.Cert := (.leaf [252,49152,20480,852992,246144,1032192,225280,245760,392192,33553856,4190716,0] [0,523276,73792,516288,671776,489536,261120,4053184,2091040,2080832,508544,31756])
private theorem bp6s8x36b : SqPack.T5.BitTree.pass hh vv cp6s8x36b (25/1024) (51/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s8x36b : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s8x36b _ _ _ (by norm_num) (by norm_num) bp6s8x36b
#print axioms gp6s8x36b

private noncomputable def cp6s8xdb : SqPack.T5.BitTree.Cert := (.leaf [508,49152,20480,852992,245888,507904,225280,245760,392192,33549760,2093564,0] [0,523276,73792,516224,671776,489536,261120,4053184,2091040,2080832,508032,31756])
private theorem bp6s8xdb : SqPack.T5.BitTree.pass hh vv cp6s8xdb (25/1024) (51/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s8xdb : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s8xdb _ _ _ (by norm_num) (by norm_num) bp6s8xdb
#print axioms gp6s8xdb

private noncomputable def cp6s8x37 : SqPack.T5.BitTree.Cert := (.leaf [16636,53248,20480,852992,245888,1032192,225280,245760,523264,33554368,4190716,0] [0,523276,110912,516288,671904,489568,261120,4053184,2091040,2080960,516736,64524])
private theorem bp6s8x37 : SqPack.T5.BitTree.pass hh vv cp6s8x37 (25/1024) (51/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s8x37 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s8x37 _ _ _ (by norm_num) (by norm_num) bp6s8x37
#print axioms gp6s8x37

private noncomputable def cp6s8x70 : SqPack.T5.BitTree.Cert := (.leaf [1569279,260096,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,111040,517312,968672,522352,261128,4184256,2095136,2081728,516992,12])
private theorem bp6s8x70 : SqPack.T5.BitTree.pass hh vv cp6s8x70 (51/2048) (13/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x70 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s8x70 _ _ _ (by norm_num) (by norm_num) bp6s8x70
#print axioms gp6s8x70

private noncomputable def cp6s8x1c4 : SqPack.T5.BitTree.Cert := (.leaf [258559,129024,20544,855040,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,935072,522352,261128,4053184,2091040,2081472,516736,4])
private theorem bp6s8x1c4 : SqPack.T5.BitTree.pass hh vv cp6s8x1c4 (51/2048) (13/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s8x1c4 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s8x1c4 _ _ _ (by norm_num) (by norm_num) bp6s8x1c4
#print axioms gp6s8x1c4

private noncomputable def cp6s8x1c5 : SqPack.T5.BitTree.Cert := (.leaf [127487,129024,20544,855040,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,934112,522352,261128,4053184,2091040,2081472,516736,4])
private theorem bp6s8x1c5 : SqPack.T5.BitTree.pass hh vv cp6s8x1c5 (51/2048) (13/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s8x1c5 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s8x1c5 _ _ _ (by norm_num) (by norm_num) bp6s8x1c5
#print axioms gp6s8x1c5

private noncomputable def cp6s8x1c6 : SqPack.T5.BitTree.Cert := (.leaf [258559,129024,20544,855040,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,935136,522352,261128,4053184,2091040,2081728,516736,1036])
private theorem bp6s8x1c6 : SqPack.T5.BitTree.pass hh vv cp6s8x1c6 (51/2048) (13/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s8x1c6 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s8x1c6 _ _ _ (by norm_num) (by norm_num) bp6s8x1c6
#print axioms gp6s8x1c6

private noncomputable def cp6s8x1c7 : SqPack.T5.BitTree.Cert := (.leaf [127487,129024,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,934112,522352,261128,4053184,2091040,2081728,516736,1036])
private theorem bp6s8x1c7 : SqPack.T5.BitTree.pass hh vv cp6s8x1c7 (51/2048) (13/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s8x1c7 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s8x1c7 _ _ _ (by norm_num) (by norm_num) bp6s8x1c7
#print axioms gp6s8x1c7

end SqPack.T5.LE.K64_15_1
