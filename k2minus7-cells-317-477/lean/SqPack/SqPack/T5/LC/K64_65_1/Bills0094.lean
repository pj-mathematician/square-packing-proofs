import SqPack.T5.LC.K64_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K64_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s3x7a : SqPack.T5.BitTree.Cert := (.leaf [195708,130048,3142016,33398656,33489888,2093080,33501152,83764192,67067888,25153024,1031292,0] [0,262012,130304,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25136640,81532])
private theorem bp6s3x7a : SqPack.T5.BitTree.pass hh vv cp6s3x7a (31/2048) (1/64) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x7a : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s3x7a _ _ _ (by norm_num) (by norm_num) bp6s3x7a
#print axioms gp6s3x7a

private noncomputable def cp6s3x1ec : SqPack.T5.BitTree.Cert := (.leaf [64636,261120,3142016,66953088,33489888,4190808,33501152,83764192,67076080,33545728,1031292,0] [0,262012,261376,1571200,8355712,8373216,1047576,33490912,20939744,67002352,33525248,81532])
private theorem bp6s3x1ec : SqPack.T5.BitTree.pass hh vv cp6s3x1ec (31/2048) (1/64) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x1ec : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s3x1ec _ _ _ (by norm_num) (by norm_num) bp6s3x1ec
#print axioms gp6s3x1ec

private noncomputable def cp6s3x1ed : SqPack.T5.BitTree.Cert := (.leaf [64636,261120,3142016,66953088,33489888,4190808,33501152,83764192,67076080,33545728,1047676,0] [0,262012,261376,1571200,8355712,8373216,1047576,33490912,25134048,67002352,33525248,81532])
private theorem bp6s3x1ed : SqPack.T5.BitTree.pass hh vv cp6s3x1ed (31/2048) (1/64) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x1ed : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s3x1ed _ _ _ (by norm_num) (by norm_num) bp6s3x1ed
#print axioms gp6s3x1ed

private noncomputable def cp6s3xf7 : SqPack.T5.BitTree.Cert := (.leaf [31868,261120,3142016,66953088,33489888,4190232,33501152,83764192,67067888,25153024,1031292,0] [0,262012,261376,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25136640,261756])
private theorem bp6s3xf7 : SqPack.T5.BitTree.pass hh vv cp6s3xf7 (31/2048) (1/64) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3xf7 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s3xf7 _ _ _ (by norm_num) (by norm_num) bp6s3xf7
#print axioms gp6s3xf7

private noncomputable def cp6s3xf8 : SqPack.T5.BitTree.Cert := (.leaf [7292,261120,3142016,33398656,33489888,4190808,33501152,83764192,67067888,25157120,1047676,0] [0,262012,130048,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25136640,15996])
private theorem bp6s3xf8 : SqPack.T5.BitTree.pass hh vv cp6s3xf8 (31/2048) (1/64) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3xf8 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s3xf8 _ _ _ (by norm_num) (by norm_num) bp6s3xf8
#print axioms gp6s3xf8

private noncomputable def cp6s3x1f2 : SqPack.T5.BitTree.Cert := (.leaf [31868,130048,3142016,33398656,33489888,4190232,33501152,83764192,67067888,25157120,1047676,0] [0,262012,130048,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25136640,15996])
private theorem bp6s3x1f2 : SqPack.T5.BitTree.pass hh vv cp6s3x1f2 (31/2048) (1/64) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x1f2 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s3x1f2 _ _ _ (by norm_num) (by norm_num) bp6s3x1f2
#print axioms gp6s3x1f2

private noncomputable def cp6s3x1f3 : SqPack.T5.BitTree.Cert := (.leaf [7292,130048,3142016,33398656,33489888,2093080,33501152,83764192,67067888,25153024,1047676,0] [0,262012,130048,1571200,8355712,8373216,523288,33490912,20939744,67002352,25136640,15996])
private theorem bp6s3x1f3 : SqPack.T5.BitTree.pass hh vv cp6s3x1f3 (31/2048) (1/64) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x1f3 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s3x1f3 _ _ _ (by norm_num) (by norm_num) bp6s3x1f3
#print axioms gp6s3x1f3

private noncomputable def cp6s3x7d : SqPack.T5.BitTree.Cert := (.leaf [124,261120,4190592,66953088,33497056,4191192,33505248,100541408,67108848,33554176,1047676,0] [0,262012,261120,2095488,16744320,8373216,1047576,33490912,25134048,67043312,33525504,15996])
private theorem bp6s3x7d : SqPack.T5.BitTree.pass hh vv cp6s3x7d (31/2048) (1/64) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x7d : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s3x7d _ _ _ (by norm_num) (by norm_num) bp6s3x7d
#print axioms gp6s3x7d

private noncomputable def cp6s3x1f8 : SqPack.T5.BitTree.Cert := (.leaf [31868,261120,3142016,66953088,33489888,4190808,33501152,83764192,67076080,33545728,1047676,0] [0,262012,261120,1571200,16744320,8373216,1047576,33490912,20939744,67002352,33525248,81532])
private theorem bp6s3x1f8 : SqPack.T5.BitTree.pass hh vv cp6s3x1f8 (31/2048) (1/64) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x1f8 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s3x1f8 _ _ _ (by norm_num) (by norm_num) bp6s3x1f8
#print axioms gp6s3x1f8

end SqPack.T5.LC.K64_65_1
