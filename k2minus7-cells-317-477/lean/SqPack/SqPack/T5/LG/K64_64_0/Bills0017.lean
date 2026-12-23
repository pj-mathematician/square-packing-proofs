import SqPack.T5.LG.K64_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K64_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x9f : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33489888,4190232,33490912,83756000,67002352,25136640,769148] [0,982140,261120,3142016,33398656,33489888,4190232,33490912,83756000,67002352,25136640,523388])
private theorem bp8s0x9f : SqPack.T5.BitTree.pass hh vv cp8s0x9f 0 (1/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x9f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp8s0x9f _ _ _ (by norm_num) (by norm_num) bp8s0x9f
#print axioms gp8s0x9f

private noncomputable def cp8s0xa0 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,4190592,33529728,33497056,4191192,33505248,134095840,67108848,33554176,3196] [0,1047676,261376,4191104,33529728,33505248,4191192,33505248,134095840,67108848,33525504,124])
private theorem bp8s0xa0 : SqPack.T5.BitTree.pass hh vv cp8s0xa0 (1/512) (1/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0xa0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp8s0xa0 _ _ _ (by norm_num) (by norm_num) bp8s0xa0
#print axioms gp8s0xa0

private noncomputable def cp8s0x284 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33489888,4190232,33492960,83764192,67076080,33525248,3188] [0,1047676,261120,3142016,33398656,33489888,4190232,33490912,83756000,67002352,33525248,124])
private theorem bp8s0x284 : SqPack.T5.BitTree.pass hh vv cp8s0x284 (1/512) (1/256) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x284 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp8s0x284 _ _ _ (by norm_num) (by norm_num) bp8s0x284
#print axioms gp8s0x284

private noncomputable def cp8s0x50a : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33489888,4190232,33490912,83756000,67067888,25136640,3196] [0,1047676,261120,3142016,33398656,33489888,4190232,33490912,83756000,67002352,33525248,124])
private theorem bp8s0x50a : SqPack.T5.BitTree.pass hh vv cp8s0x50a (1/512) (1/256) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x50a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp8s0x50a _ _ _ (by norm_num) (by norm_num) bp8s0x50a
#print axioms gp8s0x50a

private noncomputable def cp8s0x50b : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33489888,4190232,33490912,83756000,67067888,33525248,15484] [0,1047676,261120,3142016,33398656,33489888,4190232,33490912,83756000,67002352,33525248,124])
private theorem bp8s0x50b : SqPack.T5.BitTree.pass hh vv cp8s0x50b (1/512) (1/256) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x50b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp8s0x50b _ _ _ (by norm_num) (by norm_num) bp8s0x50b
#print axioms gp8s0x50b

private noncomputable def cp8s0x286 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33489888,4190232,33501152,100541408,67108848,33525248,3188] [0,1047676,261376,3142016,33398656,33490912,4190232,33492960,100533216,67043312,33525248,5244])
private theorem bp8s0x286 : SqPack.T5.BitTree.pass hh vv cp8s0x286 (1/512) (1/256) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x286 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp8s0x286 _ _ _ (by norm_num) (by norm_num) bp8s0x286
#print axioms gp8s0x286

private noncomputable def cp8s0x50e : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33489888,4190232,33492960,83764192,67076080,33525248,3196] [0,1047676,261120,3142016,33398656,33489888,4190232,33490912,100533216,67010544,33525248,5244])
private theorem bp8s0x50e : SqPack.T5.BitTree.pass hh vv cp8s0x50e (1/512) (1/256) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x50e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp8s0x50e _ _ _ (by norm_num) (by norm_num) bp8s0x50e
#print axioms gp8s0x50e

private noncomputable def cp8s0x50f : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33489888,4190232,33492960,100541408,67108848,33525248,15484] [0,1047676,261120,3142016,33398656,33489888,4190232,33490912,100533216,67010544,33525248,5244])
private theorem bp8s0x50f : SqPack.T5.BitTree.pass hh vv cp8s0x50f (1/512) (1/256) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x50f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp8s0x50f _ _ _ (by norm_num) (by norm_num) bp8s0x50f
#print axioms gp8s0x50f

private noncomputable def cp8s0x144 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33489888,4190232,33490912,83764192,67076080,33525248,3188] [0,1047676,261120,3142016,33398656,33489888,4190232,33490912,83756000,67002352,33525248,7292])
private theorem bp8s0x144 : SqPack.T5.BitTree.pass hh vv cp8s0x144 (1/512) (1/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x144 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp8s0x144 _ _ _ (by norm_num) (by norm_num) bp8s0x144
#print axioms gp8s0x144

end SqPack.T5.LG.K64_64_0
