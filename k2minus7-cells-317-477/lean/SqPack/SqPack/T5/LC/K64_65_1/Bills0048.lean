import SqPack.T5.LC.K64_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K64_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x6d : SqPack.T5.BitTree.Cert := (.leaf [124,261120,3142016,33398656,33490912,4191192,33505248,100541408,67108848,33553920,1047676,0] [0,262012,261120,1571200,16744320,8373216,1047576,33490912,25134048,67010544,33525248,15996])
private theorem bp6s1x6d : SqPack.T5.BitTree.pass hh vv cp6s1x6d (11/1024) (23/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x6d : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s1x6d _ _ _ (by norm_num) (by norm_num) bp6s1x6d
#print axioms gp6s1x6d

private noncomputable def cp6s1x1b8 : SqPack.T5.BitTree.Cert := (.leaf [31868,261120,4190592,66953088,33489888,4191192,33505248,100541408,67108848,33554176,1047676,0] [0,262012,261376,2095488,16744320,8373216,1047576,33490912,25134048,67043312,33525504,81532])
private theorem bp6s1x1b8 : SqPack.T5.BitTree.pass hh vv cp6s1x1b8 (11/1024) (23/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x1b8 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s1x1b8 _ _ _ (by norm_num) (by norm_num) bp6s1x1b8
#print axioms gp6s1x1b8

private noncomputable def cp6s1x1b9 : SqPack.T5.BitTree.Cert := (.leaf [7292,261120,3142016,66953088,33489888,4190232,33501152,83764192,67076080,33545728,1047676,0] [0,262012,261120,1571200,16744320,8373216,1047576,33490912,20939744,67002352,33525248,81532])
private theorem bp6s1x1b9 : SqPack.T5.BitTree.pass hh vv cp6s1x1b9 (11/1024) (23/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x1b9 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s1x1b9 _ _ _ (by norm_num) (by norm_num) bp6s1x1b9
#print axioms gp6s1x1b9

private noncomputable def cp6s1x1ba : SqPack.T5.BitTree.Cert := (.leaf [31868,125952,3142016,33398656,33489888,2093080,33490912,83764192,67067888,25136640,1047676,0] [0,245628,125952,1571200,8355712,8373216,523288,33490912,20939744,67002352,25135616,261756])
private theorem bp6s1x1ba : SqPack.T5.BitTree.pass hh vv cp6s1x1ba (11/1024) (23/2048) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x1ba : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s1x1ba _ _ _ (by norm_num) (by norm_num) bp6s1x1ba
#print axioms gp6s1x1ba

private noncomputable def cp6s1x1bb : SqPack.T5.BitTree.Cert := (.leaf [7292,93184,3142016,33398656,33489888,2093080,33490912,83764192,67067888,25136640,1047676,0] [0,237436,93184,1571200,8355712,8373216,523288,33490912,20939744,67002352,25135616,261756])
private theorem bp6s1x1bb : SqPack.T5.BitTree.pass hh vv cp6s1x1bb (11/1024) (23/2048) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x1bb : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s1x1bb _ _ _ (by norm_num) (by norm_num) bp6s1x1bb
#print axioms gp6s1x1bb

private noncomputable def cp6s1xde0 : SqPack.T5.BitTree.Cert := (.leaf [4220,261120,3142016,66953088,33489888,4190808,33501152,100541408,67108848,33545728,1047676,0] [0,262012,261120,1571200,16744320,8373216,1047576,33490912,25134048,67010544,33525248,15996])
private theorem bp6s1xde0 : SqPack.T5.BitTree.pass hh vv cp6s1xde0 (11/1024) (23/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s1xde0 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s1xde0 _ _ _ (by norm_num) (by norm_num) bp6s1xde0
#print axioms gp6s1xde0

private noncomputable def cp6s1xde1 : SqPack.T5.BitTree.Cert := (.leaf [4220,261120,3142016,33398656,33489888,4190232,33501152,83764192,67076080,33541632,1047676,0] [0,262012,261120,1571200,16744320,8373216,1047576,33490912,20939744,67002352,33525248,97916])
private theorem bp6s1xde1 : SqPack.T5.BitTree.pass hh vv cp6s1xde1 (11/1024) (23/2048) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s1xde1 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s1xde1 _ _ _ (by norm_num) (by norm_num) bp6s1xde1
#print axioms gp6s1xde1

private noncomputable def cp6s1xde2 : SqPack.T5.BitTree.Cert := (.leaf [124,261120,3142016,66953088,33489888,4190296,33501152,100541408,67108848,33554176,1047676,0] [0,262012,261120,1571200,16744320,8373216,1047576,33490912,25134048,67043312,33525248,15996])
private theorem bp6s1xde2 : SqPack.T5.BitTree.pass hh vv cp6s1xde2 (11/1024) (23/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s1xde2 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s1xde2 _ _ _ (by norm_num) (by norm_num) bp6s1xde2
#print axioms gp6s1xde2

private noncomputable def cp6s1xde3 : SqPack.T5.BitTree.Cert := (.leaf [124,261120,3142016,33398656,33489888,4190232,33501152,83764192,67076080,33541632,1047676,0] [0,262012,261120,1571200,16744320,8373216,1047576,33490912,20939744,67002352,33525248,130684])
private theorem bp6s1xde3 : SqPack.T5.BitTree.pass hh vv cp6s1xde3 (11/1024) (23/2048) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s1xde3 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s1xde3 _ _ _ (by norm_num) (by norm_num) bp6s1xde3
#print axioms gp6s1xde3

end SqPack.T5.LC.K64_65_1
