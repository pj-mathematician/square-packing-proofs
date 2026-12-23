import SqPack.T5.LG.K64_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K64_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x8c7 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,4190592,33398656,33489888,4190232,33490912,100541408,67108848,33525504,15484] [0,1047676,261376,4190592,33398656,33495008,4190232,33492960,100533216,67043312,33525504,31868])
private theorem bp8s0x8c7 : SqPack.T5.BitTree.pass hh vv cp8s0x8c7 (1/1024) (1/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x8c7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp8s0x8c7 _ _ _ (by norm_num) (by norm_num) bp8s0x8c7
#print axioms gp8s0x8c7

private noncomputable def cp8s0x464 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33489888,4190232,33490912,83756000,67002352,25136640,3188] [0,982140,130048,3142016,33398656,33489888,4190232,33490912,83756000,67002352,25136640,523388])
private theorem bp8s0x464 : SqPack.T5.BitTree.pass hh vv cp8s0x464 0 (1/1024) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x464 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp8s0x464 _ _ _ (by norm_num) (by norm_num) bp8s0x464
#print axioms gp8s0x464

private noncomputable def cp8s0x8ca : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,130048,3142016,33398656,33489888,4190232,33490912,83756000,67002352,25136640,3196] [0,982140,130048,3142016,33398656,33489888,4190232,33490912,83756000,67002352,25136640,261244])
private theorem bp8s0x8ca : SqPack.T5.BitTree.pass hh vv cp8s0x8ca 0 (1/1024) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x8ca : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp8s0x8ca _ _ _ (by norm_num) (by norm_num) bp8s0x8ca
#print axioms gp8s0x8ca

private noncomputable def cp8s0x8cb : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33489888,4190232,33490912,83756000,67002352,25136640,15484] [0,1047676,261120,3142016,33398656,33489888,4190232,33490912,83756000,67002352,25136640,228476])
private theorem bp8s0x8cb : SqPack.T5.BitTree.pass hh vv cp8s0x8cb 0 (1/1024) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x8cb : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp8s0x8cb _ _ _ (by norm_num) (by norm_num) bp8s0x8cb
#print axioms gp8s0x8cb

private noncomputable def cp8s0x466 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33489888,4190232,33490912,83756000,67002352,33525248,3188] [0,1047676,261120,3142016,33398656,33489888,4190232,33490912,83756000,67002352,33525248,261244])
private theorem bp8s0x466 : SqPack.T5.BitTree.pass hh vv cp8s0x466 (1/1024) (1/512) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x466 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp8s0x466 _ _ _ (by norm_num) (by norm_num) bp8s0x466
#print axioms gp8s0x466

private noncomputable def cp8s0x8ce : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33489888,4190232,33490912,83756000,67002352,25136640,3196] [0,1047676,261120,3142016,33398656,33489888,4190232,33490912,83756000,67002352,25136640,261244])
private theorem bp8s0x8ce : SqPack.T5.BitTree.pass hh vv cp8s0x8ce (1/1024) (1/512) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x8ce : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp8s0x8ce _ _ _ (by norm_num) (by norm_num) bp8s0x8ce
#print axioms gp8s0x8ce

private noncomputable def cp8s0x8cf : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33489888,4190232,33490912,83756000,67010544,33525248,15484] [0,1047676,261120,3142016,33398656,33489888,4190232,33490912,83756000,67002352,33525248,228476])
private theorem bp8s0x8cf : SqPack.T5.BitTree.pass hh vv cp8s0x8cf (1/1024) (1/512) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x8cf : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp8s0x8cf _ _ _ (by norm_num) (by norm_num) bp8s0x8cf
#print axioms gp8s0x8cf

private noncomputable def cp8s0x11a : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33489888,4190232,33490912,100533216,67043312,33525248,3188] [0,1047676,261120,3142016,33398656,33489888,4190232,33490912,100533216,67043312,33525504,523388])
private theorem bp8s0x11a : SqPack.T5.BitTree.pass hh vv cp8s0x11a 0 (1/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x11a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp8s0x11a _ _ _ (by norm_num) (by norm_num) bp8s0x11a
#print axioms gp8s0x11a

private noncomputable def cp8s0x236 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33489888,4190232,33490912,83756000,67002352,33525248,3196] [0,1047676,261120,3142016,33398656,33489888,4190232,33490912,83756000,67010544,33525248,523388])
private theorem bp8s0x236 : SqPack.T5.BitTree.pass hh vv cp8s0x236 0 (1/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x236 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp8s0x236 _ _ _ (by norm_num) (by norm_num) bp8s0x236
#print axioms gp8s0x236

end SqPack.T5.LG.K64_64_0
