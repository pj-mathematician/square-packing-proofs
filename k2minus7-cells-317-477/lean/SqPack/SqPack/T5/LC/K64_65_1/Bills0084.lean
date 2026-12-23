import SqPack.T5.LC.K64_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K64_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s3x16c : SqPack.T5.BitTree.Cert := (.leaf [64636,261120,3142016,66953088,33489888,4190296,33501152,100541408,67076080,33545728,1031292,0] [0,262012,261376,1571200,8355712,8373216,1047576,33490912,25134048,67010544,33525248,81532])
private theorem bp6s3x16c : SqPack.T5.BitTree.pass hh vv cp6s3x16c (29/2048) (15/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x16c : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s3x16c _ _ _ (by norm_num) (by norm_num) bp6s3x16c
#print axioms gp6s3x16c

private noncomputable def cp6s3x16d : SqPack.T5.BitTree.Cert := (.leaf [64636,261120,3142016,66953088,33489888,4190808,33501152,100541408,67108848,33545728,1047676,0] [0,262012,261376,1571200,8355712,8373216,1047576,33490912,25134048,67010544,33525248,81532])
private theorem bp6s3x16d : SqPack.T5.BitTree.pass hh vv cp6s3x16d (29/2048) (15/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x16d : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s3x16d _ _ _ (by norm_num) (by norm_num) bp6s3x16d
#print axioms gp6s3x16d

private noncomputable def cp6s3xb7 : SqPack.T5.BitTree.Cert := (.leaf [64636,261120,3142016,66953088,33489888,4190232,33501152,83764192,67067888,25153024,1031292,0] [0,262012,261376,1571200,8355712,8373216,1047576,33490912,20939744,67002352,33525248,261756])
private theorem bp6s3xb7 : SqPack.T5.BitTree.pass hh vv cp6s3xb7 (29/2048) (15/1024) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3xb7 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s3xb7 _ _ _ (by norm_num) (by norm_num) bp6s3xb7
#print axioms gp6s3xb7

private noncomputable def cp6s3xb8 : SqPack.T5.BitTree.Cert := (.leaf [7292,261120,3142016,33398656,33489888,4190296,33501152,83764192,67067888,25157120,1047676,0] [0,262012,261120,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25136640,15996])
private theorem bp6s3xb8 : SqPack.T5.BitTree.pass hh vv cp6s3xb8 (29/2048) (15/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3xb8 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s3xb8 _ _ _ (by norm_num) (by norm_num) bp6s3xb8
#print axioms gp6s3xb8

private noncomputable def cp6s3x172 : SqPack.T5.BitTree.Cert := (.leaf [31868,261120,3142016,33398656,33489888,4190232,33501152,83764192,67067888,25153024,1047676,0] [0,262012,130048,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25136640,15996])
private theorem bp6s3x172 : SqPack.T5.BitTree.pass hh vv cp6s3x172 (29/2048) (15/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x172 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s3x172 _ _ _ (by norm_num) (by norm_num) bp6s3x172
#print axioms gp6s3x172

private noncomputable def cp6s3x173 : SqPack.T5.BitTree.Cert := (.leaf [7292,130048,3142016,33398656,33489888,2093080,33501152,83764192,67067888,25153024,1047676,0] [0,262012,130048,1571200,8355712,8373216,523288,33490912,20939744,67002352,25135616,15996])
private theorem bp6s3x173 : SqPack.T5.BitTree.pass hh vv cp6s3x173 (29/2048) (15/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x173 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s3x173 _ _ _ (by norm_num) (by norm_num) bp6s3x173
#print axioms gp6s3x173

private noncomputable def cp6s3x5d : SqPack.T5.BitTree.Cert := (.leaf [124,261120,3142016,66953088,33497056,4191192,33505248,100541408,67108848,33554176,1047676,0] [0,262012,261120,1571200,16744320,8373216,1047576,33490912,25134048,67043312,33525504,15996])
private theorem bp6s3x5d : SqPack.T5.BitTree.pass hh vv cp6s3x5d (29/2048) (15/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x5d : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s3x5d _ _ _ (by norm_num) (by norm_num) bp6s3x5d
#print axioms gp6s3x5d

private noncomputable def cp6s3x178 : SqPack.T5.BitTree.Cert := (.leaf [31868,261120,3142016,66953088,33489888,4190296,33501152,100541408,67076080,33545728,1047676,0] [0,262012,261376,1571200,16744320,8373216,1047576,33490912,25134048,67010544,33525248,81532])
private theorem bp6s3x178 : SqPack.T5.BitTree.pass hh vv cp6s3x178 (29/2048) (15/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x178 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s3x178 _ _ _ (by norm_num) (by norm_num) bp6s3x178
#print axioms gp6s3x178

private noncomputable def cp6s3x179 : SqPack.T5.BitTree.Cert := (.leaf [7292,261120,3142016,33398656,33489888,4190232,33501152,83764192,67067888,25157120,1047676,0] [0,262012,261120,1571200,16744320,8373216,1047576,33490912,20939744,67002352,25136640,81532])
private theorem bp6s3x179 : SqPack.T5.BitTree.pass hh vv cp6s3x179 (29/2048) (15/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x179 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s3x179 _ _ _ (by norm_num) (by norm_num) bp6s3x179
#print axioms gp6s3x179

end SqPack.T5.LC.K64_65_1
