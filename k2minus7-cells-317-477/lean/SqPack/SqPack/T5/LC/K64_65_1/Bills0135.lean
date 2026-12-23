import SqPack.T5.LC.K64_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K64_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s6x6a : SqPack.T5.BitTree.Cert := (.leaf [195708,125952,3142016,66953088,33489888,2093080,33501152,83764192,67067888,25153024,1031292,0] [0,245628,126208,1571200,8355712,8373216,523288,33490912,20939744,67002352,25135616,81532])
private theorem bp6s6x6a : SqPack.T5.BitTree.pass hh vv cp6s6x6a (21/1024) (43/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s6x6a : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s6x6a _ _ _ (by norm_num) (by norm_num) bp6s6x6a
#print axioms gp6s6x6a

private noncomputable def cp6s6x6b : SqPack.T5.BitTree.Cert := (.leaf [64636,261120,3142016,66953088,33489888,4191192,33501152,83764192,67076080,33553920,1047676,0] [0,262012,261376,1571712,8355712,8373216,1047576,33490912,20939744,67002352,33525248,114300])
private theorem bp6s6x6b : SqPack.T5.BitTree.pass hh vv cp6s6x6b (21/1024) (43/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s6x6b : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s6x6b _ _ _ (by norm_num) (by norm_num) bp6s6x6b
#print axioms gp6s6x6b

private noncomputable def cp6s6xd8 : SqPack.T5.BitTree.Cert := (.leaf [7292,130048,3142016,33398656,33490912,2093656,33501152,83764192,67067888,25157120,1047676,0] [0,262012,130048,1571200,16744320,8373216,523288,33490912,20939744,67002352,25135616,15996])
private theorem bp6s6xd8 : SqPack.T5.BitTree.pass hh vv cp6s6xd8 (21/1024) (43/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s6xd8 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s6xd8 _ _ _ (by norm_num) (by norm_num) bp6s6xd8
#print axioms gp6s6xd8

private noncomputable def cp6s6x1b2 : SqPack.T5.BitTree.Cert := (.leaf [15484,130048,3142016,33398656,33489888,2093656,33501152,83764192,67067888,25157120,1047676,0] [0,262012,130048,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25135616,15996])
private theorem bp6s6x1b2 : SqPack.T5.BitTree.pass hh vv cp6s6x1b2 (21/1024) (43/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s6x1b2 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s6x1b2 _ _ _ (by norm_num) (by norm_num) bp6s6x1b2
#print axioms gp6s6x1b2

private noncomputable def cp6s6x1b3 : SqPack.T5.BitTree.Cert := (.leaf [7292,130048,3142016,33398656,33489888,2093080,33501152,83764192,67067888,25157120,1047676,0] [0,262012,125952,1571200,16744320,8373216,523288,33490912,20939744,67002352,25135616,15996])
private theorem bp6s6x1b3 : SqPack.T5.BitTree.pass hh vv cp6s6x1b3 (21/1024) (43/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s6x1b3 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s6x1b3 _ _ _ (by norm_num) (by norm_num) bp6s6x1b3
#print axioms gp6s6x1b3

private noncomputable def cp6s6x6d : SqPack.T5.BitTree.Cert := (.leaf [116,261120,8384896,67084160,33497072,4191224,33554400,134113248,67108848,33554176,1047676,0] [0,262012,261120,4192640,16777088,8373216,1047576,33490912,33522656,67043312,33525504,15996])
private theorem bp6s6x6d : SqPack.T5.BitTree.pass hh vv cp6s6x6d (21/1024) (43/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s6x6d : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s6x6d _ _ _ (by norm_num) (by norm_num) bp6s6x6d
#print axioms gp6s6x6d

private noncomputable def cp6s6x1b8 : SqPack.T5.BitTree.Cert := (.leaf [31868,130048,3142016,66953088,33489888,4190232,33501152,83764192,67067888,25157120,1047676,0] [0,262012,130048,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25136640,81532])
private theorem bp6s6x1b8 : SqPack.T5.BitTree.pass hh vv cp6s6x1b8 (21/1024) (43/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s6x1b8 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s6x1b8 _ _ _ (by norm_num) (by norm_num) bp6s6x1b8
#print axioms gp6s6x1b8

private noncomputable def cp6s6x1b9 : SqPack.T5.BitTree.Cert := (.leaf [7292,130048,3142016,33398656,33489888,2093080,33501152,83764192,67067888,25157120,1047676,0] [0,245628,130048,1571200,16744320,8373216,523288,33490912,20939744,67002352,25135616,81532])
private theorem bp6s6x1b9 : SqPack.T5.BitTree.pass hh vv cp6s6x1b9 (21/1024) (43/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s6x1b9 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s6x1b9 _ _ _ (by norm_num) (by norm_num) bp6s6x1b9
#print axioms gp6s6x1b9

private noncomputable def cp6s6xdd : SqPack.T5.BitTree.Cert := (.leaf [7292,261120,3142016,66953088,33489888,4190232,33501152,83764192,67067888,25157120,1047676,0] [0,262012,261376,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25136640,261756])
private theorem bp6s6xdd : SqPack.T5.BitTree.pass hh vv cp6s6xdd (21/1024) (43/2048) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s6xdd : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s6xdd _ _ _ (by norm_num) (by norm_num) bp6s6xdd
#print axioms gp6s6xdd

end SqPack.T5.LC.K64_65_1
