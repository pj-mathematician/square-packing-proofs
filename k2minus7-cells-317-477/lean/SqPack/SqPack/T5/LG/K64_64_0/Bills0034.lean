import SqPack.T5.LG.K64_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K64_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x38a : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33490912,4190296,33501152,83764192,67076080,33541632,3196] [0,1047676,261376,3142528,33398656,33497056,4190808,33501152,83764192,67002352,33525248,7292])
private theorem bp8s0x38a : SqPack.T5.BitTree.pass hh vv cp8s0x38a (3/512) (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x38a : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp8s0x38a _ _ _ (by norm_num) (by norm_num) bp8s0x38a
#print axioms gp8s0x38a

private noncomputable def cp8s0x38b : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33490912,4190232,33501152,83764192,67067888,33541632,15484] [0,1047676,261376,3142016,33398656,33497056,4190296,33501152,83764192,67002352,33525248,7292])
private theorem bp8s0x38b : SqPack.T5.BitTree.pass hh vv cp8s0x38b (3/512) (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x38b : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp8s0x38b _ _ _ (by norm_num) (by norm_num) bp8s0x38b
#print axioms gp8s0x38b

private noncomputable def cp8s0x38c : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33497056,4191192,33505248,100541408,67108848,33545984,3188] [0,1047676,261376,3142528,33398656,33505248,4191192,33501152,100541408,67108848,33525504,7292])
private theorem bp8s0x38c : SqPack.T5.BitTree.pass hh vv cp8s0x38c (3/512) (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x38c : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp8s0x38c _ _ _ (by norm_num) (by norm_num) bp8s0x38c
#print axioms gp8s0x38c

private noncomputable def cp8s0x71a : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33495008,4190936,33501152,100541408,67108848,33545728,3196] [0,1047676,261376,3142528,33398656,33497056,4191192,33501152,100541408,67108848,33525248,7292])
private theorem bp8s0x71a : SqPack.T5.BitTree.pass hh vv cp8s0x71a (3/512) (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x71a : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp8s0x71a _ _ _ (by norm_num) (by norm_num) bp8s0x71a
#print axioms gp8s0x71a

private noncomputable def cp8s0x71b : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,4190592,33398656,33497056,4191192,33505248,100541408,67108848,33554176,15484] [0,1047676,261376,4192128,33398656,33505248,4191192,33505248,100541408,67108848,33525504,7292])
private theorem bp8s0x71b : SqPack.T5.BitTree.pass hh vv cp8s0x71b (3/512) (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x71b : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp8s0x71b _ _ _ (by norm_num) (by norm_num) bp8s0x71b
#print axioms gp8s0x71b

private noncomputable def cp8s0x1c7 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33497056,4191192,33505248,100541408,67108848,33554176,3196] [0,1047676,261376,3142528,33398656,33505248,4191192,33505248,100541408,67108848,33525504,31868])
private theorem bp8s0x1c7 : SqPack.T5.BitTree.pass hh vv cp8s0x1c7 (3/512) (1/128) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x1c7 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp8s0x1c7 _ _ _ (by norm_num) (by norm_num) bp8s0x1c7
#print axioms gp8s0x1c7

private noncomputable def cp8s0xe4 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33489888,4190232,33501152,100541408,67108848,33545728,3196] [0,1047676,261376,3142528,33398656,33497056,4191192,33501152,100541408,67010544,33525248,31868])
private theorem bp8s0xe4 : SqPack.T5.BitTree.pass hh vv cp8s0xe4 (3/512) (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0xe4 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp8s0xe4 _ _ _ (by norm_num) (by norm_num) bp8s0xe4
#print axioms gp8s0xe4

private noncomputable def cp8s0x1ca : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33489888,4190808,33501152,100541408,67108848,33545984,3188] [0,1047676,261376,3142528,33398656,33505248,4191192,33501152,100541408,67108848,33525504,31868])
private theorem bp8s0x1ca : SqPack.T5.BitTree.pass hh vv cp8s0x1ca (3/512) (1/128) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x1ca : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp8s0x1ca _ _ _ (by norm_num) (by norm_num) bp8s0x1ca
#print axioms gp8s0x1ca

private noncomputable def cp8s0x396 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33489888,4190232,33501152,100541408,67108848,33541632,3196] [0,1047676,261376,3142528,33398656,33497056,4191192,33501152,100541408,67076080,33525248,31868])
private theorem bp8s0x396 : SqPack.T5.BitTree.pass hh vv cp8s0x396 (3/512) (1/128) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x396 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp8s0x396 _ _ _ (by norm_num) (by norm_num) bp8s0x396
#print axioms gp8s0x396

end SqPack.T5.LG.K64_64_0
