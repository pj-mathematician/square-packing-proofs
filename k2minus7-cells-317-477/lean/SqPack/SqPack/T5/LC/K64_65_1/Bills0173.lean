import SqPack.T5.LC.K64_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K64_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s10x8c : SqPack.T5.BitTree.Cert := (.leaf [7292,130048,3142016,33398656,33497056,2094040,33505248,83764192,67067888,25165312,1047676,0] [0,262012,130048,1571200,8355712,8373216,523288,33490912,20939744,67002352,25135616,3708])
private theorem bp6s10x8c : SqPack.T5.BitTree.pass hh vv cp6s10x8c (7/256) (57/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x8c : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s10x8c _ _ _ (by norm_num) (by norm_num) bp6s10x8c
#print axioms gp6s10x8c

private noncomputable def cp6s10x8d : SqPack.T5.BitTree.Cert := (.leaf [7292,93184,3142016,33398656,33497056,2094040,33501152,83764192,67067888,23059968,1047676,0] [0,245628,93184,1571200,8355712,8373216,523288,33490912,20939744,67002352,25135616,15996])
private theorem bp6s10x8d : SqPack.T5.BitTree.pass hh vv cp6s10x8d (7/256) (57/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x8d : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s10x8d _ _ _ (by norm_num) (by norm_num) bp6s10x8d
#print axioms gp6s10x8d

private noncomputable def cp6s10x8e : SqPack.T5.BitTree.Cert := (.leaf [116,261120,3142016,33398656,33497056,4191192,33505248,83764192,67067888,33553920,1047676,0] [0,262012,261120,1571200,16744320,8373216,1047576,33490912,20939744,67002352,33524224,3708])
private theorem bp6s10x8e : SqPack.T5.BitTree.pass hh vv cp6s10x8e (7/256) (57/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10x8e : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s10x8e _ _ _ (by norm_num) (by norm_num) bp6s10x8e
#print axioms gp6s10x8e

private noncomputable def cp6s10x8f : SqPack.T5.BitTree.Cert := (.leaf [116,93184,3142016,33398656,33495008,2093784,33501152,83764192,67067888,23059968,1047676,0] [0,245628,93184,1571200,16744320,8373216,523288,33490912,20939744,67002352,25135616,15996])
private theorem bp6s10x8f : SqPack.T5.BitTree.pass hh vv cp6s10x8f (7/256) (57/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10x8f : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s10x8f _ _ _ (by norm_num) (by norm_num) bp6s10x8f
#print axioms gp6s10x8f

private noncomputable def cp6s10x24 : SqPack.T5.BitTree.Cert := (.leaf [64636,261120,3142016,66953088,33497056,4191192,33505248,83764192,67067888,25165312,1031292,0] [0,262012,261376,1571712,8355712,8373216,1047576,33490912,20939744,67002352,25136640,15996])
private theorem bp6s10x24 : SqPack.T5.BitTree.pass hh vv cp6s10x24 (7/256) (57/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s10x24 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s10x24 _ _ _ (by norm_num) (by norm_num) bp6s10x24
#print axioms gp6s10x24

private noncomputable def cp6s10x25 : SqPack.T5.BitTree.Cert := (.leaf [130172,261120,8384896,67084160,33489888,4191192,33554400,100558816,67108848,33554176,1031292,0] [0,262012,261376,2097024,8388480,8373216,1047576,33490912,25134048,67043312,33525504,114300])
private theorem bp6s10x25 : SqPack.T5.BitTree.pass hh vv cp6s10x25 (7/256) (57/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s10x25 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s10x25 _ _ _ (by norm_num) (by norm_num) bp6s10x25
#print axioms gp6s10x25

private noncomputable def cp6s10x4c : SqPack.T5.BitTree.Cert := (.leaf [7292,261120,3142016,66953088,33497056,4191192,33505248,100541408,67108848,33553920,1047676,0] [0,262012,261376,1571200,16744320,8373216,1047576,33490912,25134048,67002352,33525248,15996])
private theorem bp6s10x4c : SqPack.T5.BitTree.pass hh vv cp6s10x4c (7/256) (57/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x4c : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s10x4c _ _ _ (by norm_num) (by norm_num) bp6s10x4c
#print axioms gp6s10x4c

private noncomputable def cp6s10x4d : SqPack.T5.BitTree.Cert := (.leaf [116,261120,8384896,67084160,33505248,4191224,33554400,134113248,67108848,33554176,1047676,0] [0,262012,261120,4192640,16777088,8373216,1047576,33490912,33522656,67043312,33525504,15996])
private theorem bp6s10x4d : SqPack.T5.BitTree.pass hh vv cp6s10x4d (7/256) (57/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10x4d : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s10x4d _ _ _ (by norm_num) (by norm_num) bp6s10x4d
#print axioms gp6s10x4d

private noncomputable def cp6s10x4e : SqPack.T5.BitTree.Cert := (.leaf [7292,261120,3142016,66953088,33489888,4191192,33505248,83764192,67108848,33553920,1047676,0] [0,262012,261376,1571200,16744320,8373216,1047576,33490912,20939744,67002352,33525248,114300])
private theorem bp6s10x4e : SqPack.T5.BitTree.pass hh vv cp6s10x4e (7/256) (57/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x4e : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s10x4e _ _ _ (by norm_num) (by norm_num) bp6s10x4e
#print axioms gp6s10x4e

end SqPack.T5.LC.K64_65_1
