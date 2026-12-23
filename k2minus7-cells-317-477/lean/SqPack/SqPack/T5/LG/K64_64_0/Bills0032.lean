import SqPack.T5.LG.K64_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K64_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x371 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33489888,4190232,33501152,100541408,67108848,33545984,113788] [0,1047676,261376,3142528,33398656,33497056,4191192,33501152,100533216,67043312,33525504,523388])
private theorem bp8s0x371 : SqPack.T5.BitTree.pass hh vv cp8s0x371 (1/256) (3/512) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x371 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp8s0x371 _ _ _ (by norm_num) (by norm_num) bp8s0x371
#print axioms gp8s0x371

private noncomputable def cp8s0x1b9 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33489888,4190232,33490912,83764192,67076080,33525248,113788] [0,1047676,261376,3142016,33398656,33490912,4190232,33490912,100533216,67010544,33525248,523388])
private theorem bp8s0x1b9 : SqPack.T5.BitTree.pass hh vv cp8s0x1b9 (1/256) (3/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x1b9 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp8s0x1b9 _ _ _ (by norm_num) (by norm_num) bp8s0x1b9
#print axioms gp8s0x1b9

private noncomputable def cp8s0x374 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33489888,4190232,33501152,100541408,67108848,33525248,244860] [0,1047676,261376,3142016,33398656,33497056,4190232,33490912,100533216,67043312,33525248,31868])
private theorem bp8s0x374 : SqPack.T5.BitTree.pass hh vv cp8s0x374 (1/256) (3/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x374 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp8s0x374 _ _ _ (by norm_num) (by norm_num) bp8s0x374
#print axioms gp8s0x374

private noncomputable def cp8s0x375 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33489888,4190232,33490912,83764192,67067888,33525248,244860] [0,1047676,261120,3142016,33398656,33489888,4190232,33490912,83756000,67002352,33525248,261244])
private theorem bp8s0x375 : SqPack.T5.BitTree.pass hh vv cp8s0x375 (1/256) (3/512) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x375 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp8s0x375 _ _ _ (by norm_num) (by norm_num) bp8s0x375
#print axioms gp8s0x375

private noncomputable def cp8s0x1bb : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33489888,4190232,33490912,83756000,67002352,25136640,244860] [0,982140,130048,3142016,33398656,33489888,4190232,33490912,83756000,67002352,25136640,523388])
private theorem bp8s0x1bb : SqPack.T5.BitTree.pass hh vv cp8s0x1bb (1/256) (3/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x1bb : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp8s0x1bb _ _ _ (by norm_num) (by norm_num) bp8s0x1bb
#print axioms gp8s0x1bb

private noncomputable def cp8s0x1bc : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,4190592,66953088,33489888,4190296,33501152,100541408,67108848,33545984,1031292] [0,1047676,261376,4191104,33398656,33497056,4190296,33490912,100533216,67043312,33525504,31868])
private theorem bp8s0x1bc : SqPack.T5.BitTree.pass hh vv cp8s0x1bc (1/256) (3/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1bc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp8s0x1bc _ _ _ (by norm_num) (by norm_num) bp8s0x1bc
#print axioms gp8s0x1bc

private noncomputable def cp8s0x1bd : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33489888,4190232,33490912,83764192,67076080,33525248,769148] [0,1047676,261120,3142016,33398656,33489888,4190232,33490912,83756000,67010544,33525248,523388])
private theorem bp8s0x1bd : SqPack.T5.BitTree.pass hh vv cp8s0x1bd (1/256) (3/512) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1bd : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp8s0x1bd _ _ _ (by norm_num) (by norm_num) bp8s0x1bd
#print axioms gp8s0x1bd

private noncomputable def cp8s0xdf : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33489888,4190232,33490912,83756000,67002352,25136640,769148] [0,982140,261120,3142016,33398656,33489888,4190232,33490912,83756000,67002352,25136640,523388])
private theorem bp8s0xdf : SqPack.T5.BitTree.pass hh vv cp8s0xdf (1/256) (3/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xdf : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp8s0xdf _ _ _ (by norm_num) (by norm_num) bp8s0xdf
#print axioms gp8s0xdf

private noncomputable def cp8s0x1c0 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33497056,4190936,33501152,83764192,67067888,33541632,3188] [0,1047676,261376,3142528,33398656,33497056,4190936,33501152,83764192,67067888,33525248,124])
private theorem bp8s0x1c0 : SqPack.T5.BitTree.pass hh vv cp8s0x1c0 (3/512) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x1c0 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp8s0x1c0 _ _ _ (by norm_num) (by norm_num) bp8s0x1c0
#print axioms gp8s0x1c0

end SqPack.T5.LG.K64_64_0
