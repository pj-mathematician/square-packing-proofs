import SqPack.T5.LC.K64_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K64_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s10x86 : SqPack.T5.BitTree.Cert := (.leaf [31868,93184,3142016,33398656,33497056,2094040,33501152,83764192,67067888,23059968,1047676,0] [0,245628,93440,1571200,8355712,8373216,523288,33490912,20939744,67002352,25135616,3708])
private theorem bp6s10x86 : SqPack.T5.BitTree.pass hh vv cp6s10x86 (7/256) (57/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s10x86 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s10x86 _ _ _ (by norm_num) (by norm_num) bp6s10x86
#print axioms gp6s10x86

private noncomputable def cp6s10x87 : SqPack.T5.BitTree.Cert := (.leaf [31868,93184,3142016,33398656,33495008,2093784,33501152,83764192,67067888,23059968,1047676,0] [0,245628,93440,1571200,8355712,8373216,523288,33490912,20939744,67002352,23038464,15996])
private theorem bp6s10x87 : SqPack.T5.BitTree.pass hh vv cp6s10x87 (7/256) (57/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s10x87 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s10x87 _ _ _ (by norm_num) (by norm_num) bp6s10x87
#print axioms gp6s10x87

private noncomputable def cp6s10x88 : SqPack.T5.BitTree.Cert := (.leaf [7292,130048,3142016,33398656,33497056,4191192,33505248,83764192,67067888,25165312,1047676,0] [0,262012,261376,1571200,16744320,8373216,1047576,33490912,20939744,67002352,25135616,124])
private theorem bp6s10x88 : SqPack.T5.BitTree.pass hh vv cp6s10x88 (7/256) (57/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x88 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s10x88 _ _ _ (by norm_num) (by norm_num) bp6s10x88
#print axioms gp6s10x88

private noncomputable def cp6s10x89 : SqPack.T5.BitTree.Cert := (.leaf [7292,261120,3142016,33398656,33505248,4191192,33505248,83764192,67108848,33553920,1047676,0] [0,262012,261376,1571200,16744320,8373216,1047576,33490912,20939744,67002352,33525248,2684])
private theorem bp6s10x89 : SqPack.T5.BitTree.pass hh vv cp6s10x89 (7/256) (57/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x89 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s10x89 _ _ _ (by norm_num) (by norm_num) bp6s10x89
#print axioms gp6s10x89

private noncomputable def cp6s10x114 : SqPack.T5.BitTree.Cert := (.leaf [124,261120,3142528,33398656,33505248,4191192,33554400,100558816,67108848,33553920,1047676,0] [0,262012,261120,1571200,16744320,8373216,1047576,33490912,25134048,67010544,33525248,124])
private theorem bp6s10x114 : SqPack.T5.BitTree.pass hh vv cp6s10x114 (7/256) (57/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s10x114 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s10x114 _ _ _ (by norm_num) (by norm_num) bp6s10x114
#print axioms gp6s10x114

private noncomputable def cp6s10x22a : SqPack.T5.BitTree.Cert := (.leaf [116,261376,3142528,33398656,33505248,4191192,33554400,100558816,67108848,33554176,1047676,0] [0,262012,261120,1571200,16744320,8373216,1047576,33490912,25134048,67010544,33525504,124])
private theorem bp6s10x22a : SqPack.T5.BitTree.pass hh vv cp6s10x22a (7/256) (57/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10x22a : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s10x22a _ _ _ (by norm_num) (by norm_num) bp6s10x22a
#print axioms gp6s10x22a

private noncomputable def cp6s10x456 : SqPack.T5.BitTree.Cert := (.leaf [124,261376,4191104,33398656,33505248,4191192,33554400,100558816,67108848,33554176,1047676,0] [0,262012,261120,4192640,16744320,8373216,1047576,33490912,25134048,67043312,33525504,124])
private theorem bp6s10x456 : SqPack.T5.BitTree.pass hh vv cp6s10x456 (7/256) (57/2048) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s10x456 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s10x456 _ _ _ (by norm_num) (by norm_num) bp6s10x456
#print axioms gp6s10x456

private noncomputable def cp6s10x457 : SqPack.T5.BitTree.Cert := (.leaf [124,261120,3142528,33398656,33505248,4191192,33521632,100558816,67108848,33553920,1047804,0] [0,262012,261120,1571200,16744320,8373216,1047576,33490912,25134048,67002352,33525248,124])
private theorem bp6s10x457 : SqPack.T5.BitTree.pass hh vv cp6s10x457 (7/256) (57/2048) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10x457 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s10x457 _ _ _ (by norm_num) (by norm_num) bp6s10x457
#print axioms gp6s10x457

private noncomputable def cp6s10x8b : SqPack.T5.BitTree.Cert := (.leaf [124,261120,3142528,33398656,33505248,4191192,33554400,100558816,67108848,33554176,1047676,0] [0,262012,261120,4192640,16744320,8373216,1047576,33490912,25134048,67043312,33525504,3708])
private theorem bp6s10x8b : SqPack.T5.BitTree.pass hh vv cp6s10x8b (7/256) (57/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10x8b : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s10x8b _ _ _ (by norm_num) (by norm_num) bp6s10x8b
#print axioms gp6s10x8b

end SqPack.T5.LC.K64_65_1
