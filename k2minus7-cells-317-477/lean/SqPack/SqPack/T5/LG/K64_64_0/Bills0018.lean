import SqPack.T5.LG.K64_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K64_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x28a : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33489888,4190232,33490912,83756000,67002352,25136640,3196] [0,1047676,261120,3142016,33398656,33489888,4190232,33490912,83756000,67002352,33525248,7292])
private theorem bp8s0x28a : SqPack.T5.BitTree.pass hh vv cp8s0x28a (1/512) (1/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x28a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp8s0x28a _ _ _ (by norm_num) (by norm_num) bp8s0x28a
#print axioms gp8s0x28a

private noncomputable def cp8s0x28b : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33489888,4190232,33490912,83756000,67002352,33525248,15484] [0,1047676,261120,3142016,33398656,33489888,4190232,33490912,83756000,67002352,33525248,7292])
private theorem bp8s0x28b : SqPack.T5.BitTree.pass hh vv cp8s0x28b (1/512) (1/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x28b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp8s0x28b _ _ _ (by norm_num) (by norm_num) bp8s0x28b
#print axioms gp8s0x28b

private noncomputable def cp8s0x146 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,4190592,33529728,33497056,4191192,33505248,100541408,67108848,33545984,3188] [0,1047676,261376,4191104,33529728,33505248,4191192,33501152,100541408,67108848,33525504,23676])
private theorem bp8s0x146 : SqPack.T5.BitTree.pass hh vv cp8s0x146 (1/512) (1/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x146 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp8s0x146 _ _ _ (by norm_num) (by norm_num) bp8s0x146
#print axioms gp8s0x146

private noncomputable def cp8s0x28e : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33489888,4190232,33501152,100541408,67108848,33541888,3196] [0,1047676,261376,3142016,33398656,33497056,4190808,33501152,100541408,67043312,33525504,23676])
private theorem bp8s0x28e : SqPack.T5.BitTree.pass hh vv cp8s0x28e (1/512) (1/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x28e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp8s0x28e _ _ _ (by norm_num) (by norm_num) bp8s0x28e
#print axioms gp8s0x28e

private noncomputable def cp8s0x28f : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,4190592,33398656,33489888,4190808,33501152,100541408,67108848,33541888,15484] [0,1047676,261376,4191104,33398656,33497056,4190936,33501152,100541408,67043312,33525504,23676])
private theorem bp8s0x28f : SqPack.T5.BitTree.pass hh vv cp8s0x28f (1/512) (1/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x28f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp8s0x28f _ _ _ (by norm_num) (by norm_num) bp8s0x28f
#print axioms gp8s0x28f

private noncomputable def cp8s0xa4 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33490912,4190296,33501152,100541408,67108848,33541888,48252] [0,1047676,261376,3142016,33398656,33495008,4190232,33492960,100533216,67043312,33525504,124])
private theorem bp8s0xa4 : SqPack.T5.BitTree.pass hh vv cp8s0xa4 (1/512) (1/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s0xa4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp8s0xa4 _ _ _ (by norm_num) (by norm_num) bp8s0xa4
#print axioms gp8s0xa4

private noncomputable def cp8s0xa5 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33489888,4190232,33501152,100541408,67108848,33525504,113788] [0,1047676,261376,3142016,33398656,33490912,4190232,33490912,100533216,67043312,33525504,124])
private theorem bp8s0xa5 : SqPack.T5.BitTree.pass hh vv cp8s0xa5 (1/512) (1/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0xa5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp8s0xa5 _ _ _ (by norm_num) (by norm_num) bp8s0xa5
#print axioms gp8s0xa5

private noncomputable def cp8s0xa6 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33489888,4190232,33490912,83756000,67002352,33525248,48252] [0,1047676,261120,3142016,33398656,33489888,4190232,33490912,83756000,67002352,33525248,7292])
private theorem bp8s0xa6 : SqPack.T5.BitTree.pass hh vv cp8s0xa6 (1/512) (1/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0xa6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp8s0xa6 _ _ _ (by norm_num) (by norm_num) bp8s0xa6
#print axioms gp8s0xa6

private noncomputable def cp8s0xa7 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,4190592,33398656,33489888,4190296,33501152,100541408,67108848,33541888,48252] [0,1047676,261376,4191104,33398656,33497056,4190808,33501152,100541408,67043312,33525504,23676])
private theorem bp8s0xa7 : SqPack.T5.BitTree.pass hh vv cp8s0xa7 (1/512) (1/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0xa7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp8s0xa7 _ _ _ (by norm_num) (by norm_num) bp8s0xa7
#print axioms gp8s0xa7

end SqPack.T5.LG.K64_64_0
