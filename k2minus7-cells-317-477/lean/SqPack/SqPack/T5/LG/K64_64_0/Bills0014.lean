import SqPack.T5.LG.K64_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K64_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x12c : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33489888,4190232,33490912,83756000,67010544,33525248,113788] [0,1047676,261120,3142016,33398656,33489888,4190232,33490912,83756000,67002352,33525248,23676])
private theorem bp8s0x12c : SqPack.T5.BitTree.pass hh vv cp8s0x12c 0 (1/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x12c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp8s0x12c _ _ _ (by norm_num) (by norm_num) bp8s0x12c
#print axioms gp8s0x12c

private noncomputable def cp8s0x12d : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,130048,3142016,33398656,33489888,2093080,33490912,83756000,67002352,25136640,244860] [0,1047676,130048,3142016,33398656,33489888,2093080,33490912,83756000,67002352,25136640,23676])
private theorem bp8s0x12d : SqPack.T5.BitTree.pass hh vv cp8s0x12d 0 (1/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x12d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp8s0x12d _ _ _ (by norm_num) (by norm_num) bp8s0x12d
#print axioms gp8s0x12d

private noncomputable def cp8s0x97 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,130048,3142016,33398656,33489888,4190232,33490912,83756000,67002352,25136640,769148] [0,1047676,130048,3142016,33398656,33489888,4190232,33490912,83756000,67002352,25136640,23676])
private theorem bp8s0x97 : SqPack.T5.BitTree.pass hh vv cp8s0x97 0 (1/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x97 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp8s0x97 _ _ _ (by norm_num) (by norm_num) bp8s0x97
#print axioms gp8s0x97

private noncomputable def cp8s0x98 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33489888,4190232,33490912,83756000,67002352,33525248,113788] [0,1047676,261120,3142016,33398656,33489888,4190232,33490912,83756000,67002352,33525248,31868])
private theorem bp8s0x98 : SqPack.T5.BitTree.pass hh vv cp8s0x98 0 (1/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x98 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp8s0x98 _ _ _ (by norm_num) (by norm_num) bp8s0x98
#print axioms gp8s0x98

private noncomputable def cp8s0x99 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,130048,3142016,33398656,33489888,2093080,33490912,83756000,67002352,25136640,244860] [0,1047676,125952,3142016,33398656,33489888,2093080,33490912,83756000,67002352,25136640,31868])
private theorem bp8s0x99 : SqPack.T5.BitTree.pass hh vv cp8s0x99 0 (1/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x99 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp8s0x99 _ _ _ (by norm_num) (by norm_num) bp8s0x99
#print axioms gp8s0x99

private noncomputable def cp8s0x4d : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,130048,3142016,33398656,33489888,4190232,33490912,83756000,67002352,25136640,769148] [0,1047676,130048,3142016,33398656,33489888,4190232,33490912,83756000,67002352,25136640,31868])
private theorem bp8s0x4d : SqPack.T5.BitTree.pass hh vv cp8s0x4d 0 (1/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x4d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp8s0x4d _ _ _ (by norm_num) (by norm_num) bp8s0x4d
#print axioms gp8s0x4d

private noncomputable def cp8s0x4e0 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,4190592,33529728,33489904,4190232,33490912,134087648,67043312,33525504,113788] [0,1047676,261120,4190592,33529728,33489888,4190232,33490912,134087648,67043312,33525504,31868])
private theorem bp8s0x4e0 : SqPack.T5.BitTree.pass hh vv cp8s0x4e0 0 (1/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x4e0 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp8s0x4e0 _ _ _ (by norm_num) (by norm_num) bp8s0x4e0
#print axioms gp8s0x4e0

private noncomputable def cp8s0x1384 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33489888,4190232,33490912,83756000,67002352,33525248,113788] [0,1047676,261120,3142016,33398656,33489888,4190232,33490912,83756000,67002352,33525248,31868])
private theorem bp8s0x1384 : SqPack.T5.BitTree.pass hh vv cp8s0x1384 0 (1/512) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x1384 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp8s0x1384 _ _ _ (by norm_num) (by norm_num) bp8s0x1384
#print axioms gp8s0x1384

private noncomputable def cp8s0x270a : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33489888,4190232,33490912,83756000,67010544,33525248,113788] [0,1047676,261120,3142016,33398656,33489888,4190232,33490912,83756000,67002352,33525248,31868])
private theorem bp8s0x270a : SqPack.T5.BitTree.pass hh vv cp8s0x270a 0 (1/512) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s0x270a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp8s0x270a _ _ _ (by norm_num) (by norm_num) bp8s0x270a
#print axioms gp8s0x270a

end SqPack.T5.LG.K64_64_0
