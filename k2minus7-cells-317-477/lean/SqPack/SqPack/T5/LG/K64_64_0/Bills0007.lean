import SqPack.T5.LG.K64_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K64_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s4x5e : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,130048,3142016,33398656,33489888,2093080,33501152,83764192,67067888,25136640,0] [0,1047676,130304,3142528,33398656,33497056,4191192,33501152,83764192,67067888,25136640,7292])
private theorem bp7s4x5e : SqPack.T5.BitTree.pass hh vv cp7s4x5e (3/512) (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s4x5e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp7s4x5e _ _ _ (by norm_num) (by norm_num) bp7s4x5e
#print axioms gp7s4x5e

private noncomputable def cp7s4x5f : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33495008,4190936,33501152,100541408,67108848,33545728,0] [0,1047676,261376,3142528,33398656,33497056,4191192,33505248,100541408,67108848,33545728,23804])
private theorem bp7s4x5f : SqPack.T5.BitTree.pass hh vv cp7s4x5f (3/512) (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s4x5f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp7s4x5f _ _ _ (by norm_num) (by norm_num) bp7s4x5f
#print axioms gp7s4x5f

private noncomputable def cp7s4xc : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33489888,4190232,33490912,83764192,67067888,25136640,0] [0,1047676,130304,3143552,33398656,33505248,4191192,33554400,83781600,67076080,25165312,32252])
private theorem bp7s4xc : SqPack.T5.BitTree.pass hh vv cp7s4xc (1/256) (3/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s4xc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp7s4xc _ _ _ (by norm_num) (by norm_num) bp7s4xc
#print axioms gp7s4xc

private noncomputable def cp7s4x1a : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33489888,4190232,33492960,83764192,67067888,25136640,0] [0,1047676,261376,3142528,33398656,33497056,4191192,33501152,83764192,67076080,25153024,31996])
private theorem bp7s4x1a : SqPack.T5.BitTree.pass hh vv cp7s4x1a (1/256) (3/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s4x1a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp7s4x1a _ _ _ (by norm_num) (by norm_num) bp7s4x1a
#print axioms gp7s4x1a

private noncomputable def cp7s4xd8 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33489888,4190232,33490912,83764192,67067888,25136640,0] [0,1047676,261376,3142528,33398656,33497056,4191192,33505248,83764192,67076080,25136640,31868])
private theorem bp7s4xd8 : SqPack.T5.BitTree.pass hh vv cp7s4xd8 (1/256) (5/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s4xd8 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp7s4xd8 _ _ _ (by norm_num) (by norm_num) bp7s4xd8
#print axioms gp7s4xd8

private noncomputable def cp7s4xd9 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33489888,4190232,33490912,83764192,67067888,25136640,0] [0,1047676,261376,3142528,33398656,33497056,4191192,33505248,83764192,67076080,25153024,31868])
private theorem bp7s4xd9 : SqPack.T5.BitTree.pass hh vv cp7s4xd9 (5/1024) (3/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s4xd9 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp7s4xd9 _ _ _ (by norm_num) (by norm_num) bp7s4xd9
#print axioms gp7s4xd9

private noncomputable def cp7s4x6d : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33489888,4190232,33501152,100541408,67108848,33545984,0] [0,1047676,261376,4192128,33398656,33505248,4191192,33554400,100558816,67108848,33545984,523516])
private theorem bp7s4x6d : SqPack.T5.BitTree.pass hh vv cp7s4x6d (1/256) (3/512) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s4x6d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp7s4x6d _ _ _ (by norm_num) (by norm_num) bp7s4x6d
#print axioms gp7s4x6d

private noncomputable def cp7s4x37 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33489888,4190232,33490912,83764192,67067888,33525248,0] [0,1047676,261376,3142528,33398656,33505248,4191192,33505248,83764192,67076080,33525248,523388])
private theorem bp7s4x37 : SqPack.T5.BitTree.pass hh vv cp7s4x37 (1/256) (3/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s4x37 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp7s4x37 _ _ _ (by norm_num) (by norm_num) bp7s4x37
#print axioms gp7s4x37

private noncomputable def cp7s4xe : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33489888,4190232,33501152,83764192,67067888,25136640,0] [0,1047676,130304,3143552,33398656,33505248,4191192,33554400,83781600,67067888,25165312,32252])
private theorem bp7s4xe : SqPack.T5.BitTree.pass hh vv cp7s4xe (3/512) (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s4xe : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp7s4xe _ _ _ (by norm_num) (by norm_num) bp7s4xe
#print axioms gp7s4xe

end SqPack.T5.LG.K64_64_0
