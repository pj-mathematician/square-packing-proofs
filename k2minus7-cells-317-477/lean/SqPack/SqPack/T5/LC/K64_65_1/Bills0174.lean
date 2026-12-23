import SqPack.T5.LC.K64_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K64_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s10x4f : SqPack.T5.BitTree.Cert := (.leaf [124,261120,3142016,66953088,33489888,4190232,33501152,83764192,67067888,25157120,1047676,0] [0,262012,261120,1571200,16744320,8373216,1047576,33490912,20939744,67002352,25135616,130684])
private theorem bp6s10x4f : SqPack.T5.BitTree.pass hh vv cp6s10x4f (7/256) (57/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10x4f : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s10x4f _ _ _ (by norm_num) (by norm_num) bp6s10x4f
#print axioms gp6s10x4f

private noncomputable def cp6s10x50 : SqPack.T5.BitTree.Cert := (.leaf [195708,261120,3142528,33398656,33505248,4191192,33505248,83764192,67076080,25165312,1031292,0] [0,262012,261376,1571200,8355712,8373216,1047576,33490912,20939744,67002352,33525248,124])
private theorem bp6s10x50 : SqPack.T5.BitTree.pass hh vv cp6s10x50 (57/2048) (29/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x50 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s10x50 _ _ _ (by norm_num) (by norm_num) bp6s10x50
#print axioms gp6s10x50

private noncomputable def cp6s10x51 : SqPack.T5.BitTree.Cert := (.leaf [64636,261120,3142528,33398656,33505248,4191192,33521632,83781600,67108848,33553920,1047676,0] [0,262012,261376,1571712,8355712,8373216,1047576,33490912,25134048,67002352,33525248,124])
private theorem bp6s10x51 : SqPack.T5.BitTree.pass hh vv cp6s10x51 (57/2048) (29/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s10x51 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s10x51 _ _ _ (by norm_num) (by norm_num) bp6s10x51
#print axioms gp6s10x51

private noncomputable def cp6s10x52 : SqPack.T5.BitTree.Cert := (.leaf [195708,261120,3142016,33398656,33497056,4191192,33505248,83764192,67067888,33553920,1031292,0] [0,262012,130304,1571712,8355712,8373216,1047576,33490912,20939744,67002352,33525248,3708])
private theorem bp6s10x52 : SqPack.T5.BitTree.pass hh vv cp6s10x52 (57/2048) (29/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x52 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s10x52 _ _ _ (by norm_num) (by norm_num) bp6s10x52
#print axioms gp6s10x52

private noncomputable def cp6s10xa6 : SqPack.T5.BitTree.Cert := (.leaf [31868,93184,3142016,33398656,33497056,2094040,33501152,83764192,67067888,23059968,1047676,0] [0,245628,93440,1571200,8355712,8373216,523288,33490912,20939744,67002352,25135616,3708])
private theorem bp6s10xa6 : SqPack.T5.BitTree.pass hh vv cp6s10xa6 (57/2048) (29/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s10xa6 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s10xa6 _ _ _ (by norm_num) (by norm_num) bp6s10xa6
#print axioms gp6s10xa6

private noncomputable def cp6s10xa7 : SqPack.T5.BitTree.Cert := (.leaf [31868,93184,3142016,33398656,33495008,2093784,33501152,83764192,67067888,23059968,1047676,0] [0,245628,93440,1571200,8355712,8373216,523288,33490912,20939744,67002352,23038464,15996])
private theorem bp6s10xa7 : SqPack.T5.BitTree.pass hh vv cp6s10xa7 (57/2048) (29/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s10xa7 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s10xa7 _ _ _ (by norm_num) (by norm_num) bp6s10xa7
#print axioms gp6s10xa7

private noncomputable def cp6s10xa8 : SqPack.T5.BitTree.Cert := (.leaf [7292,130048,3142016,33398656,33497056,4191192,33505248,83764192,67067888,25165312,1047676,0] [0,262012,261376,1571200,16744320,8373216,1047576,33490912,20939744,67002352,25135616,124])
private theorem bp6s10xa8 : SqPack.T5.BitTree.pass hh vv cp6s10xa8 (57/2048) (29/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10xa8 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s10xa8 _ _ _ (by norm_num) (by norm_num) bp6s10xa8
#print axioms gp6s10xa8

private noncomputable def cp6s10xa9 : SqPack.T5.BitTree.Cert := (.leaf [7292,261120,3142016,33398656,33505248,4191192,33505248,83764192,67076080,33553920,1047676,0] [0,262012,261376,1571200,16744320,8373216,1047576,33490912,20939744,67002352,33525248,2684])
private theorem bp6s10xa9 : SqPack.T5.BitTree.pass hh vv cp6s10xa9 (57/2048) (29/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10xa9 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s10xa9 _ _ _ (by norm_num) (by norm_num) bp6s10xa9
#print axioms gp6s10xa9

private noncomputable def cp6s10x154 : SqPack.T5.BitTree.Cert := (.leaf [124,261376,3142528,33398656,33505248,4191192,33554400,100558816,67108848,33553920,1047676,0] [0,262012,261120,1571200,16744320,8373216,1047576,33490912,25134048,67010544,33525248,124])
private theorem bp6s10x154 : SqPack.T5.BitTree.pass hh vv cp6s10x154 (57/2048) (29/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s10x154 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s10x154 _ _ _ (by norm_num) (by norm_num) bp6s10x154
#print axioms gp6s10x154

end SqPack.T5.LC.K64_65_1
