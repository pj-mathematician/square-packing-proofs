import SqPack.T5.LL.K65_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K65_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x13c : SqPack.T5.BitTree.Cert := (.leaf [0,245628,130048,1571200,8355712,8373216,523288,33490912,20939744,67002352,25136640,384636] [15484,130048,3142016,33398656,33489888,2093080,33490912,83756000,67002352,25136640,1047676,0])
private theorem bp2s0x13c : SqPack.T5.BitTree.pass hh vv cp2s0x13c 0 (1/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x13c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 64 windows cp2s0x13c _ _ _ (by norm_num) (by norm_num) bp2s0x13c
#print axioms gp2s0x13c

private noncomputable def cp2s0x13d : SqPack.T5.BitTree.Cert := (.leaf [0,245628,125952,1571200,8355712,8373216,523288,33490912,20939744,67002352,25136640,384636] [3196,125952,3142016,33398656,33489888,2093080,33490912,83756000,67002352,25135616,1047676,0])
private theorem bp2s0x13d : SqPack.T5.BitTree.pass hh vv cp2s0x13d 0 (1/512) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x13d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 64 windows cp2s0x13d _ _ _ (by norm_num) (by norm_num) bp2s0x13d
#print axioms gp2s0x13d

private noncomputable def cp2s0x9f : SqPack.T5.BitTree.Cert := (.leaf [0,245628,125952,1571200,8355712,8373216,523288,33490912,20939744,67002352,25136640,384636] [3196,125952,3142016,33398656,33489888,2093080,33490912,83756000,67002352,25135616,1047676,0])
private theorem bp2s0x9f : SqPack.T5.BitTree.pass hh vv cp2s0x9f 0 (1/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x9f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 64 windows cp2s0x9f _ _ _ (by norm_num) (by norm_num) bp2s0x9f
#print axioms gp2s0x9f

private noncomputable def cp2s0xa0 : SqPack.T5.BitTree.Cert := (.leaf [0,262012,261120,1571200,8355712,8373216,1047576,33490912,25134048,67043312,33525248,1652] [1047676,261376,3142016,33398656,33497056,4190232,33492960,100533216,67043312,33525248,1047676,0])
private theorem bp2s0xa0 : SqPack.T5.BitTree.pass hh vv cp2s0xa0 (1/512) (1/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xa0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 64 windows cp2s0xa0 _ _ _ (by norm_num) (by norm_num) bp2s0xa0
#print axioms gp2s0xa0

private noncomputable def cp2s0x142 : SqPack.T5.BitTree.Cert := (.leaf [0,262012,261120,1571200,8355712,8373216,1047576,33490912,20939744,67010544,33525248,1660] [1047676,261120,3142016,33398656,33489888,4190232,33490912,100533216,67010544,33525248,1047676,0])
private theorem bp2s0x142 : SqPack.T5.BitTree.pass hh vv cp2s0x142 (1/512) (1/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x142 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 64 windows cp2s0x142 _ _ _ (by norm_num) (by norm_num) bp2s0x142
#print axioms gp2s0x142

private noncomputable def cp2s0x143 : SqPack.T5.BitTree.Cert := (.leaf [0,262012,261120,1571200,8355712,8373216,1047576,33490912,25134048,67108848,33525248,7804] [1047676,261376,3142016,33398656,33490912,4190232,33490912,100533216,67043312,33525248,1047676,0])
private theorem bp2s0x143 : SqPack.T5.BitTree.pass hh vv cp2s0x143 (1/512) (1/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x143 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 64 windows cp2s0x143 _ _ _ (by norm_num) (by norm_num) bp2s0x143
#print axioms gp2s0x143

private noncomputable def cp2s0xa2 : SqPack.T5.BitTree.Cert := (.leaf [0,262012,261120,2095488,16777088,8373216,1047576,33490912,25134048,67108848,33525504,1660] [523388,261376,4191104,33529728,33497056,4191192,33501152,100541408,67108848,33525504,1047676,0])
private theorem bp2s0xa2 : SqPack.T5.BitTree.pass hh vv cp2s0xa2 (1/512) (1/256) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xa2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 64 windows cp2s0xa2 _ _ _ (by norm_num) (by norm_num) bp2s0xa2
#print axioms gp2s0xa2

private noncomputable def cp2s0x146 : SqPack.T5.BitTree.Cert := (.leaf [0,262012,261120,1571200,8355712,8373216,1047576,33490912,25134048,67043312,33525248,1652] [31868,261376,3142016,33398656,33495008,4190232,33492960,100533216,67043312,33525248,1047676,0])
private theorem bp2s0x146 : SqPack.T5.BitTree.pass hh vv cp2s0x146 (1/512) (1/256) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x146 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 64 windows cp2s0x146 _ _ _ (by norm_num) (by norm_num) bp2s0x146
#print axioms gp2s0x146

private noncomputable def cp2s0x28e : SqPack.T5.BitTree.Cert := (.leaf [0,262012,261120,1571200,8355712,8373216,1047576,33490912,20939744,67010544,33525248,1660] [31868,261120,3142016,33398656,33489888,4190232,33490912,83756000,67010544,33525248,1047676,0])
private theorem bp2s0x28e : SqPack.T5.BitTree.pass hh vv cp2s0x28e (1/512) (1/256) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x28e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 64 windows cp2s0x28e _ _ _ (by norm_num) (by norm_num) bp2s0x28e
#print axioms gp2s0x28e

end SqPack.T5.LL.K65_64_0
