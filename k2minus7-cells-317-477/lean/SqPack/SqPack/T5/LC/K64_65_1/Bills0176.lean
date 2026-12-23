import SqPack.T5.LC.K64_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K64_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s10x2d : SqPack.T5.BitTree.Cert := (.leaf [130172,261120,7336320,66953088,33489888,4191192,33521632,100558816,67108848,33554176,1031292,0] [0,262012,261376,1571712,8355712,8373216,1047576,33490912,25134048,67043312,33525504,114300])
private theorem bp6s10x2d : SqPack.T5.BitTree.pass hh vv cp6s10x2d (57/2048) (29/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s10x2d : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s10x2d _ _ _ (by norm_num) (by norm_num) bp6s10x2d
#print axioms gp6s10x2d

private noncomputable def cp6s10x5c : SqPack.T5.BitTree.Cert := (.leaf [7292,261120,3142016,66953088,33497056,4191192,33505248,83764192,67108848,33553920,1047676,0] [0,262012,261376,1571200,16744320,8373216,1047576,33490912,25134048,67002352,33525248,15996])
private theorem bp6s10x5c : SqPack.T5.BitTree.pass hh vv cp6s10x5c (57/2048) (29/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x5c : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s10x5c _ _ _ (by norm_num) (by norm_num) bp6s10x5c
#print axioms gp6s10x5c

private noncomputable def cp6s10x5d : SqPack.T5.BitTree.Cert := (.leaf [116,261120,8384896,67084160,33505248,4191224,33554400,100558816,67108848,33554176,1047676,0] [0,262012,261120,4192640,16777088,8373216,1047576,33490912,33522656,67043312,33525504,15996])
private theorem bp6s10x5d : SqPack.T5.BitTree.pass hh vv cp6s10x5d (57/2048) (29/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10x5d : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s10x5d _ _ _ (by norm_num) (by norm_num) bp6s10x5d
#print axioms gp6s10x5d

private noncomputable def cp6s10x5e : SqPack.T5.BitTree.Cert := (.leaf [7292,261120,3142016,66953088,33489888,4191192,33501152,83764192,67076080,33553920,1047676,0] [0,262012,261376,1571200,16744320,8373216,1047576,33490912,20939744,67002352,33525248,130684])
private theorem bp6s10x5e : SqPack.T5.BitTree.pass hh vv cp6s10x5e (57/2048) (29/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x5e : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s10x5e _ _ _ (by norm_num) (by norm_num) bp6s10x5e
#print axioms gp6s10x5e

private noncomputable def cp6s10x5f : SqPack.T5.BitTree.Cert := (.leaf [124,130048,3142016,66953088,33489888,4190232,33501152,83764192,67067888,25157120,1047676,0] [0,262012,261120,1571200,16744320,8373216,1047576,33490912,20939744,67002352,25135616,130684])
private theorem bp6s10x5f : SqPack.T5.BitTree.pass hh vv cp6s10x5f (57/2048) (29/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10x5f : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s10x5f _ _ _ (by norm_num) (by norm_num) bp6s10x5f
#print axioms gp6s10x5f

private noncomputable def cp6s10x60 : SqPack.T5.BitTree.Cert := (.leaf [195708,261120,3142528,33398656,33505248,4191192,33505248,83764192,67076080,33553920,1031292,0] [0,262012,130304,1571200,8355712,8373216,1047576,33490912,20939744,67002352,33525248,124])
private theorem bp6s10x60 : SqPack.T5.BitTree.pass hh vv cp6s10x60 (29/1024) (59/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x60 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s10x60 _ _ _ (by norm_num) (by norm_num) bp6s10x60
#print axioms gp6s10x60

private noncomputable def cp6s10x61 : SqPack.T5.BitTree.Cert := (.leaf [64636,261120,3142016,33398656,33505248,4191192,33521632,83781600,67108848,33553920,1047676,0] [0,262012,261376,1571712,8355712,8373216,1047576,33490912,25134048,67002352,33525248,124])
private theorem bp6s10x61 : SqPack.T5.BitTree.pass hh vv cp6s10x61 (29/1024) (59/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s10x61 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s10x61 _ _ _ (by norm_num) (by norm_num) bp6s10x61
#print axioms gp6s10x61

private noncomputable def cp6s10x62 : SqPack.T5.BitTree.Cert := (.leaf [195708,261120,3142016,33398656,33497056,4191192,33505248,83764192,67067888,25165312,1031292,0] [0,262012,261376,1571200,8355712,8373216,1047576,33490912,20939744,67002352,33525248,3708])
private theorem bp6s10x62 : SqPack.T5.BitTree.pass hh vv cp6s10x62 (29/1024) (59/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x62 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s10x62 _ _ _ (by norm_num) (by norm_num) bp6s10x62
#print axioms gp6s10x62

private noncomputable def cp6s10xc6 : SqPack.T5.BitTree.Cert := (.leaf [31868,93184,3142016,33398656,33497056,2094040,33501152,83764192,67067888,23059968,1047676,0] [0,245628,93440,1571200,8355712,8373216,523288,33490912,20939744,67002352,25135616,3708])
private theorem bp6s10xc6 : SqPack.T5.BitTree.pass hh vv cp6s10xc6 (29/1024) (59/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s10xc6 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s10xc6 _ _ _ (by norm_num) (by norm_num) bp6s10xc6
#print axioms gp6s10xc6

end SqPack.T5.LC.K64_65_1
