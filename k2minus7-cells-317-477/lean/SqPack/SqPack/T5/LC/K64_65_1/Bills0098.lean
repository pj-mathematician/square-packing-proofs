import SqPack.T5.LC.K64_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K64_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s4x8c : SqPack.T5.BitTree.Cert := (.leaf [7292,261120,3142016,33398656,33497056,4191192,33505248,100541408,67108848,33553920,1047676,0] [0,262012,261376,1571200,8355712,8373216,1047576,33490912,25134048,67002352,33525248,3708])
private theorem bp6s4x8c : SqPack.T5.BitTree.pass hh vv cp6s4x8c (1/64) (33/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x8c : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s4x8c _ _ _ (by norm_num) (by norm_num) bp6s4x8c
#print axioms gp6s4x8c

private noncomputable def cp6s4x8d : SqPack.T5.BitTree.Cert := (.leaf [7292,261120,3142016,33398656,33497056,4191192,33505248,83764192,67076080,33553920,1047676,0] [0,262012,261120,1571200,8355712,8373216,1047576,33490912,20939744,67002352,33525248,15996])
private theorem bp6s4x8d : SqPack.T5.BitTree.pass hh vv cp6s4x8d (1/64) (33/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x8d : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s4x8d _ _ _ (by norm_num) (by norm_num) bp6s4x8d
#print axioms gp6s4x8d

private noncomputable def cp6s4x8e : SqPack.T5.BitTree.Cert := (.leaf [116,130048,3142016,33398656,33497056,4191192,33501152,83764192,67067888,25157120,1047676,0] [0,262012,261120,1571200,16744320,8373216,1047576,33490912,20939744,67002352,25136640,3708])
private theorem bp6s4x8e : SqPack.T5.BitTree.pass hh vv cp6s4x8e (1/64) (33/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x8e : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s4x8e _ _ _ (by norm_num) (by norm_num) bp6s4x8e
#print axioms gp6s4x8e

private noncomputable def cp6s4x8f : SqPack.T5.BitTree.Cert := (.leaf [124,130048,3142016,33398656,33490912,2093656,33501152,83764192,67067888,25157120,1047676,0] [0,262012,130048,1571200,16744320,8373216,523288,33490912,20939744,67002352,25135616,15996])
private theorem bp6s4x8f : SqPack.T5.BitTree.pass hh vv cp6s4x8f (1/64) (33/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x8f : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s4x8f _ _ _ (by norm_num) (by norm_num) bp6s4x8f
#print axioms gp6s4x8f

private noncomputable def cp6s4x48 : SqPack.T5.BitTree.Cert := (.leaf [162940,93184,3142016,33398656,33489888,2093080,33501152,83764192,67067888,25136640,1031292,0] [0,245628,93184,1571200,8355712,8373216,523288,33490912,20939744,67002352,25135616,15996])
private theorem bp6s4x48 : SqPack.T5.BitTree.pass hh vv cp6s4x48 (1/64) (33/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x48 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s4x48 _ _ _ (by norm_num) (by norm_num) bp6s4x48
#print axioms gp6s4x48

private noncomputable def cp6s4x49 : SqPack.T5.BitTree.Cert := (.leaf [64636,261120,3142016,33398656,33489888,4190936,33501152,83764192,67067888,25157120,1047676,0] [0,262012,261376,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25136640,15996])
private theorem bp6s4x49 : SqPack.T5.BitTree.pass hh vv cp6s4x49 (1/64) (33/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s4x49 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s4x49 _ _ _ (by norm_num) (by norm_num) bp6s4x49
#print axioms gp6s4x49

private noncomputable def cp6s4x4a : SqPack.T5.BitTree.Cert := (.leaf [195708,130048,3142016,66953088,33489888,2093080,33501152,83764192,67067888,25153024,1031292,0] [0,262012,130304,1571200,8355712,8373216,523288,33490912,20939744,67002352,25136640,81532])
private theorem bp6s4x4a : SqPack.T5.BitTree.pass hh vv cp6s4x4a (1/64) (33/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x4a : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s4x4a _ _ _ (by norm_num) (by norm_num) bp6s4x4a
#print axioms gp6s4x4a

private noncomputable def cp6s4x12c : SqPack.T5.BitTree.Cert := (.leaf [64636,261120,3142016,66953088,33489888,4190296,33501152,83764192,67076080,33545728,1031292,0] [0,262012,261376,1571200,8355712,8373216,1047576,33490912,20939744,67002352,33525248,81532])
private theorem bp6s4x12c : SqPack.T5.BitTree.pass hh vv cp6s4x12c (1/64) (33/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x12c : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s4x12c _ _ _ (by norm_num) (by norm_num) bp6s4x12c
#print axioms gp6s4x12c

private noncomputable def cp6s4x12d : SqPack.T5.BitTree.Cert := (.leaf [64636,261120,3142016,66953088,33489888,4190808,33501152,83764192,67076080,33545728,1047676,0] [0,262012,261376,1571200,8355712,8373216,1047576,33490912,20939744,67002352,33525248,81532])
private theorem bp6s4x12d : SqPack.T5.BitTree.pass hh vv cp6s4x12d (1/64) (33/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s4x12d : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s4x12d _ _ _ (by norm_num) (by norm_num) bp6s4x12d
#print axioms gp6s4x12d

end SqPack.T5.LC.K64_65_1
