import SqPack.T5.LC.K64_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K64_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s10x7c : SqPack.T5.BitTree.Cert := (.leaf [7292,261120,3142016,66953088,33497056,4191192,33505248,83764192,67076080,33553920,1047676,0] [0,262012,261376,1571200,16744320,8373216,1047576,33490912,20939744,67002352,33525248,15996])
private theorem bp6s10x7c : SqPack.T5.BitTree.pass hh vv cp6s10x7c (59/2048) (15/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x7c : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s10x7c _ _ _ (by norm_num) (by norm_num) bp6s10x7c
#print axioms gp6s10x7c

private noncomputable def cp6s10x7d : SqPack.T5.BitTree.Cert := (.leaf [116,261120,8384896,67084160,33497056,4191192,33554400,100558816,67108848,33554176,1047676,0] [0,262012,261120,4192640,16777088,8373216,1047576,33490912,25134048,67043312,33525504,15996])
private theorem bp6s10x7d : SqPack.T5.BitTree.pass hh vv cp6s10x7d (59/2048) (15/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10x7d : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s10x7d _ _ _ (by norm_num) (by norm_num) bp6s10x7d
#print axioms gp6s10x7d

private noncomputable def cp6s10x7e : SqPack.T5.BitTree.Cert := (.leaf [7292,261120,3142016,66953088,33489888,4190936,33501152,83764192,67067888,33553920,1047676,0] [0,262012,261376,1571200,8355712,8373216,1047576,33490912,20939744,67002352,33525248,261756])
private theorem bp6s10x7e : SqPack.T5.BitTree.pass hh vv cp6s10x7e (59/2048) (15/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x7e : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s10x7e _ _ _ (by norm_num) (by norm_num) bp6s10x7e
#print axioms gp6s10x7e

private noncomputable def cp6s10x7f : SqPack.T5.BitTree.Cert := (.leaf [124,130048,3142016,66953088,33489888,4190232,33501152,83764192,67067888,25157120,1047676,0] [0,262012,130048,1571200,16744320,8373216,1047576,33490912,20939744,67002352,25135616,130684])
private theorem bp6s10x7f : SqPack.T5.BitTree.pass hh vv cp6s10x7f (59/2048) (15/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10x7f : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s10x7f _ _ _ (by norm_num) (by norm_num) bp6s10x7f
#print axioms gp6s10x7f

private noncomputable def cp6s11x20 : SqPack.T5.BitTree.Cert := (.leaf [162940,93184,3142016,33398656,33497056,2094040,33505248,83764192,67067888,23059968,1031292,0] [0,245628,93440,1571200,8355712,8373216,523288,33490912,20939744,67002352,25135616,124])
private theorem bp6s11x20 : SqPack.T5.BitTree.pass hh vv cp6s11x20 (15/512) (1/32) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s11x20 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s11x20 _ _ _ (by norm_num) (by norm_num) bp6s11x20
#print axioms gp6s11x20

private noncomputable def cp6s11x21 : SqPack.T5.BitTree.Cert := (.leaf [64636,261120,3142528,33398656,33505248,4191192,33505248,83764192,67076080,25165312,1031292,0] [0,262012,261376,1571712,8355712,8373216,1047576,33490912,20939744,67002352,25136640,124])
private theorem bp6s11x21 : SqPack.T5.BitTree.pass hh vv cp6s11x21 (15/512) (1/32) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s11x21 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s11x21 _ _ _ (by norm_num) (by norm_num) bp6s11x21
#print axioms gp6s11x21

private noncomputable def cp6s11x22 : SqPack.T5.BitTree.Cert := (.leaf [130172,261120,4191104,33529728,33505248,4191224,33554400,100558816,67108848,33554176,1047676,0] [0,262012,261376,2097024,8388480,8373216,1047576,33490912,25134048,67043312,33525504,124])
private theorem bp6s11x22 : SqPack.T5.BitTree.pass hh vv cp6s11x22 (15/512) (31/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s11x22 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s11x22 _ _ _ (by norm_num) (by norm_num) bp6s11x22
#print axioms gp6s11x22

private noncomputable def cp6s11x23 : SqPack.T5.BitTree.Cert := (.leaf [130172,261120,3142528,33398656,33505248,4191224,33554400,100558816,67108848,33554176,1047676,0] [0,262012,261376,1571712,8355712,8373216,1047576,33490912,25134048,67043312,33525504,124])
private theorem bp6s11x23 : SqPack.T5.BitTree.pass hh vv cp6s11x23 (31/1024) (1/32) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s11x23 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s11x23 _ _ _ (by norm_num) (by norm_num) bp6s11x23
#print axioms gp6s11x23

private noncomputable def cp6s11x24 : SqPack.T5.BitTree.Cert := (.leaf [195708,125952,3142016,33398656,33497056,2094040,33505248,83764192,67067888,25157120,1031292,0] [0,245628,126208,1571200,8355712,8373216,523288,33490912,20939744,67002352,25135616,3708])
private theorem bp6s11x24 : SqPack.T5.BitTree.pass hh vv cp6s11x24 (15/512) (1/32) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s11x24 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s11x24 _ _ _ (by norm_num) (by norm_num) bp6s11x24
#print axioms gp6s11x24

end SqPack.T5.LC.K64_65_1
