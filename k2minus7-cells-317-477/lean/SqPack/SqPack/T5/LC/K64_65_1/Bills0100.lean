import SqPack.T5.LC.K64_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K64_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s4x4f1 : SqPack.T5.BitTree.Cert := (.leaf [124,261120,3142016,66953088,33489888,4191192,33505248,100541408,67108848,33553920,1047676,0] [0,262012,261120,1571200,16744320,8373216,1047576,33490912,25134048,67043312,33525248,81532])
private theorem bp6s4x4f1 : SqPack.T5.BitTree.pass hh vv cp6s4x4f1 (1/64) (33/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x4f1 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s4x4f1 _ _ _ (by norm_num) (by norm_num) bp6s4x4f1
#print axioms gp6s4x4f1

private noncomputable def cp6s4x279 : SqPack.T5.BitTree.Cert := (.leaf [124,261120,3142016,33398656,33489888,4190232,33501152,83764192,67067888,25153024,1047676,0] [0,262012,261120,1571200,16744320,8373216,1047576,33490912,20939744,67002352,25136640,261756])
private theorem bp6s4x279 : SqPack.T5.BitTree.pass hh vv cp6s4x279 (1/64) (33/2048) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x279 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s4x279 _ _ _ (by norm_num) (by norm_num) bp6s4x279
#print axioms gp6s4x279

private noncomputable def cp6s4x4f4 : SqPack.T5.BitTree.Cert := (.leaf [124,261120,8384896,66953088,33489888,4191192,33505248,100558816,67108848,33554176,1047676,0] [0,262012,261120,2095488,16744320,8373216,1047576,33490912,25134048,67043312,33525504,81532])
private theorem bp6s4x4f4 : SqPack.T5.BitTree.pass hh vv cp6s4x4f4 (1/64) (33/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s4x4f4 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s4x4f4 _ _ _ (by norm_num) (by norm_num) bp6s4x4f4
#print axioms gp6s4x4f4

private noncomputable def cp6s4x13d4 : SqPack.T5.BitTree.Cert := (.leaf [124,261120,8384896,67084160,33495008,4191192,33521632,100558816,67108848,33554176,1047676,0] [0,262012,261120,4192640,16777088,8373216,1047576,33490912,25134048,67043312,33525504,81532])
private theorem bp6s4x13d4 : SqPack.T5.BitTree.pass hh vv cp6s4x13d4 (1/64) (33/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp6s4x13d4 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s4x13d4 _ _ _ (by norm_num) (by norm_num) bp6s4x13d4
#print axioms gp6s4x13d4

private noncomputable def cp6s4x4f54 : SqPack.T5.BitTree.Cert := (.leaf [116,261120,8384896,67084160,33497072,4191192,33554400,134113248,67108848,33554176,1047676,0] [0,262012,261120,4192640,16777088,8373216,1047576,33490912,33522656,67043312,33525504,81532])
private theorem bp6s4x4f54 : SqPack.T5.BitTree.pass hh vv cp6s4x4f54 (1/64) (33/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-15/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp6s4x4f54 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-15/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s4x4f54 _ _ _ (by norm_num) (by norm_num) bp6s4x4f54
#print axioms gp6s4x4f54

private noncomputable def cp6s4x4f55 : SqPack.T5.BitTree.Cert := (.leaf [0,261120,3142016,66953088,33489888,4191192,33505248,100541408,67108848,33554176,1047804,0] [0,262012,261120,1571200,16744320,8373216,1047576,33490912,25134048,67010544,33525504,81532])
private theorem bp6s4x4f55 : SqPack.T5.BitTree.pass hh vv cp6s4x4f55 (1/64) (33/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-15/64)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x4f55 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-15/64)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s4x4f55 _ _ _ (by norm_num) (by norm_num) bp6s4x4f55
#print axioms gp6s4x4f55

private noncomputable def cp6s4x27ab : SqPack.T5.BitTree.Cert := (.leaf [116,261120,3142016,66953088,33489888,4191192,33505248,100541408,67108848,33553920,1047676,0] [0,262012,261120,1571200,16744320,8373216,1047576,33490912,25134048,67010544,33525248,261756])
private theorem bp6s4x27ab : SqPack.T5.BitTree.pass hh vv cp6s4x27ab (1/64) (33/2048) ⟨⟨(13/2), (-15/64)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x27ab : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-15/64)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s4x27ab _ _ _ (by norm_num) (by norm_num) bp6s4x27ab
#print axioms gp6s4x27ab

private noncomputable def cp6s4x9eb : SqPack.T5.BitTree.Cert := (.leaf [116,261120,3142016,33398656,33489888,4190232,33501152,83764192,67067888,33545728,1047676,0] [0,262012,261120,1571200,16744320,8373216,1047576,33490912,20939744,67002352,33525248,261756])
private theorem bp6s4x9eb : SqPack.T5.BitTree.pass hh vv cp6s4x9eb (1/64) (33/2048) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x9eb : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s4x9eb _ _ _ (by norm_num) (by norm_num) bp6s4x9eb
#print axioms gp6s4x9eb

private noncomputable def cp6s4x27b : SqPack.T5.BitTree.Cert := (.leaf [116,261120,3142016,33398656,33489888,4190232,33501152,83764192,67067888,25153024,1047676,0] [0,262012,261120,1571200,16744320,8373216,1047576,33490912,20939744,67002352,25136640,261756])
private theorem bp6s4x27b : SqPack.T5.BitTree.pass hh vv cp6s4x27b (1/64) (33/2048) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x27b : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s4x27b _ _ _ (by norm_num) (by norm_num) bp6s4x27b
#print axioms gp6s4x27b

end SqPack.T5.LC.K64_65_1
