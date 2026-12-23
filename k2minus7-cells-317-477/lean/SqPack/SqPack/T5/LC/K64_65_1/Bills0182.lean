import SqPack.T5.LC.K64_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K64_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s11x25 : SqPack.T5.BitTree.Cert := (.leaf [31868,130048,3142016,33398656,33497056,2094040,33505248,83764192,67067888,25165312,1047676,0] [0,262012,130304,1571200,8355712,8373216,523288,33490912,20939744,67002352,25135616,3708])
private theorem bp6s11x25 : SqPack.T5.BitTree.pass hh vv cp6s11x25 (15/512) (1/32) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s11x25 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s11x25 _ _ _ (by norm_num) (by norm_num) bp6s11x25
#print axioms gp6s11x25

private noncomputable def cp6s11x13 : SqPack.T5.BitTree.Cert := (.leaf [64636,261120,3142016,33398656,33497056,4191192,33505248,83764192,67067888,25165312,1031292,0] [0,262012,130304,1571712,8355712,8373216,1047576,33490912,20939744,67002352,25136640,15996])
private theorem bp6s11x13 : SqPack.T5.BitTree.pass hh vv cp6s11x13 (15/512) (1/32) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s11x13 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s11x13 _ _ _ (by norm_num) (by norm_num) bp6s11x13
#print axioms gp6s11x13

private noncomputable def cp6s11x14 : SqPack.T5.BitTree.Cert := (.leaf [162940,93184,3142016,33398656,33489888,2093656,33501152,83764192,67067888,23059968,1031292,0] [0,245628,93440,1571200,8355712,8373216,523288,33490912,20939744,67002352,23038464,15996])
private theorem bp6s11x14 : SqPack.T5.BitTree.pass hh vv cp6s11x14 (15/512) (1/32) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s11x14 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s11x14 _ _ _ (by norm_num) (by norm_num) bp6s11x14
#print axioms gp6s11x14

private noncomputable def cp6s11x15 : SqPack.T5.BitTree.Cert := (.leaf [31868,130048,3142016,33398656,33497056,2094040,33501152,83764192,67067888,25165312,1047676,0] [0,262012,130304,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25135616,15996])
private theorem bp6s11x15 : SqPack.T5.BitTree.pass hh vv cp6s11x15 (15/512) (1/32) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s11x15 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s11x15 _ _ _ (by norm_num) (by norm_num) bp6s11x15
#print axioms gp6s11x15

private noncomputable def cp6s11x16 : SqPack.T5.BitTree.Cert := (.leaf [162940,93184,3142016,66953088,33489888,2093080,33501152,83764192,67067888,25157120,1031292,0] [0,245628,93440,1571200,8355712,8373216,523288,33490912,20939744,67002352,25135616,81532])
private theorem bp6s11x16 : SqPack.T5.BitTree.pass hh vv cp6s11x16 (15/512) (1/32) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s11x16 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s11x16 _ _ _ (by norm_num) (by norm_num) bp6s11x16
#print axioms gp6s11x16

private noncomputable def cp6s11x17 : SqPack.T5.BitTree.Cert := (.leaf [64636,261120,3142016,66953088,33489888,4190808,33501152,83764192,67067888,25165312,1047676,0] [0,262012,261376,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25136640,114300])
private theorem bp6s11x17 : SqPack.T5.BitTree.pass hh vv cp6s11x17 (15/512) (1/32) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s11x17 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s11x17 _ _ _ (by norm_num) (by norm_num) bp6s11x17
#print axioms gp6s11x17

private noncomputable def cp6s11x60 : SqPack.T5.BitTree.Cert := (.leaf [7292,261120,3142528,33398656,33505248,4191192,33505248,83764192,67076080,33553920,1047676,0] [0,262012,261120,1571200,16744320,8373216,1047576,33490912,20939744,67002352,33525248,124])
private theorem bp6s11x60 : SqPack.T5.BitTree.pass hh vv cp6s11x60 (15/512) (31/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s11x60 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s11x60 _ _ _ (by norm_num) (by norm_num) bp6s11x60
#print axioms gp6s11x60

private noncomputable def cp6s11x61 : SqPack.T5.BitTree.Cert := (.leaf [7292,261376,3142528,33398656,33505248,4191192,33505248,83764192,67076080,33553920,1047676,0] [0,262012,261376,1571200,16744320,8373216,1047576,33490912,20939744,67002352,33525248,124])
private theorem bp6s11x61 : SqPack.T5.BitTree.pass hh vv cp6s11x61 (31/1024) (1/32) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s11x61 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s11x61 _ _ _ (by norm_num) (by norm_num) bp6s11x61
#print axioms gp6s11x61

private noncomputable def cp6s11x62 : SqPack.T5.BitTree.Cert := (.leaf [7292,261120,3142528,33398656,33505248,4191192,33521632,83765216,67108848,33553920,1047676,0] [0,262012,261376,1571200,16744320,8373216,1047576,33490912,25134048,67002352,33525248,2684])
private theorem bp6s11x62 : SqPack.T5.BitTree.pass hh vv cp6s11x62 (15/512) (31/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s11x62 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s11x62 _ _ _ (by norm_num) (by norm_num) bp6s11x62
#print axioms gp6s11x62

end SqPack.T5.LC.K64_65_1
