import SqPack.T5.LH.K64_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K64_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s4x4f0 : SqPack.T5.BitTree.Cert := (.leaf [31868,261120,4190592,67084160,33489904,4191192,33505248,134095840,67108848,33554176,1047676,0] [0,262012,261376,2095488,16777088,8373232,1047576,33490912,33522656,67043312,33525504,15996])
private theorem bp6s4x4f0 : SqPack.T5.BitTree.pass hh vv cp6s4x4f0 (9/2048) (5/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x4f0 : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s4x4f0 _ _ _ (by norm_num) (by norm_num) bp6s4x4f0
#print axioms gp6s4x4f0

private noncomputable def cp6s4x4f1 : SqPack.T5.BitTree.Cert := (.leaf [31868,261120,3142016,33398656,33489888,4190232,33490912,83756000,67067888,25136640,1047676,0] [0,262012,261120,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25136640,261756])
private theorem bp6s4x4f1 : SqPack.T5.BitTree.pass hh vv cp6s4x4f1 (9/2048) (5/1024) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x4f1 : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s4x4f1 _ _ _ (by norm_num) (by norm_num) bp6s4x4f1
#print axioms gp6s4x4f1

private noncomputable def cp6s4x279 : SqPack.T5.BitTree.Cert := (.leaf [7292,261120,4190592,67084160,33489904,4191192,33505248,134095840,67108848,33554176,1047676,0] [0,262012,261376,2095488,16777088,8373216,1047576,33490912,33522656,67043312,33525504,81532])
private theorem bp6s4x279 : SqPack.T5.BitTree.pass hh vv cp6s4x279 (9/2048) (5/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x279 : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s4x279 _ _ _ (by norm_num) (by norm_num) bp6s4x279
#print axioms gp6s4x279

private noncomputable def cp6s4x27a : SqPack.T5.BitTree.Cert := (.leaf [31868,130048,3142016,33398656,33489888,2093080,33490912,83756000,67002352,25136640,1047676,0] [0,245628,130048,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25136640,261756])
private theorem bp6s4x27a : SqPack.T5.BitTree.pass hh vv cp6s4x27a (9/2048) (5/1024) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x27a : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s4x27a _ _ _ (by norm_num) (by norm_num) bp6s4x27a
#print axioms gp6s4x27a

private noncomputable def cp6s4x27b : SqPack.T5.BitTree.Cert := (.leaf [7292,125952,3142016,33398656,33489888,2093080,33490912,83756000,67002352,25136640,1047676,0] [0,245628,125952,1571200,8355712,8373216,523288,33490912,20939744,67002352,25135616,261756])
private theorem bp6s4x27b : SqPack.T5.BitTree.pass hh vv cp6s4x27b (9/2048) (5/1024) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x27b : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s4x27b _ _ _ (by norm_num) (by norm_num) bp6s4x27b
#print axioms gp6s4x27b

private noncomputable def cp6s4x13e0 : SqPack.T5.BitTree.Cert := (.leaf [4220,261120,3142016,33398656,33489888,4190232,33492960,83764192,67076080,33525248,1047676,0] [0,262012,261120,1571200,8355712,8373216,1047576,33490912,20939744,67002352,33525248,15996])
private theorem bp6s4x13e0 : SqPack.T5.BitTree.pass hh vv cp6s4x13e0 (9/2048) (5/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s4x13e0 : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s4x13e0 _ _ _ (by norm_num) (by norm_num) bp6s4x13e0
#print axioms gp6s4x13e0

private noncomputable def cp6s4x13e1 : SqPack.T5.BitTree.Cert := (.leaf [4220,261120,3142016,33398656,33489888,4190232,33501152,100541408,67108848,33525248,1047676,0] [0,262012,261120,1571200,8355712,8373216,1047576,33490912,25134048,67043312,33525248,81532])
private theorem bp6s4x13e1 : SqPack.T5.BitTree.pass hh vv cp6s4x13e1 (9/2048) (5/1024) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s4x13e1 : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s4x13e1 _ _ _ (by norm_num) (by norm_num) bp6s4x13e1
#print axioms gp6s4x13e1

private noncomputable def cp6s4x13e2 : SqPack.T5.BitTree.Cert := (.leaf [124,261120,3142016,33398656,33489888,4190232,33492960,83764192,67076080,33525248,1047676,0] [0,262012,261120,1571200,8355712,8373216,1047576,33490912,20939744,67002352,33525248,15996])
private theorem bp6s4x13e2 : SqPack.T5.BitTree.pass hh vv cp6s4x13e2 (9/2048) (5/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x13e2 : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s4x13e2 _ _ _ (by norm_num) (by norm_num) bp6s4x13e2
#print axioms gp6s4x13e2

private noncomputable def cp6s4x13e3 : SqPack.T5.BitTree.Cert := (.leaf [124,261120,3142016,33398656,33489888,4190232,33501152,100541408,67108848,33525248,1047676,0] [0,262012,261120,1571200,8355712,8373216,1047576,33490912,25134048,67043312,33525248,81532])
private theorem bp6s4x13e3 : SqPack.T5.BitTree.pass hh vv cp6s4x13e3 (9/2048) (5/1024) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x13e3 : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s4x13e3 _ _ _ (by norm_num) (by norm_num) bp6s4x13e3
#print axioms gp6s4x13e3

end SqPack.T5.LH.K64_65_0
