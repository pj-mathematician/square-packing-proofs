import SqPack.T5.LG.K64_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K64_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x112 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33489888,4190232,33490912,83756000,67010544,33525248,3188] [0,1047676,261120,3142016,33398656,33489888,4190232,33490912,83756000,67010544,33525248,31868])
private theorem bp8s0x112 : SqPack.T5.BitTree.pass hh vv cp8s0x112 0 (1/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x112 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp8s0x112 _ _ _ (by norm_num) (by norm_num) bp8s0x112
#print axioms gp8s0x112

private noncomputable def cp8s0x226 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33489888,4190232,33490912,83756000,67002352,25136640,3196] [0,1047676,261120,3142016,33398656,33489888,4190232,33490912,83756000,67002352,25136640,31868])
private theorem bp8s0x226 : SqPack.T5.BitTree.pass hh vv cp8s0x226 0 (1/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x226 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp8s0x226 _ _ _ (by norm_num) (by norm_num) bp8s0x226
#print axioms gp8s0x226

private noncomputable def cp8s0x227 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33489888,4190232,33490912,83756000,67010544,33525248,15484] [0,1047676,261120,3142016,33398656,33489888,4190232,33490912,83756000,67010544,33525248,31868])
private theorem bp8s0x227 : SqPack.T5.BitTree.pass hh vv cp8s0x227 0 (1/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x227 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp8s0x227 _ _ _ (by norm_num) (by norm_num) bp8s0x227
#print axioms gp8s0x227

private noncomputable def cp8s0x45 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33489888,4190232,33490912,83756000,67010544,33525248,48252] [0,1047676,261120,3142016,33398656,33489888,4190232,33490912,100533216,67010544,33525248,31868])
private theorem bp8s0x45 : SqPack.T5.BitTree.pass hh vv cp8s0x45 0 (1/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x45 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp8s0x45 _ _ _ (by norm_num) (by norm_num) bp8s0x45
#print axioms gp8s0x45

private noncomputable def cp8s0x460 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33489888,4190232,33490912,83756000,67010544,33525248,3188] [0,1047676,261120,3142016,33398656,33489888,4190232,33490912,100533216,67010544,33525248,31868])
private theorem bp8s0x460 : SqPack.T5.BitTree.pass hh vv cp8s0x460 0 (1/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x460 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp8s0x460 _ _ _ (by norm_num) (by norm_num) bp8s0x460
#print axioms gp8s0x460

private noncomputable def cp8s0x8c2 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33489888,4190232,33490912,83756000,67002352,33525248,3196] [0,1047676,261120,3142016,33398656,33489888,4190232,33490912,83756000,67002352,33525248,31868])
private theorem bp8s0x8c2 : SqPack.T5.BitTree.pass hh vv cp8s0x8c2 0 (1/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x8c2 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp8s0x8c2 _ _ _ (by norm_num) (by norm_num) bp8s0x8c2
#print axioms gp8s0x8c2

private noncomputable def cp8s0x8c3 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33489888,4190232,33490912,100533216,67043312,33525248,15484] [0,1047676,261120,3142016,33398656,33489888,4190232,33490912,100533216,67043312,33525248,31868])
private theorem bp8s0x8c3 : SqPack.T5.BitTree.pass hh vv cp8s0x8c3 0 (1/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x8c3 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp8s0x8c3 _ _ _ (by norm_num) (by norm_num) bp8s0x8c3
#print axioms gp8s0x8c3

private noncomputable def cp8s0x462 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33489888,4190232,33490912,100533216,67108848,33525504,3188] [0,1047676,261376,3142016,33398656,33490912,4190232,33490912,100533216,67043312,33525504,31868])
private theorem bp8s0x462 : SqPack.T5.BitTree.pass hh vv cp8s0x462 (1/1024) (1/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x462 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp8s0x462 _ _ _ (by norm_num) (by norm_num) bp8s0x462
#print axioms gp8s0x462

private noncomputable def cp8s0x8c6 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33489888,4190232,33490912,100533216,67043312,33525248,3196] [0,1047676,261120,3142016,33398656,33489888,4190232,33490912,100533216,67010544,33525248,31868])
private theorem bp8s0x8c6 : SqPack.T5.BitTree.pass hh vv cp8s0x8c6 (1/1024) (1/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x8c6 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp8s0x8c6 _ _ _ (by norm_num) (by norm_num) bp8s0x8c6
#print axioms gp8s0x8c6

end SqPack.T5.LG.K64_64_0
