import SqPack.T5.LG.K64_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K64_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x1ac : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33490912,4190808,33501152,100541408,67108848,33545984,113788] [0,1047676,261376,3142528,33398656,33497056,4190232,33492960,100533216,67043312,33525504,23676])
private theorem bp8s0x1ac : SqPack.T5.BitTree.pass hh vv cp8s0x1ac (1/256) (3/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x1ac : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp8s0x1ac _ _ _ (by norm_num) (by norm_num) bp8s0x1ac
#print axioms gp8s0x1ac

private noncomputable def cp8s0x1ad : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33489888,4190232,33492960,83764192,67067888,25136640,244860] [0,1047676,261120,3142016,33398656,33489888,4190232,33490912,83756000,67002352,33525248,23676])
private theorem bp8s0x1ad : SqPack.T5.BitTree.pass hh vv cp8s0x1ad (1/256) (3/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x1ad : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp8s0x1ad _ _ _ (by norm_num) (by norm_num) bp8s0x1ad
#print axioms gp8s0x1ad

private noncomputable def cp8s0xd7 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33489888,4190232,33492960,83764192,67067888,33525248,769148] [0,1047676,261120,3142016,33398656,33489888,4190232,33490912,83756000,67002352,33525248,23676])
private theorem bp8s0xd7 : SqPack.T5.BitTree.pass hh vv cp8s0xd7 (1/256) (3/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xd7 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp8s0xd7 _ _ _ (by norm_num) (by norm_num) bp8s0xd7
#print axioms gp8s0xd7

private noncomputable def cp8s0xd8 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33489888,4190232,33501152,100541408,67076080,33525248,113788] [0,1047676,261376,3142016,33398656,33490912,4190232,33490912,100533216,67010544,33525248,31868])
private theorem bp8s0xd8 : SqPack.T5.BitTree.pass hh vv cp8s0xd8 (1/256) (3/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0xd8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp8s0xd8 _ _ _ (by norm_num) (by norm_num) bp8s0xd8
#print axioms gp8s0xd8

private noncomputable def cp8s0xd9 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,130048,3142016,33398656,33489888,4190232,33490912,83756000,67067888,25136640,244860] [0,1047676,130048,3142016,33398656,33489888,4190232,33490912,83756000,67002352,25136640,31868])
private theorem bp8s0xd9 : SqPack.T5.BitTree.pass hh vv cp8s0xd9 (1/256) (3/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0xd9 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp8s0xd9 _ _ _ (by norm_num) (by norm_num) bp8s0xd9
#print axioms gp8s0xd9

private noncomputable def cp8s0x6d : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33489888,4190232,33490912,83764192,67067888,25136640,769148] [0,1047676,130048,3142016,33398656,33489888,4190232,33490912,83756000,67002352,25136640,31868])
private theorem bp8s0x6d : SqPack.T5.BitTree.pass hh vv cp8s0x6d (1/256) (3/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x6d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp8s0x6d _ _ _ (by norm_num) (by norm_num) bp8s0x6d
#print axioms gp8s0x6d

private noncomputable def cp8s0x6e0 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33489888,4190232,33501152,100541408,67108848,33545984,113788] [0,1047676,261376,3142528,33398656,33497056,4190808,33501152,100533216,67043312,33525504,31868])
private theorem bp8s0x6e0 : SqPack.T5.BitTree.pass hh vv cp8s0x6e0 (1/256) (3/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x6e0 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp8s0x6e0 _ _ _ (by norm_num) (by norm_num) bp8s0x6e0
#print axioms gp8s0x6e0

private noncomputable def cp8s0xdc2 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33489888,4190232,33501152,100541408,67108848,33545984,113788] [0,1047676,261376,4191104,33398656,33497056,4190808,33501152,100533216,67043312,33525504,31868])
private theorem bp8s0xdc2 : SqPack.T5.BitTree.pass hh vv cp8s0xdc2 (1/256) (3/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s0xdc2 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp8s0xdc2 _ _ _ (by norm_num) (by norm_num) bp8s0xdc2
#print axioms gp8s0xdc2

private noncomputable def cp8s0xdc3 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,4190592,33398656,33489888,4190232,33501152,100541408,67108848,33545984,244860] [0,1047676,261376,4191104,33398656,33497056,4190936,33501152,100533216,67043312,33525504,31868])
private theorem bp8s0xdc3 : SqPack.T5.BitTree.pass hh vv cp8s0xdc3 (1/256) (3/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0xdc3 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp8s0xdc3 _ _ _ (by norm_num) (by norm_num) bp8s0xdc3
#print axioms gp8s0xdc3

end SqPack.T5.LG.K64_64_0
