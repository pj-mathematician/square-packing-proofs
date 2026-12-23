import SqPack.T5.LG.K64_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K64_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s2x7c : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33489888,4190232,33490912,83756000,67002352,33525248,0] [0,1047676,261376,3142016,33398656,33497056,4190808,33501152,83764192,67076080,33525248,31868])
private theorem bp7s2x7c : SqPack.T5.BitTree.pass hh vv cp7s2x7c (1/1024) (1/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x7c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp7s2x7c _ _ _ (by norm_num) (by norm_num) bp7s2x7c
#print axioms gp7s2x7c

private noncomputable def cp7s2x7d : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,130048,3142016,33398656,33489888,4190232,33490912,83756000,67002352,25136640,0] [0,1047676,130304,3142016,33398656,33497056,4191192,33501152,83764192,67067888,25136640,261372])
private theorem bp7s2x7d : SqPack.T5.BitTree.pass hh vv cp7s2x7d (1/1024) (1/512) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x7d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp7s2x7d _ _ _ (by norm_num) (by norm_num) bp7s2x7d
#print axioms gp7s2x7d

private noncomputable def cp7s2x3f : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,125952,3142016,33398656,33489888,2093080,33490912,83756000,67002352,25136640,0] [0,982140,126208,3142016,33398656,33497056,2094040,33501152,83764192,67067888,25136640,523516])
private theorem bp7s2x3f : SqPack.T5.BitTree.pass hh vv cp7s2x3f (1/1024) (1/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x3f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp7s2x3f _ _ _ (by norm_num) (by norm_num) bp7s2x3f
#print axioms gp7s2x3f

private noncomputable def cp7s3x4 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33489888,4190232,33501152,100541408,67076080,33525248,0] [0,1047676,261376,3142528,33398656,33505248,4191192,33505248,100541408,67108848,33525248,124])
private theorem bp7s3x4 : SqPack.T5.BitTree.pass hh vv cp7s3x4 (1/512) (1/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp7s3x4 _ _ _ (by norm_num) (by norm_num) bp7s3x4
#print axioms gp7s3x4

private noncomputable def cp7s3xa : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,130048,3142016,33398656,33489888,2093080,33490912,83756000,67002352,25136640,0] [0,1047676,126208,3142016,33398656,33497056,2094040,33501152,83764192,67067888,25153024,7420])
private theorem bp7s3xa : SqPack.T5.BitTree.pass hh vv cp7s3xa (1/512) (1/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3xa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp7s3xa _ _ _ (by norm_num) (by norm_num) bp7s3xa
#print axioms gp7s3xa

private noncomputable def cp7s3xb : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33489888,4190232,33490912,83764192,67076080,33525248,0] [0,1047676,261376,3143552,33398656,33501152,4191224,33554400,83781600,67108848,33553920,24060])
private theorem bp7s3xb : SqPack.T5.BitTree.pass hh vv cp7s3xb (1/512) (1/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3xb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp7s3xb _ _ _ (by norm_num) (by norm_num) bp7s3xb
#print axioms gp7s3xb

private noncomputable def cp7s3x6 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33489888,4190232,33490912,83756000,67002352,25136640,0] [0,1047676,261376,3142528,33398656,33497056,4191192,33501152,83764192,67076080,33525248,31996])
private theorem bp7s3x6 : SqPack.T5.BitTree.pass hh vv cp7s3x6 (1/512) (1/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp7s3x6 _ _ _ (by norm_num) (by norm_num) bp7s3x6
#print axioms gp7s3x6

private noncomputable def cp7s3xe : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33489888,4190232,33490912,83756000,67002352,25136640,0] [0,1047676,130304,3143552,33398656,33505248,4191192,33554400,83781600,67076080,25165312,32252])
private theorem bp7s3xe : SqPack.T5.BitTree.pass hh vv cp7s3xe (1/512) (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s3xe : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp7s3xe _ _ _ (by norm_num) (by norm_num) bp7s3xe
#print axioms gp7s3xe

private noncomputable def cp7s3x78 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33489888,4190232,33490912,83756000,67002352,33525248,0] [0,1047676,261376,3142528,33398656,33497056,4191192,33501152,83764192,67076080,33525248,31868])
private theorem bp7s3x78 : SqPack.T5.BitTree.pass hh vv cp7s3x78 (1/512) (3/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x78 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp7s3x78 _ _ _ (by norm_num) (by norm_num) bp7s3x78
#print axioms gp7s3x78

end SqPack.T5.LG.K64_64_0
