import SqPack.T5.LG.K64_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K64_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s3x79 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33489888,4190232,33490912,83756000,67002352,33525248,0] [0,1047676,261376,3142528,33398656,33497056,4191192,33501152,83764192,67076080,33525248,31868])
private theorem bp7s3x79 : SqPack.T5.BitTree.pass hh vv cp7s3x79 (3/1024) (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x79 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp7s3x79 _ _ _ (by norm_num) (by norm_num) bp7s3x79
#print axioms gp7s3x79

private noncomputable def cp7s3x3d : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,4190592,67084160,33489888,4190936,33501152,134095840,67108848,33554176,0] [0,1047676,261376,4192128,33529728,33505248,4191192,33554400,134096864,67108848,33554176,523516])
private theorem bp7s3x3d : SqPack.T5.BitTree.pass hh vv cp7s3x3d (1/512) (1/256) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x3d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp7s3x3d _ _ _ (by norm_num) (by norm_num) bp7s3x3d
#print axioms gp7s3x3d

private noncomputable def cp7s3x1f : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33489888,4190232,33490912,83756000,67010544,33525248,0] [0,1047676,261376,3142528,33398656,33505248,4191192,33554400,83765216,67076080,33553920,523516])
private theorem bp7s3x1f : SqPack.T5.BitTree.pass hh vv cp7s3x1f (1/512) (1/256) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x1f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp7s3x1f _ _ _ (by norm_num) (by norm_num) bp7s3x1f
#print axioms gp7s3x1f

private noncomputable def cp7s4x8 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33497056,4190936,33501152,83764192,67076080,33541632,0] [0,1047676,261376,3142528,33398656,33505248,4191192,33554400,83764192,67108848,33553920,124])
private theorem bp7s4x8 : SqPack.T5.BitTree.pass hh vv cp7s4x8 (1/256) (3/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s4x8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp7s4x8 _ _ _ (by norm_num) (by norm_num) bp7s4x8
#print axioms gp7s4x8

private noncomputable def cp7s4x9 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33497056,4191192,33501152,83764192,67076080,33541632,0] [0,1047676,261376,3142528,33398656,33505248,4191192,33521632,83764192,67108848,33545728,124])
private theorem bp7s4x9 : SqPack.T5.BitTree.pass hh vv cp7s4x9 (3/512) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s4x9 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp7s4x9 _ _ _ (by norm_num) (by norm_num) bp7s4x9
#print axioms gp7s4x9

private noncomputable def cp7s4xa : SqPack.T5.BitTree.Cert := (.leaf [0,982140,125952,3142016,33398656,33489888,2093080,33490912,83764192,67067888,25136640,0] [0,982140,126208,3142528,33398656,33505248,2094040,16744416,83764192,67067888,8388096,5628])
private theorem bp7s4xa : SqPack.T5.BitTree.pass hh vv cp7s4xa (1/256) (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s4xa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp7s4xa _ _ _ (by norm_num) (by norm_num) bp7s4xa
#print axioms gp7s4xa

private noncomputable def cp7s4x16 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33489888,4190232,33492960,83764192,67067888,25136640,0] [0,1047676,130304,3142528,33398656,33505248,4191192,33505248,83764192,67067888,25165312,7420])
private theorem bp7s4x16 : SqPack.T5.BitTree.pass hh vv cp7s4x16 (1/256) (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s4x16 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp7s4x16 _ _ _ (by norm_num) (by norm_num) bp7s4x16
#print axioms gp7s4x16

private noncomputable def cp7s4x5c : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,130048,3142016,33398656,33489888,2093080,33492960,83764192,67067888,25136640,0] [0,1047676,130304,3142016,33398656,33497056,2094040,33501152,83764192,67067888,25136640,7292])
private theorem bp7s4x5c : SqPack.T5.BitTree.pass hh vv cp7s4x5c (1/256) (3/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s4x5c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp7s4x5c _ _ _ (by norm_num) (by norm_num) bp7s4x5c
#print axioms gp7s4x5c

private noncomputable def cp7s4x5d : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33489888,4190296,33501152,100541408,67108848,33541632,0] [0,1047676,261376,3142528,33398656,33497056,4191192,33505248,100541408,67108848,33541632,23804])
private theorem bp7s4x5d : SqPack.T5.BitTree.pass hh vv cp7s4x5d (1/256) (3/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s4x5d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp7s4x5d _ _ _ (by norm_num) (by norm_num) bp7s4x5d
#print axioms gp7s4x5d

end SqPack.T5.LG.K64_64_0
