import SqPack.T5.LC.K64_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K64_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s4x86 : SqPack.T5.BitTree.Cert := (.leaf [31868,130048,3142016,33398656,33497056,2094040,33501152,83764192,67067888,25157120,1047676,0] [0,262012,130048,1571200,8355712,8373216,523288,33490912,20939744,67002352,25135616,3708])
private theorem bp6s4x86 : SqPack.T5.BitTree.pass hh vv cp6s4x86 (1/64) (33/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s4x86 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s4x86 _ _ _ (by norm_num) (by norm_num) bp6s4x86
#print axioms gp6s4x86

private noncomputable def cp6s4x87 : SqPack.T5.BitTree.Cert := (.leaf [31868,130048,3142016,33398656,33495008,2093784,33501152,83764192,67067888,25157120,1047676,0] [0,262012,130304,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25136640,15996])
private theorem bp6s4x87 : SqPack.T5.BitTree.pass hh vv cp6s4x87 (1/64) (33/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s4x87 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s4x87 _ _ _ (by norm_num) (by norm_num) bp6s4x87
#print axioms gp6s4x87

private noncomputable def cp6s4x88 : SqPack.T5.BitTree.Cert := (.leaf [7292,261120,3142016,33398656,33505248,4191192,33505248,100541408,67108848,33553920,1047676,0] [0,262012,261376,1571200,16744320,8373216,1047576,33490912,25134048,67010544,33525248,124])
private theorem bp6s4x88 : SqPack.T5.BitTree.pass hh vv cp6s4x88 (1/64) (33/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x88 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s4x88 _ _ _ (by norm_num) (by norm_num) bp6s4x88
#print axioms gp6s4x88

private noncomputable def cp6s4x112 : SqPack.T5.BitTree.Cert := (.leaf [15484,261120,3142528,33398656,33505248,4191192,33521632,100542432,67108848,33554176,1047676,0] [0,262012,261376,1571200,16744320,8373216,1047576,33490912,25134048,67043312,33525504,2172])
private theorem bp6s4x112 : SqPack.T5.BitTree.pass hh vv cp6s4x112 (1/64) (33/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x112 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s4x112 _ _ _ (by norm_num) (by norm_num) bp6s4x112
#print axioms gp6s4x112

private noncomputable def cp6s4x113 : SqPack.T5.BitTree.Cert := (.leaf [7292,130048,3142016,33398656,33497056,4191192,33501152,83764192,67067888,25157120,1047676,0] [0,262012,130048,1571200,16744320,8373216,1047576,33490912,20939744,67002352,25136640,2172])
private theorem bp6s4x113 : SqPack.T5.BitTree.pass hh vv cp6s4x113 (1/64) (33/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x113 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s4x113 _ _ _ (by norm_num) (by norm_num) bp6s4x113
#print axioms gp6s4x113

private noncomputable def cp6s4x8a : SqPack.T5.BitTree.Cert := (.leaf [116,261120,3142016,33398656,33497056,4191192,33505248,83764192,67067888,33553920,1047676,0] [0,262012,261120,1571200,16744320,8373216,1047576,33490912,20939744,67002352,33525248,124])
private theorem bp6s4x8a : SqPack.T5.BitTree.pass hh vv cp6s4x8a (1/64) (33/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x8a : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s4x8a _ _ _ (by norm_num) (by norm_num) bp6s4x8a
#print axioms gp6s4x8a

private noncomputable def cp6s4x116 : SqPack.T5.BitTree.Cert := (.leaf [124,261120,3142528,33398656,33505248,4191192,33521632,100541408,67108848,33554176,1047676,0] [0,262012,261120,1571200,16744320,8373216,1047576,33490912,25134048,67043312,33525504,2172])
private theorem bp6s4x116 : SqPack.T5.BitTree.pass hh vv cp6s4x116 (1/64) (33/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x116 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s4x116 _ _ _ (by norm_num) (by norm_num) bp6s4x116
#print axioms gp6s4x116

private noncomputable def cp6s4x22e : SqPack.T5.BitTree.Cert := (.leaf [116,261120,3142016,33398656,33505248,4191192,33505248,100541408,67108848,33553920,1047676,0] [0,262012,261120,1571200,16744320,8373216,1047576,33490912,25134048,67010544,33525248,124])
private theorem bp6s4x22e : SqPack.T5.BitTree.pass hh vv cp6s4x22e (1/64) (33/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x22e : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s4x22e _ _ _ (by norm_num) (by norm_num) bp6s4x22e
#print axioms gp6s4x22e

private noncomputable def cp6s4x22f : SqPack.T5.BitTree.Cert := (.leaf [116,130048,3142016,33398656,33497056,4191192,33501152,83764192,67067888,25157120,1047676,0] [0,262012,130048,1571200,16744320,8373216,1047576,33490912,20939744,67002352,25136640,3708])
private theorem bp6s4x22f : SqPack.T5.BitTree.pass hh vv cp6s4x22f (1/64) (33/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x22f : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp6s4x22f _ _ _ (by norm_num) (by norm_num) bp6s4x22f
#print axioms gp6s4x22f

end SqPack.T5.LC.K64_65_1
