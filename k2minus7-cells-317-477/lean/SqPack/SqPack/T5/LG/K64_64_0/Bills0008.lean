import SqPack.T5.LG.K64_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K64_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s4x1e : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33489888,4190232,33501152,83764192,67067888,25136640,0] [0,1047676,130304,3142528,33398656,33505248,4191192,33505248,83764192,67076080,25157120,31996])
private theorem bp7s4x1e : SqPack.T5.BitTree.pass hh vv cp7s4x1e (3/512) (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s4x1e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp7s4x1e _ _ _ (by norm_num) (by norm_num) bp7s4x1e
#print axioms gp7s4x1e

private noncomputable def cp7s4x7c : SqPack.T5.BitTree.Cert := (.leaf [0,1047679,261663,8385023,67084287,33505279,4191231,33554431,134119423,67108863,33554428,0] [0,1047678,262111,4192255,33529855,33505279,4191231,33554431,134119423,67108863,33554431,32254])
private theorem bp7s4x7c : SqPack.T5.BitTree.pass hh vv cp7s4x7c (3/512) (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s4x7c : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp7s4x7c _ _ _ (by norm_num) (by norm_num) bp7s4x7c
#print axioms gp7s4x7c

private noncomputable def cp7s4x7d : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,66953088,33489888,4190296,33501152,100541408,67108848,33545984,0] [0,1047676,261376,3143552,33398656,33505248,4191192,33554400,100541408,67108848,33554176,523516])
private theorem bp7s4x7d : SqPack.T5.BitTree.pass hh vv cp7s4x7d (3/512) (1/128) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s4x7d : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp7s4x7d _ _ _ (by norm_num) (by norm_num) bp7s4x7d
#print axioms gp7s4x7d

private noncomputable def cp7s4x3f : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33489888,4190232,33490912,83764192,67067888,33525248,0] [0,1047676,261376,3142528,33398656,33497056,4191192,33505248,83764192,67076080,33541632,523388])
private theorem bp7s4x3f : SqPack.T5.BitTree.pass hh vv cp7s4x3f (3/512) (1/128) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s4x3f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp7s4x3f _ _ _ (by norm_num) (by norm_num) bp7s4x3f
#print axioms gp7s4x3f

private noncomputable def cp8s0x80 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33489888,4190232,33490912,83756000,67010544,33525248,3196] [0,1047676,261120,3142016,33398656,33489888,4190232,33490912,83756000,67010544,33525248,124])
private theorem bp8s0x80 : SqPack.T5.BitTree.pass hh vv cp8s0x80 0 (1/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x80 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp8s0x80 _ _ _ (by norm_num) (by norm_num) bp8s0x80
#print axioms gp8s0x80

private noncomputable def cp8s0x102 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33489888,4190232,33490912,100533216,67010544,33525248,3196] [0,1047676,261120,3142016,33398656,33489888,4190232,33490912,100533216,67043312,33525248,124])
private theorem bp8s0x102 : SqPack.T5.BitTree.pass hh vv cp8s0x102 0 (1/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x102 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp8s0x102 _ _ _ (by norm_num) (by norm_num) bp8s0x102
#print axioms gp8s0x102

private noncomputable def cp8s0x40c : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33489888,4190232,33490912,100533216,67043312,33525504,3196] [0,1047676,261120,3142016,33398656,33489888,4190232,33490912,100533216,67043312,33525504,124])
private theorem bp8s0x40c : SqPack.T5.BitTree.pass hh vv cp8s0x40c 0 (1/512) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-51/64)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x40c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-51/64)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp8s0x40c _ _ _ (by norm_num) (by norm_num) bp8s0x40c
#print axioms gp8s0x40c

private noncomputable def cp8s0x40d : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33489888,4190232,33490912,100533216,67043312,33525248,3196] [0,1047676,261120,3142016,33398656,33489888,4190232,33490912,100533216,67043312,33525504,7292])
private theorem bp8s0x40d : SqPack.T5.BitTree.pass hh vv cp8s0x40d 0 (1/512) ⟨⟨(13/2), (-51/64)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x40d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-51/64)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp8s0x40d _ _ _ (by norm_num) (by norm_num) bp8s0x40d
#print axioms gp8s0x40d

private noncomputable def cp8s0x207 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33489888,4190232,33490912,100533216,67043312,33525248,3196] [0,1047676,261120,3142016,33398656,33489888,4190232,33490912,100533216,67043312,33525504,7292])
private theorem bp8s0x207 : SqPack.T5.BitTree.pass hh vv cp8s0x207 0 (1/512) ⟨⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x207 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp8s0x207 _ _ _ (by norm_num) (by norm_num) bp8s0x207
#print axioms gp8s0x207

end SqPack.T5.LG.K64_64_0
