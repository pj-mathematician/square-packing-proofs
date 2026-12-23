import SqPack.T5.LG.K64_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K64_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0xa8 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33489888,4190232,33490912,100541408,67076080,33525248,3196] [0,1047676,261376,3142016,33398656,33490912,4190232,33490912,100533216,67010544,33525248,31868])
private theorem bp8s0xa8 : SqPack.T5.BitTree.pass hh vv cp8s0xa8 (1/512) (1/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0xa8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp8s0xa8 _ _ _ (by norm_num) (by norm_num) bp8s0xa8
#print axioms gp8s0xa8

private noncomputable def cp8s0x152 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33489888,4190232,33492960,100541408,67108848,33525504,3188] [0,1047676,261376,3142016,33398656,33497056,4190808,33501152,100541408,67043312,33525504,31868])
private theorem bp8s0x152 : SqPack.T5.BitTree.pass hh vv cp8s0x152 (1/512) (1/256) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x152 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp8s0x152 _ _ _ (by norm_num) (by norm_num) bp8s0x152
#print axioms gp8s0x152

private noncomputable def cp8s0x2a6 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33489888,4190232,33490912,100541408,67108848,33525248,3196] [0,1047676,261376,3142016,33398656,33490912,4190232,33492960,100533216,67043312,33525248,31868])
private theorem bp8s0x2a6 : SqPack.T5.BitTree.pass hh vv cp8s0x2a6 (1/512) (1/256) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x2a6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp8s0x2a6 _ _ _ (by norm_num) (by norm_num) bp8s0x2a6
#print axioms gp8s0x2a6

private noncomputable def cp8s0x2a7 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33489888,4190232,33492960,100541408,67108848,33525504,15484] [0,1047676,261376,3142016,33398656,33497056,4190232,33492960,100533216,67043312,33525504,31868])
private theorem bp8s0x2a7 : SqPack.T5.BitTree.pass hh vv cp8s0x2a7 (1/512) (1/256) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x2a7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp8s0x2a7 _ _ _ (by norm_num) (by norm_num) bp8s0x2a7
#print axioms gp8s0x2a7

private noncomputable def cp8s0x55 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33489888,4190232,33492960,100541408,67108848,33525248,48252] [0,1047676,261376,3142016,33398656,33495008,4190232,33490912,100533216,67043312,33525504,31868])
private theorem bp8s0x55 : SqPack.T5.BitTree.pass hh vv cp8s0x55 (1/512) (1/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x55 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp8s0x55 _ _ _ (by norm_num) (by norm_num) bp8s0x55
#print axioms gp8s0x55

private noncomputable def cp8s0x560 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33489888,4190232,33490912,100541408,67108848,33525504,3188] [0,1047676,261376,3142016,33398656,33497056,4190232,33501152,100541408,67043312,33525504,31868])
private theorem bp8s0x560 : SqPack.T5.BitTree.pass hh vv cp8s0x560 (1/512) (3/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x560 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp8s0x560 _ _ _ (by norm_num) (by norm_num) bp8s0x560
#print axioms gp8s0x560

private noncomputable def cp8s0x561 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33489888,4190232,33492960,100541408,67108848,33525248,3188] [0,1047676,261376,3142528,33398656,33497056,4190808,33501152,100541408,67108848,33525248,31868])
private theorem bp8s0x561 : SqPack.T5.BitTree.pass hh vv cp8s0x561 (3/1024) (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x561 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp8s0x561 _ _ _ (by norm_num) (by norm_num) bp8s0x561
#print axioms gp8s0x561

private noncomputable def cp8s0xac4 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33489888,4190232,33490912,100541408,67108848,33525248,3196] [0,1047676,261376,3142016,33398656,33490912,4190232,33492960,100533216,67043312,33525248,31868])
private theorem bp8s0xac4 : SqPack.T5.BitTree.pass hh vv cp8s0xac4 (1/512) (3/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0xac4 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp8s0xac4 _ _ _ (by norm_num) (by norm_num) bp8s0xac4
#print axioms gp8s0xac4

private noncomputable def cp8s0xac5 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33489888,4190232,33492960,100541408,67108848,33525504,15484] [0,1047676,261376,3142016,33398656,33497056,4190808,33501152,100541408,67043312,33525504,31868])
private theorem bp8s0xac5 : SqPack.T5.BitTree.pass hh vv cp8s0xac5 (1/512) (3/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0xac5 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp8s0xac5 _ _ _ (by norm_num) (by norm_num) bp8s0xac5
#print axioms gp8s0xac5

end SqPack.T5.LG.K64_64_0
