import SqPack.T5.LC.K64_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K64_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x25a : SqPack.T5.BitTree.Cert := (.leaf [64636,261120,4190592,67084160,33489888,4191192,33505248,100541408,67108848,33554176,1047676,0] [0,262012,261376,2096000,8355712,8373216,1047576,33490912,25134048,67043312,33525504,15996])
private theorem bp6s1x25a : SqPack.T5.BitTree.pass hh vv cp6s1x25a (5/512) (21/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x25a : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s1x25a _ _ _ (by norm_num) (by norm_num) bp6s1x25a
#print axioms gp6s1x25a

private noncomputable def cp6s1x25b : SqPack.T5.BitTree.Cert := (.leaf [31868,261120,3142016,33398656,33489888,4190232,33492960,83764192,67067888,25136640,1047676,0] [0,245628,130048,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25136640,261756])
private theorem bp6s1x25b : SqPack.T5.BitTree.pass hh vv cp6s1x25b (5/512) (21/2048) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x25b : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s1x25b _ _ _ (by norm_num) (by norm_num) bp6s1x25b
#print axioms gp6s1x25b

private noncomputable def cp6s1x97 : SqPack.T5.BitTree.Cert := (.leaf [64636,261120,3142016,66953088,33489888,4190232,33501152,100541408,67108848,33545984,1031292,0] [0,262012,261376,1571200,8355712,8373216,1047576,33490912,25134048,67043312,33525248,261756])
private theorem bp6s1x97 : SqPack.T5.BitTree.pass hh vv cp6s1x97 (5/512) (21/2048) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x97 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s1x97 _ _ _ (by norm_num) (by norm_num) bp6s1x97
#print axioms gp6s1x97

private noncomputable def cp6s1x98 : SqPack.T5.BitTree.Cert := (.leaf [7292,261120,3142016,33398656,33489888,4190296,33501152,83764192,67067888,33545728,1047676,0] [0,262012,261120,1571200,8355712,8373216,1047576,33490912,20939744,67002352,33525248,15996])
private theorem bp6s1x98 : SqPack.T5.BitTree.pass hh vv cp6s1x98 (5/512) (21/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x98 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s1x98 _ _ _ (by norm_num) (by norm_num) bp6s1x98
#print axioms gp6s1x98

private noncomputable def cp6s1x132 : SqPack.T5.BitTree.Cert := (.leaf [31868,261120,3142016,33398656,33489888,4190232,33501152,83764192,67067888,25136640,1047676,0] [0,262012,130048,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25136640,15996])
private theorem bp6s1x132 : SqPack.T5.BitTree.pass hh vv cp6s1x132 (5/512) (21/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x132 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s1x132 _ _ _ (by norm_num) (by norm_num) bp6s1x132
#print axioms gp6s1x132

private noncomputable def cp6s1x133 : SqPack.T5.BitTree.Cert := (.leaf [7292,130048,3142016,33398656,33489888,2093080,33492960,83764192,67067888,25136640,1047676,0] [0,262012,130048,1571200,8355712,8373216,523288,33490912,20939744,67002352,25136640,15996])
private theorem bp6s1x133 : SqPack.T5.BitTree.pass hh vv cp6s1x133 (5/512) (21/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x133 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s1x133 _ _ _ (by norm_num) (by norm_num) bp6s1x133
#print axioms gp6s1x133

private noncomputable def cp6s1x4d : SqPack.T5.BitTree.Cert := (.leaf [124,261120,3142016,33398656,33490912,4191192,33501152,100541408,67108848,33553920,1047676,0] [0,262012,261120,1571200,16744320,8373216,1047576,33490912,25134048,67010544,33525248,15996])
private theorem bp6s1x4d : SqPack.T5.BitTree.pass hh vv cp6s1x4d (5/512) (21/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x4d : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s1x4d _ _ _ (by norm_num) (by norm_num) bp6s1x4d
#print axioms gp6s1x4d

private noncomputable def cp6s1x138 : SqPack.T5.BitTree.Cert := (.leaf [31868,261120,8384896,67084160,33489904,4191224,33554400,134119392,67108848,33554304,1047676,0] [0,262012,261376,2095488,16777088,8373232,1047576,33490912,33522656,67043312,33525632,81532])
private theorem bp6s1x138 : SqPack.T5.BitTree.pass hh vv cp6s1x138 (5/512) (21/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x138 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s1x138 _ _ _ (by norm_num) (by norm_num) bp6s1x138
#print axioms gp6s1x138

private noncomputable def cp6s1x139 : SqPack.T5.BitTree.Cert := (.leaf [7292,261120,3142016,33398656,33489888,4190232,33501152,83764192,67076080,33545728,1047676,0] [0,262012,261120,1571200,16744320,8373216,1047576,33490912,25134048,67010544,33525248,81532])
private theorem bp6s1x139 : SqPack.T5.BitTree.pass hh vv cp6s1x139 (5/512) (21/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x139 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s1x139 _ _ _ (by norm_num) (by norm_num) bp6s1x139
#print axioms gp6s1x139

end SqPack.T5.LC.K64_65_1
