import SqPack.T5.LG.K64_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K64_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x2b6 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33489888,4190232,33490912,100541408,67108848,33525504,3196] [0,1047676,261376,3142016,33398656,33497056,4190232,33492960,100533216,67043312,33525504,523388])
private theorem bp8s0x2b6 : SqPack.T5.BitTree.pass hh vv cp8s0x2b6 (1/512) (1/256) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x2b6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp8s0x2b6 _ _ _ (by norm_num) (by norm_num) bp8s0x2b6
#print axioms gp8s0x2b6

private noncomputable def cp8s0x2b7 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,4190592,33398656,33489888,4190232,33492960,100541408,67108848,33525504,15484] [0,1047676,261376,4191104,33398656,33497056,4190808,33501152,100541408,67043312,33525504,523388])
private theorem bp8s0x2b7 : SqPack.T5.BitTree.pass hh vv cp8s0x2b7 (1/512) (1/256) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x2b7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp8s0x2b7 _ _ _ (by norm_num) (by norm_num) bp8s0x2b7
#print axioms gp8s0x2b7

private noncomputable def cp8s0xae0 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33489888,4190232,33490912,100541408,67108848,33525248,48252] [0,1047676,261376,3142016,33398656,33495008,4190232,33490912,100533216,67043312,33525248,31868])
private theorem bp8s0xae0 : SqPack.T5.BitTree.pass hh vv cp8s0xae0 (1/512) (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩⟩ = true := by decide +kernel
theorem gp8s0xae0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp8s0xae0 _ _ _ (by norm_num) (by norm_num) bp8s0xae0
#print axioms gp8s0xae0

private noncomputable def cp8s0x15c2 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33489888,4190232,33492960,100541408,67108848,33525504,48252] [0,1047676,261376,3142016,33398656,33497056,4190808,33501152,100541408,67043312,33525504,31868])
private theorem bp8s0x15c2 : SqPack.T5.BitTree.pass hh vv cp8s0x15c2 (1/512) (1/256) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x15c2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp8s0x15c2 _ _ _ (by norm_num) (by norm_num) bp8s0x15c2
#print axioms gp8s0x15c2

private noncomputable def cp8s0x15c3 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,4190592,67084160,33489888,4190936,33505248,134095840,67108848,33554176,48252] [0,1047676,261376,4191104,33529728,33505248,4191192,33505248,134095840,67108848,33525504,162940])
private theorem bp8s0x15c3 : SqPack.T5.BitTree.pass hh vv cp8s0x15c3 (1/512) (1/256) ⟨⟨(13/2), (-13/64)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x15c3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-13/64)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp8s0x15c3 _ _ _ (by norm_num) (by norm_num) bp8s0x15c3
#print axioms gp8s0x15c3

private noncomputable def cp8s0x571 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,8384896,67084160,33489904,4191192,33554400,134113248,67108848,33554304,48252] [0,1047676,261376,4192128,33529728,33505264,4191224,33554400,134095840,67108848,33525632,31868])
private theorem bp8s0x571 : SqPack.T5.BitTree.pass hh vv cp8s0x571 (1/512) (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x571 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp8s0x571 _ _ _ (by norm_num) (by norm_num) bp8s0x571
#print axioms gp8s0x571

private noncomputable def cp8s0xae4 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,4190592,33398656,33489888,4190232,33501152,100541408,67108848,33541888,48252] [0,1047676,261376,4191104,33398656,33497056,4190936,33501152,100541408,67043312,33525504,31868])
private theorem bp8s0xae4 : SqPack.T5.BitTree.pass hh vv cp8s0xae4 (1/512) (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp8s0xae4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp8s0xae4 _ _ _ (by norm_num) (by norm_num) bp8s0xae4
#print axioms gp8s0xae4

private noncomputable def cp8s0xae5 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,4190592,33398656,33489888,4190232,33501152,100541408,67108848,33525504,113788] [0,1047676,261376,4191104,33398656,33497056,4190296,33492960,100533216,67043312,33525504,31868])
private theorem bp8s0xae5 : SqPack.T5.BitTree.pass hh vv cp8s0xae5 (1/512) (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp8s0xae5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp8s0xae5 _ _ _ (by norm_num) (by norm_num) bp8s0xae5
#print axioms gp8s0xae5

private noncomputable def cp8s0x573 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,4190592,33398656,33489888,4190232,33501152,100541408,67108848,33541888,113788] [0,1047676,261376,4191104,33398656,33497056,4190808,33492960,100533216,67043312,33525504,31868])
private theorem bp8s0x573 : SqPack.T5.BitTree.pass hh vv cp8s0x573 (1/512) (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x573 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp8s0x573 _ _ _ (by norm_num) (by norm_num) bp8s0x573
#print axioms gp8s0x573

end SqPack.T5.LG.K64_64_0
